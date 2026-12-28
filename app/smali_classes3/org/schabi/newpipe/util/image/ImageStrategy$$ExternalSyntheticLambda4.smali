.class public final synthetic Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:D


# direct methods
.method public synthetic constructor <init>(DI)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput-wide p1, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->f$0:D

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->f$0:D

    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/util/image/ImageStrategy;->estimatePixelCount(Lorg/schabi/newpipe/extractor/Image;D)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    neg-double p0, p0

    .line 15
    return-wide p0

    .line 16
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 17
    .line 18
    iget-wide v0, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->f$0:D

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/util/image/ImageStrategy;->estimatePixelCount(Lorg/schabi/newpipe/extractor/Image;D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    const-wide v2, 0x40ee848000000000L    # 62500.0

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v0, v2

    .line 30
    sub-double/2addr p0, v0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :pswitch_1
    check-cast p1, Lorg/schabi/newpipe/extractor/Image;

    .line 37
    .line 38
    iget-wide v0, p0, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;->f$0:D

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lorg/schabi/newpipe/util/image/ImageStrategy;->estimatePixelCount(Lorg/schabi/newpipe/extractor/Image;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide v2, 0x40b5f90000000000L    # 5625.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    mul-double/2addr v0, v2

    .line 50
    sub-double/2addr p0, v0

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
