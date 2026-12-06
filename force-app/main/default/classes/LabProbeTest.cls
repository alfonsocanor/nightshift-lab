@IsTest
private class LabProbeTest {
    @IsTest
    static void greetsByName() {
        Assert.areEqual('Hi, Nightshift', LabProbe.greet('Nightshift'));
    }

    @IsTest
    static void greetsTheLabWhenNoNameIsGiven() {
        Assert.areEqual('Hi, lab', LabProbe.greet(''));
    }

    @IsTest
    static void trimsTheNameItIsGiven() {
        Assert.areEqual(LabProbe.greet('Nightshift'), LabProbe.greet('  Nightshift  '));
    }

    @IsTest
    static void saysByeByName() {
        Assert.areEqual('Bye, Nightshift', LabProbe.farewell('Nightshift'));
    }

    @IsTest
    static void saysByeToTheLabWhenNoNameIsGiven() {
        Assert.areEqual('Bye, lab', LabProbe.farewell(''));
    }

    @IsTest
    static void trimsTheNameItSaysByeTo() {
        Assert.areEqual('Bye, Nightshift', LabProbe.farewell('  Nightshift  '));
    }

    @IsTest
    static void welcomesByName() {
        Assert.areEqual('Welcome, Nightshift', LabProbe.welcome('Nightshift'));
    }
}
