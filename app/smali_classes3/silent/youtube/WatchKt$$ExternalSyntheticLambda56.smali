.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lsilent/youtube/Note;

.field public final synthetic f$1:Lsilent/youtube/Talk;

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:F

.field public final synthetic f$5:I

.field public final synthetic f$6:I


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$0:Lsilent/youtube/Note;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$1:Lsilent/youtube/Talk;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$2:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$4:F

    .line 13
    .line 14
    iput p6, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$5:I

    .line 15
    .line 16
    iput p7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$6:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$5:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$0:Lsilent/youtube/Note;

    .line 18
    .line 19
    iget-object v1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$1:Lsilent/youtube/Talk;

    .line 20
    .line 21
    iget-object v2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$2:Lsilent/youtube/Nav;

    .line 22
    .line 23
    iget-object v3, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$3:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget v4, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$4:F

    .line 26
    .line 27
    iget v7, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;->f$6:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lsilent/youtube/WatchKt;->CommentRow-FJfuzF0(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method
