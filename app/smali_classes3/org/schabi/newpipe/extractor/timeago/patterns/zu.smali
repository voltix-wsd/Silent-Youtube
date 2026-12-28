.class public Lorg/schabi/newpipe/extractor/timeago/patterns/zu;
.super Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field private static final DAYS:[Ljava/lang/String;

.field private static final HOURS:[Ljava/lang/String;

.field private static final INSTANCE:Lorg/schabi/newpipe/extractor/timeago/patterns/zu;

.field private static final MINUTES:[Ljava/lang/String;

.field private static final MONTHS:[Ljava/lang/String;

.field private static final SECONDS:[Ljava/lang/String;

.field private static final WEEKS:[Ljava/lang/String;

.field private static final WORD_SEPARATOR:Ljava/lang/String; = " "

.field private static final YEARS:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v4, "imizuzwana"

    .line 2
    .line 3
    const-string v5, "emizuzwaneni"

    .line 4
    .line 5
    const-string v0, "amasekhondi"

    .line 6
    .line 7
    const-string v1, "isekhondi"

    .line 8
    .line 9
    const-string v2, "emasekhondini"

    .line 10
    .line 11
    const-string v3, "umzuzwana"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->SECONDS:[Ljava/lang/String;

    .line 18
    .line 19
    const-string v5, "imizuzu"

    .line 20
    .line 21
    const-string v6, "emizuzwini"

    .line 22
    .line 23
    const-string v1, "amaminithi"

    .line 24
    .line 25
    const-string v2, "iminithi"

    .line 26
    .line 27
    const-string v3, "emaminithini"

    .line 28
    .line 29
    const-string v4, "umzuzu"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->MINUTES:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "ihora"

    .line 38
    .line 39
    const-string v1, "emahoreni"

    .line 40
    .line 41
    const-string v2, "amahora"

    .line 42
    .line 43
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->HOURS:[Ljava/lang/String;

    .line 48
    .line 49
    const-string v0, "osukwini"

    .line 50
    .line 51
    const-string v1, "ezinsukwini"

    .line 52
    .line 53
    const-string v2, "izinsuku"

    .line 54
    .line 55
    const-string v3, "usuku"

    .line 56
    .line 57
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->DAYS:[Ljava/lang/String;

    .line 62
    .line 63
    const-string v5, "amasonto"

    .line 64
    .line 65
    const-string v6, "emasontweni"

    .line 66
    .line 67
    const-string v1, "amaviki"

    .line 68
    .line 69
    const-string v2, "iviki"

    .line 70
    .line 71
    const-string v3, "emavikini"

    .line 72
    .line 73
    const-string v4, "isonto"

    .line 74
    .line 75
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->WEEKS:[Ljava/lang/String;

    .line 80
    .line 81
    const-string v0, "izinyanga"

    .line 82
    .line 83
    const-string v1, "ezinyangeni"

    .line 84
    .line 85
    const-string v2, "inyanga"

    .line 86
    .line 87
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->MONTHS:[Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "unyaka"

    .line 94
    .line 95
    const-string v1, "eminyakeni"

    .line 96
    .line 97
    const-string v2, "iminyaka"

    .line 98
    .line 99
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->YEARS:[Ljava/lang/String;

    .line 104
    .line 105
    new-instance v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;-><init>()V

    .line 108
    .line 109
    .line 110
    sput-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->INSTANCE:Lorg/schabi/newpipe/extractor/timeago/patterns/zu;

    .line 111
    .line 112
    return-void
.end method

.method private constructor <init>()V
    .locals 9

    .line 1
    sget-object v2, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->SECONDS:[Ljava/lang/String;

    .line 2
    .line 3
    sget-object v3, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->MINUTES:[Ljava/lang/String;

    .line 4
    .line 5
    sget-object v4, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->HOURS:[Ljava/lang/String;

    .line 6
    .line 7
    sget-object v5, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->DAYS:[Ljava/lang/String;

    .line 8
    .line 9
    sget-object v6, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->WEEKS:[Ljava/lang/String;

    .line 10
    .line 11
    sget-object v7, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->MONTHS:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object v8, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->YEARS:[Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    invoke-direct/range {v0 .. v8}, Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lj$/time/temporal/ChronoUnit;->SECONDS:Lj$/time/temporal/ChronoUnit;

    .line 22
    .line 23
    const-string v1, "manje"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, p0, v1, v2}, Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;->putSpecialCase(Lj$/time/temporal/ChronoUnit;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lj$/time/temporal/ChronoUnit;->DAYS:Lj$/time/temporal/ChronoUnit;

    .line 30
    .line 31
    const-string v1, "izolo"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, p0, v1, v2}, Lorg/schabi/newpipe/extractor/timeago/PatternsHolder;->putSpecialCase(Lj$/time/temporal/ChronoUnit;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static getInstance()Lorg/schabi/newpipe/extractor/timeago/patterns/zu;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/timeago/patterns/zu;->INSTANCE:Lorg/schabi/newpipe/extractor/timeago/patterns/zu;

    .line 2
    .line 3
    return-object v0
.end method
