.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZII)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$1:Z

    .line 10
    .line 11
    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$3:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 14
    const/4 p3, 0x1

    iput p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$1:Z

    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$0:Ljava/lang/Object;

    iput p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$3:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$3:I

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;->f$1:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2, v2}, Lokio/-SegmentedByteString;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    check-cast v3, Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p2, 0x7

    .line 42
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {v3, p0, p1, p2, v2}, Lsilent/youtube/WatchKt;->Picture(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
