.class public final synthetic Lorg/schabi/newpipe/extractor/MediaFormat$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/extractor/MediaFormat$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lorg/schabi/newpipe/extractor/MediaFormat$$ExternalSyntheticLambda6;->f$0:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/MediaFormat$$ExternalSyntheticLambda6;->$r8$classId:I

    .line 2
    .line 3
    iget p0, p0, Lorg/schabi/newpipe/extractor/MediaFormat$$ExternalSyntheticLambda6;->f$0:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/schabi/newpipe/extractor/StreamingService;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/ServiceList;->$r8$lambda$UKOWaJlP9J8KXWTOUT1dYsIdfK0(ILorg/schabi/newpipe/extractor/StreamingService;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/MediaFormat;->$r8$lambda$MELahhwPjNSRlGmLOCKAOyMnOzE(ILorg/schabi/newpipe/extractor/MediaFormat;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
