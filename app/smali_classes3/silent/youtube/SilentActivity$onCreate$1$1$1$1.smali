.class public final Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;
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
    iput-object p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$black:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$dark:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$low:Z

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
    new-instance v0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$black:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$dark:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$low:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;-><init>(Lsilent/youtube/SilentActivity;ZZZLkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v5, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->this$0:Lsilent/youtube/SilentActivity;

    .line 9
    .line 10
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$black:Z

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$dark:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Landroidx/activity/SystemBarStyle;

    .line 23
    .line 24
    new-instance v1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 25
    .line 26
    invoke-direct {v1, v9}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v8, v9, v1}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v3, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_1
    new-instance p1, Landroidx/activity/SystemBarStyle;

    .line 35
    .line 36
    new-instance v1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v8, v0, v1}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_2
    iget-boolean p0, p0, Lsilent/youtube/SilentActivity$onCreate$1$1$1$1;->$low:Z

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    new-instance p0, Landroidx/activity/SystemBarStyle;

    .line 50
    .line 51
    new-instance p1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 52
    .line 53
    invoke-direct {p1, v0}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v8, v0, p1}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    move-object v4, p0

    .line 60
    goto :goto_4

    .line 61
    :cond_2
    new-instance p0, Landroidx/activity/SystemBarStyle;

    .line 62
    .line 63
    new-instance p1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 64
    .line 65
    invoke-direct {p1, v9}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, -0x80000000

    .line 69
    .line 70
    invoke-direct {p0, v0, v9, p1}, Landroidx/activity/SystemBarStyle;-><init>(IILkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :goto_4
    sget-object p0, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeBase;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p0, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeBase;

    .line 91
    .line 92
    if-nez p0, :cond_8

    .line 93
    .line 94
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 p1, 0x23

    .line 97
    .line 98
    if-lt p0, p1, :cond_3

    .line 99
    .line 100
    new-instance p0, Landroidx/activity/EdgeToEdgeApi35;

    .line 101
    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_3
    const/16 p1, 0x1e

    .line 107
    .line 108
    if-lt p0, p1, :cond_4

    .line 109
    .line 110
    new-instance p0, Landroidx/activity/EdgeToEdgeApi30;

    .line 111
    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    const/16 p1, 0x1d

    .line 117
    .line 118
    if-lt p0, p1, :cond_5

    .line 119
    .line 120
    new-instance p0, Landroidx/activity/EdgeToEdgeApi29;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/16 p1, 0x1c

    .line 127
    .line 128
    if-lt p0, p1, :cond_6

    .line 129
    .line 130
    new-instance p0, Landroidx/activity/EdgeToEdgeApi28;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    const/16 p1, 0x1a

    .line 137
    .line 138
    if-lt p0, p1, :cond_7

    .line 139
    .line 140
    new-instance p0, Landroidx/activity/EdgeToEdgeApi26;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    new-instance p0, Landroidx/activity/EdgeToEdgeApi23;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    :goto_5
    sput-object p0, Landroidx/activity/EdgeToEdge;->Impl:Landroidx/activity/EdgeToEdgeBase;

    .line 152
    .line 153
    :cond_8
    move-object v2, p0

    .line 154
    new-instance v1, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;

    .line 155
    .line 156
    const/4 v7, 0x1

    .line 157
    invoke-direct/range {v1 .. v7}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    check-cast v6, Landroid/view/ViewGroup;

    .line 161
    .line 162
    :goto_6
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-ge v8, p0, :cond_b

    .line 167
    .line 168
    add-int/lit8 p0, v8, 0x1

    .line 169
    .line 170
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    instance-of p1, p1, Landroidx/activity/EdgeToEdgeBase;

    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move v8, p0

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 188
    .line 189
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    new-instance p1, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;

    .line 198
    .line 199
    invoke-direct {p1, v1, p0}, Landroidx/activity/EdgeToEdge$enableEdgeToEdge$1$2;-><init>(Landroidx/work/OperationKt$$ExternalSyntheticLambda1;Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 p0, 0x8

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    :goto_7
    invoke-virtual {v1}, Landroidx/work/OperationKt$$ExternalSyntheticLambda1;->run()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, p0}, Landroidx/activity/EdgeToEdgeBase;->adjustLayoutInDisplayCutoutMode(Landroid/view/Window;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 233
    .line 234
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    return-object p0
.end method
