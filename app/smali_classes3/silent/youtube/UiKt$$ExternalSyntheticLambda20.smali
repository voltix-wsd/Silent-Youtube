.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Lsilent/youtube/Video;

.field public final synthetic f$2:Lsilent/youtube/Spot;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$1:Lsilent/youtube/Video;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$2:Lsilent/youtube/Spot;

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
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$2:Lsilent/youtube/Spot;

    .line 7
    .line 8
    iget-object v4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$1:Lsilent/youtube/Video;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;->f$0:Lsilent/youtube/Nav;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_2
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_3
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_4
    invoke-virtual {p0, v4, v3, v2}, Lsilent/youtube/Nav;->menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
