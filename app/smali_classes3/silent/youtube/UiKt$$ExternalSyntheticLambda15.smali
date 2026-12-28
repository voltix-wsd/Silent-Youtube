.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Lsilent/youtube/Video;

.field public final synthetic f$2:Lsilent/youtube/Spot;

.field public final synthetic f$3:Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;I)V
    .locals 0

    .line 1
    iput p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$1:Lsilent/youtube/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$2:Lsilent/youtube/Spot;

    .line 8
    .line 9
    iput-object p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/Pair;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$3:Lkotlin/Pair;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$2:Lsilent/youtube/Spot;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$1:Lsilent/youtube/Video;

    .line 10
    .line 11
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;->f$0:Lsilent/youtube/Nav;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
