.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Channel;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$2:I

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$0:Lsilent/youtube/Channel;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$1:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$2:I

    .line 9
    .line 10
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$3:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$2:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$0:Lsilent/youtube/Channel;

    .line 17
    .line 18
    iget-object v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$1:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;->f$3:I

    .line 21
    .line 22
    invoke-static {v0, v1, p1, p2, p0}, Lsilent/youtube/UiKt;->SubscribePill(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method
