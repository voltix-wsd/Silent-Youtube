.class public final enum Lus/shandian/giga/get/SabrDownloadException$Reason;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum MUXING:Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum PROTECTED:Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum PROTOCOL:Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum STALLED:Lus/shandian/giga/get/SabrDownloadException$Reason;

.field public static final enum STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 2
    .line 3
    const-string v1, "FORMAT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->FORMAT:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 10
    .line 11
    new-instance v1, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 12
    .line 13
    const-string v2, "INITIALIZATION"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 20
    .line 21
    const-string v3, "PROTECTED"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lus/shandian/giga/get/SabrDownloadException$Reason;->PROTECTED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 28
    .line 29
    new-instance v3, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 30
    .line 31
    const-string v4, "STALLED"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lus/shandian/giga/get/SabrDownloadException$Reason;->STALLED:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 38
    .line 39
    new-instance v4, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 40
    .line 41
    const-string v5, "NETWORK"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 48
    .line 49
    const-string v6, "MUXING"

    .line 50
    .line 51
    const/4 v7, 0x5

    .line 52
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v5, Lus/shandian/giga/get/SabrDownloadException$Reason;->MUXING:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 56
    .line 57
    new-instance v6, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 58
    .line 59
    const-string v7, "STORAGE"

    .line 60
    .line 61
    const/4 v8, 0x6

    .line 62
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 66
    .line 67
    new-instance v7, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 68
    .line 69
    const-string v8, "PROTOCOL"

    .line 70
    .line 71
    const/4 v9, 0x7

    .line 72
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    sput-object v7, Lus/shandian/giga/get/SabrDownloadException$Reason;->PROTOCOL:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 76
    .line 77
    filled-new-array/range {v0 .. v7}, [Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->$VALUES:[Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 82
    .line 83
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus/shandian/giga/get/SabrDownloadException$Reason;
    .locals 1

    .line 1
    const-class v0, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lus/shandian/giga/get/SabrDownloadException$Reason;
    .locals 1

    .line 1
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->$VALUES:[Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 8
    .line 9
    return-object v0
.end method
