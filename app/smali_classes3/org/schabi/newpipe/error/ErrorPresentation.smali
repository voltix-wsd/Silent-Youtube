.class public final Lorg/schabi/newpipe/error/ErrorPresentation;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/schabi/newpipe/error/ErrorPresentation;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final explanation:Ljava/lang/String;

.field public final kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

.field public final messageId:I

.field public final recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

.field public final reportable:Z

.field public final retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

.field public final serviceName:Ljava/lang/String;

.field public final titleId:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/error/ErrorInfo$Creator;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/error/ErrorInfo$Creator;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lorg/schabi/newpipe/error/ErrorPresentation;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZI)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p3, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->OTHER:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 6
    .line 7
    :cond_0
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p8, 0x8

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v4, p4

    .line 16
    :goto_0
    and-int/lit8 p3, p8, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move-object v5, p5

    .line 23
    :goto_1
    and-int/lit8 p3, p8, 0x20

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    move-object v6, v0

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    move-object v6, p6

    .line 30
    :goto_2
    and-int/lit8 p3, p8, 0x40

    .line 31
    .line 32
    if-eqz p3, :cond_4

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    move v7, p3

    .line 36
    goto :goto_3

    .line 37
    :cond_4
    move/from16 v7, p7

    .line 38
    .line 39
    :goto_3
    const/4 v8, 0x0

    .line 40
    move-object v0, p0

    .line 41
    move v1, p1

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v8}, Lorg/schabi/newpipe/error/ErrorPresentation;-><init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZLjava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/error/RetryPolicy;Lorg/schabi/newpipe/error/ErrorPresentation$Kind;Ljava/lang/String;Ljava/lang/String;Lorg/schabi/newpipe/error/ErrorAction$Recovery;ZLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput p1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 49
    iput-object p2, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 50
    iput-object p3, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 51
    iput-object p4, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 52
    iput-object p5, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 53
    iput-object p6, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 54
    iput-boolean p7, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 55
    iput-object p8, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/error/ErrorPresentation;

    .line 12
    .line 13
    iget v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 14
    .line 15
    iget v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 21
    .line 22
    iget-object v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 28
    .line 29
    iget-object v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 57
    .line 58
    iget-object v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    .line 75
    .line 76
    iget-object p1, p1, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final getMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 5
    .line 6
    sget-object v1, Lorg/schabi/newpipe/error/ErrorPresentation$Kind;->ANTI_BOT:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 7
    .line 8
    iget v2, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const p0, 0x7f130045

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move v3, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iget-boolean v3, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 64
    .line 65
    invoke-static {v0, v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_3
    add-int/2addr v0, v2

    .line 79
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ErrorPresentation(messageId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", retryPolicy="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", kind="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", serviceName="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", explanation="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", recovery="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", reportable="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-boolean v1, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", titleId="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ")"

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->messageId:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->retryPolicy:Lorg/schabi/newpipe/error/RetryPolicy;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->kind:Lorg/schabi/newpipe/error/ErrorPresentation$Kind;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->serviceName:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->explanation:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->recovery:Lorg/schabi/newpipe/error/ErrorAction$Recovery;

    .line 38
    .line 39
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->reportable:Z

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorPresentation;->titleId:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
