.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Landroid/media/AudioManager;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$5:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f$7:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/DisposableEffectScope;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$1:Landroid/media/AudioManager;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    iput-object p6, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$5:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    iput-object p7, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 15
    .line 16
    iput-object p8, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$7:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 7

    .line 1
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    iget-object v0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iget-object v1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$1:Landroid/media/AudioManager;

    .line 6
    .line 7
    iget-object v2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$5:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$6:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$3:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 16
    .line 17
    iget-object v6, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda23;->f$7:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static/range {v0 .. v6}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$play(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 24
    .line 25
    if-ne p2, p0, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v5, v4, v0, v2}, Lsilent/youtube/PugKt;->Sad$lambda$0$0$stop(Landroid/media/AudioManager;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
