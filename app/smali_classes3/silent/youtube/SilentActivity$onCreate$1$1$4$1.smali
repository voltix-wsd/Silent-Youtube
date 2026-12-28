.class public final Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field label:I

.field final synthetic this$0:Lsilent/youtube/SilentActivity;


# direct methods
.method public constructor <init>(Lsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;-><init>(Lsilent/youtube/SilentActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$4$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 9
    .line 10
    sget-boolean p1, Lsilent/youtube/SilentActivity;->started:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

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
    const/16 v3, 0x1a

    .line 34
    .line 35
    if-lt v0, v2, :cond_0

    .line 36
    .line 37
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl35;

    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v2, 0x1e

    .line 44
    .line 45
    if-lt v0, v2, :cond_1

    .line 46
    .line 47
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;

    .line 48
    .line 49
    invoke-direct {v0, p1, v1}, Landroidx/core/view/WindowInsetsControllerCompat$Impl30;-><init>(Landroid/view/Window;Landroidx/lifecycle/WeakReference;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-lt v0, v3, :cond_2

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
    iget-object p1, p0, Lsilent/youtube/SilentActivity;->nav:Lsilent/youtube/Nav;

    .line 67
    .line 68
    invoke-virtual {p1}, Lsilent/youtube/Nav;->getFull()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    iput-boolean v2, p0, Lsilent/youtube/SilentActivity;->wasFull:Z

    .line 76
    .line 77
    iget-boolean p1, p1, Lsilent/youtube/Nav;->byTurn:Z

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 82
    .line 83
    sget-object p1, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    cmpg-float p1, p1, v1

    .line 92
    .line 93
    if-gez p1, :cond_3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 v2, 0x6

    .line 97
    :goto_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-virtual {v0}, Lkotlin/jvm/JvmClassMappingKt;->setSystemBarsBehavior()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lkotlin/jvm/JvmClassMappingKt;->hide()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/4 v1, 0x0

    .line 108
    iput-boolean v1, p1, Lsilent/youtube/Nav;->byTurn:Z

    .line 109
    .line 110
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity;->wasFull:Z

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget p1, p0, Lsilent/youtube/SilentActivity;->degrees:I

    .line 115
    .line 116
    if-gt v3, p1, :cond_6

    .line 117
    .line 118
    const/16 v3, 0x14f

    .line 119
    .line 120
    if-ge p1, v3, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lsilent/youtube/SilentActivity;->tilt$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 123
    .line 124
    invoke-virtual {p1}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lsilent/youtube/SilentActivity$tilt$2$1;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 145
    .line 146
    const/16 v3, 0x258

    .line 147
    .line 148
    if-ge p1, v3, :cond_6

    .line 149
    .line 150
    iput-boolean v2, p0, Lsilent/youtube/SilentActivity;->upright:Z

    .line 151
    .line 152
    const/16 p1, 0xc

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/4 p1, -0x1

    .line 159
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 160
    .line 161
    .line 162
    :goto_2
    iput-boolean v1, p0, Lsilent/youtube/SilentActivity;->wasFull:Z

    .line 163
    .line 164
    const/16 p0, 0x207

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Lkotlin/jvm/JvmClassMappingKt;->show(I)V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p0, 0x0

    .line 178
    return-object p0
.end method
