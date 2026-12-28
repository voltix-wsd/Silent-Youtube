.class public final enum Lorg/slf4j/event/Level;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lorg/slf4j/event/Level;

.field public static final enum ERROR:Lorg/slf4j/event/Level;

.field public static final enum TRACE:Lorg/slf4j/event/Level;


# instance fields
.field private final levelInt:I

.field private final levelStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/slf4j/event/Level;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "ERROR"

    .line 7
    .line 8
    invoke-direct {v0, v2, v1, v3, v3}, Lorg/slf4j/event/Level;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lorg/slf4j/event/Level;->ERROR:Lorg/slf4j/event/Level;

    .line 12
    .line 13
    new-instance v1, Lorg/slf4j/event/Level;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/16 v4, 0x1e

    .line 17
    .line 18
    const-string v5, "WARN"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v5}, Lorg/slf4j/event/Level;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lorg/slf4j/event/Level;

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/16 v5, 0x14

    .line 27
    .line 28
    const-string v6, "INFO"

    .line 29
    .line 30
    invoke-direct {v3, v4, v5, v6, v6}, Lorg/slf4j/event/Level;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/slf4j/event/Level;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/16 v6, 0xa

    .line 37
    .line 38
    const-string v7, "DEBUG"

    .line 39
    .line 40
    invoke-direct {v4, v5, v6, v7, v7}, Lorg/slf4j/event/Level;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lorg/slf4j/event/Level;

    .line 44
    .line 45
    const-string v6, "TRACE"

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct {v5, v7, v2, v6, v6}, Lorg/slf4j/event/Level;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v5, Lorg/slf4j/event/Level;->TRACE:Lorg/slf4j/event/Level;

    .line 52
    .line 53
    filled-new-array {v0, v1, v3, v4, v5}, [Lorg/slf4j/event/Level;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/slf4j/event/Level;
    .locals 1

    .line 1
    const-class v0, Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/slf4j/event/Level;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/slf4j/event/Level;
    .locals 1

    .line 1
    sget-object v0, Lorg/slf4j/event/Level;->$VALUES:[Lorg/slf4j/event/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/slf4j/event/Level;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/slf4j/event/Level;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toInt()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/slf4j/event/Level;->levelInt:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/slf4j/event/Level;->levelStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
