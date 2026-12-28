.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Talk;

.field public final synthetic f$1:Lsilent/youtube/Note;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Talk;Lsilent/youtube/Note;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->f$0:Lsilent/youtube/Talk;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->f$1:Lsilent/youtube/Note;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->f$1:Lsilent/youtube/Note;

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;->f$0:Lsilent/youtube/Talk;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object p0, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 16
    .line 17
    invoke-static {v2, p0}, Lsilent/youtube/Talk;->rate(Lsilent/youtube/Note;Lsilent/youtube/Rate;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 25
    .line 26
    invoke-static {v2, p0}, Lsilent/youtube/Talk;->rate(Lsilent/youtube/Note;Lsilent/youtube/Rate;)V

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
