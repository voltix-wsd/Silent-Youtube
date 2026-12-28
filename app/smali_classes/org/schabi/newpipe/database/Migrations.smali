.class public abstract Lorg/schabi/newpipe/database/Migrations;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final MIGRATION_1_2:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_2_3:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_3_4:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_4_5:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_5_6:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_6_900:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_7_6:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_8_6:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_900_901:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_901_902:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_9_6:Lorg/schabi/newpipe/database/Migrations$1;

.field public static final MIGRATION_9_900:Lorg/schabi/newpipe/database/Migrations$1;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget v0, Lorg/schabi/newpipe/MainActivity;->$r8$clinit:I

    .line 2
    .line 3
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_1_2:Lorg/schabi/newpipe/database/Migrations$1;

    .line 12
    .line 13
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-direct {v0, v3, v1, v4}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_2_3:Lorg/schabi/newpipe/database/Migrations$1;

    .line 21
    .line 22
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 23
    .line 24
    const/4 v5, 0x5

    .line 25
    invoke-direct {v0, v1, v4, v5}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_3_4:Lorg/schabi/newpipe/database/Migrations$1;

    .line 29
    .line 30
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-direct {v0, v4, v5, v6}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_4_5:Lorg/schabi/newpipe/database/Migrations$1;

    .line 37
    .line 38
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    invoke-direct {v0, v5, v6, v4}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_5_6:Lorg/schabi/newpipe/database/Migrations$1;

    .line 45
    .line 46
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v4, v6, v5}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_7_6:Lorg/schabi/newpipe/database/Migrations$1;

    .line 54
    .line 55
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 56
    .line 57
    const/16 v4, 0x9

    .line 58
    .line 59
    invoke-direct {v0, v5, v6, v4}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_8_6:Lorg/schabi/newpipe/database/Migrations$1;

    .line 63
    .line 64
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 65
    .line 66
    const/16 v5, 0xa

    .line 67
    .line 68
    invoke-direct {v0, v4, v6, v5}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_9_6:Lorg/schabi/newpipe/database/Migrations$1;

    .line 72
    .line 73
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 74
    .line 75
    const/16 v5, 0xb

    .line 76
    .line 77
    const/16 v7, 0x384

    .line 78
    .line 79
    invoke-direct {v0, v6, v7, v5}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_6_900:Lorg/schabi/newpipe/database/Migrations$1;

    .line 83
    .line 84
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 85
    .line 86
    invoke-direct {v0, v4, v7, v2}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_9_900:Lorg/schabi/newpipe/database/Migrations$1;

    .line 90
    .line 91
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 92
    .line 93
    const/16 v2, 0x385

    .line 94
    .line 95
    invoke-direct {v0, v7, v2, v3}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_900_901:Lorg/schabi/newpipe/database/Migrations$1;

    .line 99
    .line 100
    new-instance v0, Lorg/schabi/newpipe/database/Migrations$1;

    .line 101
    .line 102
    const/16 v3, 0x386

    .line 103
    .line 104
    invoke-direct {v0, v2, v3, v1}, Lorg/schabi/newpipe/database/Migrations$1;-><init>(III)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lorg/schabi/newpipe/database/Migrations;->MIGRATION_901_902:Lorg/schabi/newpipe/database/Migrations$1;

    .line 108
    .line 109
    return-void
.end method
