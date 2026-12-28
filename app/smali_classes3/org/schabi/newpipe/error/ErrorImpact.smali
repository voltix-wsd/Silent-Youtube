.class public final enum Lorg/schabi/newpipe/error/ErrorImpact;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lorg/schabi/newpipe/error/ErrorImpact;

.field public static final enum ERROR:Lorg/schabi/newpipe/error/ErrorImpact;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/schabi/newpipe/error/ErrorImpact;

    .line 2
    .line 3
    const-string v1, "SILENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lorg/schabi/newpipe/error/ErrorImpact;

    .line 10
    .line 11
    const-string v2, "WARNING"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lorg/schabi/newpipe/error/ErrorImpact;

    .line 18
    .line 19
    const-string v3, "ERROR"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lorg/schabi/newpipe/error/ErrorImpact;->ERROR:Lorg/schabi/newpipe/error/ErrorImpact;

    .line 26
    .line 27
    filled-new-array {v0, v1, v2}, [Lorg/schabi/newpipe/error/ErrorImpact;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lorg/schabi/newpipe/error/ErrorImpact;->$VALUES:[Lorg/schabi/newpipe/error/ErrorImpact;

    .line 32
    .line 33
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/error/ErrorImpact;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/error/ErrorImpact;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/error/ErrorImpact;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/error/ErrorImpact;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/error/ErrorImpact;->$VALUES:[Lorg/schabi/newpipe/error/ErrorImpact;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/error/ErrorImpact;

    .line 8
    .line 9
    return-object v0
.end method
