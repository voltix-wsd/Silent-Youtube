.class public final synthetic Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper;->$r8$lambda$X1Bdtu-EPmiAxjLd6oRAruXh44c(Ljava/util/List;Ljava/util/List;Lcom/grack/nanojson/JsonObject;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    .line 17
    .line 18
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/YoutubeDescriptionHelper;->$r8$lambda$f3Hw9ZoYI4r9i1SkGHHFAQ5kD9M(Ljava/util/List;Ljava/util/List;Lcom/grack/nanojson/JsonObject;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
