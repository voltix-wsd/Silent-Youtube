.class public final synthetic Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$0:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLsilent/youtube/Tone;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$0:Z

    iput-object p2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$0:Z

    .line 5
    .line 6
    iget-object p0, p0, Lsilent/youtube/ColorsKt$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const p3, -0xbba9706

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 28
    .line 29
    .line 30
    sget-object p3, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 37
    .line 38
    iget-wide v3, p3, Landroidx/compose/foundation/text/selection/TextSelectionColors;->handleColor:J

    .line 39
    .line 40
    invoke-virtual {p2, v3, v4}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    or-int/2addr p3, v0

    .line 49
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    or-int/2addr p3, v0

    .line 54
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez p3, :cond_0

    .line 59
    .line 60
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 61
    .line 62
    if-ne v0, p3, :cond_1

    .line 63
    .line 64
    :cond_0
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;

    .line 65
    .line 66
    invoke-direct {v0, v3, v4, p0, v2}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda90;-><init>(JLkotlin/jvm/functions/Function0;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    invoke-static {p1, v0}, Landroidx/compose/ui/draw/ClipKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_0
    check-cast p0, Lsilent/youtube/Tone;

    .line 83
    .line 84
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 85
    .line 86
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 87
    .line 88
    check-cast p3, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    and-int/lit8 p1, p3, 0x11

    .line 98
    .line 99
    const/16 v0, 0x10

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    if-eq p1, v0, :cond_2

    .line 103
    .line 104
    move v1, v3

    .line 105
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 106
    .line 107
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 108
    .line 109
    invoke-virtual {p2, p1, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    const-string p1, "App colour"

    .line 116
    .line 117
    const-string p3, "\u041a\u043e\u043b\u0456\u0440 \u0437\u0430\u0441\u0442\u043e\u0441\u0443\u043d\u043a\u0443"

    .line 118
    .line 119
    const-string v0, "\u0426\u0432\u0435\u0442 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    .line 120
    .line 121
    invoke-static {v0, p1, p3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p3, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p3, v2, p0, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda2;-><init>(ZLjava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    const p0, -0x337a9758    # -6.994464E7f

    .line 132
    .line 133
    .line 134
    invoke-static {p0, p3, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const/16 p3, 0x30

    .line 139
    .line 140
    invoke-static {p1, p0, p2, p3}, Lsilent/youtube/Mix;->Group(Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 145
    .line 146
    .line 147
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
