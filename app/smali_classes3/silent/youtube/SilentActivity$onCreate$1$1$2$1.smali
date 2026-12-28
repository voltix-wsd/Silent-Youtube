.class public final Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $black:Z

.field final synthetic $dark:Z

.field final synthetic $low:Z

.field label:I

.field final synthetic this$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public constructor <init>(Lsilent/youtube/SilentActivity;ZZZLkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$black:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$dark:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$low:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    .line 1
    new-instance v0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$black:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$dark:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$low:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;-><init>(Lsilent/youtube/SilentActivity;ZZZLkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Landroidx/lifecycle/WeakReference;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Landroidx/lifecycle/WeakReference;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v2, 0x23

    .line 32
    .line 33
    if-lt v0, v2, :cond_0

    .line 34
    .line 35
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/16 v2, 0x1e

    .line 42
    .line 43
    if-lt v0, v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 46
    .line 47
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/16 v2, 0x1a

    .line 52
    .line 53
    if-lt v0, v2, :cond_2

    .line 54
    .line 55
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl26;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl23;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl23;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl23;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 69
    .line 70
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getPug()Lsilent/youtube/PugVisit;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$black:Z

    .line 79
    .line 80
    if-nez p1, :cond_3

    .line 81
    .line 82
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$dark:Z

    .line 83
    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move p1, v2

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    move p1, v1

    .line 90
    :goto_2
    invoke-virtual {v0, p1}, Lkotlin/jvm/JvmClassMappingKt;->setAppearanceLightStatusBars(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 94
    .line 95
    iget-object p1, p1, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 96
    .line 97
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getPug()Lsilent/youtube/PugVisit;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-boolean p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$2$1;->$low:Z

    .line 104
    .line 105
    if-nez p0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move v1, v2

    .line 109
    :cond_6
    :goto_3
    invoke-virtual {v0, v1}, Lkotlin/jvm/JvmClassMappingKt;->setAppearanceLightNavigationBars(Z)V

    invoke-static {}, Lsilent/youtube/plus/Plus;->bars()V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p0, 0x0

    .line 121
    return-object p0
.end method
