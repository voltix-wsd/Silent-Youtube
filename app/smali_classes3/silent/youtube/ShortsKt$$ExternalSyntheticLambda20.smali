.class public final synthetic Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Lsilent/youtube/Video;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$1:Lsilent/youtube/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$2:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$1:Lsilent/youtube/Video;

    .line 8
    .line 9
    iget-object p0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda20;->f$0:Lsilent/youtube/Nav;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v3, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v2, v3}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v3, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v3, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, v3}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
