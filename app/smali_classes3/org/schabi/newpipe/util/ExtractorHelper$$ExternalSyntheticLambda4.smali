.class public final synthetic Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lorg/schabi/newpipe/extractor/Page;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lorg/schabi/newpipe/extractor/Page;I)V
    .locals 0

    .line 1
    iput p4, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    iput p1, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$0:I

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$2:Lorg/schabi/newpipe/extractor/Page;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$2:Lorg/schabi/newpipe/extractor/Page;

    .line 7
    .line 8
    iget v1, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$0:I

    .line 9
    .line 10
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/NewPipe;->getService(I)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object p0, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1, p0, v0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfo;->getMoreItems(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$2:Lorg/schabi/newpipe/extractor/Page;

    .line 22
    .line 23
    iget v1, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$0:I

    .line 24
    .line 25
    invoke-static {v1}, Lorg/schabi/newpipe/extractor/NewPipe;->getService(I)Lorg/schabi/newpipe/extractor/StreamingService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lorg/schabi/newpipe/util/ExtractorHelper$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p0, v0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfo;->getMoreItems(Lorg/schabi/newpipe/extractor/StreamingService;Ljava/lang/String;Lorg/schabi/newpipe/extractor/Page;)Lorg/schabi/newpipe/extractor/ListExtractor$InfoItemsPage;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
