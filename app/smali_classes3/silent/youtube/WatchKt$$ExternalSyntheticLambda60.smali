.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Talk;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Talk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;->f$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda60;->f$0:Lsilent/youtube/Talk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lsilent/youtube/Talk;->order(Z)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lsilent/youtube/Talk;->order(Z)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
