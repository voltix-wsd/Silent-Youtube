.class public final Lsilent/youtube/Soft;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Soft;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Soft;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Soft;->INSTANCE:Lsilent/youtube/Soft;

    .line 7
    .line 8
    return-void
.end method

.method public static smear([IIII)V
    .locals 9

    .line 1
    new-array v0, p3, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p3, :cond_0

    .line 6
    .line 7
    mul-int v3, v2, p2

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    aget v3, p0, v3

    .line 11
    .line 12
    aput v3, v0, v2

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_1
    if-ge v2, p3, :cond_2

    .line 19
    .line 20
    const/4 v3, -0x2

    .line 21
    move v4, v1

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_2
    const/4 v7, 0x3

    .line 25
    if-ge v3, v7, :cond_1

    .line 26
    .line 27
    add-int v7, v2, v3

    .line 28
    .line 29
    add-int/lit8 v8, p3, -0x1

    .line 30
    .line 31
    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    aget v7, v0, v7

    .line 36
    .line 37
    shr-int/lit8 v8, v7, 0x10

    .line 38
    .line 39
    and-int/lit16 v8, v8, 0xff

    .line 40
    .line 41
    add-int/2addr v4, v8

    .line 42
    shr-int/lit8 v8, v7, 0x8

    .line 43
    .line 44
    and-int/lit16 v8, v8, 0xff

    .line 45
    .line 46
    add-int/2addr v5, v8

    .line 47
    and-int/lit16 v7, v7, 0xff

    .line 48
    .line 49
    add-int/2addr v6, v7

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    mul-int v3, v2, p2

    .line 54
    .line 55
    add-int/2addr v3, p1

    .line 56
    div-int/lit8 v4, v4, 0x5

    .line 57
    .line 58
    shl-int/lit8 v4, v4, 0x10

    .line 59
    .line 60
    const/high16 v7, -0x1000000

    .line 61
    .line 62
    or-int/2addr v4, v7

    .line 63
    div-int/lit8 v5, v5, 0x5

    .line 64
    .line 65
    shl-int/lit8 v5, v5, 0x8

    .line 66
    .line 67
    or-int/2addr v4, v5

    .line 68
    div-int/lit8 v6, v6, 0x5

    .line 69
    .line 70
    or-int/2addr v4, v6

    .line 71
    aput v4, p0, v3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lsilent/youtube/Soft;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, 0x35f42a

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lsilent/youtube/Soft;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lkotlin/jvm/internal/ClassReference;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, "(cacheKey=soft)"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
