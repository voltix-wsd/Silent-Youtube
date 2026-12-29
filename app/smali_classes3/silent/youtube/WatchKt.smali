.class public abstract Lsilent/youtube/WatchKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final LINK:Lkotlin/text/Regex;

.field public static final TAGS:Lkotlin/text/Regex;

.field public static final TIME:Lkotlin/text/Regex;

.field public static final TUBE:Lkotlin/text/Regex;

.field public static behind:Lkotlin/Pair;

.field public static final glass:J

.field public static final zoomed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsilent/youtube/WatchKt;->zoomed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 8
    .line 9
    const/high16 v0, 0x73000000

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lsilent/youtube/WatchKt;->glass:J

    .line 16
    .line 17
    new-instance v0, Lkotlin/text/Regex;

    .line 18
    .line 19
    const-string v1, "https?://[^\\s<>\"]+|(?<![\\d:/])(?:\\d{1,2}:)?\\d{1,2}:\\d{2}(?![\\d:])|(?<=^|\\s)#[\\p{L}\\d_]+|(?<=^|\\s)@[\\w.\\-]{3,}"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lsilent/youtube/WatchKt;->LINK:Lkotlin/text/Regex;

    .line 25
    .line 26
    new-instance v0, Lkotlin/text/Regex;

    .line 27
    .line 28
    const-string v1, "</?(a|br|b|i|p)\\b|&(#\\d+|[a-z]+);"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lsilent/youtube/WatchKt;->TAGS:Lkotlin/text/Regex;

    .line 34
    .line 35
    new-instance v0, Lkotlin/text/Regex;

    .line 36
    .line 37
    const-string v1, "^(?:(\\d{1,2}):)?(\\d{1,2}):(\\d{2})$"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lsilent/youtube/WatchKt;->TIME:Lkotlin/text/Regex;

    .line 43
    .line 44
    new-instance v0, Lkotlin/text/Regex;

    .line 45
    .line 46
    const-string v1, "youtu\\.?be"

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lsilent/youtube/WatchKt;->TUBE:Lkotlin/text/Regex;

    .line 52
    .line 53
    return-void
.end method

.method public static final AboutVideo(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, -0x2e983e03

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v2

    .line 29
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/16 v7, 0x20

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    move v6, v7

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    and-int/lit8 v6, v3, 0x13

    .line 43
    .line 44
    const/16 v8, 0x12

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x1

    .line 48
    if-eq v6, v8, :cond_2

    .line 49
    .line 50
    move v6, v10

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v6, v9

    .line 53
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v13, v8, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_8

    .line 60
    .line 61
    sget-object v6, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 62
    .line 63
    invoke-virtual {v6}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 68
    .line 69
    const/4 v11, 0x6

    .line 70
    invoke-static {v8, v13, v11, v10}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    sget-object v11, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 75
    .line 76
    invoke-static {v13}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v11, v11, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 81
    .line 82
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {v11}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    const/high16 v12, 0x41c00000    # 24.0f

    .line 91
    .line 92
    add-float/2addr v11, v12

    .line 93
    const/4 v12, 0x7

    .line 94
    const/4 v14, 0x0

    .line 95
    invoke-static {v14, v11, v12}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    and-int/lit8 v12, v3, 0xe

    .line 100
    .line 101
    if-ne v12, v5, :cond_3

    .line 102
    .line 103
    move v5, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move v5, v9

    .line 106
    :goto_3
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    or-int/2addr v5, v12

    .line 111
    and-int/lit8 v3, v3, 0x70

    .line 112
    .line 113
    if-eq v3, v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_5

    .line 120
    .line 121
    :cond_4
    move v9, v10

    .line 122
    :cond_5
    or-int v3, v5, v9

    .line 123
    .line 124
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    if-nez v3, :cond_6

    .line 129
    .line 130
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 131
    .line 132
    if-ne v5, v3, :cond_7

    .line 133
    .line 134
    :cond_6
    new-instance v5, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 135
    .line 136
    const/16 v3, 0x14

    .line 137
    .line 138
    invoke-direct {v5, v0, v6, v1, v3}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    move-object v12, v5

    .line 145
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/16 v15, 0x1fa

    .line 149
    .line 150
    move v3, v4

    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    move v5, v3

    .line 155
    move-object v3, v8

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    move/from16 v16, v5

    .line 160
    .line 161
    move-object v5, v11

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static/range {v3 .. v15}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct {v4, v0, v1, v2, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;II)V

    .line 180
    .line 181
    .line 182
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method public static final Actions(Lsilent/youtube/Video;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/Long;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    move-object v3, p4

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p4, 0x228df5e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-eqz p4, :cond_0

    .line 15
    .line 16
    const/4 p4, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p4, 0x2

    .line 19
    :goto_0
    or-int/2addr p4, p5

    .line 20
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p4, v0

    .line 32
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/16 v0, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr p4, v0

    .line 44
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x800

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v0, 0x400

    .line 54
    .line 55
    :goto_3
    or-int/2addr p4, v0

    .line 56
    and-int/lit16 v0, p4, 0x493

    .line 57
    .line 58
    const/16 v1, 0x492

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq v0, v1, :cond_4

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    :goto_4
    and-int/2addr p4, v2

    .line 67
    invoke-virtual {v3, p4, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p4

    .line 71
    if-eqz p4, :cond_5

    .line 72
    .line 73
    sget-object p4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/high16 v0, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance p4, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;

    .line 82
    .line 83
    invoke-direct {p4, p0, p1, p2, p3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Ljava/lang/Long;)V

    .line 84
    .line 85
    .line 86
    const v1, -0x69b8e2cc

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v4, 0xc06

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 102
    .line 103
    .line 104
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    move-object v1, p0

    .line 114
    move-object v2, p1

    .line 115
    move-object v3, p2

    .line 116
    move-object v4, p3

    .line 117
    move v5, p5

    .line 118
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p4, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static final AutoSwitch(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v2, -0x743208a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    if-eq v2, v11, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v12

    .line 24
    :goto_0
    and-int/lit8 v3, v1, 0x1

    .line 25
    .line 26
    invoke-virtual {v7, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    sget-object v2, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 33
    .line 34
    invoke-static {}, Lsilent/youtube/Prefs;->getAutoplay()Lsilent/youtube/Prefs$Pref;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lsilent/youtube/Prefs$Pref;->state:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    const/high16 v15, 0x41600000    # 14.0f

    .line 51
    .line 52
    if-eqz v14, :cond_1

    .line 53
    .line 54
    move v2, v15

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_1
    sget-object v4, Landroidx/compose/animation/core/AnimateAsStateKt;->dpDefaultSpring:Landroidx/compose/animation/core/SpringSpec;

    .line 58
    .line 59
    new-instance v3, Landroidx/compose/ui/unit/Dp;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 62
    .line 63
    .line 64
    move-object v2, v3

    .line 65
    sget-object v3, Landroidx/compose/animation/core/ArcSplineKt;->DpToVector:Landroidx/cardview/widget/CardView$1;

    .line 66
    .line 67
    const/16 v9, 0x6000

    .line 68
    .line 69
    const/16 v10, 0x8

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const-string v6, ""

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    const/4 v7, 0x0

    .line 76
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateValueAsState(Ljava/lang/Comparable;Landroidx/cardview/widget/CardView$1;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/high16 v3, 0x42480000    # 50.0f

    .line 81
    .line 82
    const/high16 v4, 0x42300000    # 44.0f

    .line 83
    .line 84
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 85
    .line 86
    invoke-static {v5, v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 91
    .line 92
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string v6, "Autoplay"

    .line 97
    .line 98
    const-string v7, "\u0410\u0432\u0442\u043e\u0432\u0456\u0434\u0442\u0432\u043e\u0440\u0435\u043d\u043d\u044f"

    .line 99
    .line 100
    const-string v9, "\u0410\u0432\u0442\u043e\u0432\u043e\u0441\u043f\u0440\u043e\u0438\u0437\u0432\u0435\u0434\u0435\u043d\u0438\u0435"

    .line 101
    .line 102
    invoke-static {v9, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-nez v7, :cond_2

    .line 115
    .line 116
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-ne v9, v7, :cond_3

    .line 119
    .line 120
    :cond_2
    new-instance v9, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda198;

    .line 121
    .line 122
    invoke-direct {v9, v0, v14}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda198;-><init>(Lkotlin/jvm/functions/Function0;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 129
    .line 130
    const/16 v7, 0xd

    .line 131
    .line 132
    invoke-static {v3, v12, v6, v9, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 137
    .line 138
    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-wide v9, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 143
    .line 144
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-static {v8, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 164
    .line 165
    .line 166
    iget-boolean v11, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 167
    .line 168
    if-eqz v11, :cond_4

    .line 169
    .line 170
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 175
    .line 176
    .line 177
    :goto_2
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 178
    .line 179
    invoke-static {v8, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v8, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 192
    .line 193
    invoke-static {v8, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 197
    .line 198
    invoke-static {v8, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 202
    .line 203
    invoke-static {v8, v3, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x42080000    # 34.0f

    .line 207
    .line 208
    invoke-static {v5, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v14, :cond_5

    .line 217
    .line 218
    const-wide v17, 0xb3ffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :goto_3
    move/from16 v19, v14

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    const-wide/32 v17, 0x66ffffff

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :goto_4
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    move-object/from16 v17, v2

    .line 235
    .line 236
    sget-object v2, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 237
    .line 238
    invoke-static {v3, v14, v15, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const/4 v14, 0x0

    .line 243
    invoke-static {v3, v8, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 244
    .line 245
    .line 246
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterStart:Landroidx/compose/ui/BiasAlignment;

    .line 247
    .line 248
    sget-object v14, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 249
    .line 250
    invoke-virtual {v14, v5, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v20

    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    const/16 v25, 0xe

    .line 257
    .line 258
    const/high16 v21, 0x41000000    # 8.0f

    .line 259
    .line 260
    const/16 v22, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Landroidx/compose/ui/unit/Dp;

    .line 273
    .line 274
    iget v14, v14, Landroidx/compose/ui/unit/Dp;->value:F

    .line 275
    .line 276
    const/4 v15, 0x2

    .line 277
    invoke-static {v14, v15, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const/high16 v14, 0x41a00000    # 20.0f

    .line 282
    .line 283
    invoke-static {v3, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v19, :cond_6

    .line 292
    .line 293
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->White:J

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    const-wide v14, 0xff8a8a8aL

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    :goto_5
    invoke-static {v3, v14, v15, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    const/4 v14, 0x0

    .line 310
    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-wide v14, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 315
    .line 316
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-static {v8, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 329
    .line 330
    .line 331
    iget-boolean v14, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 332
    .line 333
    if-eqz v14, :cond_7

    .line 334
    .line 335
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-static {v8, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v8, v10, v8, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v8, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 352
    .line 353
    .line 354
    if-eqz v19, :cond_8

    .line 355
    .line 356
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_7

    .line 361
    :cond_8
    invoke-static {}, Lokio/Utf8;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :goto_7
    const/high16 v3, 0x41700000    # 15.0f

    .line 366
    .line 367
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v19, :cond_9

    .line 372
    .line 373
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 374
    .line 375
    :goto_8
    move-object v7, v8

    .line 376
    goto :goto_9

    .line 377
    :cond_9
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :goto_9
    const/16 v8, 0x1b0

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 384
    .line 385
    .line 386
    move-object v8, v7

    .line 387
    const/4 v2, 0x1

    .line 388
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_a
    move-object v8, v7

    .line 396
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 397
    .line 398
    .line 399
    :goto_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_b

    .line 404
    .line 405
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;

    .line 406
    .line 407
    invoke-direct {v3, v1, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 408
    .line 409
    .line 410
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 411
    .line 412
    :cond_b
    return-void
.end method

.method public static final CommentRow-FJfuzF0(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FLandroidx/compose/runtime/Composer;II)V
    .locals 66

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v11, p6

    .line 1
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v8, p5

    check-cast v8, Landroidx/compose/runtime/GapComposer;

    const v4, 0x4b9ec6e3    # 2.0811206E7f

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v11

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_4

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x6000

    move/from16 v10, p4

    goto :goto_5

    :cond_5
    move/from16 v10, p4

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x4000

    goto :goto_4

    :cond_6
    const/16 v16, 0x2000

    :goto_4
    or-int v4, v4, v16

    :goto_5
    and-int/lit16 v6, v4, 0x2493

    const/16 v9, 0x2492

    if-eq v6, v9, :cond_7

    const/4 v6, 0x1

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v8, v9, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v6

    if-eqz v6, :cond_41

    if-eqz v5, :cond_8

    const/4 v5, 0x0

    goto :goto_7

    :cond_8
    move/from16 v5, p4

    .line 2
    :goto_7
    iget-object v9, v1, Lsilent/youtube/Note;->id:Ljava/lang/String;

    iget-boolean v7, v1, Lsilent/youtube/Note;->maker:Z

    iget-object v6, v1, Lsilent/youtube/Note;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v9

    .line 4
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    move/from16 p4, v9

    .line 5
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-nez p4, :cond_9

    if-ne v13, v9, :cond_a

    .line 6
    :cond_9
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    .line 7
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_a
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 9
    iget-object v15, v1, Lsilent/youtube/Note;->id:Ljava/lang/String;

    .line 10
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    .line 11
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_b

    if-ne v10, v9, :cond_c

    .line 12
    :cond_b
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    .line 13
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_c
    move-object v15, v10

    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 15
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v23, v6

    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/high16 v31, 0x41400000    # 12.0f

    add-float v14, v31, v5

    const/high16 v11, 0x41200000    # 10.0f

    move-object/from16 v36, v13

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v37, v15

    move/from16 v15, v31

    .line 16
    invoke-static {v6, v14, v11, v15, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 17
    sget-object v14, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 18
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/4 v15, 0x0

    .line 19
    invoke-static {v14, v11, v8, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v11

    move-object/from16 v38, v14

    .line 20
    iget-wide v13, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 21
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 22
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v14

    .line 23
    invoke-static {v8, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 24
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 26
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 27
    iget-boolean v15, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v15, :cond_d

    .line 28
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 29
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 30
    :goto_8
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 31
    invoke-static {v8, v11, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 33
    invoke-static {v8, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 35
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 36
    invoke-static {v8, v13, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 38
    invoke-static {v8, v13}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 40
    invoke-static {v8, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    iget-object v6, v1, Lsilent/youtube/Note;->avatar:Ljava/lang/String;

    move-object/from16 v24, v6

    .line 42
    iget-object v6, v1, Lsilent/youtube/Note;->author:Ljava/lang/String;

    move/from16 v25, v7

    move-object/from16 v40, v12

    const/4 v7, 0x1

    .line 43
    new-array v12, v7, [C

    const/16 v22, 0x40

    const/16 v29, 0x0

    aput-char v22, v12, v29

    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v5, v12}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v19

    if-lez v19, :cond_e

    const/high16 v19, 0x41d00000    # 26.0f

    goto :goto_9

    :cond_e
    const/high16 v19, 0x42080000    # 34.0f

    :goto_9
    and-int/lit16 v12, v4, 0x380

    const/16 v7, 0x100

    if-eq v12, v7, :cond_10

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    const/16 v18, 0x1

    :goto_b
    move/from16 v41, v12

    and-int/lit8 v12, v4, 0xe

    move-object/from16 v42, v2

    const/4 v2, 0x4

    if-ne v12, v2, :cond_11

    const/16 v17, 0x1

    goto :goto_c

    :cond_11
    const/16 v17, 0x0

    :goto_c
    or-int v17, v18, v17

    .line 44
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_12

    if-ne v2, v9, :cond_13

    .line 45
    :cond_12
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    const/4 v7, 0x6

    invoke-direct {v2, v7, v3, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 47
    :cond_13
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    move-object/from16 v27, v9

    const/16 v9, 0xf

    const/4 v3, 0x0

    invoke-static {v10, v3, v7, v2, v9}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move v3, v9

    const/4 v9, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object v7, v2

    move v3, v4

    move/from16 v43, v5

    move-object v5, v6

    move/from16 v6, v19

    move-object/from16 v45, v23

    move-object/from16 v4, v24

    move/from16 v44, v25

    move-object/from16 v46, v27

    move-object/from16 v2, v28

    invoke-static/range {v4 .. v10}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    const/high16 v4, 0x3f800000    # 1.0f

    .line 48
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v35, 0xe

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v31, 0x41400000    # 12.0f

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 49
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 50
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v7, 0x0

    .line 51
    invoke-static {v5, v6, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 52
    iget-wide v9, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 54
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v9

    .line 55
    invoke-static {v8, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 56
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 57
    iget-boolean v10, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v10, :cond_14

    .line 58
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    .line 59
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 60
    :goto_d
    invoke-static {v8, v5, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    invoke-static {v8, v9, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 62
    invoke-static {v6, v8, v14, v8, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    move-object/from16 v5, v42

    .line 63
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 64
    iget-boolean v4, v1, Lsilent/youtube/Note;->pinned:Z

    const/16 v10, 0x30

    if-eqz v4, :cond_17

    const v4, -0x4fbf3e4

    .line 65
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/high16 v27, 0x40400000    # 3.0f

    const/16 v28, 0x7

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v4, v23

    move-object/from16 v9, v38

    move-object/from16 v6, v40

    .line 66
    invoke-static {v9, v6, v8, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v7

    move-object/from16 v34, v11

    .line 67
    iget-wide v10, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 68
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    .line 69
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v11

    .line 70
    invoke-static {v8, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 71
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move/from16 v35, v3

    .line 72
    iget-boolean v3, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v3, :cond_15

    .line 73
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    .line 74
    :cond_15
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 75
    :goto_e
    invoke-static {v8, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v34

    .line 76
    invoke-static {v8, v11, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    invoke-static {v10, v8, v14, v8, v13}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 78
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    sget-object v2, Lkotlin/ExceptionsKt;->_pushPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    if-eqz v2, :cond_16

    const/high16 v7, 0x41900000    # 18.0f

    :goto_f
    const/high16 v10, 0x41500000    # 13.0f

    goto/16 :goto_10

    .line 80
    :cond_16
    new-instance v47, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v55, 0x0

    const/16 v57, 0x60

    const/16 v56, 0x0

    const/high16 v49, 0x41c00000    # 24.0f

    const/high16 v50, 0x41c00000    # 24.0f

    const/high16 v51, 0x41c00000    # 24.0f

    const/high16 v52, 0x41c00000    # 24.0f

    const-wide/16 v53, 0x0

    const-string v48, "Rounded.PushPin"

    invoke-direct/range {v47 .. v57}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 81
    new-instance v2, Landroidx/compose/ui/graphics/SolidColor;

    .line 82
    sget-wide v10, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 83
    invoke-direct {v2, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    const/high16 v10, 0x41980000    # 19.0f

    const v11, 0x414deb85    # 12.87f

    .line 84
    invoke-static {v10, v11}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(FF)Landroidx/compose/ui/graphics/vector/PathBuilder;

    move-result-object v22

    const v27, -0x40b33333    # -0.8f

    const v28, -0x40851eb8    # -0.98f

    const/16 v23, 0x0

    const v24, -0x410f5c29    # -0.47f

    const v25, -0x4151eb85    # -0.34f

    const v26, -0x40a66666    # -0.85f

    .line 85
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v28, 0x41100000    # 9.0f

    const v23, 0x418770a4    # 16.93f

    const v24, 0x4138a3d7    # 11.54f

    const/high16 v25, 0x41800000    # 16.0f

    const v26, 0x4126147b    # 10.38f

    .line 86
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    move-object/from16 v10, v22

    const/high16 v11, 0x40800000    # 4.0f

    .line 87
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 88
    invoke-virtual {v10, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    .line 89
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x40f33333    # -0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, -0x40800000    # -1.0f

    .line 90
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    .line 91
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    const/high16 v27, 0x40c00000    # 6.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v23, 0x40ce6666    # 6.45f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40c00000    # 6.0f

    const v26, 0x401ccccd    # 2.45f

    .line 92
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    .line 93
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    invoke-virtual {v10, v11, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    .line 95
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    const v27, -0x3ff33333    # -2.2f

    const v28, 0x4038f5c3    # 2.89f

    const v24, 0x3fb0a3d7    # 1.38f

    const v25, -0x4091eb85    # -0.93f

    const v26, 0x40228f5c    # 2.54f

    .line 96
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v27, 0x40a00000    # 5.0f

    const v28, 0x414deb85    # 12.87f

    const v23, 0x40aae148    # 5.34f

    const v24, 0x414051ec    # 12.02f

    const/high16 v25, 0x40a00000    # 5.0f

    const v26, 0x41466666    # 12.4f

    .line 97
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveTo(FFFFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    .line 98
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    .line 99
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, 0x409f5c29    # 4.98f

    .line 100
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v11, 0x41a80000    # 21.0f

    .line 101
    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 102
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    .line 103
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v7, -0x435c28f6    # -0.02f

    const/high16 v11, -0x3f200000    # -7.0f

    .line 104
    invoke-virtual {v10, v7, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 105
    invoke-virtual {v10, v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineTo(F)V

    .line 106
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    const v11, 0x414deb85    # 12.87f

    .line 107
    invoke-virtual {v10, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 108
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 109
    iget-object v10, v10, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    const/16 v49, 0x1

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/16 v54, 0x2

    const/high16 v55, 0x3f800000    # 1.0f

    move-object/from16 v50, v2

    move-object/from16 v48, v10

    .line 110
    invoke-static/range {v47 .. v55}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 111
    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    .line 112
    sput-object v2, Lkotlin/ExceptionsKt;->_pushPin:Landroidx/compose/ui/graphics/vector/ImageVector;

    goto/16 :goto_f

    .line 113
    :goto_10
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v11

    move-object/from16 v30, v8

    .line 114
    iget-wide v7, v11, Lsilent/youtube/Palette;->text2:J

    move-object/from16 v40, v6

    move-object v6, v10

    const/16 v10, 0x1b0

    move-object/from16 v42, v5

    const/4 v5, 0x0

    move-object/from16 v59, v4

    move-object/from16 v38, v9

    move-object/from16 v9, v30

    move-object/from16 v11, v42

    const/16 v29, 0x0

    move-object v4, v2

    move-object/from16 v2, v40

    .line 115
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 116
    const-string v4, " Pinned"

    const-string v5, " \u0417\u0430\u043a\u0440\u0456\u043f\u043b\u0435\u043d\u043e"

    const-string v6, " \u0417\u0430\u043a\u0440\u0435\u043f\u043b\u0435\u043d\u043e"

    invoke-static {v6, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v30 .. v30}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v5

    .line 117
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    move/from16 v7, v29

    .line 118
    sget-object v29, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-object v8, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x4

    const-wide/16 v18, 0x0

    const/16 v10, 0x10

    const/16 v16, 0x2

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move v10, v7

    move-object v9, v13

    move-object v7, v15

    move-object v13, v4

    move-wide v15, v5

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v30

    const/4 v14, 0x1

    .line 120
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 121
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_11
    const/16 v14, 0x30

    goto :goto_12

    :cond_17
    move-object/from16 v59, v2

    move/from16 v35, v3

    move v10, v7

    move-object v3, v11

    move-object v9, v13

    move-object v7, v15

    move-object/from16 v6, v38

    move-object/from16 v2, v40

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v11, v5

    move-object v13, v8

    move-object v8, v14

    move-object/from16 v5, v37

    const v14, 0x6581acc5

    .line 122
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 123
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_11

    .line 124
    :goto_12
    invoke-static {v6, v2, v13, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v15

    move-object/from16 v37, v5

    .line 125
    iget-wide v4, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 127
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v5

    move-object/from16 v10, v59

    .line 128
    invoke-static {v13, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 129
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 v38, v6

    .line 130
    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_18

    .line 131
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 132
    :cond_18
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 133
    :goto_13
    invoke-static {v13, v15, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 134
    invoke-static {v13, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    invoke-static {v4, v13, v8, v13, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 136
    invoke-static {v13, v14, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 137
    iget-object v4, v1, Lsilent/youtube/Note;->author:Ljava/lang/String;

    if-eqz v44, :cond_19

    const v5, -0x753e7ddd

    .line 138
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v5

    .line 139
    iget-wide v5, v5, Lsilent/youtube/Palette;->bg:J

    const/4 v15, 0x0

    .line 140
    :goto_14
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_15

    :cond_19
    const/4 v15, 0x0

    const v5, -0x753e7c5a

    .line 141
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v5

    .line 142
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    goto :goto_14

    .line 143
    :goto_15
    sget-object v29, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v39, v3

    move-object v15, v4

    const/high16 v14, 0x3f800000    # 1.0f

    float-to-double v3, v14

    const-wide/16 v16, 0x0

    cmpl-double v3, v3, v16

    if-lez v3, :cond_1a

    goto :goto_16

    .line 144
    :cond_1a
    const-string v3, "invalid weight; must be greater than zero"

    .line 145
    invoke-static {v3}, Landroidx/compose/foundation/layout/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 146
    :goto_16
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v14, v4

    if-lez v17, :cond_1b

    move v14, v4

    :goto_17
    const/4 v4, 0x0

    goto :goto_18

    :cond_1b
    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_17

    :goto_18
    invoke-direct {v3, v14, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 147
    sget-object v14, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    if-eqz v44, :cond_1c

    const v4, -0x753e65d4

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 148
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 149
    invoke-static {v10, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-wide/from16 v17, v5

    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v5

    .line 150
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    .line 151
    invoke-static {v4, v5, v6, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x3f800000    # 1.0f

    .line 152
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v5, 0x0

    .line 153
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_19

    :cond_1c
    move-wide/from16 v17, v5

    move v5, v4

    const v4, -0x753e5fd7

    .line 154
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 155
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v4, v10

    .line 156
    :goto_19
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/16 v32, 0x6180

    const v33, 0x1aff8

    move-object/from16 v30, v13

    move-object v13, v15

    move-wide/from16 v15, v17

    const/16 v17, 0x0

    const/16 v58, 0x30

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v64, v14

    move-object v14, v3

    move-object/from16 v3, v64

    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 157
    iget-object v4, v1, Lsilent/youtube/Note;->time:Ljava/lang/String;

    .line 158
    const-string v6, "  "

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v30 .. v30}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v4

    .line 159
    iget-wide v14, v4, Lsilent/youtube/Palette;->text2:J

    const/16 v32, 0x6000

    const v33, 0x1bffa

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v25, 0x0

    .line 160
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v30

    const/4 v14, 0x1

    .line 161
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v4, v3

    .line 162
    iget-object v3, v1, Lsilent/youtube/Note;->text:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x40400000    # 3.0f

    const/16 v26, 0x0

    move-object/from16 v23, v10

    .line 163
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    move-object/from16 v14, v23

    move/from16 v15, v25

    .line 164
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_1d

    const v16, 0x7fffffff

    :goto_1a
    move-object/from16 v5, v37

    goto :goto_1b

    :cond_1d
    const/16 v16, 0x5

    goto :goto_1a

    .line 165
    :goto_1b
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v17

    .line 166
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_1f

    move-object/from16 v17, v10

    move-object/from16 v10, v46

    if-ne v15, v10, :cond_1e

    goto :goto_1c

    :cond_1e
    move-object/from16 v18, v3

    goto :goto_1d

    :cond_1f
    move-object/from16 v17, v10

    move-object/from16 v10, v46

    .line 167
    :goto_1c
    new-instance v15, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    move-object/from16 v18, v3

    const/16 v3, 0xd

    invoke-direct {v15, v5, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 168
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    :goto_1d
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x230

    or-int v3, v3, v41

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v61, v4

    move-object/from16 v37, v5

    move-object/from16 v62, v6

    move-object/from16 v34, v9

    move-object/from16 v42, v11

    move/from16 p4, v12

    move/from16 v6, v16

    move-object/from16 v4, v17

    move-object/from16 v1, v39

    const/4 v11, 0x0

    move-object/from16 v5, p2

    move v9, v3

    move-object/from16 v16, v7

    move-object v12, v8

    move-object v8, v13

    move-object v7, v15

    move-object/from16 v3, v18

    move-object/from16 v15, v27

    move-object/from16 v13, v36

    invoke-static/range {v3 .. v10}, Lsilent/youtube/WatchKt;->RichText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v10, v5

    .line 170
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_22

    .line 171
    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_22

    const v3, 0x658b16e6

    .line 172
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-string v3, "Read more"

    const-string v4, "\u0420\u043e\u0437\u0433\u043e\u0440\u043d\u0443\u0442\u0438"

    const-string v5, "\u0420\u0430\u0437\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v4

    .line 173
    iget-wide v4, v4, Lsilent/youtube/Palette;->text2:J

    .line 174
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .line 175
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    if-ne v7, v15, :cond_21

    .line 176
    :cond_20
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    const/16 v6, 0x10

    invoke-direct {v7, v13, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 177
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 178
    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0xf

    const/4 v9, 0x0

    invoke-static {v14, v11, v9, v7, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/4 v6, 0x1

    const/high16 v9, 0x40400000    # 3.0f

    const/4 v13, 0x0

    invoke-static {v7, v13, v9, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v32, 0x0

    const v33, 0x1fff8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v6, v14

    move-object v14, v7

    move-object v7, v6

    move-object v13, v3

    move-object/from16 v30, v8

    move-object v6, v15

    move/from16 v3, v35

    move-wide/from16 v64, v4

    move-object/from16 v5, v16

    move-wide/from16 v15, v64

    move-object/from16 v4, v38

    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 179
    :goto_1e
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1f

    :cond_22
    move-object v7, v14

    move-object v6, v15

    move-object/from16 v5, v16

    move/from16 v3, v35

    move-object/from16 v4, v38

    const v9, 0x658d6bc5

    .line 180
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_1e

    :goto_1f
    const/high16 v9, -0x3ef00000    # -9.0f

    const/4 v13, 0x2

    .line 181
    invoke-static {v9, v13, v7}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/16 v14, 0x30

    .line 182
    invoke-static {v4, v2, v8, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v15

    .line 183
    iget-wide v13, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 185
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v14

    .line 186
    invoke-static {v8, v9}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 187
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 188
    iget-boolean v11, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v11, :cond_23

    .line 189
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 190
    :cond_23
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 191
    :goto_20
    invoke-static {v8, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    invoke-static {v8, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v11, v34

    .line 193
    invoke-static {v13, v8, v12, v8, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    move-object/from16 v13, v42

    .line 194
    invoke-static {v8, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 195
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsilent/youtube/Rate;

    .line 196
    sget-object v14, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    if-ne v9, v14, :cond_24

    invoke-static {}, Lokio/Options$Companion;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v9

    goto :goto_21

    :cond_24
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v9

    :goto_21
    const-string v15, "Like"

    move-object/from16 v38, v4

    const-string v4, "\u041f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f"

    move-object/from16 v34, v5

    const-string v5, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    invoke-static {v5, v15, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 197
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsilent/youtube/Rate;

    if-ne v5, v14, :cond_25

    const v5, -0xc7565c4

    .line 198
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v5

    .line 199
    iget-wide v14, v5, Lsilent/youtube/Palette;->text:J

    const/4 v5, 0x0

    .line 200
    :goto_22
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-wide/from16 v16, v14

    goto :goto_23

    :cond_25
    const/4 v5, 0x0

    const v14, -0xc756403

    .line 201
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v14

    .line 202
    iget-wide v14, v14, Lsilent/youtube/Palette;->text2:J

    goto :goto_22

    :goto_23
    and-int/lit8 v5, v3, 0x70

    const/16 v14, 0x20

    move-object/from16 v15, p1

    if-eq v5, v14, :cond_27

    .line 203
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_26

    goto :goto_25

    :cond_26
    move-object/from16 v18, v9

    move/from16 v9, p4

    move-object/from16 p4, v18

    const/16 v18, 0x0

    :goto_24
    move-object/from16 v36, v11

    const/4 v11, 0x4

    goto :goto_26

    :cond_27
    :goto_25
    move-object/from16 v18, v9

    move/from16 v9, p4

    move-object/from16 p4, v18

    const/16 v18, 0x1

    goto :goto_24

    :goto_26
    if-ne v9, v11, :cond_28

    const/16 v21, 0x1

    goto :goto_27

    :cond_28
    const/16 v21, 0x0

    :goto_27
    or-int v18, v18, v21

    .line 204
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_2a

    if-ne v14, v6, :cond_29

    goto :goto_28

    :cond_29
    move-object/from16 v11, p0

    move-object/from16 v18, v4

    goto :goto_29

    .line 205
    :cond_2a
    :goto_28
    new-instance v14, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;

    move-object/from16 v11, p0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    invoke-direct {v14, v15, v11, v4}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;-><init>(Lsilent/youtube/Talk;Lsilent/youtube/Note;I)V

    .line 206
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    :goto_29
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/high16 v24, 0x1b0000

    const/16 v25, 0x14

    const/4 v15, 0x0

    move-object/from16 v14, v18

    const/16 v58, 0x30

    const-wide/16 v18, 0x0

    const/16 v60, 0x2

    const/high16 v20, 0x42100000    # 36.0f

    const/high16 v21, 0x41880000    # 17.0f

    move-object/from16 v4, p1

    move-object/from16 v23, v8

    move-object/from16 v42, v13

    const/16 v8, 0x20

    move-object/from16 v13, p4

    invoke-static/range {v13 .. v25}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move/from16 v37, v20

    move/from16 v39, v21

    move-object/from16 v30, v23

    .line 208
    iget-object v13, v11, Lsilent/youtube/Note;->likes:Ljava/lang/String;

    .line 209
    invoke-static/range {v30 .. v30}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v14

    .line 210
    iget-wide v14, v14, Lsilent/youtube/Palette;->text2:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    move-wide v15, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    .line 211
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v30

    .line 212
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsilent/youtube/Rate;

    .line 213
    sget-object v15, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    if-ne v14, v15, :cond_2b

    invoke-static {}, Lokio/Okio;->getThumbDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v14

    goto :goto_2a

    :cond_2b
    invoke-static {}, Lorg/slf4j/helpers/Util;->getThumbDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v14

    :goto_2a
    const-string v8, "Dislike"

    move-object/from16 v28, v7

    const-string v7, "\u041d\u0435 \u043f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f"

    move-object/from16 p4, v14

    const-string v14, "\u041d\u0435 \u043d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    invoke-static {v14, v8, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    move-object/from16 v23, v28

    const/16 v28, 0xe

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v28, v23

    move/from16 v8, v24

    .line 214
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lsilent/youtube/Rate;

    if-ne v8, v15, :cond_2c

    const v8, -0xc753844

    .line 215
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v8

    move-object v15, v7

    .line 216
    iget-wide v7, v8, Lsilent/youtube/Palette;->text:J

    move-wide/from16 v16, v7

    const/4 v7, 0x0

    .line 217
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-wide/from16 v7, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    :goto_2b
    const/16 v14, 0x20

    goto :goto_2c

    :cond_2c
    move-object v15, v7

    const/4 v7, 0x0

    const v8, -0xc753683

    .line 218
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v8

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    .line 219
    iget-wide v14, v8, Lsilent/youtube/Palette;->text2:J

    .line 220
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-wide v7, v14

    goto :goto_2b

    :goto_2c
    if-eq v5, v14, :cond_2e

    .line 221
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2d
    const/4 v14, 0x4

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v5, 0x1

    goto :goto_2d

    :goto_2f
    if-ne v9, v14, :cond_2f

    const/4 v14, 0x1

    goto :goto_30

    :cond_2f
    const/4 v14, 0x0

    :goto_30
    or-int/2addr v5, v14

    .line 222
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_30

    if-ne v14, v6, :cond_31

    .line 223
    :cond_30
    new-instance v14, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;

    const/4 v5, 0x1

    invoke-direct {v14, v4, v11, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda52;-><init>(Lsilent/youtube/Talk;Lsilent/youtube/Note;I)V

    .line 224
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 225
    :cond_31
    move-object/from16 v22, v14

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v24, 0x1b0180

    const/16 v25, 0x10

    const-wide/16 v18, 0x0

    move-object/from16 v23, v13

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move/from16 v20, v37

    move/from16 v21, v39

    move-object/from16 v13, p4

    move-wide/from16 v16, v7

    invoke-static/range {v13 .. v25}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v8, v23

    if-eqz p3, :cond_38

    const v5, -0xc752909    # -2.200003E31f

    .line 226
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v5, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v13

    const-string v5, "Reply"

    const-string v7, "\u0412\u0456\u0434\u043f\u043e\u0432\u0456\u0441\u0442\u0438"

    const-string v14, "\u041e\u0442\u0432\u0435\u0442\u0438\u0442\u044c"

    invoke-static {v14, v5, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x0

    move-object/from16 v23, v28

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    move-object/from16 v28, v23

    move/from16 v5, v24

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v7

    move-object/from16 v46, v6

    .line 227
    iget-wide v5, v7, Lsilent/youtube/Palette;->text2:J

    and-int/lit16 v7, v3, 0x1c00

    move-object/from16 v29, v12

    const/16 v12, 0x800

    if-ne v7, v12, :cond_32

    const/4 v7, 0x1

    :goto_31
    const/4 v12, 0x4

    goto :goto_32

    :cond_32
    const/4 v7, 0x0

    goto :goto_31

    :goto_32
    if-ne v9, v12, :cond_33

    const/4 v12, 0x1

    goto :goto_33

    :cond_33
    const/4 v12, 0x0

    :goto_33
    or-int/2addr v7, v12

    move/from16 v30, v3

    move/from16 v12, v41

    const/16 v3, 0x100

    if-eq v12, v3, :cond_35

    .line 228
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    goto :goto_34

    :cond_34
    const/4 v3, 0x0

    goto :goto_35

    :cond_35
    :goto_34
    const/4 v3, 0x1

    :goto_35
    or-int/2addr v3, v7

    .line 229
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_37

    move-object/from16 v3, v46

    if-ne v7, v3, :cond_36

    goto :goto_36

    :cond_36
    move/from16 v31, v9

    move-object/from16 v9, p3

    goto :goto_37

    :cond_37
    move-object/from16 v3, v46

    .line 230
    :goto_36
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    const/16 v12, 0x1c

    move/from16 v31, v9

    move-object/from16 v9, p3

    invoke-direct {v7, v9, v11, v10, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lsilent/youtube/Nav;I)V

    .line 231
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    :goto_37
    move-object/from16 v22, v7

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v24, 0x1b0180

    const/16 v25, 0x10

    const-wide/16 v18, 0x0

    const/high16 v21, 0x41900000    # 18.0f

    move-wide/from16 v16, v5

    move-object/from16 v23, v8

    invoke-static/range {v13 .. v25}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const/4 v7, 0x0

    .line 233
    :goto_38
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_39

    :cond_38
    move/from16 v30, v3

    move-object v3, v6

    move/from16 v31, v9

    move-object/from16 v29, v12

    const/4 v7, 0x0

    move-object/from16 v9, p3

    const v5, 0x7dd2d4ea

    .line 234
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_38

    .line 235
    :goto_39
    iget-boolean v5, v11, Lsilent/youtube/Note;->heart:Z

    if-eqz v5, :cond_39

    const v5, -0xc750d8f

    .line 236
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    sget-object v5, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 237
    sget-object v5, Lsilent/youtube/Own;->heartOn$delegate:Lkotlin/SynchronizedLazyImpl;

    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 238
    const-string v6, "Loved by the creator"

    const-string v7, "\u0421\u043f\u043e\u0434\u043e\u0431\u0430\u043b\u043e\u0441\u044f \u0430\u0432\u0442\u043e\u0440\u0443"

    const-string v12, "\u041f\u043e\u043d\u0440\u0430\u0432\u0438\u043b\u043e\u0441\u044c \u0430\u0432\u0442\u043e\u0440\u0443"

    invoke-static {v12, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v27, 0x0

    move-object/from16 v23, v28

    const/16 v28, 0xe

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v24, 0x41200000    # 10.0f

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object/from16 v12, v23

    const/high16 v13, 0x41700000    # 15.0f

    invoke-static {v7, v13}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const-wide v13, 0xffe5404bL

    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v13

    const/16 v9, 0xd80

    move-object/from16 p4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-wide v6, v13

    move/from16 v14, v30

    move-object/from16 v16, v34

    move-object/from16 v15, v38

    move-object/from16 v63, v42

    const/16 v10, 0xf

    move-object/from16 v13, p3

    move-object/from16 v34, v1

    move/from16 v1, v31

    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    const/4 v7, 0x0

    .line 239
    :goto_3a
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v5, 0x1

    goto :goto_3b

    :cond_39
    move-object/from16 p4, v0

    move-object v0, v3

    move-object v13, v9

    move-object/from16 v12, v28

    move/from16 v14, v30

    move-object/from16 v16, v34

    move-object/from16 v15, v38

    move-object/from16 v63, v42

    const/4 v7, 0x0

    const/16 v10, 0xf

    move-object/from16 v34, v1

    move/from16 v1, v31

    const v3, 0x7dd59a0a

    .line 240
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_3a

    .line 241
    :goto_3b
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    if-eqz v13, :cond_40

    .line 242
    iget-object v3, v11, Lsilent/youtube/Note;->more:Ljava/lang/String;

    if-eqz v3, :cond_40

    const v3, -0x4fad5d6

    .line 243
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/4 v4, 0x2

    invoke-static {v3, v4, v12}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 244
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 245
    invoke-static {v3, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    and-int/lit16 v4, v14, 0x1c00

    const/16 v5, 0x800

    if-ne v4, v5, :cond_3a

    const/4 v4, 0x1

    :goto_3c
    const/4 v9, 0x4

    goto :goto_3d

    :cond_3a
    const/4 v4, 0x0

    goto :goto_3c

    :goto_3d
    if-ne v1, v9, :cond_3b

    const/4 v1, 0x1

    goto :goto_3e

    :cond_3b
    const/4 v1, 0x0

    :goto_3e
    or-int/2addr v1, v4

    .line 246
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3c

    if-ne v4, v0, :cond_3d

    .line 247
    :cond_3c
    new-instance v4, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    const/4 v0, 0x7

    invoke-direct {v4, v0, v13, v11}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 248
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v7, v9, v4, v10}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v14, 0x30

    .line 250
    invoke-static {v15, v2, v8, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 251
    iget-wide v2, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 252
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 253
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v3

    .line 254
    invoke-static {v8, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 255
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 256
    iget-boolean v4, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_3e

    move-object/from16 v4, p4

    .line 257
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    :goto_3f
    move-object/from16 v5, v16

    goto :goto_40

    .line 258
    :cond_3e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    goto :goto_3f

    .line 259
    :goto_40
    invoke-static {v8, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v34

    .line 260
    invoke-static {v8, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v1, v29

    move-object/from16 v9, v36

    .line 261
    invoke-static {v2, v8, v1, v8, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    move-object/from16 v5, v63

    .line 262
    invoke-static {v8, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v7, 0x41900000    # 18.0f

    .line 263
    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v1

    .line 264
    iget-wide v1, v1, Lsilent/youtube/Palette;->chipStrong:J

    move-object/from16 v3, v61

    .line 265
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v15, 0x0

    .line 266
    invoke-static {v0, v8, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 267
    iget v0, v11, Lsilent/youtube/Note;->replies:I

    if-lez v0, :cond_3f

    .line 268
    const-string v1, "\u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u044c|\u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0456|\u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0435\u0439"

    int-to-long v2, v0

    .line 269
    const-string v4, "\u043e\u0442\u0432\u0435\u0442|\u043e\u0442\u0432\u0435\u0442\u0430|\u043e\u0442\u0432\u0435\u0442\u043e\u0432"

    const-string v5, "reply|replies"

    invoke-static {v2, v3, v4, v5, v1}, Lsilent/youtube/Mix;->forms(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 270
    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, v62

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_3f
    const-string v0, "  Replies"

    const-string v1, "  \u0412\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u0456"

    const-string v2, "  \u041e\u0442\u0432\u0435\u0442\u044b"

    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_41
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v1

    .line 271
    iget-wide v1, v1, Lsilent/youtube/Palette;->text:J

    .line 272
    sget-object v29, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object v13, v0

    move-wide v15, v1

    move-object/from16 v30, v8

    .line 273
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 274
    invoke-static {}, Lkotlin/ExceptionsKt;->getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v3

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static/range {v30 .. v30}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v0

    .line 275
    iget-wide v6, v0, Lsilent/youtube/Palette;->text:J

    const/16 v9, 0x1b0

    const/4 v4, 0x0

    .line 276
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    const/4 v14, 0x1

    .line 277
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v7, 0x0

    .line 278
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_42

    :cond_40
    const/4 v7, 0x0

    const/4 v14, 0x1

    const v0, 0x65a93645

    .line 279
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 280
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 281
    :goto_42
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 282
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move/from16 v5, v43

    goto :goto_43

    :cond_41
    move-object v11, v1

    .line 283
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move/from16 v5, p4

    .line 284
    :goto_43
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v8

    if-eqz v8, :cond_42

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v1, v11

    invoke-direct/range {v0 .. v7}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda56;-><init>(Lsilent/youtube/Note;Lsilent/youtube/Talk;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function2;FII)V

    .line 285
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void
.end method

.method public static final Comments(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p4

    .line 14
    .line 15
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v3, -0x6451e456

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, p5, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    const/4 v4, 0x4

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    move v3, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v3, 0x2

    .line 42
    :goto_1
    or-int v3, p5, v3

    .line 43
    .line 44
    and-int/lit8 v5, p5, 0x40

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    :goto_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v3, v5

    .line 65
    and-int/lit8 v5, p6, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    or-int/lit16 v3, v3, 0x180

    .line 70
    .line 71
    move/from16 v7, p2

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    move/from16 v7, p2

    .line 75
    .line 76
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 81
    .line 82
    const/16 v8, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v8, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v3, v8

    .line 88
    :goto_5
    and-int/lit8 v8, p6, 0x8

    .line 89
    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0xc00

    .line 93
    .line 94
    move-object/from16 v10, p3

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_6
    move-object/from16 v10, p3

    .line 98
    .line 99
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_7

    .line 104
    .line 105
    const/16 v11, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/16 v11, 0x400

    .line 109
    .line 110
    :goto_6
    or-int/2addr v3, v11

    .line 111
    :goto_7
    and-int/lit16 v11, v3, 0x493

    .line 112
    .line 113
    const/16 v12, 0x492

    .line 114
    .line 115
    const/4 v14, 0x1

    .line 116
    const/4 v15, 0x0

    .line 117
    if-eq v11, v12, :cond_8

    .line 118
    .line 119
    move v11, v14

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move v11, v15

    .line 122
    :goto_8
    and-int/lit8 v12, v3, 0x1

    .line 123
    .line 124
    invoke-virtual {v13, v12, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_24

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    move/from16 v16, v15

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_9
    move/from16 v16, v7

    .line 136
    .line 137
    :goto_9
    const/4 v5, 0x0

    .line 138
    if-eqz v8, :cond_a

    .line 139
    .line 140
    move-object v7, v5

    .line 141
    goto :goto_a

    .line 142
    :cond_a
    move-object v7, v10

    .line 143
    :goto_a
    and-int/lit8 v8, v3, 0xe

    .line 144
    .line 145
    if-eq v8, v4, :cond_c

    .line 146
    .line 147
    and-int/lit8 v10, v3, 0x8

    .line 148
    .line 149
    if-eqz v10, :cond_b

    .line 150
    .line 151
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_b

    .line 156
    .line 157
    goto :goto_b

    .line 158
    :cond_b
    move v10, v15

    .line 159
    goto :goto_c

    .line 160
    :cond_c
    :goto_b
    move v10, v14

    .line 161
    :goto_c
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 166
    .line 167
    if-nez v10, :cond_d

    .line 168
    .line 169
    if-ne v11, v12, :cond_e

    .line 170
    .line 171
    :cond_d
    new-instance v11, Lsilent/youtube/WatchKt$Comments$1$1;

    .line 172
    .line 173
    invoke-direct {v11, v1, v5}, Lsilent/youtube/WatchKt$Comments$1$1;-><init>(Lsilent/youtube/Talk;Lkotlin/coroutines/Continuation;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    invoke-static {v13, v1, v11}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    const/4 v5, 0x3

    .line 185
    invoke-static {v15, v5, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v10, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 190
    .line 191
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 192
    .line 193
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 194
    .line 195
    invoke-static {v11, v9, v13, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move-object/from16 p2, v7

    .line 200
    .line 201
    iget-wide v6, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 202
    .line 203
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v13, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 221
    .line 222
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 223
    .line 224
    .line 225
    iget-boolean v4, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_d
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 242
    .line 243
    invoke-static {v13, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 251
    .line 252
    invoke-static {v13, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 253
    .line 254
    .line 255
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 256
    .line 257
    invoke-static {v13, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 261
    .line 262
    invoke-static {v13, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v5, v13}, Lsilent/youtube/plus/TimedUi;->head(Lsilent/youtube/Talk;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;)V

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 266
    .line 267
    const/high16 v6, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-direct {v4, v6, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4, v13, v15, v14}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/high16 v6, 0x41800000    # 16.0f

    .line 281
    .line 282
    const/4 v7, 0x5

    .line 283
    const/high16 v9, 0x40800000    # 4.0f

    .line 284
    .line 285
    invoke-static {v9, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v7, 0x4

    .line 290
    if-eq v8, v7, :cond_11

    .line 291
    .line 292
    and-int/lit8 v9, v3, 0x8

    .line 293
    .line 294
    if-eqz v9, :cond_10

    .line 295
    .line 296
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-eqz v9, :cond_10

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_10
    move v9, v15

    .line 304
    goto :goto_f

    .line 305
    :cond_11
    :goto_e
    move v9, v14

    .line 306
    :goto_f
    and-int/lit8 v10, v3, 0x70

    .line 307
    .line 308
    const/16 v11, 0x20

    .line 309
    .line 310
    if-eq v10, v11, :cond_13

    .line 311
    .line 312
    and-int/lit8 v10, v3, 0x40

    .line 313
    .line 314
    if-eqz v10, :cond_12

    .line 315
    .line 316
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v10

    .line 320
    if-eqz v10, :cond_12

    .line 321
    .line 322
    goto :goto_10

    .line 323
    :cond_12
    move v10, v15

    .line 324
    goto :goto_11

    .line 325
    :cond_13
    :goto_10
    move v10, v14

    .line 326
    :goto_11
    or-int/2addr v9, v10

    .line 327
    and-int/lit16 v10, v3, 0x1c00

    .line 328
    .line 329
    const/16 v11, 0x800

    .line 330
    .line 331
    if-ne v10, v11, :cond_14

    .line 332
    .line 333
    move v10, v14

    .line 334
    goto :goto_12

    .line 335
    :cond_14
    move v10, v15

    .line 336
    :goto_12
    or-int/2addr v9, v10

    .line 337
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    if-nez v9, :cond_16

    .line 342
    .line 343
    if-ne v10, v12, :cond_15

    .line 344
    .line 345
    goto :goto_13

    .line 346
    :cond_15
    move-object/from16 v11, p2

    .line 347
    .line 348
    goto :goto_14

    .line 349
    :cond_16
    :goto_13
    new-instance v10, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 350
    .line 351
    const/16 v9, 0x16

    .line 352
    .line 353
    move-object/from16 v11, p2

    .line 354
    .line 355
    invoke-direct {v10, v1, v2, v11, v9}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :goto_14
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 362
    .line 363
    move v9, v14

    .line 364
    const/16 v14, 0x180

    .line 365
    .line 366
    move/from16 v17, v15

    .line 367
    .line 368
    const/16 v15, 0x1f8

    .line 369
    .line 370
    move/from16 v18, v3

    .line 371
    .line 372
    move-object v3, v4

    .line 373
    move-object v4, v5

    .line 374
    move-object v5, v6

    .line 375
    const/4 v6, 0x0

    .line 376
    move/from16 v19, v7

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    move/from16 v20, v8

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    move/from16 v21, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move-object/from16 v22, v12

    .line 386
    .line 387
    move-object v12, v10

    .line 388
    const/4 v10, 0x0

    .line 389
    move-object/from16 v23, v11

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    move/from16 v2, v20

    .line 393
    .line 394
    move-object/from16 v24, v22

    .line 395
    .line 396
    invoke-static/range {v3 .. v15}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 397
    .line 398
    .line 399
    move-object v11, v4

    .line 400
    iget-object v3, v1, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 401
    .line 402
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-nez v3, :cond_1f

    .line 413
    .line 414
    const v3, 0x6c659ad3

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 418
    .line 419
    .line 420
    if-nez v0, :cond_17

    .line 421
    .line 422
    const-string v3, "Add a comment\u2026"

    .line 423
    .line 424
    const-string v4, "\u041d\u0430\u043f\u0438\u0448\u0456\u0442\u044c \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u2026"

    .line 425
    .line 426
    const-string v5, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0439\u2026"

    .line 427
    .line 428
    :goto_15
    invoke-static {v5, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto :goto_16

    .line 433
    :cond_17
    const-string v3, "Add a reply\u2026"

    .line 434
    .line 435
    const-string v4, "\u041d\u0430\u043f\u0438\u0448\u0456\u0442\u044c \u0432\u0456\u0434\u043f\u043e\u0432\u0456\u0434\u044c\u2026"

    .line 436
    .line 437
    const-string v5, "\u0412\u0432\u0435\u0434\u0438\u0442\u0435 \u043e\u0442\u0432\u0435\u0442\u2026"

    .line 438
    .line 439
    goto :goto_15

    .line 440
    :goto_16
    sget-object v4, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 441
    .line 442
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_19

    .line 447
    .line 448
    if-nez v0, :cond_18

    .line 449
    .line 450
    iget-object v0, v1, Lsilent/youtube/Talk;->write:Ljava/lang/String;

    .line 451
    .line 452
    if-eqz v0, :cond_19

    .line 453
    .line 454
    goto :goto_17

    .line 455
    :cond_18
    iget-object v0, v0, Lsilent/youtube/Note;->reply:Ljava/lang/String;

    .line 456
    .line 457
    if-eqz v0, :cond_19

    .line 458
    .line 459
    goto :goto_17

    .line 460
    :cond_19
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-nez v0, :cond_1a

    .line 465
    .line 466
    :goto_17
    const/4 v14, 0x1

    .line 467
    goto :goto_18

    .line 468
    :cond_1a
    const/4 v14, 0x0

    .line 469
    :goto_18
    iget-object v0, v1, Lsilent/youtube/Talk;->sending$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 470
    .line 471
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/lang/Boolean;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const/4 v0, 0x4

    .line 482
    if-eq v2, v0, :cond_1c

    .line 483
    .line 484
    and-int/lit8 v5, v18, 0x8

    .line 485
    .line 486
    if-eqz v5, :cond_1b

    .line 487
    .line 488
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_1b

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_1b
    const/4 v5, 0x0

    .line 496
    goto :goto_1a

    .line 497
    :cond_1c
    :goto_19
    const/4 v5, 0x1

    .line 498
    :goto_1a
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    move-object/from16 v12, v24

    .line 503
    .line 504
    if-nez v5, :cond_1e

    .line 505
    .line 506
    if-ne v6, v12, :cond_1d

    .line 507
    .line 508
    goto :goto_1b

    .line 509
    :cond_1d
    const/4 v15, 0x0

    .line 510
    goto :goto_1c

    .line 511
    :cond_1e
    :goto_1b
    new-instance v6, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;

    .line 512
    .line 513
    const/4 v15, 0x0

    .line 514
    invoke-direct {v6, v15, v1}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;-><init>(ILjava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_1c
    move-object v7, v6

    .line 521
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 522
    .line 523
    shl-int/lit8 v5, v18, 0x6

    .line 524
    .line 525
    and-int/lit16 v6, v5, 0x1c00

    .line 526
    .line 527
    const/16 v8, 0x1000

    .line 528
    .line 529
    or-int/2addr v6, v8

    .line 530
    const v8, 0xe000

    .line 531
    .line 532
    .line 533
    and-int/2addr v5, v8

    .line 534
    or-int v9, v6, v5

    .line 535
    .line 536
    const/4 v10, 0x0

    .line 537
    move-object/from16 v5, p1

    .line 538
    .line 539
    move-object v8, v13

    .line 540
    move/from16 v6, v16

    .line 541
    .line 542
    move v13, v2

    .line 543
    move-object v2, v3

    .line 544
    move v3, v14

    .line 545
    invoke-static/range {v2 .. v10}, Lsilent/youtube/WatchKt;->Write(Ljava/lang/String;ZZLsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 546
    .line 547
    .line 548
    move v9, v6

    .line 549
    :goto_1d
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 550
    .line 551
    .line 552
    const/4 v2, 0x1

    .line 553
    goto :goto_1e

    .line 554
    :cond_1f
    move-object v8, v13

    .line 555
    move/from16 v9, v16

    .line 556
    .line 557
    move-object/from16 v12, v24

    .line 558
    .line 559
    const/4 v0, 0x4

    .line 560
    const/4 v15, 0x0

    .line 561
    move v13, v2

    .line 562
    const v2, 0x20514fc2

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 566
    .line 567
    .line 568
    goto :goto_1d

    .line 569
    :goto_1e
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 570
    .line 571
    .line 572
    if-eq v13, v0, :cond_21

    .line 573
    .line 574
    and-int/lit8 v0, v18, 0x8

    .line 575
    .line 576
    if-eqz v0, :cond_20

    .line 577
    .line 578
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_20

    .line 583
    .line 584
    goto :goto_1f

    .line 585
    :cond_20
    move v14, v15

    .line 586
    goto :goto_20

    .line 587
    :cond_21
    :goto_1f
    move v14, v2

    .line 588
    :goto_20
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-nez v14, :cond_22

    .line 593
    .line 594
    if-ne v0, v12, :cond_23

    .line 595
    .line 596
    :cond_22
    new-instance v0, Lsilent/youtube/HomeKt$FeedList$11$1;

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const/16 v7, 0x11

    .line 600
    .line 601
    const/4 v1, 0x0

    .line 602
    const-class v3, Lsilent/youtube/Talk;

    .line 603
    .line 604
    const-string v4, "more"

    .line 605
    .line 606
    const-string v5, "more()V"

    .line 607
    .line 608
    move-object/from16 v2, p0

    .line 609
    .line 610
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/HomeKt$FeedList$11$1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_23
    check-cast v0, Lkotlin/jvm/internal/FunctionReference;

    .line 617
    .line 618
    move-object v2, v0

    .line 619
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lsilent/youtube/plus/Timed;->guard(Lsilent/youtube/Talk;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 620
    .line 621
    const/4 v5, 0x0

    .line 622
    const/4 v6, 0x4

    .line 623
    const/4 v3, 0x0

    .line 624
    move-object v4, v8

    .line 625
    move-object v1, v11

    .line 626
    invoke-static/range {v1 .. v6}, Lsilent/youtube/UiKt;->LoadMore(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V

    .line 627
    .line 628
    .line 629
    move-object v13, v4

    .line 630
    move v3, v9

    .line 631
    move-object/from16 v4, v23

    .line 632
    .line 633
    goto :goto_21

    .line 634
    :cond_24
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 635
    .line 636
    .line 637
    move v3, v7

    .line 638
    move-object v4, v10

    .line 639
    :goto_21
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    if-eqz v7, :cond_25

    .line 644
    .line 645
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;

    .line 646
    .line 647
    move-object/from16 v1, p0

    .line 648
    .line 649
    move-object/from16 v2, p1

    .line 650
    .line 651
    move/from16 v5, p5

    .line 652
    .line 653
    move/from16 v6, p6

    .line 654
    .line 655
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;-><init>(Lsilent/youtube/Talk;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;II)V

    .line 656
    .line 657
    .line 658
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 659
    .line 660
    :cond_25
    return-void
.end method

.method public static final Controls(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 53

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v9, p9

    .line 1
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v13, p8

    check-cast v13, Landroidx/compose/runtime/GapComposer;

    const v0, 0x7fb9e40e

    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    const/4 v14, 0x6

    .line 2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_4

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v0, v7

    :cond_4
    and-int/lit16 v7, v9, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :cond_6
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    :cond_8
    and-int/lit16 v7, v9, 0x6000

    if-nez v7, :cond_a

    move-object/from16 v7, p4

    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4000

    goto :goto_6

    :cond_9
    const/16 v16, 0x2000

    :goto_6
    or-int v0, v0, v16

    goto :goto_7

    :cond_a
    move-object/from16 v7, p4

    :goto_7
    const/high16 v16, 0x30000

    and-int v16, v9, v16

    move-object/from16 v6, p5

    if-nez v16, :cond_c

    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x10000

    :goto_8
    or-int v0, v0, v16

    :cond_c
    const/high16 v16, 0x180000

    and-int v16, v9, v16

    move-object/from16 v14, p6

    if-nez v16, :cond_e

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_d

    const/high16 v18, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v18, 0x80000

    :goto_9
    or-int v0, v0, v18

    :cond_e
    const/high16 v18, 0xc00000

    and-int v18, v9, v18

    move-object/from16 v5, p7

    if-nez v18, :cond_10

    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/high16 v20, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v20, 0x400000

    :goto_a
    or-int v0, v0, v20

    :cond_10
    move/from16 v34, v0

    const v0, 0x492493

    and-int v0, v34, v0

    const v8, 0x492492

    if-eq v0, v8, :cond_11

    const/4 v0, 0x1

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    and-int/lit8 v8, v34, 0x1

    invoke-virtual {v13, v8, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v0, v8, :cond_12

    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    .line 7
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_12
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_13

    .line 10
    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 11
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :cond_13
    move-object/from16 v37, v9

    check-cast v37, Landroidx/compose/runtime/MutableIntState;

    .line 13
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_14

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 15
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 16
    :cond_14
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 17
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_15

    .line 18
    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 19
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    move-object/from16 v21, v1

    .line 20
    :goto_c
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 21
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v10

    const/4 v10, 0x0

    if-ne v1, v8, :cond_16

    .line 22
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    .line 23
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_16
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10, v13}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    .line 26
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v13}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 27
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_17

    .line 28
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    .line 29
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 30
    :cond_17
    move-object/from16 v39, v3

    check-cast v39, Landroidx/compose/runtime/MutableState;

    .line 31
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 32
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    .line 33
    move-object/from16 v40, v3

    check-cast v40, Landroid/content/Context;

    .line 34
    sget-object v41, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    invoke-virtual/range {v41 .. v41}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    move-result-object v42

    if-nez v42, :cond_18

    .line 35
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_52

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v9, p9

    move-object v8, v5

    move-object v5, v7

    move-object v7, v14

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;-><init>(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 36
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_18
    move-object/from16 v4, p0

    move/from16 v14, p1

    .line 37
    invoke-static {v0}, Lsilent/youtube/WatchKt;->Controls$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 38
    move-object/from16 v5, v37

    check-cast v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {v41 .. v41}, Lsilent/youtube/Playback;->getPlaying()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 40
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_19

    const/4 v7, 0x1

    goto :goto_d

    :cond_19
    const/4 v7, 0x0

    .line 41
    :goto_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 42
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1a

    .line 43
    new-instance v5, Lsilent/youtube/WatchKt$Controls$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v6}, Lsilent/youtube/WatchKt$Controls$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 44
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v5, v13}, Landroidx/compose/runtime/Updater;->LaunchedEffect([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 46
    move-object/from16 v43, v9

    check-cast v43, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v3

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 48
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_1b

    .line 49
    new-instance v5, Lsilent/youtube/WatchKt$Controls$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, v9, v6}, Lsilent/youtube/WatchKt$Controls$2$1;-><init>(Landroidx/compose/runtime/MutableIntState;Lkotlin/coroutines/Continuation;)V

    .line 50
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 51
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v5}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v5, v34, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_1c

    const/4 v6, 0x1

    goto :goto_e

    :cond_1c
    const/4 v6, 0x0

    .line 53
    :goto_e
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1d

    if-ne v7, v8, :cond_1e

    .line 54
    :cond_1d
    new-instance v7, Lsilent/youtube/WatchKt$Controls$3$1;

    const/4 v6, 0x0

    invoke-direct {v7, v14, v6}, Lsilent/youtube/WatchKt$Controls$3$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    .line 55
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 56
    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v3, v7}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    sget-object v22, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 58
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int v6, v34, v6

    const/high16 v7, 0x800000

    if-ne v6, v7, :cond_1f

    const/4 v6, 0x1

    goto :goto_f

    :cond_1f
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v3, v6

    and-int/lit8 v6, v34, 0xe

    const/4 v7, 0x4

    if-eq v6, v7, :cond_21

    and-int/lit8 v18, v34, 0x8

    if-eqz v18, :cond_20

    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_20

    goto :goto_10

    :cond_20
    const/16 v18, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/16 v18, 0x1

    :goto_11
    or-int v3, v3, v18

    const/high16 v18, 0x380000

    and-int v7, v34, v18

    move-object/from16 v18, v0

    const/high16 v0, 0x100000

    if-ne v7, v0, :cond_22

    const/4 v0, 0x1

    goto :goto_12

    :cond_22
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v0, v3

    .line 59
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    if-ne v3, v8, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 p8, v1

    move/from16 v44, v5

    move/from16 v45, v6

    move-object/from16 v46, v8

    move-object v8, v9

    move-object/from16 v47, v18

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    const/4 v9, 0x2

    goto :goto_14

    .line 60
    :cond_24
    :goto_13
    new-instance v0, Lsilent/youtube/WatchKt$Controls$4$1;

    move-object/from16 p8, v4

    move-object v4, v2

    move-object/from16 v2, p8

    move-object/from16 v3, p6

    move-object/from16 p8, v1

    move/from16 v44, v5

    move/from16 v45, v6

    move-object/from16 v46, v8

    move-object v8, v9

    move-object v7, v10

    move-object/from16 v6, v18

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    const/4 v9, 0x2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lsilent/youtube/WatchKt$Controls$4$1;-><init>(Lkotlin/jvm/functions/Function1;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V

    move-object/from16 v47, v6

    .line 61
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v0

    .line 62
    :goto_14
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10, v0, v3}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v13, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    sget-object v0, Lsilent/youtube/Playback;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-lez v1, :cond_2b

    const v1, 0x78d3451e

    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 66
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v14, :cond_25

    const/high16 v1, 0x42e80000    # 116.0f

    :goto_15
    move/from16 v26, v1

    goto :goto_16

    :cond_25
    const/high16 v1, 0x42780000    # 62.0f

    goto :goto_15

    :cond_26
    if-eqz v14, :cond_27

    const/high16 v1, 0x41d00000    # 26.0f

    goto :goto_15

    :cond_27
    const/high16 v1, 0x41400000    # 12.0f

    goto :goto_15

    :goto_16
    const/16 v24, 0x0

    const/16 v27, 0x2

    const/high16 v23, 0x41c00000    # 24.0f

    move/from16 v25, v23

    move-object/from16 v22, v10

    .line 67
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v48, 0x40c00000    # 6.0f

    const/16 v49, 0xe

    .line 68
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    move-object v4, v8

    .line 69
    iget-wide v7, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 70
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 71
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v8

    .line 72
    invoke-static {v13, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 73
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 75
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 v16, v0

    .line 76
    iget-boolean v0, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v0, :cond_28

    .line 77
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 78
    :cond_28
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 79
    :goto_17
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 80
    invoke-static {v13, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 81
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 82
    invoke-static {v13, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 84
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 85
    invoke-static {v13, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 86
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 87
    invoke-static {v13, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 88
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 89
    invoke-static {v13, v1, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 90
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, v15

    .line 91
    sget-wide v15, Landroidx/compose/ui/graphics/Color;->White:J

    const/16 v3, 0x13

    if-eqz v14, :cond_29

    .line 92
    invoke-static {v3}, Lkotlin/math/MathKt;->getSp(I)J

    move-result-wide v6

    :goto_18
    move-wide/from16 v18, v6

    goto :goto_19

    :cond_29
    invoke-static/range {v49 .. v49}, Lkotlin/math/MathKt;->getSp(I)J

    move-result-wide v6

    goto :goto_18

    :goto_19
    if-eqz v14, :cond_2a

    const/16 v3, 0x19

    :cond_2a
    invoke-static {v3}, Lkotlin/math/MathKt;->getSp(I)J

    move-result-wide v6

    move-wide/from16 v23, v6

    invoke-static/range {v48 .. v48}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const-wide v6, 0xb3000000L

    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v6

    .line 93
    invoke-static {v3, v6, v7, v2}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41000000    # 8.0f

    .line 94
    invoke-static {v3, v7, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 95
    new-instance v6, Landroidx/compose/ui/text/style/TextAlign;

    const/4 v8, 0x3

    invoke-direct {v6, v8}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x3f3e8

    const/4 v8, 0x6

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-object v14, v3

    move-object/from16 v22, v6

    move-object/from16 v30, v13

    move-object v13, v0

    .line 96
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v6, v30

    const/4 v0, 0x1

    .line 97
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v0, 0x0

    .line 98
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1a

    :cond_2b
    move-object v4, v8

    move-object v6, v13

    move-object v1, v15

    const/4 v0, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x6

    const/high16 v48, 0x40c00000    # 6.0f

    const/16 v49, 0xe

    const v3, -0x5e63d38c

    .line 99
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 100
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 101
    :goto_1a
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object v13, v2

    const/4 v3, 0x3

    const/4 v5, 0x0

    .line 102
    invoke-static {v5, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v2

    move v14, v3

    invoke-static {v5, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v3

    sget-object v5, Lsilent/youtube/Mix;->lambda$-1636864970:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move/from16 v50, v7

    const v7, 0x30d80

    move/from16 v17, v8

    const/16 v8, 0x12

    move-object v15, v1

    const/4 v1, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v14, v13

    move-object/from16 v13, v16

    move-object/from16 v16, v12

    move/from16 v12, v49

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 103
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x78d3a8f8

    .line 104
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 105
    sget-object v0, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    const/4 v1, 0x0

    .line 106
    invoke-static {v0, v11, v6, v1}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 107
    iget-wide v1, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 109
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v2

    .line 110
    invoke-static {v6, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 111
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 113
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 114
    iget-boolean v5, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v5, :cond_2c

    .line 115
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 116
    :cond_2c
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 117
    :goto_1b
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 118
    invoke-static {v6, v0, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    invoke-static {v6, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 122
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 123
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 125
    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 127
    invoke-static {v6, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 128
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;

    const/4 v7, 0x2

    invoke-direct {v3, v7, v13}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;-><init>(ILjava/lang/Object;)V

    const v7, 0x6e5c5d12

    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 130
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 131
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v18

    const-wide v19, 0x80000000L

    if-gez v18, :cond_2d

    move-object/from16 v18, v8

    .line 132
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v7

    .line 133
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v12, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 134
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Transparent:J

    move-object/from16 v48, v11

    .line 135
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v7, v8}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 136
    filled-new-array {v12, v11}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v12, 0xe

    invoke-static {v7, v8, v8, v12}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v7

    move-object v8, v7

    move-object v7, v9

    :goto_1c
    const/4 v11, 0x6

    goto :goto_1d

    :cond_2d
    move-object/from16 v18, v8

    move-object v7, v9

    move-object/from16 v48, v11

    .line 137
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 138
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v11, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v12, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v12, v8, v9}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 139
    filled-new-array {v11, v12}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v8

    invoke-static {v8}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0xe

    invoke-static {v8, v9, v9, v12}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v8

    goto :goto_1c

    :goto_1d
    invoke-static {v13, v8, v11}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 v9, v38

    const/4 v12, 0x0

    .line 140
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 141
    iget-wide v11, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 142
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 143
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v12

    .line 144
    invoke-static {v6, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 145
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-object/from16 v22, v7

    .line 146
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v7, :cond_2e

    .line 147
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 148
    :cond_2e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 149
    :goto_1e
    invoke-static {v6, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    invoke-static {v6, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    invoke-static {v11, v6, v2, v6, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    move-object/from16 v7, v18

    .line 152
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v8

    if-gez v8, :cond_2f

    const v8, 0x65bf195a

    .line 154
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v3, v6, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    .line 155
    :goto_1f
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v8, 0x1

    goto :goto_20

    :cond_2f
    const/4 v12, 0x0

    const v8, 0x52242ff0

    .line 156
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_1f

    .line 157
    :goto_20
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const v8, 0x3f19999a    # 0.6f

    move-object/from16 v11, v22

    .line 158
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    .line 160
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 161
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v12

    if-lez v12, :cond_30

    .line 162
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    move-object/from16 v22, v10

    .line 163
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 164
    invoke-static/range {v19 .. v20}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v12

    move-object/from16 v18, v14

    .line 165
    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 166
    filled-new-array {v10, v14}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-static {v10}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_21
    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v10, v13, v13, v12}, Landroidx/collection/internal/Lock;->horizontalGradient-8A-3gB4$default(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v10

    const/4 v12, 0x6

    goto :goto_22

    :cond_30
    move-object/from16 v22, v10

    move-object/from16 v18, v14

    .line 167
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 168
    new-instance v10, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v10, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    new-instance v14, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v14, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 169
    filled-new-array {v10, v14}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    invoke-static {v10}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_21

    :goto_22
    invoke-static {v8, v10, v12}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v12, 0x0

    .line 170
    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    .line 171
    iget-wide v12, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    .line 173
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v13

    .line 174
    invoke-static {v6, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 175
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 176
    iget-boolean v14, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_31

    .line 177
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 178
    :cond_31
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 179
    :goto_23
    invoke-static {v6, v10, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 180
    invoke-static {v6, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 181
    invoke-static {v12, v6, v2, v6, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 182
    invoke-static {v6, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    invoke-virtual/range {v43 .. v43}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    if-lez v0, :cond_32

    const v0, 0x6be1fc3

    .line 184
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v3, v6, v15}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 185
    :goto_24
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v8, 0x1

    goto :goto_25

    :cond_32
    const/4 v1, 0x0

    const v0, -0x2efa0959

    .line 186
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_24

    .line 187
    :goto_25
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 188
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 189
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_26

    :cond_33
    move-object/from16 v22, v10

    move-object/from16 v48, v11

    move-object/from16 v18, v14

    const/4 v1, 0x0

    move-object v11, v9

    move-object/from16 v9, v38

    const v0, -0x5e50c8cc

    .line 190
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 191
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 192
    :goto_26
    sget-object v0, Lsilent/youtube/Playback;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 193
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_35

    .line 194
    sget-object v0, Lsilent/youtube/Playback;->buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 195
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_27

    :cond_34
    const/4 v10, 0x0

    goto :goto_28

    :cond_35
    :goto_27
    const/4 v10, 0x1

    .line 196
    :goto_28
    invoke-virtual/range {v41 .. v41}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    move-result-object v13

    if-eqz p1, :cond_36

    const v0, 0x78d42fba

    .line 197
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 198
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    invoke-static {v6}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    move-result-object v0

    .line 199
    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->displayCutout:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 200
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v1, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    .line 201
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    :goto_29
    move-object v12, v0

    goto :goto_2a

    :cond_36
    const/4 v1, 0x0

    const v0, 0x78d43708

    .line 202
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 203
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    .line 204
    invoke-static {v11, v0, v8, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    goto :goto_29

    :goto_2a
    if-eqz p2, :cond_37

    const v0, -0x5e4c5a64

    .line 205
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 206
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v8, 0x3

    .line 207
    invoke-static {v5, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v2

    invoke-static {v5, v8}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v3

    new-instance v1, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;

    const/4 v4, 0x5

    move-object/from16 v9, p3

    invoke-direct {v1, v4, v12, v9}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda84;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0xd2777bd

    invoke-static {v4, v1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const/4 v1, 0x0

    .line 208
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 209
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_52

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v4, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;-><init>(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 210
    iput-object v0, v11, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_37
    const/4 v1, 0x0

    const/4 v8, 0x3

    move-object/from16 v7, p0

    const v0, -0x5e41ad8c

    .line 211
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 212
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/16 v38, 0x8

    if-eqz v13, :cond_47

    const v0, -0x5e40be25

    .line 213
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const-wide v0, 0xcc000000L

    .line 214
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v0

    move-object/from16 v14, v18

    move-object/from16 v10, v22

    .line 215
    invoke-static {v10, v0, v1, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    .line 216
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/16 v3, 0x36

    .line 217
    invoke-static {v1, v2, v6, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 218
    iget-wide v2, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 220
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v3

    .line 221
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 222
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 224
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 225
    iget-boolean v4, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v4, :cond_38

    .line 226
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2b

    .line 227
    :cond_38
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 228
    :goto_2b
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 229
    invoke-static {v6, v1, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 231
    invoke-static {v6, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 233
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    invoke-static {v6, v1, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 236
    invoke-static {v6, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 237
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    invoke-static {}, Lkotlin/ExceptionsKt;->getCloudOff()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v0

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v5, v2

    move-object v2, v3

    .line 240
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->White:J

    move-object/from16 v30, v6

    const/16 v6, 0xdb0

    move-object/from16 v16, v1

    const/4 v1, 0x0

    move-object/from16 v52, v5

    move-object/from16 v51, v16

    move-object/from16 v5, v30

    .line 241
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    move-object v6, v5

    .line 242
    sget-object v29, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 243
    invoke-static {v11, v1, v0, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 244
    new-instance v2, Landroidx/compose/ui/text/style/TextAlign;

    invoke-direct {v2, v8}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    const/16 v32, 0x0

    const v33, 0x1fbf8

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x1b0

    move-object/from16 v16, v14

    move-object v14, v1

    move-object/from16 v1, v16

    move-object/from16 v22, v2

    move-object/from16 v30, v6

    move-object v2, v15

    move-wide v15, v3

    .line 245
    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 246
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    move-object/from16 v0, v48

    const/4 v4, 0x6

    .line 247
    invoke-static {v3, v0, v6, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 248
    iget-wide v3, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 250
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    .line 251
    invoke-static {v6, v11}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    .line 252
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 253
    iget-boolean v14, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_39

    .line 254
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2c

    .line 255
    :cond_39
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 256
    :goto_2c
    invoke-static {v6, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    invoke-static {v6, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v0, v51

    .line 258
    invoke-static {v3, v6, v2, v6, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    move-object/from16 v0, v52

    .line 259
    invoke-static {v6, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 261
    invoke-static {v11, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 262
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v46

    if-ne v1, v2, :cond_3a

    .line 263
    new-instance v1, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    const/16 v3, 0x1b

    invoke-direct {v1, v3}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 264
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xf

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v4, v9, v1, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 266
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 267
    invoke-static {v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    .line 268
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 269
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v14

    .line 270
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 271
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v15

    .line 272
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 273
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_3b

    .line 274
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 275
    :cond_3b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 276
    :goto_2d
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v15

    invoke-static {v6, v13, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v13

    invoke-static {v6, v14, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 279
    invoke-static {v6, v4, v6, v6, v0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 280
    const-string v0, "Try again"

    const-string v4, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0438"

    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u044c"

    invoke-static {v13, v0, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getBlack-0d7_KjU()J

    move-result-wide v15

    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    move-object/from16 v30, v6

    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 281
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 282
    sget-object v0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    move-result v0

    if-nez v0, :cond_41

    .line 283
    sget-object v0, Lsilent/youtube/Playback;->grownOnly$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 284
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, -0x22c612d1

    .line 285
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const v4, 0x40ffffff    # 7.9999995f

    invoke-static {v4}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    move-result-wide v13

    invoke-static {v13, v14, v0}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU$default(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move/from16 v4, v45

    const/4 v13, 0x4

    if-eq v4, v13, :cond_3d

    and-int/lit8 v14, v34, 0x8

    if-eqz v14, :cond_3c

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3c

    goto :goto_2e

    :cond_3c
    const/4 v14, 0x0

    goto :goto_2f

    :cond_3d
    :goto_2e
    move v14, v5

    .line 286
    :goto_2f
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3e

    if-ne v15, v2, :cond_3f

    .line 287
    :cond_3e
    new-instance v15, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    const/4 v14, 0x2

    invoke-direct {v15, v7, v14}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 288
    invoke-virtual {v6, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 289
    :cond_3f
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v14, v5, v15, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 290
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    .line 291
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 292
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v5

    .line 293
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 294
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v9

    .line 295
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 296
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    move-result v14

    if-eqz v14, :cond_40

    .line 297
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 298
    :cond_40
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 299
    :goto_30
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v9

    invoke-static {v6, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v1

    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 301
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 302
    invoke-static {v6, v1, v6, v6, v0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 303
    const-string v0, "Sign in"

    const-string v1, "\u0423\u0432\u0456\u0439\u0442\u0438"

    const-string v3, "\u0412\u043e\u0439\u0442\u0438"

    invoke-static {v3, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    move-result-wide v15

    invoke-static {}, Lsilent/youtube/Type;->getPill()Landroidx/compose/ui/text/TextStyle;

    move-result-object v29

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x180

    move/from16 v30, v13

    move-object v13, v0

    move/from16 v0, v30

    move-object/from16 v30, v6

    invoke-static/range {v13 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 304
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 305
    :goto_31
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    goto :goto_32

    :cond_41
    move/from16 v4, v45

    const/4 v0, 0x4

    const v1, -0x35f8c61e    # -2215544.5f

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_31

    .line 306
    :goto_32
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 307
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 308
    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v12, 0x0

    .line 309
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 310
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 311
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v9

    .line 312
    invoke-static {v6, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 313
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v10

    .line 314
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 315
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_42

    .line 316
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_33

    .line 317
    :cond_42
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 318
    :goto_33
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v10

    invoke-static {v6, v3, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v6, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    move-result-object v3

    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 322
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v6, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    invoke-static {}, Lkotlin/jvm/JvmClassMappingKt;->getKeyboardArrowDown()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v13

    const-string v1, "Minimize"

    const-string v3, "\u0417\u0433\u043e\u0440\u043d\u0443\u0442\u0438"

    const-string v5, "\u0421\u0432\u0435\u0440\u043d\u0443\u0442\u044c"

    invoke-static {v5, v1, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    move-result-wide v16

    if-eq v4, v0, :cond_44

    and-int/lit8 v0, v34, 0x8

    if-eqz v0, :cond_43

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_34

    :cond_43
    const/4 v9, 0x0

    goto :goto_35

    :cond_44
    :goto_34
    const/4 v9, 0x1

    .line 324
    :goto_35
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_45

    if-ne v0, v2, :cond_46

    .line 325
    :cond_45
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    invoke-direct {v0, v7, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 326
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    :cond_46
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v24, 0x1b0c00

    const/16 v25, 0x14

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/high16 v20, 0x42300000    # 44.0f

    const/high16 v21, 0x41f00000    # 30.0f

    move-object/from16 v23, v6

    invoke-static/range {v13 .. v25}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 328
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 329
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 330
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_52

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;

    const/4 v10, 0x2

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v1, v7

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;-><init>(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_47
    move-object v1, v7

    move/from16 v4, v45

    move-object/from16 v2, v46

    const/4 v14, 0x2

    const v0, -0x5e2f03ac

    .line 331
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 332
    sget-object v0, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 333
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    if-lez v0, :cond_48

    const v0, -0x5e2e80a6

    .line 334
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    or-int v0, v38, v4

    invoke-static {v1, v12, v6, v0}, Lsilent/youtube/WatchKt;->NextCard(Lsilent/youtube/Nav;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    .line 335
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_52

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;

    const/4 v10, 0x3

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;-><init>(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_48
    const v0, -0x5e2e1f0c

    .line 336
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    if-eqz v10, :cond_4a

    .line 337
    invoke-static/range {v47 .. v47}, Lsilent/youtube/WatchKt;->Controls$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4a

    const v0, 0x78d53c62

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v1, 0x0

    .line 338
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .line 339
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 340
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v5

    .line 341
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 342
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v7

    .line 343
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 344
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_49

    .line 345
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_36

    .line 346
    :cond_49
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 347
    :goto_36
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v7

    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v3

    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 350
    invoke-static {v6, v3, v6, v6, v0}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    const/high16 v0, 0x42380000    # 46.0f

    .line 351
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget v3, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    move/from16 v36, v1

    move-object/from16 v46, v2

    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->getWhite-0d7_KjU()J

    move-result-wide v1

    const/4 v7, 0x0

    const/16 v9, 0x1b6

    const/high16 v3, 0x40400000    # 3.0f

    const-wide/16 v4, 0x0

    move-object/from16 v30, v6

    const/4 v6, 0x0

    move-object/from16 v22, v11

    move-object/from16 v8, v30

    move/from16 v13, v36

    move-object/from16 v15, v46

    const/16 v35, 0x1

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    move-object v0, v8

    .line 352
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 353
    :goto_37
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    goto :goto_38

    :cond_4a
    move-object v15, v2

    move-object v0, v6

    move-object/from16 v22, v11

    const/4 v13, 0x0

    const/16 v35, 0x1

    const v1, -0x5e2bfcac

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_37

    .line 354
    :goto_38
    invoke-static/range {v47 .. v47}, Lsilent/youtube/WatchKt;->Controls$lambda$1(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_4c

    invoke-static {}, Lsilent/youtube/Playback;->getEnded()Z

    move-result v1

    if-eqz v1, :cond_4b

    if-nez v10, :cond_4b

    goto :goto_39

    :cond_4b
    move/from16 v35, v13

    :cond_4c
    :goto_39
    const/16 v1, 0x8c

    const/4 v6, 0x0

    const/4 v8, 0x6

    .line 355
    invoke-static {v1, v8, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v17

    const/16 v1, 0xc8

    invoke-static {v1, v8, v6}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v14

    move-object v6, v0

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;

    move-object/from16 v4, p0

    move/from16 v2, p1

    move-object/from16 v5, p5

    move-object/from16 v3, p8

    move v8, v10

    move-object v1, v12

    move-object/from16 v7, v37

    move-object/from16 v9, v39

    move-object/from16 v11, v40

    move-object/from16 v10, p4

    move-object v12, v6

    move-object/from16 v6, v42

    invoke-direct/range {v0 .. v11}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda106;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableIntState;ZLandroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    move v9, v2

    move-object v11, v3

    move-object v10, v7

    const v1, -0x24eae561

    invoke-static {v1, v0, v12}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v12

    move-object v3, v14

    move-object/from16 v2, v17

    move/from16 v0, v35

    invoke-static/range {v0 .. v0}, Lsilent/youtube/plus/MoreSheet;->shown(Z)Z

    move-result v0

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    if-nez v9, :cond_4f

    .line 356
    invoke-virtual/range {v41 .. v41}, Lsilent/youtube/Playback;->isLive()Z

    move-result v1

    if-nez v1, :cond_4f

    const v1, 0x78d9f6b2

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    move-object/from16 v2, v16

    .line 357
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    .line 358
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 359
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    .line 360
    invoke-static {v6, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 361
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    move-result-object v5

    .line 362
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 363
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->getInserting()Z

    move-result v7

    if-eqz v7, :cond_4d

    .line 364
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3a

    .line 365
    :cond_4d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 366
    :goto_3a
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v5

    invoke-static {v6, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 367
    invoke-static {}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    move-result-object v2

    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 369
    invoke-static {v6, v2, v6, v6, v1}, Lsilent/youtube/ShortsKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/GapComposer;Ljava/lang/Integer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/Modifier;)V

    .line 370
    invoke-static/range {v22 .. v22}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 371
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    .line 372
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_4e

    .line 373
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda96;

    invoke-direct {v3, v11, v10, v13}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda96;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;I)V

    .line 374
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    :cond_4e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xc06

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Lsilent/youtube/WatchKt;->SeekBar(Landroidx/compose/ui/Modifier;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 376
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endNode()V

    .line 377
    :goto_3b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    goto :goto_3c

    :cond_4f
    const v0, -0x5d9930ec

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_3b

    .line 378
    :goto_3c
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_50

    const v0, -0x5d98f6ae

    .line 379
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    :goto_3d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endReplaceGroup()V

    goto :goto_3e

    :cond_50
    const v1, -0x5d98f6ad

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move/from16 v2, v44

    invoke-static {v0, v1, v9, v6, v2}, Lsilent/youtube/WatchKt;->SeekPicture(JZLandroidx/compose/runtime/Composer;I)V

    goto :goto_3d

    :cond_51
    move v9, v2

    move-object v6, v13

    .line 380
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 381
    :goto_3e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v11

    if-eqz v11, :cond_52

    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;

    const/4 v10, 0x4

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v2, v9

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda95;-><init>(Lsilent/youtube/Nav;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v11, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_52
    return-void
.end method

.method public static final Controls$lambda$1(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final Controls$lambda$5(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 0

    .line 1
    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final Fact(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, 0x2560c755

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v21, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v21, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_2
    and-int/lit8 v4, v21, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 58
    .line 59
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 60
    .line 61
    const/16 v6, 0x30

    .line 62
    .line 63
    invoke-static {v4, v3, v2, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v6, v2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 78
    .line 79
    invoke-static {v2, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 91
    .line 92
    .line 93
    iget-boolean v9, v2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 105
    .line 106
    invoke-static {v2, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 110
    .line 111
    invoke-static {v2, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 119
    .line 120
    invoke-static {v2, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 124
    .line 125
    invoke-static {v2, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {v2, v7, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v3, v3, Lsilent/youtube/Palette;->text:J

    .line 138
    .line 139
    sget-object v16, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 140
    .line 141
    and-int/lit8 v18, v21, 0xe

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const v20, 0x1fffa

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    move-object/from16 v17, v2

    .line 150
    .line 151
    move-wide v2, v3

    .line 152
    const/4 v4, 0x0

    .line 153
    move v7, v5

    .line 154
    const-wide/16 v5, 0x0

    .line 155
    .line 156
    move v9, v7

    .line 157
    const-wide/16 v7, 0x0

    .line 158
    .line 159
    move v10, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    move v12, v10

    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    move v13, v12

    .line 165
    const/4 v12, 0x0

    .line 166
    move v14, v13

    .line 167
    const/4 v13, 0x0

    .line 168
    move v15, v14

    .line 169
    const/4 v14, 0x0

    .line 170
    move/from16 v22, v15

    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 174
    .line 175
    .line 176
    invoke-static/range {v17 .. v17}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-wide v2, v0, Lsilent/youtube/Palette;->text2:J

    .line 181
    .line 182
    sget-object v16, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 183
    .line 184
    shr-int/lit8 v0, v21, 0x3

    .line 185
    .line 186
    and-int/lit8 v18, v0, 0xe

    .line 187
    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v1, v17

    .line 194
    .line 195
    const/4 v12, 0x1

    .line 196
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move-object v0, v1

    .line 201
    move-object v1, v2

    .line 202
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 203
    .line 204
    .line 205
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 212
    .line 213
    const/16 v3, 0x1b

    .line 214
    .line 215
    move-object/from16 v4, p0

    .line 216
    .line 217
    move/from16 v5, p3

    .line 218
    .line 219
    invoke-direct {v2, v5, v3, v4, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method public static final Glass(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 7

    .line 1
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, -0x77bbfa98

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p3

    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eq v2, v3, :cond_2

    .line 32
    .line 33
    move v2, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_2
    and-int/2addr v1, v4

    .line 37
    invoke-virtual {p2, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object p0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 46
    .line 47
    :cond_3
    sget-object v0, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 48
    .line 49
    invoke-static {p0, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-wide v1, Lsilent/youtube/WatchKt;->glass:J

    .line 54
    .line 55
    sget-object v3, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/high16 v1, 0x41400000    # 12.0f

    .line 62
    .line 63
    const/high16 v2, 0x40e00000    # 7.0f

    .line 64
    .line 65
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 70
    .line 71
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 72
    .line 73
    const/16 v3, 0x30

    .line 74
    .line 75
    invoke-static {v2, v1, p2, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-wide v2, p2, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p2, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 99
    .line 100
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 101
    .line 102
    .line 103
    iget-boolean v6, p2, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 115
    .line 116
    invoke-static {p2, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 120
    .line 121
    invoke-static {p2, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 129
    .line 130
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 134
    .line 135
    invoke-static {p2, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 139
    .line 140
    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x36

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 150
    .line 151
    invoke-virtual {p1, v1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda197;

    .line 168
    .line 169
    invoke-direct {v0, p0, p1, p3, p4}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda197;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    :cond_6
    return-void
.end method

.method public static final Kinds(Lsilent/youtube/Video;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, -0x59f0b4d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/16 v11, 0x100

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v11

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    and-int/lit16 v4, v0, 0x93

    .line 54
    .line 55
    const/16 v5, 0x92

    .line 56
    .line 57
    const/4 v12, 0x1

    .line 58
    const/4 v13, 0x0

    .line 59
    if-eq v4, v5, :cond_3

    .line 60
    .line 61
    move v4, v12

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v4, v13

    .line 64
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v7, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_22

    .line 71
    .line 72
    invoke-static {v1}, Lsilent/youtube/WatchKt;->relatedOf(Lsilent/youtube/Video;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v14, v1, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v5, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :cond_4
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v8, v6, Lsilent/youtube/Video;

    .line 98
    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const/4 v6, 0x0

    .line 110
    if-eqz v4, :cond_6

    .line 111
    .line 112
    move v15, v13

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    move v8, v13

    .line 119
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_9

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lsilent/youtube/Video;

    .line 130
    .line 131
    iget-object v9, v9, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-lez v9, :cond_7

    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    if-ltz v8, :cond_8

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_8
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 151
    .line 152
    .line 153
    throw v6

    .line 154
    :cond_9
    move v15, v8

    .line 155
    :goto_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    move/from16 v16, v13

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    move v8, v13

    .line 169
    :cond_b
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_d

    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lsilent/youtube/Video;

    .line 180
    .line 181
    iget-boolean v9, v9, Lsilent/youtube/Video;->live:Z

    .line 182
    .line 183
    if-eqz v9, :cond_b

    .line 184
    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    if-ltz v8, :cond_c

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_c
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwCountOverflow()V

    .line 191
    .line 192
    .line 193
    throw v6

    .line 194
    :cond_d
    move/from16 v16, v8

    .line 195
    .line 196
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    const/4 v5, 0x5

    .line 201
    if-ge v4, v5, :cond_e

    .line 202
    .line 203
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-eqz v6, :cond_23

    .line 208
    .line 209
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda1;

    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    move/from16 v4, p4

    .line 213
    .line 214
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Video;ILkotlin/jvm/functions/Function1;II)V

    .line 215
    .line 216
    .line 217
    :goto_9
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_e
    move-object v1, v3

    .line 221
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 222
    .line 223
    invoke-static {v7}, Landroidx/compose/foundation/ImageKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v2, v3, v13}, Landroidx/compose/foundation/ImageKt;->scroll$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/ScrollState;Z)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    const/16 v22, 0x2

    .line 234
    .line 235
    const/high16 v18, 0x41400000    # 12.0f

    .line 236
    .line 237
    move/from16 v20, v18

    .line 238
    .line 239
    move/from16 v21, v18

    .line 240
    .line 241
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 246
    .line 247
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 248
    .line 249
    invoke-direct {v4, v13}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v5, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-direct {v3, v5, v12, v4}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 255
    .line 256
    .line 257
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    const/4 v5, 0x6

    .line 260
    invoke-static {v3, v4, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    iget-wide v4, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 265
    .line 266
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-static {v7, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 284
    .line 285
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 286
    .line 287
    .line 288
    iget-boolean v8, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 289
    .line 290
    if-eqz v8, :cond_f

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_f
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 297
    .line 298
    .line 299
    :goto_a
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 300
    .line 301
    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 305
    .line 306
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 314
    .line 315
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 319
    .line 320
    invoke-static {v7, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 324
    .line 325
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 326
    .line 327
    .line 328
    const-string v2, "All"

    .line 329
    .line 330
    const-string v3, "\u0423\u0441\u0456"

    .line 331
    .line 332
    const-string v4, "\u0412\u0441\u0435"

    .line 333
    .line 334
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object v3, v2

    .line 339
    if-nez p1, :cond_10

    .line 340
    .line 341
    move v2, v12

    .line 342
    goto :goto_b

    .line 343
    :cond_10
    move v2, v13

    .line 344
    :goto_b
    and-int/lit16 v0, v0, 0x380

    .line 345
    .line 346
    if-ne v0, v11, :cond_11

    .line 347
    .line 348
    move v4, v12

    .line 349
    goto :goto_c

    .line 350
    :cond_11
    move v4, v13

    .line 351
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 356
    .line 357
    if-nez v4, :cond_12

    .line 358
    .line 359
    if-ne v5, v6, :cond_13

    .line 360
    .line 361
    :cond_12
    new-instance v5, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 362
    .line 363
    const/16 v4, 0x11

    .line 364
    .line 365
    invoke-direct {v5, v1, v4}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 372
    .line 373
    const/4 v8, 0x0

    .line 374
    const/16 v9, 0x3a

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    move v4, v0

    .line 378
    move-object v0, v3

    .line 379
    const/4 v3, 0x0

    .line 380
    move/from16 v17, v4

    .line 381
    .line 382
    const/4 v4, 0x0

    .line 383
    move-object/from16 v18, v6

    .line 384
    .line 385
    move-object v6, v5

    .line 386
    const/4 v5, 0x0

    .line 387
    move/from16 v10, p1

    .line 388
    .line 389
    move/from16 v13, v17

    .line 390
    .line 391
    move-object/from16 v23, v18

    .line 392
    .line 393
    invoke-static/range {v0 .. v9}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    if-le v15, v12, :cond_18

    .line 397
    .line 398
    const v0, -0x2817a5bc

    .line 399
    .line 400
    .line 401
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 402
    .line 403
    .line 404
    const/16 v0, 0x18

    .line 405
    .line 406
    invoke-static {v0, v14}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-ne v10, v12, :cond_14

    .line 411
    .line 412
    move v2, v12

    .line 413
    goto :goto_d

    .line 414
    :cond_14
    const/4 v2, 0x0

    .line 415
    :goto_d
    if-ne v13, v11, :cond_15

    .line 416
    .line 417
    move v1, v12

    .line 418
    goto :goto_e

    .line 419
    :cond_15
    const/4 v1, 0x0

    .line 420
    :goto_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v14, v23

    .line 425
    .line 426
    if-nez v1, :cond_17

    .line 427
    .line 428
    if-ne v3, v14, :cond_16

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_16
    move-object/from16 v15, p2

    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_17
    :goto_f
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 435
    .line 436
    const/16 v1, 0x12

    .line 437
    .line 438
    move-object/from16 v15, p2

    .line 439
    .line 440
    invoke-direct {v3, v15, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :goto_10
    move-object v6, v3

    .line 447
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    const/16 v9, 0x3a

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v4, 0x0

    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-static/range {v0 .. v9}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 457
    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    :goto_11
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_12

    .line 464
    :cond_18
    move-object/from16 v15, p2

    .line 465
    .line 466
    move-object/from16 v14, v23

    .line 467
    .line 468
    const/4 v0, 0x0

    .line 469
    const v1, 0x2523b533

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_11

    .line 476
    :goto_12
    const-string v0, "Newest first"

    .line 477
    .line 478
    const-string v1, "\u0421\u043f\u043e\u0447\u0430\u0442\u043a\u0443 \u043d\u043e\u0432\u0456"

    .line 479
    .line 480
    const-string v2, "\u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043d\u043e\u0432\u044b\u0435"

    .line 481
    .line 482
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const/4 v1, 0x2

    .line 487
    if-ne v10, v1, :cond_19

    .line 488
    .line 489
    move v2, v12

    .line 490
    goto :goto_13

    .line 491
    :cond_19
    const/4 v2, 0x0

    .line 492
    :goto_13
    if-ne v13, v11, :cond_1a

    .line 493
    .line 494
    move v1, v12

    .line 495
    goto :goto_14

    .line 496
    :cond_1a
    const/4 v1, 0x0

    .line 497
    :goto_14
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v1, :cond_1b

    .line 502
    .line 503
    if-ne v3, v14, :cond_1c

    .line 504
    .line 505
    :cond_1b
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 506
    .line 507
    const/16 v1, 0x13

    .line 508
    .line 509
    invoke-direct {v3, v15, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_1c
    move-object v6, v3

    .line 516
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 517
    .line 518
    const/4 v8, 0x0

    .line 519
    const/16 v9, 0x3a

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    const/4 v3, 0x0

    .line 523
    const/4 v4, 0x0

    .line 524
    const/4 v5, 0x0

    .line 525
    invoke-static/range {v0 .. v9}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 526
    .line 527
    .line 528
    if-lez v16, :cond_21

    .line 529
    .line 530
    const v0, -0x2817902f

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 534
    .line 535
    .line 536
    const-string v0, "Live"

    .line 537
    .line 538
    const-string v1, "\u041d\u0430\u0436\u0438\u0432\u043e"

    .line 539
    .line 540
    const-string v2, "\u0412 \u044d\u0444\u0438\u0440\u0435"

    .line 541
    .line 542
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const/4 v1, 0x3

    .line 547
    if-ne v10, v1, :cond_1d

    .line 548
    .line 549
    move v2, v12

    .line 550
    goto :goto_15

    .line 551
    :cond_1d
    const/4 v2, 0x0

    .line 552
    :goto_15
    if-ne v13, v11, :cond_1e

    .line 553
    .line 554
    move v1, v12

    .line 555
    goto :goto_16

    .line 556
    :cond_1e
    const/4 v1, 0x0

    .line 557
    :goto_16
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    if-nez v1, :cond_1f

    .line 562
    .line 563
    if-ne v3, v14, :cond_20

    .line 564
    .line 565
    :cond_1f
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;

    .line 566
    .line 567
    const/16 v1, 0x14

    .line 568
    .line 569
    invoke-direct {v3, v15, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda39;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :cond_20
    move-object v6, v3

    .line 576
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    const/16 v9, 0x3a

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    const/4 v3, 0x0

    .line 583
    const/4 v4, 0x0

    .line 584
    const/4 v5, 0x0

    .line 585
    invoke-static/range {v0 .. v9}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    const/4 v0, 0x0

    .line 589
    :goto_17
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 590
    .line 591
    .line 592
    goto :goto_18

    .line 593
    :cond_21
    const/4 v0, 0x0

    .line 594
    const v1, 0x25268213

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 598
    .line 599
    .line 600
    goto :goto_17

    .line 601
    :goto_18
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_19

    .line 605
    :cond_22
    move v10, v2

    .line 606
    move-object v15, v3

    .line 607
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 608
    .line 609
    .line 610
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-eqz v6, :cond_23

    .line 615
    .line 616
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda1;

    .line 617
    .line 618
    const/4 v5, 0x1

    .line 619
    move-object/from16 v1, p0

    .line 620
    .line 621
    move/from16 v4, p4

    .line 622
    .line 623
    move v2, v10

    .line 624
    move-object v3, v15

    .line 625
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Video;ILkotlin/jvm/functions/Function1;II)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_9

    .line 629
    .line 630
    :cond_23
    return-void
.end method

.method public static final LiveChatView(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v1, -0x61654548

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v10

    .line 27
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v2

    .line 39
    and-int/lit8 v2, v1, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v6

    .line 49
    :goto_2
    and-int/lit8 v3, v1, 0x1

    .line 50
    .line 51
    invoke-virtual {v7, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_14

    .line 56
    .line 57
    sget-object v2, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 80
    .line 81
    if-nez v3, :cond_3

    .line 82
    .line 83
    if-ne v8, v9, :cond_4

    .line 84
    .line 85
    :cond_3
    new-instance v8, Lsilent/youtube/Chat;

    .line 86
    .line 87
    iget-object v2, v2, Lsilent/youtube/Extra;->chat$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v8, v2}, Lsilent/youtube/Chat;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v8, Lsilent/youtube/Chat;

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v11, 0x0

    .line 112
    if-nez v2, :cond_5

    .line 113
    .line 114
    if-ne v3, v9, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v3, Lsilent/youtube/WatchKt$LiveChatView$1$1;

    .line 117
    .line 118
    invoke-direct {v3, v8, v11}, Lsilent/youtube/WatchKt$LiveChatView$1$1;-><init>(Lsilent/youtube/Chat;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    invoke-static {v7, v8, v3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x3

    .line 130
    invoke-static {v6, v2, v7}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v9, :cond_7

    .line 139
    .line 140
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 141
    .line 142
    const/4 v3, 0x5

    .line 143
    invoke-direct {v2, v12, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    check-cast v2, Landroidx/compose/runtime/State;

    .line 154
    .line 155
    iget-object v3, v8, Lsilent/youtube/Chat;->lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 156
    .line 157
    iget-object v13, v8, Lsilent/youtube/Chat;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 158
    .line 159
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    if-nez v14, :cond_8

    .line 176
    .line 177
    if-ne v15, v9, :cond_9

    .line 178
    .line 179
    :cond_8
    new-instance v15, Lsilent/youtube/WatchKt$LiveChatView$2$1;

    .line 180
    .line 181
    invoke-direct {v15, v12, v2, v11}, Lsilent/youtube/WatchKt$LiveChatView$2$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v7, v3, v15}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 193
    .line 194
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 195
    .line 196
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 197
    .line 198
    invoke-static {v3, v11, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-wide v14, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 203
    .line 204
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    invoke-static {v7, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 217
    .line 218
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 222
    .line 223
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 224
    .line 225
    .line 226
    iget-boolean v6, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 227
    .line 228
    if-eqz v6, :cond_a

    .line 229
    .line 230
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 235
    .line 236
    .line 237
    :goto_3
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 238
    .line 239
    invoke-static {v7, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 243
    .line 244
    invoke-static {v7, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 252
    .line 253
    invoke-static {v7, v11, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 257
    .line 258
    invoke-static {v7, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 259
    .line 260
    .line 261
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 262
    .line 263
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, v8, Lsilent/youtube/Chat;->lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 267
    .line 268
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    move/from16 v32, v1

    .line 273
    .line 274
    const/high16 v1, 0x3f800000    # 1.0f

    .line 275
    .line 276
    if-eqz v2, :cond_d

    .line 277
    .line 278
    const v2, 0x47dd5557

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    invoke-direct {v2, v1, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v16, v13

    .line 302
    .line 303
    iget-wide v12, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 304
    .line 305
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v7, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 318
    .line 319
    .line 320
    iget-boolean v4, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 321
    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-static {v7, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v7, v13, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v12, v7, v14, v7, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v7, v1, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v1, :cond_c

    .line 350
    .line 351
    const v1, 0x15a746b9

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    move-object v11, v1

    .line 362
    check-cast v11, Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-wide v13, v1, Lsilent/youtube/Palette;->text2:J

    .line 372
    .line 373
    sget-object v27, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    const/16 v30, 0x0

    .line 376
    .line 377
    const v31, 0x1fffa

    .line 378
    .line 379
    .line 380
    const/4 v12, 0x0

    .line 381
    const/4 v15, 0x0

    .line 382
    const-wide/16 v16, 0x0

    .line 383
    .line 384
    const-wide/16 v18, 0x0

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v29, 0x0

    .line 399
    .line 400
    move-object/from16 v28, v7

    .line 401
    .line 402
    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 403
    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 407
    .line 408
    .line 409
    move v2, v12

    .line 410
    :goto_5
    const/4 v3, 0x1

    .line 411
    goto :goto_6

    .line 412
    :cond_c
    const v1, 0x15a74e82

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v1, 0x42080000    # 34.0f

    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 421
    .line 422
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-wide v12, v1, Lsilent/youtube/Palette;->accent:J

    .line 431
    .line 432
    const/16 v18, 0x0

    .line 433
    .line 434
    const/16 v20, 0x186

    .line 435
    .line 436
    const/high16 v14, 0x40400000    # 3.0f

    .line 437
    .line 438
    const-wide/16 v15, 0x0

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    move-object/from16 v19, v7

    .line 443
    .line 444
    invoke-static/range {v11 .. v20}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    .line 445
    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :goto_6
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 456
    .line 457
    .line 458
    move v12, v2

    .line 459
    goto :goto_7

    .line 460
    :cond_d
    const/4 v2, 0x0

    .line 461
    const/4 v3, 0x1

    .line 462
    const v4, 0x47dd758f

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 469
    .line 470
    invoke-direct {v4, v1, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 471
    .line 472
    .line 473
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1, v7, v2, v3}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    const/4 v1, 0x0

    .line 482
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v1, :cond_e

    .line 495
    .line 496
    if-ne v2, v9, :cond_f

    .line 497
    .line 498
    :cond_e
    new-instance v2, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;

    .line 499
    .line 500
    invoke-direct {v2, v8, v3}, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;-><init>(Lsilent/youtube/Chat;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_f
    move-object/from16 v20, v2

    .line 507
    .line 508
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 509
    .line 510
    const/16 v22, 0xd80

    .line 511
    .line 512
    const/16 v23, 0x1f0

    .line 513
    .line 514
    const/4 v14, 0x1

    .line 515
    const/4 v15, 0x0

    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v18, 0x0

    .line 521
    .line 522
    const/16 v19, 0x0

    .line 523
    .line 524
    move-object/from16 v21, v7

    .line 525
    .line 526
    invoke-static/range {v11 .. v23}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 527
    .line 528
    .line 529
    const/4 v12, 0x0

    .line 530
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 531
    .line 532
    .line 533
    :goto_7
    const-string v1, "Say something\u2026"

    .line 534
    .line 535
    const-string v2, "\u041d\u0430\u043f\u0438\u0448\u0456\u0442\u044c \u0443 \u0447\u0430\u0442\u2026"

    .line 536
    .line 537
    const-string v3, "\u041d\u0430\u043f\u0438\u0448\u0438\u0442\u0435 \u0432 \u0447\u0430\u0442\u2026"

    .line 538
    .line 539
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, v8, Lsilent/youtube/Chat;->params$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 544
    .line 545
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/lang/String;

    .line 550
    .line 551
    if-nez v2, :cond_11

    .line 552
    .line 553
    sget-object v2, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 554
    .line 555
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-nez v2, :cond_10

    .line 560
    .line 561
    goto :goto_8

    .line 562
    :cond_10
    move v2, v12

    .line 563
    goto :goto_9

    .line 564
    :cond_11
    :goto_8
    const/4 v2, 0x1

    .line 565
    :goto_9
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    if-nez v3, :cond_13

    .line 574
    .line 575
    if-ne v4, v9, :cond_12

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_12
    const/4 v12, 0x1

    .line 579
    goto :goto_b

    .line 580
    :cond_13
    :goto_a
    new-instance v4, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;

    .line 581
    .line 582
    const/4 v12, 0x1

    .line 583
    invoke-direct {v4, v12, v8}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda8;-><init>(ILjava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_b
    move-object v6, v4

    .line 590
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 591
    .line 592
    shl-int/lit8 v3, v32, 0x6

    .line 593
    .line 594
    and-int/lit16 v3, v3, 0x1c00

    .line 595
    .line 596
    const/16 v4, 0x1180

    .line 597
    .line 598
    or-int v8, v4, v3

    .line 599
    .line 600
    const/16 v9, 0x10

    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    const/4 v5, 0x0

    .line 604
    move-object/from16 v4, p1

    .line 605
    .line 606
    invoke-static/range {v1 .. v9}, Lsilent/youtube/WatchKt;->Write(Ljava/lang/String;ZZLsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_14
    const/4 v12, 0x1

    .line 614
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 615
    .line 616
    .line 617
    :goto_c
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    if-eqz v1, :cond_15

    .line 622
    .line 623
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;

    .line 624
    .line 625
    invoke-direct {v2, v0, v4, v10, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;II)V

    .line 626
    .line 627
    .line 628
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    :cond_15
    return-void
.end method

.method public static final MiniWindow(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v3, -0x374b36bf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x4

    .line 20
    const/4 v5, 0x2

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v5

    .line 26
    :goto_0
    or-int v3, p2, v3

    .line 27
    .line 28
    and-int/lit8 v6, v3, 0x3

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eq v6, v5, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v6, v8

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v13, v3, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_11

    .line 43
    .line 44
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 45
    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/high16 v11, 0x66000000

    .line 56
    .line 57
    invoke-static {v11}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    new-instance v12, Landroidx/compose/ui/graphics/Color;

    .line 62
    .line 63
    invoke-direct {v12, v14, v15}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-direct {v14, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const v10, 0x3ee66666    # 0.45f

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 79
    .line 80
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 81
    .line 82
    invoke-direct {v15, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 83
    .line 84
    .line 85
    move/from16 v16, v9

    .line 86
    .line 87
    new-instance v9, Lkotlin/Pair;

    .line 88
    .line 89
    invoke-direct {v9, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const v10, 0x3f0ccccd    # 0.55f

    .line 93
    .line 94
    .line 95
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    new-instance v15, Landroidx/compose/ui/graphics/Color;

    .line 100
    .line 101
    invoke-direct {v15, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-direct {v5, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    move-object/from16 v20, v13

    .line 116
    .line 117
    invoke-static {v11}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 122
    .line 123
    invoke-direct {v11, v12, v13}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 124
    .line 125
    .line 126
    new-instance v12, Lkotlin/Pair;

    .line 127
    .line 128
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    filled-new-array {v14, v9, v5, v12}, [Lkotlin/Pair;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, [Lkotlin/Pair;

    .line 140
    .line 141
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-long v9, v5

    .line 146
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    int-to-long v11, v5

    .line 151
    const/16 v5, 0x20

    .line 152
    .line 153
    shl-long/2addr v9, v5

    .line 154
    const-wide v13, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v11, v13

    .line 160
    or-long v24, v9, v11

    .line 161
    .line 162
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    int-to-long v9, v9

    .line 167
    const/high16 v11, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 168
    .line 169
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    int-to-long v11, v11

    .line 174
    shl-long/2addr v9, v5

    .line 175
    and-long/2addr v11, v13

    .line 176
    or-long v26, v9, v11

    .line 177
    .line 178
    array-length v5, v4

    .line 179
    new-instance v9, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 182
    .line 183
    .line 184
    move v10, v8

    .line 185
    :goto_2
    if-ge v10, v5, :cond_2

    .line 186
    .line 187
    aget-object v11, v4, v10

    .line 188
    .line 189
    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Landroidx/compose/ui/graphics/Color;

    .line 194
    .line 195
    iget-wide v11, v11, Landroidx/compose/ui/graphics/Color;->value:J

    .line 196
    .line 197
    new-instance v13, Landroidx/compose/ui/graphics/Color;

    .line 198
    .line 199
    invoke-direct {v13, v11, v12}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    add-int/lit8 v10, v10, 0x1

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_2
    array-length v5, v4

    .line 209
    new-instance v10, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    move v11, v8

    .line 215
    :goto_3
    if-ge v11, v5, :cond_3

    .line 216
    .line 217
    aget-object v12, v4, v11

    .line 218
    .line 219
    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    check-cast v12, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    add-int/lit8 v11, v11, 0x1

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_3
    new-instance v21, Landroidx/compose/ui/graphics/LinearGradient;

    .line 240
    .line 241
    move-object/from16 v22, v9

    .line 242
    .line 243
    move-object/from16 v23, v10

    .line 244
    .line 245
    invoke-direct/range {v21 .. v27}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v4, v21

    .line 249
    .line 250
    const/4 v5, 0x6

    .line 251
    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {}, Lsilent/youtube/LookKt;->glow()Landroidx/compose/ui/graphics/LinearGradient;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v5, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;

    .line 260
    .line 261
    invoke-direct {v5, v4, v7}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;-><init>(Landroidx/compose/ui/graphics/LinearGradient;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v3, v5}, Landroidx/compose/ui/draw/ClipKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 269
    .line 270
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    move-object/from16 v13, v20

    .line 275
    .line 276
    iget-wide v9, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 277
    .line 278
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-static {v13, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 296
    .line 297
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 298
    .line 299
    .line 300
    iget-boolean v11, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 301
    .line 302
    if-eqz v11, :cond_4

    .line 303
    .line 304
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 309
    .line 310
    .line 311
    :goto_4
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 312
    .line 313
    invoke-static {v13, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 317
    .line 318
    invoke-static {v13, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 326
    .line 327
    invoke-static {v13, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 331
    .line 332
    invoke-static {v13, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 336
    .line 337
    invoke-static {v13, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lkotlin/math/MathKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    const-string v4, "Close"

    .line 345
    .line 346
    const-string v5, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    .line 347
    .line 348
    const-string v9, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 349
    .line 350
    invoke-static {v9, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 355
    .line 356
    sget-object v9, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 357
    .line 358
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 359
    .line 360
    invoke-virtual {v9, v10, v5}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move v11, v6

    .line 365
    move v12, v7

    .line 366
    sget-wide v6, Landroidx/compose/ui/graphics/Color;->White:J

    .line 367
    .line 368
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 373
    .line 374
    if-ne v14, v8, :cond_5

    .line 375
    .line 376
    new-instance v14, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 377
    .line 378
    const/16 v11, 0x1c

    .line 379
    .line 380
    invoke-direct {v14, v11}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_5
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    move v11, v12

    .line 389
    move-object v12, v14

    .line 390
    const v14, 0xdb0c00

    .line 391
    .line 392
    .line 393
    const/16 v19, 0x3

    .line 394
    .line 395
    const/16 v15, 0x10

    .line 396
    .line 397
    move-object/from16 v21, v8

    .line 398
    .line 399
    move-object/from16 v20, v9

    .line 400
    .line 401
    const-wide/16 v8, 0x0

    .line 402
    .line 403
    move-object/from16 v22, v10

    .line 404
    .line 405
    const/high16 v10, 0x42180000    # 38.0f

    .line 406
    .line 407
    move/from16 v23, v11

    .line 408
    .line 409
    const/high16 v11, 0x41a80000    # 21.0f

    .line 410
    .line 411
    move-object/from16 v0, v20

    .line 412
    .line 413
    move-object/from16 v29, v21

    .line 414
    .line 415
    move-object/from16 v1, v22

    .line 416
    .line 417
    invoke-static/range {v3 .. v15}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 418
    .line 419
    .line 420
    sget-object v26, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 421
    .line 422
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    if-eqz v3, :cond_6

    .line 427
    .line 428
    const v3, 0x8dc9a36

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    sget-object v19, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 442
    .line 443
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const/high16 v4, 0x41600000    # 14.0f

    .line 448
    .line 449
    const/4 v5, 0x2

    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-static {v2, v4, v8, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v12, Landroidx/compose/ui/text/style/TextAlign;

    .line 456
    .line 457
    const/4 v15, 0x3

    .line 458
    invoke-direct {v12, v15}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 459
    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const v23, 0x1fbf8

    .line 464
    .line 465
    .line 466
    move-wide v5, v6

    .line 467
    const/4 v7, 0x0

    .line 468
    const-wide/16 v8, 0x0

    .line 469
    .line 470
    const-wide/16 v10, 0x0

    .line 471
    .line 472
    move-object/from16 v20, v13

    .line 473
    .line 474
    const-wide/16 v13, 0x0

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const/16 v21, 0x180

    .line 484
    .line 485
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 486
    .line 487
    .line 488
    move-wide v6, v5

    .line 489
    move-object/from16 v13, v20

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_6
    const/4 v14, 0x0

    .line 497
    sget-object v3, Lsilent/youtube/Playback;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 498
    .line 499
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    check-cast v3, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-nez v3, :cond_8

    .line 510
    .line 511
    sget-object v3, Lsilent/youtube/Playback;->buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 512
    .line 513
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_7

    .line 524
    .line 525
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-nez v3, :cond_7

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_7
    const v2, 0x8e18cbb

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 536
    .line 537
    .line 538
    :goto_5
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_8
    :goto_6
    const v3, 0x10cd6d03

    .line 543
    .line 544
    .line 545
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    const/high16 v3, 0x41d00000    # 26.0f

    .line 553
    .line 554
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const/4 v10, 0x0

    .line 559
    const/16 v12, 0x1b0

    .line 560
    .line 561
    move-wide v4, v6

    .line 562
    const/high16 v6, 0x40200000    # 2.5f

    .line 563
    .line 564
    const-wide/16 v7, 0x0

    .line 565
    .line 566
    const/4 v9, 0x0

    .line 567
    move-object v11, v13

    .line 568
    invoke-static/range {v3 .. v12}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    move-wide v6, v4

    .line 572
    goto :goto_5

    .line 573
    :goto_7
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_a

    .line 578
    .line 579
    sget-object v2, Lsilent/youtube/Playback;->buffering$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 580
    .line 581
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    if-eqz v2, :cond_9

    .line 592
    .line 593
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-interface {v2}, Lcom/google/android/exoplayer2/Player;->getPlayWhenReady()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_9

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_9
    invoke-static {}, Lkotlin/io/ByteStreamsKt;->getPlayArrow()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    :goto_8
    move-object v3, v2

    .line 609
    goto :goto_a

    .line 610
    :cond_a
    :goto_9
    invoke-static {}, Lokio/Utf8;->getPause()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    goto :goto_8

    .line 615
    :goto_a
    invoke-virtual/range {v26 .. v26}, Lsilent/youtube/Playback;->getPlaying()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_b

    .line 620
    .line 621
    const-string v2, "Pause"

    .line 622
    .line 623
    const-string v4, "\u041f\u0430\u0443\u0437\u0430"

    .line 624
    .line 625
    invoke-static {v4, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_b
    move-object v4, v2

    .line 630
    goto :goto_c

    .line 631
    :cond_b
    const-string v2, "Play"

    .line 632
    .line 633
    const-string v4, "\u0412\u0456\u0434\u0442\u0432\u043e\u0440\u0438\u0442\u0438"

    .line 634
    .line 635
    const-string v5, "\u0418\u0433\u0440\u0430\u0442\u044c"

    .line 636
    .line 637
    invoke-static {v5, v2, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    goto :goto_b

    .line 642
    :goto_c
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 643
    .line 644
    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 645
    .line 646
    .line 647
    move-result-object v15

    .line 648
    const/16 v20, 0x7

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    const/16 v17, 0x0

    .line 653
    .line 654
    const/16 v18, 0x0

    .line 655
    .line 656
    const/high16 v19, 0x40400000    # 3.0f

    .line 657
    .line 658
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    move-object/from16 v9, v29

    .line 667
    .line 668
    if-ne v8, v9, :cond_c

    .line 669
    .line 670
    new-instance v8, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 671
    .line 672
    const/16 v10, 0x1d

    .line 673
    .line 674
    invoke-direct {v8, v10}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_c
    move-object v12, v8

    .line 681
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 682
    .line 683
    move/from16 v28, v14

    .line 684
    .line 685
    const v14, 0xdb0c00

    .line 686
    .line 687
    .line 688
    const/16 v15, 0x10

    .line 689
    .line 690
    move-object/from16 v29, v9

    .line 691
    .line 692
    const-wide/16 v8, 0x0

    .line 693
    .line 694
    const/high16 v10, 0x42200000    # 40.0f

    .line 695
    .line 696
    const/high16 v11, 0x41d80000    # 27.0f

    .line 697
    .line 698
    move-object/from16 p1, v2

    .line 699
    .line 700
    move-object/from16 v2, v29

    .line 701
    .line 702
    invoke-static/range {v3 .. v15}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 703
    .line 704
    .line 705
    sget-object v3, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 706
    .line 707
    sget-object v4, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 708
    .line 709
    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    const/4 v5, 0x1

    .line 714
    add-int/2addr v4, v5

    .line 715
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lsilent/youtube/Video;

    .line 720
    .line 721
    if-eqz v3, :cond_e

    .line 722
    .line 723
    const v3, 0x10cda087

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 727
    .line 728
    .line 729
    invoke-static {}, Landroidx/tracing/Trace;->getSkipNext()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    const-string v4, "Next"

    .line 734
    .line 735
    const-string v8, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0435"

    .line 736
    .line 737
    const-string v9, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435"

    .line 738
    .line 739
    invoke-static {v9, v4, v8}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 744
    .line 745
    invoke-virtual {v0, v1, v8}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 746
    .line 747
    .line 748
    move-result-object v30

    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v35, 0x7

    .line 752
    .line 753
    const/16 v31, 0x0

    .line 754
    .line 755
    const/16 v32, 0x0

    .line 756
    .line 757
    move/from16 v34, v19

    .line 758
    .line 759
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    if-ne v9, v2, :cond_d

    .line 768
    .line 769
    new-instance v9, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 770
    .line 771
    invoke-direct {v9, v5}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_d
    move-object v12, v9

    .line 778
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 779
    .line 780
    const v14, 0xdb0c00

    .line 781
    .line 782
    .line 783
    const/16 v15, 0x10

    .line 784
    .line 785
    move/from16 v23, v5

    .line 786
    .line 787
    move-object v5, v8

    .line 788
    const-wide/16 v8, 0x0

    .line 789
    .line 790
    const/high16 v11, 0x41c80000    # 25.0f

    .line 791
    .line 792
    move-object/from16 v21, v2

    .line 793
    .line 794
    move/from16 v2, v19

    .line 795
    .line 796
    invoke-static/range {v3 .. v15}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 797
    .line 798
    .line 799
    const/4 v14, 0x0

    .line 800
    :goto_d
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 801
    .line 802
    .line 803
    goto :goto_e

    .line 804
    :cond_e
    move-object/from16 v21, v2

    .line 805
    .line 806
    move/from16 v2, v19

    .line 807
    .line 808
    const/4 v14, 0x0

    .line 809
    const v3, 0x8e9411b

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 813
    .line 814
    .line 815
    goto :goto_d

    .line 816
    :goto_e
    invoke-static {}, Lsilent/youtube/LookKt;->played()Landroidx/compose/ui/graphics/LinearGradient;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    move-object/from16 v4, p1

    .line 821
    .line 822
    invoke-virtual {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/high16 v11, 0x3f800000    # 1.0f

    .line 827
    .line 828
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    if-nez v1, :cond_10

    .line 845
    .line 846
    move-object/from16 v9, v21

    .line 847
    .line 848
    if-ne v2, v9, :cond_f

    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_f
    const/4 v14, 0x0

    .line 852
    goto :goto_10

    .line 853
    :cond_10
    :goto_f
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;

    .line 854
    .line 855
    const/4 v14, 0x0

    .line 856
    invoke-direct {v2, v3, v14}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;-><init>(Landroidx/compose/ui/graphics/LinearGradient;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :goto_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 863
    .line 864
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/ClipKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v13, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 869
    .line 870
    .line 871
    const/4 v5, 0x1

    .line 872
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 877
    .line 878
    .line 879
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    if-eqz v0, :cond_12

    .line 884
    .line 885
    new-instance v1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda3;

    .line 886
    .line 887
    const/4 v15, 0x3

    .line 888
    move-object/from16 v2, p0

    .line 889
    .line 890
    move/from16 v3, p2

    .line 891
    .line 892
    invoke-direct {v1, v2, v3, v15}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 893
    .line 894
    .line 895
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 896
    .line 897
    :cond_12
    return-void
.end method

.method public static final NextCard(Lsilent/youtube/Nav;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v3, 0x7547690e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v2, 0x30

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v4

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v3, 0x11

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v5, v4, :cond_2

    .line 41
    .line 42
    move v4, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v6

    .line 45
    :goto_2
    and-int/2addr v3, v8

    .line 46
    invoke-virtual {v7, v3, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_b

    .line 51
    .line 52
    sget-object v3, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 53
    .line 54
    invoke-virtual {v3}, Lsilent/youtube/Playback;->nextVideo()Lsilent/youtube/Video;

    .line 55
    .line 56
    .line 57
    move-result-object v24

    .line 58
    if-nez v24, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_c

    .line 65
    .line 66
    new-instance v4, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda180;

    .line 67
    .line 68
    invoke-direct {v4, v0, v1, v2, v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda180;-><init>(Lsilent/youtube/Nav;Landroidx/compose/ui/Modifier;II)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    sget-object v3, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 75
    .line 76
    const-wide v4, 0xe6000000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget-object v9, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 86
    .line 87
    invoke-static {v3, v4, v5, v9}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v3, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/high16 v4, 0x41400000    # 12.0f

    .line 96
    .line 97
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 102
    .line 103
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 104
    .line 105
    const/16 v11, 0x36

    .line 106
    .line 107
    invoke-static {v5, v10, v7, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-wide v10, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 112
    .line 113
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v7, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 133
    .line 134
    .line 135
    iget-boolean v13, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 136
    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 147
    .line 148
    invoke-static {v7, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 152
    .line 153
    invoke-static {v7, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 161
    .line 162
    invoke-static {v7, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 163
    .line 164
    .line 165
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 166
    .line 167
    invoke-static {v7, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 168
    .line 169
    .line 170
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v7, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v3, Lsilent/youtube/Playback;->countdown$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    const-string v4, "\u0421\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0435 \u0447\u0435\u0440\u0435\u0437 "

    .line 182
    .line 183
    invoke-static {v15, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    const-string v6, "Up next in "

    .line 192
    .line 193
    invoke-static {v15, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    new-instance v15, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v8, "\u041d\u0430\u0441\u0442\u0443\u043f\u043d\u0435 \u0447\u0435\u0440\u0435\u0437 "

    .line 204
    .line 205
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-static {v4, v6, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-wide v18, 0xccffffffL

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v18

    .line 228
    move-object v4, v5

    .line 229
    move-wide/from16 v5, v18

    .line 230
    .line 231
    sget-object v19, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    const v23, 0x1fffa

    .line 236
    .line 237
    .line 238
    move-object v8, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    move-object/from16 v20, v7

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    move-object v15, v8

    .line 244
    move-object/from16 v18, v9

    .line 245
    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    move-object/from16 v25, v10

    .line 249
    .line 250
    move-object/from16 v21, v11

    .line 251
    .line 252
    const-wide/16 v10, 0x0

    .line 253
    .line 254
    move-object/from16 v26, v12

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    move-object/from16 v27, v13

    .line 258
    .line 259
    move-object/from16 v28, v14

    .line 260
    .line 261
    const-wide/16 v13, 0x0

    .line 262
    .line 263
    move-object/from16 v29, v15

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v30, 0x0

    .line 267
    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v31, 0x1

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    move-object/from16 v32, v18

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    move-object/from16 v33, v21

    .line 279
    .line 280
    const/16 v21, 0x180

    .line 281
    .line 282
    move-object/from16 v35, v25

    .line 283
    .line 284
    move-object/from16 v0, v26

    .line 285
    .line 286
    move-object/from16 v1, v27

    .line 287
    .line 288
    move-object/from16 v36, v28

    .line 289
    .line 290
    move-object/from16 v2, v29

    .line 291
    .line 292
    move-object/from16 v38, v32

    .line 293
    .line 294
    move-object/from16 v34, v33

    .line 295
    .line 296
    const/high16 v25, 0x41400000    # 12.0f

    .line 297
    .line 298
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v7, v20

    .line 302
    .line 303
    const/4 v12, 0x0

    .line 304
    const/16 v13, 0xd

    .line 305
    .line 306
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 307
    .line 308
    const/4 v9, 0x0

    .line 309
    move-object v8, v10

    .line 310
    const/high16 v10, 0x41000000    # 8.0f

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    move-object v10, v8

    .line 318
    const/high16 v4, 0x43960000    # 300.0f

    .line 319
    .line 320
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 325
    .line 326
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 327
    .line 328
    const/16 v6, 0x30

    .line 329
    .line 330
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-wide v5, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 335
    .line 336
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v7, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 349
    .line 350
    .line 351
    iget-boolean v8, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 352
    .line 353
    if-eqz v8, :cond_5

    .line 354
    .line 355
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 356
    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_5
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 360
    .line 361
    .line 362
    :goto_4
    invoke-static {v7, v4, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v11, v34

    .line 369
    .line 370
    move-object/from16 v12, v35

    .line 371
    .line 372
    invoke-static {v5, v7, v11, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v13, v36

    .line 376
    .line 377
    invoke-static {v7, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 378
    .line 379
    .line 380
    const/high16 v3, 0x42e80000    # 116.0f

    .line 381
    .line 382
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const v4, 0x3fe38e39

    .line 387
    .line 388
    .line 389
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    const/high16 v14, 0x41200000    # 10.0f

    .line 394
    .line 395
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v3, v6, :cond_thumb_click

    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    const/16 v6, 0x8

    invoke-direct {v3, v6}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_thumb_click
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xf

    invoke-static {v4, v6, v8, v3, v9}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 399
    const/16 v8, 0x30

    .line 400
    .line 401
    const/16 v9, 0x8

    .line 402
    .line 403
    const/4 v6, 0x0

    .line 404
    move-object/from16 v3, v24

    .line 405
    .line 406
    invoke-static/range {v3 .. v9}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v20, v7

    .line 410
    .line 411
    iget-object v3, v3, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 412
    .line 413
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 414
    .line 415
    sget-object v19, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 416
    .line 417
    move v4, v14

    .line 418
    const/4 v14, 0x0

    .line 419
    const/16 v15, 0xe

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    move-object/from16 v28, v13

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    move-object/from16 v33, v11

    .line 426
    .line 427
    move/from16 v11, v25

    .line 428
    .line 429
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    move-object/from16 v24, v10

    .line 434
    .line 435
    const/16 v22, 0x6180

    .line 436
    .line 437
    const v23, 0x1aff8

    .line 438
    .line 439
    .line 440
    move v8, v4

    .line 441
    move-object v4, v7

    .line 442
    const/4 v7, 0x0

    .line 443
    move v10, v8

    .line 444
    const-wide/16 v8, 0x0

    .line 445
    .line 446
    move v12, v10

    .line 447
    const-wide/16 v10, 0x0

    .line 448
    .line 449
    move v13, v12

    .line 450
    const/4 v12, 0x0

    .line 451
    move v15, v13

    .line 452
    const-wide/16 v13, 0x0

    .line 453
    .line 454
    move/from16 v16, v15

    .line 455
    .line 456
    const/4 v15, 0x2

    .line 457
    move/from16 v17, v16

    .line 458
    .line 459
    const/16 v16, 0x0

    .line 460
    .line 461
    move/from16 v18, v17

    .line 462
    .line 463
    const/16 v17, 0x3

    .line 464
    .line 465
    move/from16 v21, v18

    .line 466
    .line 467
    const/16 v18, 0x0

    .line 468
    .line 469
    move/from16 v26, v21

    .line 470
    .line 471
    const/16 v21, 0x1b0

    .line 472
    .line 473
    move-object/from16 v29, v2

    .line 474
    .line 475
    move/from16 v2, v26

    .line 476
    .line 477
    move-object/from16 v41, v28

    .line 478
    .line 479
    move-object/from16 v39, v33

    .line 480
    .line 481
    move-object/from16 v40, v35

    .line 482
    .line 483
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 484
    .line 485
    .line 486
    move-object/from16 v7, v20

    .line 487
    .line 488
    const/4 v3, 0x1

    .line 489
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 490
    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    const/16 v15, 0xd

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    move-object/from16 v10, v24

    .line 498
    .line 499
    move/from16 v12, v25

    .line 500
    .line 501
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    move-object v8, v10

    .line 506
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 507
    .line 508
    new-instance v10, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-direct {v10, v11}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-direct {v9, v2, v3, v10}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 518
    .line 519
    const/4 v10, 0x6

    .line 520
    invoke-static {v9, v2, v7, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-wide v9, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 525
    .line 526
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    invoke-static {v7, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 539
    .line 540
    .line 541
    iget-boolean v12, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 542
    .line 543
    if-eqz v12, :cond_6

    .line 544
    .line 545
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 546
    .line 547
    .line 548
    goto :goto_5

    .line 549
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 550
    .line 551
    .line 552
    :goto_5
    invoke-static {v7, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v2, v29

    .line 556
    .line 557
    invoke-static {v7, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v10, v39

    .line 561
    .line 562
    move-object/from16 v12, v40

    .line 563
    .line 564
    invoke-static {v9, v7, v10, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v9, v41

    .line 568
    .line 569
    invoke-static {v7, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 570
    .line 571
    .line 572
    sget-object v4, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 573
    .line 574
    invoke-static {v8, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    const v14, 0x33ffffff

    .line 579
    .line 580
    .line 581
    invoke-static {v14}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v14

    .line 585
    move-object/from16 p2, v4

    .line 586
    .line 587
    move-object/from16 v4, v38

    .line 588
    .line 589
    invoke-static {v13, v14, v15, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 590
    .line 591
    .line 592
    move-result-object v13

    .line 593
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    sget-object v15, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 598
    .line 599
    if-ne v14, v15, :cond_7

    .line 600
    .line 601
    new-instance v14, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 602
    .line 603
    const/4 v3, 0x7

    .line 604
    invoke-direct {v14, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 611
    .line 612
    const/4 v3, 0x0

    .line 613
    move-object/from16 v18, v4

    .line 614
    .line 615
    const/16 v4, 0xf

    .line 616
    .line 617
    invoke-static {v13, v11, v3, v14, v4}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    const/high16 v14, 0x41a00000    # 20.0f

    .line 622
    .line 623
    const/high16 v4, 0x41100000    # 9.0f

    .line 624
    .line 625
    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 630
    .line 631
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    move-object/from16 v21, v15

    .line 636
    .line 637
    iget-wide v14, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 638
    .line 639
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 640
    .line 641
    .line 642
    move-result v14

    .line 643
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 644
    .line 645
    .line 646
    move-result-object v15

    .line 647
    invoke-static {v7, v13}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 648
    .line 649
    .line 650
    move-result-object v13

    .line 651
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 652
    .line 653
    .line 654
    iget-boolean v11, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 655
    .line 656
    if-eqz v11, :cond_8

    .line 657
    .line 658
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    goto :goto_6

    .line 662
    :cond_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 663
    .line 664
    .line 665
    :goto_6
    invoke-static {v7, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v7, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v14, v7, v10, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 675
    .line 676
    .line 677
    const-string v3, "Cancel"

    .line 678
    .line 679
    const-string v11, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    .line 680
    .line 681
    const-string v13, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 682
    .line 683
    invoke-static {v13, v3, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const/high16 v11, 0x41100000    # 9.0f

    .line 688
    .line 689
    sget-object v19, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 690
    .line 691
    const/high16 v13, 0x41a00000    # 20.0f

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const v23, 0x1fffa

    .line 696
    .line 697
    .line 698
    move-object v14, v4

    .line 699
    const/4 v4, 0x0

    .line 700
    move-object/from16 v20, v7

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    const/4 v7, 0x0

    .line 704
    move-object/from16 v24, v8

    .line 705
    .line 706
    move-object/from16 v28, v9

    .line 707
    .line 708
    const-wide/16 v8, 0x0

    .line 709
    .line 710
    move-object/from16 v33, v10

    .line 711
    .line 712
    move/from16 v25, v11

    .line 713
    .line 714
    const-wide/16 v10, 0x0

    .line 715
    .line 716
    move-object/from16 v35, v12

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    move/from16 v27, v13

    .line 720
    .line 721
    move-object/from16 v26, v14

    .line 722
    .line 723
    const-wide/16 v13, 0x0

    .line 724
    .line 725
    move-object/from16 v29, v15

    .line 726
    .line 727
    const/4 v15, 0x0

    .line 728
    const/16 v31, 0xf

    .line 729
    .line 730
    const/16 v16, 0x0

    .line 731
    .line 732
    const/16 v37, 0x1

    .line 733
    .line 734
    const/16 v17, 0x0

    .line 735
    .line 736
    move-object/from16 v32, v18

    .line 737
    .line 738
    const/16 v18, 0x0

    .line 739
    .line 740
    move-object/from16 v34, v21

    .line 741
    .line 742
    const/16 v21, 0x180

    .line 743
    .line 744
    move-object/from16 v27, v1

    .line 745
    .line 746
    move-object/from16 v29, v2

    .line 747
    .line 748
    move-object/from16 v1, v24

    .line 749
    .line 750
    move-object/from16 v24, v26

    .line 751
    .line 752
    move-object/from16 v44, v28

    .line 753
    .line 754
    move-object/from16 v45, v32

    .line 755
    .line 756
    move-object/from16 v42, v33

    .line 757
    .line 758
    move-object/from16 v46, v34

    .line 759
    .line 760
    move-object/from16 v43, v35

    .line 761
    .line 762
    move-object/from16 v2, p2

    .line 763
    .line 764
    move-object/from16 v26, v0

    .line 765
    .line 766
    move/from16 v0, v37

    .line 767
    .line 768
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 769
    .line 770
    .line 771
    move-object/from16 v7, v20

    .line 772
    .line 773
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move-object/from16 v4, v45

    .line 781
    .line 782
    invoke-static {v1, v5, v6, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    move-object/from16 v3, v46

    .line 791
    .line 792
    if-ne v2, v3, :cond_9

    .line 793
    .line 794
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;

    .line 795
    .line 796
    const/16 v3, 0x8

    .line 797
    .line 798
    invoke-direct {v2, v3}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda5;-><init>(I)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 805
    .line 806
    const/16 v3, 0xf

    .line 807
    .line 808
    const/4 v11, 0x0

    .line 809
    const/4 v15, 0x0

    .line 810
    invoke-static {v1, v11, v15, v2, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/high16 v2, 0x41100000    # 9.0f

    .line 815
    .line 816
    const/high16 v13, 0x41a00000    # 20.0f

    .line 817
    .line 818
    invoke-static {v1, v13, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    move-object/from16 v14, v24

    .line 823
    .line 824
    invoke-static {v14, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    iget-wide v3, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 829
    .line 830
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    invoke-static {v7, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 843
    .line 844
    .line 845
    iget-boolean v5, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 846
    .line 847
    if-eqz v5, :cond_a

    .line 848
    .line 849
    move-object/from16 v5, v26

    .line 850
    .line 851
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 852
    .line 853
    .line 854
    :goto_7
    move-object/from16 v5, v27

    .line 855
    .line 856
    goto :goto_8

    .line 857
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 858
    .line 859
    .line 860
    goto :goto_7

    .line 861
    :goto_8
    invoke-static {v7, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v2, v29

    .line 865
    .line 866
    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 867
    .line 868
    .line 869
    move-object/from16 v10, v42

    .line 870
    .line 871
    move-object/from16 v12, v43

    .line 872
    .line 873
    invoke-static {v3, v7, v10, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v13, v44

    .line 877
    .line 878
    invoke-static {v7, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 879
    .line 880
    .line 881
    const-string v1, "Play now"

    .line 882
    .line 883
    const-string v2, "\u0414\u0438\u0432\u0438\u0442\u0438\u0441\u044f"

    .line 884
    .line 885
    const-string v3, "\u0421\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    .line 886
    .line 887
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 892
    .line 893
    const/16 v22, 0x0

    .line 894
    .line 895
    const v23, 0x1fffa

    .line 896
    .line 897
    .line 898
    const/4 v4, 0x0

    .line 899
    move-object/from16 v20, v7

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    const-wide/16 v8, 0x0

    .line 903
    .line 904
    const-wide/16 v10, 0x0

    .line 905
    .line 906
    const/4 v12, 0x0

    .line 907
    const-wide/16 v13, 0x0

    .line 908
    .line 909
    const/4 v15, 0x0

    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    const/16 v17, 0x0

    .line 913
    .line 914
    const/16 v18, 0x0

    .line 915
    .line 916
    const/16 v21, 0x180

    .line 917
    .line 918
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v7, v20

    .line 922
    .line 923
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 930
    .line 931
    .line 932
    goto :goto_9

    .line 933
    :cond_b
    move v0, v8

    .line 934
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 935
    .line 936
    .line 937
    :goto_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    if-eqz v1, :cond_c

    .line 942
    .line 943
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda180;

    .line 944
    .line 945
    move-object/from16 v3, p0

    .line 946
    .line 947
    move-object/from16 v4, p1

    .line 948
    .line 949
    move/from16 v5, p3

    .line 950
    .line 951
    invoke-direct {v2, v3, v4, v5, v0}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda180;-><init>(Lsilent/youtube/Nav;Landroidx/compose/ui/Modifier;II)V

    .line 952
    .line 953
    .line 954
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 955
    .line 956
    :cond_c
    return-void
.end method

.method public static final PanelLayer(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x57fed41

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v4, p3

    .line 53
    .line 54
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/2addr v0, v9

    .line 78
    invoke-virtual {v8, v0, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_a

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v5, 0x0

    .line 89
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 90
    .line 91
    if-ne v0, v6, :cond_5

    .line 92
    .line 93
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    if-eqz v1, :cond_7

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    move v9, v7

    .line 111
    :goto_5
    const/16 v7, 0x104

    .line 112
    .line 113
    const/4 v10, 0x6

    .line 114
    invoke-static {v7, v10, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v6, :cond_8

    .line 123
    .line 124
    new-instance v11, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 125
    .line 126
    invoke-direct {v11, v10}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 133
    .line 134
    sget-object v12, Landroidx/compose/animation/EnterExitTransitionKt;->TransformOriginVectorConverter:Landroidx/cardview/widget/CardView$1;

    .line 135
    .line 136
    new-instance v12, Landroidx/compose/animation/EnterExitTransitionKt$slideInVertically$2;

    .line 137
    .line 138
    invoke-direct {v12, v11}, Landroidx/compose/animation/EnterExitTransitionKt$slideInVertically$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    new-instance v11, Landroidx/compose/animation/EnterTransitionImpl;

    .line 142
    .line 143
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 144
    .line 145
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 146
    .line 147
    invoke-direct {v15, v12, v7}, Landroidx/compose/animation/Slide;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 148
    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x7d

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/LinkedHashMap;I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v11, v13}, Landroidx/compose/animation/EnterTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 163
    .line 164
    .line 165
    const/4 v7, 0x3

    .line 166
    invoke-static {v5, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v11, v12}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v12, 0xdc

    .line 175
    .line 176
    invoke-static {v12, v10, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    if-ne v13, v6, :cond_9

    .line 185
    .line 186
    new-instance v13, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 187
    .line 188
    invoke-direct {v13, v10}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 195
    .line 196
    new-instance v6, Landroidx/compose/animation/EnterExitTransitionKt$slideOutVertically$2;

    .line 197
    .line 198
    invoke-direct {v6, v13}, Landroidx/compose/animation/EnterExitTransitionKt$slideOutVertically$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 199
    .line 200
    .line 201
    new-instance v10, Landroidx/compose/animation/ExitTransitionImpl;

    .line 202
    .line 203
    new-instance v13, Landroidx/compose/animation/TransitionData;

    .line 204
    .line 205
    new-instance v15, Landroidx/compose/animation/Slide;

    .line 206
    .line 207
    invoke-direct {v15, v6, v12}, Landroidx/compose/animation/Slide;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/animation/core/FiniteAnimationSpec;)V

    .line 208
    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x7d

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    invoke-direct/range {v13 .. v19}, Landroidx/compose/animation/TransitionData;-><init>(Landroidx/compose/animation/Fade;Landroidx/compose/animation/Slide;Landroidx/compose/animation/ChangeSize;Landroidx/compose/animation/Scale;Ljava/util/LinkedHashMap;I)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v10, v13}, Landroidx/compose/animation/ExitTransitionImpl;-><init>(Landroidx/compose/animation/TransitionData;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v5, v7}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v5}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    new-instance v2, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;

    .line 234
    .line 235
    const/4 v7, 0x6

    .line 236
    move-object/from16 v5, p1

    .line 237
    .line 238
    move-object v6, v3

    .line 239
    move-object v3, v4

    .line 240
    move-object v4, v0

    .line 241
    invoke-direct/range {v2 .. v7}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda97;-><init>(Lkotlin/Function;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Lsilent/youtube/Nav;I)V

    .line 242
    .line 243
    .line 244
    const v0, -0x337b5897    # -6.954887E7f

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move v2, v9

    .line 252
    const v9, 0x30d80

    .line 253
    .line 254
    .line 255
    move-object v5, v10

    .line 256
    const/16 v10, 0x12

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    const/4 v6, 0x0

    .line 260
    move-object v4, v11

    .line 261
    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_a
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;

    .line 275
    .line 276
    move-object/from16 v2, p1

    .line 277
    .line 278
    move-object/from16 v3, p2

    .line 279
    .line 280
    move-object/from16 v4, p3

    .line 281
    .line 282
    move/from16 v5, p5

    .line 283
    .line 284
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda117;-><init>(Lsilent/youtube/Panel;Lsilent/youtube/Video;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function1;I)V

    .line 285
    .line 286
    .line 287
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    :cond_b
    return-void
.end method

.method public static final PanelPage(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 47

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p4

    .line 7
    .line 8
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, 0x53140822

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    move-object/from16 v13, p0

    .line 17
    .line 18
    invoke-virtual {v10, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    move-object/from16 v14, p2

    .line 42
    .line 43
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int v15, v0, v1

    .line 55
    .line 56
    and-int/lit16 v0, v15, 0x493

    .line 57
    .line 58
    const/16 v1, 0x492

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v0, v4

    .line 66
    :goto_3
    and-int/lit8 v1, v15, 0x1

    .line 67
    .line 68
    invoke-virtual {v10, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 75
    .line 76
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-wide v5, v1, Lsilent/youtube/Palette;->bg:J

    .line 81
    .line 82
    sget-object v1, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 83
    .line 84
    invoke-static {v0, v5, v6, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 93
    .line 94
    if-ne v5, v6, :cond_4

    .line 95
    .line 96
    sget-object v5, Lsilent/youtube/PugKt$Pug$1$1;->INSTANCE$1:Lsilent/youtube/PugKt$Pug$1$1;

    .line 97
    .line 98
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 102
    .line 103
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    invoke-static {v0, v6, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 110
    .line 111
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-static {v5, v6, v10, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-wide v6, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v10, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 137
    .line 138
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 139
    .line 140
    .line 141
    iget-boolean v9, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 142
    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 150
    .line 151
    .line 152
    :goto_4
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v10, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 158
    .line 159
    invoke-static {v10, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 167
    .line 168
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 172
    .line 173
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 177
    .line 178
    invoke-static {v10, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v0, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/high16 v4, 0x42580000    # 54.0f

    .line 190
    .line 191
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    const/high16 v3, 0x40800000    # 4.0f

    .line 198
    .line 199
    :goto_5
    move/from16 v18, v3

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    const/high16 v3, 0x41800000    # 16.0f

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_6
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0xa

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/high16 v20, 0x40c00000    # 6.0f

    .line 212
    .line 213
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 218
    .line 219
    sget-object v12, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 220
    .line 221
    move-object/from16 v18, v0

    .line 222
    .line 223
    const/16 v0, 0x30

    .line 224
    .line 225
    invoke-static {v12, v4, v10, v0}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v4, v1

    .line 230
    iget-wide v1, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 231
    .line 232
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v10, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 245
    .line 246
    .line 247
    iget-boolean v12, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 248
    .line 249
    if-eqz v12, :cond_7

    .line 250
    .line 251
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-static {v10, v0, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v10, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v10, v7, v10, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    const/high16 v21, 0x1c00000

    .line 271
    .line 272
    if-eqz p1, :cond_8

    .line 273
    .line 274
    const v0, -0xe0de859

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lkotlin/math/MathKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v1, "Back"

    .line 285
    .line 286
    const-string v2, "\u041d\u0430\u0437\u0430\u0434"

    .line 287
    .line 288
    invoke-static {v2, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    shl-int/lit8 v2, v15, 0x12

    .line 293
    .line 294
    and-int v2, v2, v21

    .line 295
    .line 296
    const/16 v12, 0x7c

    .line 297
    .line 298
    move-object v3, v11

    .line 299
    move v11, v2

    .line 300
    const/4 v2, 0x0

    .line 301
    move-object/from16 v19, v3

    .line 302
    .line 303
    move-object/from16 v20, v4

    .line 304
    .line 305
    const-wide/16 v3, 0x0

    .line 306
    .line 307
    move-object/from16 v22, v5

    .line 308
    .line 309
    move-object/from16 v23, v6

    .line 310
    .line 311
    const-wide/16 v5, 0x0

    .line 312
    .line 313
    move-object/from16 v24, v7

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    move-object/from16 v25, v8

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    move-object/from16 v27, v9

    .line 320
    .line 321
    move/from16 p4, v15

    .line 322
    .line 323
    move-object/from16 v32, v18

    .line 324
    .line 325
    move-object/from16 v31, v19

    .line 326
    .line 327
    move-object/from16 v33, v20

    .line 328
    .line 329
    move-object/from16 v28, v22

    .line 330
    .line 331
    move-object/from16 v30, v23

    .line 332
    .line 333
    move-object/from16 v29, v24

    .line 334
    .line 335
    move-object/from16 v26, v25

    .line 336
    .line 337
    const/high16 v13, 0x3f800000    # 1.0f

    .line 338
    .line 339
    const/4 v14, 0x1

    .line 340
    const/4 v15, 0x0

    .line 341
    move-object/from16 v9, p1

    .line 342
    .line 343
    invoke-static/range {v0 .. v12}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    :goto_8
    invoke-virtual {v10, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_8
    move-object/from16 v33, v4

    .line 351
    .line 352
    move-object/from16 v28, v5

    .line 353
    .line 354
    move-object/from16 v30, v6

    .line 355
    .line 356
    move-object/from16 v29, v7

    .line 357
    .line 358
    move-object/from16 v26, v8

    .line 359
    .line 360
    move-object/from16 v27, v9

    .line 361
    .line 362
    move-object/from16 v31, v11

    .line 363
    .line 364
    move/from16 p4, v15

    .line 365
    .line 366
    move-object/from16 v32, v18

    .line 367
    .line 368
    const/high16 v13, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/4 v14, 0x1

    .line 371
    const/4 v15, 0x0

    .line 372
    const v0, 0x4c5241da    # 5.511767E7f

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_8

    .line 379
    :goto_9
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-wide v2, v0, Lsilent/youtube/Palette;->text:J

    .line 384
    .line 385
    sget-object v34, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 386
    .line 387
    sget-object v39, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 388
    .line 389
    const/16 v45, 0x0

    .line 390
    .line 391
    const v46, 0xfffffb

    .line 392
    .line 393
    .line 394
    const-wide/16 v35, 0x0

    .line 395
    .line 396
    const-wide/16 v37, 0x0

    .line 397
    .line 398
    const/16 v40, 0x0

    .line 399
    .line 400
    const-wide/16 v41, 0x0

    .line 401
    .line 402
    const-wide/16 v43, 0x0

    .line 403
    .line 404
    invoke-static/range {v34 .. v46}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 409
    .line 410
    invoke-direct {v1, v13, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 411
    .line 412
    .line 413
    and-int/lit8 v18, p4, 0xe

    .line 414
    .line 415
    const/16 v19, 0x6180

    .line 416
    .line 417
    const v20, 0x1aff8

    .line 418
    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    const-wide/16 v5, 0x0

    .line 422
    .line 423
    const-wide/16 v7, 0x0

    .line 424
    .line 425
    const/4 v9, 0x0

    .line 426
    move-object/from16 v17, v10

    .line 427
    .line 428
    const-wide/16 v10, 0x0

    .line 429
    .line 430
    const/4 v12, 0x2

    .line 431
    move v0, v13

    .line 432
    const/4 v13, 0x0

    .line 433
    move/from16 v22, v14

    .line 434
    .line 435
    const/4 v14, 0x1

    .line 436
    move/from16 v23, v15

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move/from16 v22, p4

    .line 442
    .line 443
    invoke-static/range {v0 .. v20}, Lsilent/youtube/plus/TimedUi;->heading(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v10, v17

    .line 447
    .line 448
    invoke-static {}, Lkotlin/math/MathKt;->getClose()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string v1, "Close"

    .line 453
    .line 454
    const-string v2, "\u0417\u0430\u043a\u0440\u0438\u0442\u0438"

    .line 455
    .line 456
    const-string v3, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 457
    .line 458
    invoke-static {v3, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    shl-int/lit8 v2, v22, 0xf

    .line 463
    .line 464
    and-int v11, v2, v21

    .line 465
    .line 466
    const/16 v12, 0x7c

    .line 467
    .line 468
    const/4 v2, 0x0

    .line 469
    const-wide/16 v3, 0x0

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v8, 0x0

    .line 473
    move-object/from16 v9, p2

    .line 474
    .line 475
    invoke-static/range {v0 .. v12}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 476
    .line 477
    .line 478
    const/4 v14, 0x1

    .line 479
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v32

    .line 483
    .line 484
    const/high16 v13, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-wide v1, v1, Lsilent/youtube/Palette;->line:J

    .line 499
    .line 500
    move-object/from16 v4, v33

    .line 501
    .line 502
    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/4 v15, 0x0

    .line 507
    invoke-static {v0, v10, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 511
    .line 512
    invoke-direct {v0, v13, v14}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 513
    .line 514
    .line 515
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 516
    .line 517
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-wide v2, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 522
    .line 523
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-static {v10, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 536
    .line 537
    .line 538
    iget-boolean v4, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 539
    .line 540
    if-eqz v4, :cond_9

    .line 541
    .line 542
    move-object/from16 v4, v26

    .line 543
    .line 544
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 545
    .line 546
    .line 547
    :goto_a
    move-object/from16 v4, v27

    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_9
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 551
    .line 552
    .line 553
    goto :goto_a

    .line 554
    :goto_b
    invoke-static {v10, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v1, v28

    .line 558
    .line 559
    invoke-static {v10, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v1, v29

    .line 563
    .line 564
    move-object/from16 v3, v30

    .line 565
    .line 566
    invoke-static {v2, v10, v1, v10, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v3, v31

    .line 570
    .line 571
    invoke-static {v10, v0, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x6

    .line 575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object/from16 v4, p3

    .line 580
    .line 581
    invoke-virtual {v4, v10, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v10, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_a
    move-object/from16 v4, p3

    .line 592
    .line 593
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 594
    .line 595
    .line 596
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    if-eqz v7, :cond_b

    .line 601
    .line 602
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;

    .line 603
    .line 604
    const/4 v6, 0x3

    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move-object/from16 v2, p1

    .line 608
    .line 609
    move-object/from16 v3, p2

    .line 610
    .line 611
    move/from16 v5, p5

    .line 612
    .line 613
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 614
    .line 615
    .line 616
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    :cond_b
    return-void
.end method

.method public static final Picture(Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p2

    .line 7
    .line 8
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v3, 0x113c6c02

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v3, p4, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    or-int/lit8 v5, p3, 0x30

    .line 21
    .line 22
    move v7, v5

    .line 23
    move/from16 v5, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move/from16 v5, p1

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_0
    or-int v7, p3, v7

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v8, v7, 0x13

    .line 42
    .line 43
    const/16 v9, 0x12

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eq v8, v9, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v8, v11

    .line 51
    :goto_2
    and-int/lit8 v9, v7, 0x1

    .line 52
    .line 53
    invoke-virtual {v6, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_10

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    move v13, v11

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v13, v5

    .line 64
    :goto_3
    sget-object v3, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 65
    .line 66
    invoke-virtual {v3}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 80
    .line 81
    sget-object v15, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 82
    .line 83
    invoke-static {v3, v8, v9, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    invoke-static {v3}, Lsilent/youtube/plus/Glow;->behind(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 87
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-ne v5, v10, :cond_4

    .line 94
    .line 95
    new-instance v5, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 96
    .line 97
    const/16 v12, 0xa

    .line 98
    .line 99
    invoke-direct {v5, v12}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 106
    .line 107
    invoke-static {v3, v5}, Landroidx/compose/ui/layout/RulerKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 112
    .line 113
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object/from16 p1, v12

    .line 118
    .line 119
    iget-wide v11, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 120
    .line 121
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-static {v6, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move/from16 v16, v7

    .line 139
    .line 140
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    iget-boolean v4, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 154
    .line 155
    .line 156
    :goto_4
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 157
    .line 158
    invoke-static {v6, v5, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v6, v12, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v6, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 176
    .line 177
    invoke-static {v6, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v18, v5

    .line 181
    .line 182
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 183
    .line 184
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v3, v10, :cond_6

    .line 192
    .line 193
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 194
    .line 195
    move-object/from16 v19, v4

    .line 196
    .line 197
    const/16 v4, 0xb

    .line 198
    .line 199
    invoke-direct {v3, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move-object/from16 v19, v4

    .line 207
    .line 208
    :goto_5
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    and-int/lit8 v4, v16, 0x70

    .line 211
    .line 212
    move-object/from16 v16, v3

    .line 213
    .line 214
    const/16 v3, 0x20

    .line 215
    .line 216
    if-ne v4, v3, :cond_7

    .line 217
    .line 218
    const/4 v3, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    const/4 v3, 0x0

    .line 221
    :goto_6
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-nez v3, :cond_8

    .line 226
    .line 227
    if-ne v4, v10, :cond_9

    .line 228
    .line 229
    :cond_8
    new-instance v4, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-direct {v4, v13, v3}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda75;-><init>(ZI)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 239
    .line 240
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 241
    .line 242
    invoke-static {v3, v4}, Landroidx/compose/ui/layout/RulerKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-ne v3, v10, :cond_a

    .line 251
    .line 252
    new-instance v3, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 253
    .line 254
    const/16 v10, 0xc

    .line 255
    .line 256
    invoke-direct {v3, v10}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    move-wide/from16 v20, v8

    .line 265
    .line 266
    const/16 v9, 0xc06

    .line 267
    .line 268
    const/16 v10, 0x14

    .line 269
    .line 270
    move-object v8, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    const/4 v7, 0x0

    .line 275
    move-object/from16 v22, v8

    .line 276
    .line 277
    move-object/from16 v2, v19

    .line 278
    .line 279
    move-wide/from16 v0, v20

    .line 280
    .line 281
    move-object v8, v6

    .line 282
    move-object v6, v3

    .line 283
    move-object/from16 v3, v16

    .line 284
    .line 285
    move/from16 v16, v13

    .line 286
    .line 287
    move-object/from16 v13, v17

    .line 288
    .line 289
    move-object/from16 v17, v11

    .line 290
    .line 291
    move-object/from16 v11, v18

    .line 292
    .line 293
    invoke-static/range {v3 .. v10}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 294
    .line 295
    .line 296
    move-object v6, v8

    .line 297
    if-eqz v14, :cond_b

    .line 298
    .line 299
    sget-object v3, Lsilent/youtube/Playback;->picture$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-eqz v3, :cond_c

    .line 312
    .line 313
    iget-boolean v3, v14, Lsilent/youtube/Video;->audio:Z

    .line 314
    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    const/4 v0, 0x1

    .line 319
    const/4 v3, 0x0

    .line 320
    goto :goto_c

    .line 321
    :cond_c
    :goto_7
    const v3, -0x7ed75dbe

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 325
    .line 326
    .line 327
    sget-object v4, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 328
    .line 329
    invoke-static {v4, v0, v1, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 341
    .line 342
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 355
    .line 356
    .line 357
    iget-boolean v7, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 358
    .line 359
    if-eqz v7, :cond_d

    .line 360
    .line 361
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 366
    .line 367
    .line 368
    :goto_8
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v5, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v1, v17

    .line 375
    .line 376
    invoke-static {v3, v6, v12, v6, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v8, v22

    .line 380
    .line 381
    invoke-static {v6, v0, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v14}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    iget-boolean v0, v14, Lsilent/youtube/Video;->short:Z

    .line 389
    .line 390
    if-nez v0, :cond_f

    .line 391
    .line 392
    sget-object v0, Lsilent/youtube/Playback;->ratio$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 393
    .line 394
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    const/high16 v1, 0x3f800000    # 1.0f

    .line 399
    .line 400
    cmpg-float v0, v0, v1

    .line 401
    .line 402
    if-gez v0, :cond_e

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_e
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 406
    .line 407
    :goto_9
    move-object v5, v0

    .line 408
    goto :goto_b

    .line 409
    :cond_f
    :goto_a
    sget-object v0, Landroidx/compose/ui/layout/ContentScale$Companion;->Fit:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :goto_b
    const/16 v7, 0x30

    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    const/4 v0, 0x1

    .line 419
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 420
    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_c
    const v1, -0x5c10827a

    .line 428
    .line 429
    .line 430
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 434
    .line 435
    .line 436
    :goto_d
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 437
    .line 438
    .line 439
    move/from16 v5, v16

    .line 440
    .line 441
    goto :goto_e

    .line 442
    :cond_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 443
    .line 444
    .line 445
    :goto_e
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-eqz v0, :cond_11

    .line 450
    .line 451
    new-instance v1, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;

    .line 452
    .line 453
    move-object/from16 v2, p0

    .line 454
    .line 455
    move/from16 v3, p3

    .line 456
    .line 457
    move/from16 v4, p4

    .line 458
    .line 459
    invoke-direct {v1, v2, v5, v3, v4}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda77;-><init>(Landroidx/compose/ui/Modifier;ZII)V

    .line 460
    .line 461
    .line 462
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 463
    .line 464
    :cond_11
    return-void
.end method

.method public static final QueueList(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, -0x191bcced

    .line 5
    .line 6
    .line 7
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x4

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    move p1, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :goto_0
    or-int/2addr p1, p2

    .line 22
    and-int/lit8 v2, p1, 0x3

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eq v2, v1, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v4

    .line 31
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v10, v5, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    sget-object v2, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 40
    .line 41
    sget-object v2, Lsilent/youtube/Playback;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v3

    .line 48
    if-gez v2, :cond_2

    .line 49
    .line 50
    move v2, v4

    .line 51
    :cond_2
    invoke-static {v2, v1, v10}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    invoke-static {v2, v10, v5, v3}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 63
    .line 64
    invoke-static {v10}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v5, v5, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 69
    .line 70
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const/high16 v6, 0x41800000    # 16.0f

    .line 79
    .line 80
    add-float/2addr v5, v6

    .line 81
    const/4 v6, 0x5

    .line 82
    const/high16 v7, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-static {v7, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    and-int/lit8 p1, p1, 0xe

    .line 89
    .line 90
    if-eq p1, v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v10, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v3, v4

    .line 100
    :cond_4
    :goto_2
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez v3, :cond_5

    .line 105
    .line 106
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 107
    .line 108
    if-ne p1, v0, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance p1, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-direct {p1, p0, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;-><init>(Lsilent/youtube/Nav;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    move-object v9, p1

    .line 120
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const/16 v12, 0x1f8

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    move-object v0, v2

    .line 128
    move-object v2, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static/range {v0 .. v12}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    new-instance v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 147
    .line 148
    const/16 v1, 0x8

    .line 149
    .line 150
    invoke-direct {v0, p0, p2, v1}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final RichText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p5

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v2, -0x46cf9021

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v2, v6, 0x6

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move v2, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int/2addr v2, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 44
    .line 45
    move-object/from16 v8, p1

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v2, v5

    .line 61
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 62
    .line 63
    if-nez v5, :cond_6

    .line 64
    .line 65
    and-int/lit16 v5, v6, 0x200

    .line 66
    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    :goto_3
    if-eqz v5, :cond_5

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v2, v5

    .line 86
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 87
    .line 88
    if-eqz v5, :cond_8

    .line 89
    .line 90
    or-int/lit16 v2, v2, 0xc00

    .line 91
    .line 92
    :cond_7
    move/from16 v7, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    and-int/lit16 v7, v6, 0xc00

    .line 96
    .line 97
    if-nez v7, :cond_7

    .line 98
    .line 99
    move/from16 v7, p3

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    const/16 v9, 0x800

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_9
    const/16 v9, 0x400

    .line 111
    .line 112
    :goto_5
    or-int/2addr v2, v9

    .line 113
    :goto_6
    and-int/lit8 v9, p7, 0x10

    .line 114
    .line 115
    if-eqz v9, :cond_b

    .line 116
    .line 117
    or-int/lit16 v2, v2, 0x6000

    .line 118
    .line 119
    :cond_a
    move-object/from16 v11, p4

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    and-int/lit16 v11, v6, 0x6000

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    move-object/from16 v11, p4

    .line 127
    .line 128
    invoke-virtual {v0, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_c

    .line 133
    .line 134
    const/16 v12, 0x4000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/16 v12, 0x2000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v12

    .line 140
    :goto_8
    and-int/lit16 v12, v2, 0x2493

    .line 141
    .line 142
    const/16 v13, 0x2492

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    if-eq v12, v13, :cond_d

    .line 146
    .line 147
    const/4 v12, 0x1

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move v12, v15

    .line 150
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 151
    .line 152
    invoke-virtual {v0, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_24

    .line 157
    .line 158
    if-eqz v5, :cond_e

    .line 159
    .line 160
    const v5, 0x7fffffff

    .line 161
    .line 162
    .line 163
    move/from16 v19, v5

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_e
    move/from16 v19, v7

    .line 167
    .line 168
    :goto_a
    const/4 v5, 0x0

    .line 169
    if-eqz v9, :cond_f

    .line 170
    .line 171
    move-object v7, v5

    .line 172
    goto :goto_b

    .line 173
    :cond_f
    move-object v7, v11

    .line 174
    :goto_b
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    iget-wide v11, v9, Lsilent/youtube/Palette;->link:J

    .line 179
    .line 180
    and-int/lit8 v9, v2, 0xe

    .line 181
    .line 182
    if-ne v9, v4, :cond_10

    .line 183
    .line 184
    const/4 v4, 0x1

    .line 185
    goto :goto_c

    .line 186
    :cond_10
    move v4, v15

    .line 187
    :goto_c
    invoke-virtual {v0, v11, v12}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    or-int/2addr v4, v9

    .line 192
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/16 p5, 0x1

    .line 197
    .line 198
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 199
    .line 200
    if-nez v4, :cond_12

    .line 201
    .line 202
    if-ne v9, v14, :cond_11

    .line 203
    .line 204
    goto :goto_d

    .line 205
    :cond_11
    move/from16 v17, v2

    .line 206
    .line 207
    goto/16 :goto_16

    .line 208
    .line 209
    :cond_12
    :goto_d
    sget-object v4, Lsilent/youtube/WatchKt;->TAGS:Lkotlin/text/Regex;

    .line 210
    .line 211
    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    const-string v9, ""

    .line 216
    .line 217
    if-eqz v4, :cond_13

    .line 218
    .line 219
    const-string v4, "\r"

    .line 220
    .line 221
    invoke-static {v1, v4, v9, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v10, "\n"

    .line 226
    .line 227
    const-string v13, "<br>"

    .line 228
    .line 229
    invoke-static {v4, v10, v13, v15}, Lkotlin/text/StringsKt__StringsJVMKt;->replace(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/16 v10, 0x3f

    .line 234
    .line 235
    invoke-static {v4, v10}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_e

    .line 240
    :cond_13
    new-instance v4, Landroid/text/SpannedString;

    .line 241
    .line 242
    invoke-direct {v4, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 243
    .line 244
    .line 245
    :goto_e
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    add-int/lit8 v13, v13, -0x1

    .line 260
    .line 261
    if-ltz v13, :cond_16

    .line 262
    .line 263
    :goto_f
    add-int/lit8 v17, v13, -0x1

    .line 264
    .line 265
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    invoke-static/range {v18 .. v18}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-nez v18, :cond_14

    .line 274
    .line 275
    add-int/lit8 v13, v13, 0x1

    .line 276
    .line 277
    invoke-virtual {v10, v15, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    goto :goto_10

    .line 282
    :cond_14
    if-gez v17, :cond_15

    .line 283
    .line 284
    goto :goto_10

    .line 285
    :cond_15
    move/from16 v13, v17

    .line 286
    .line 287
    goto :goto_f

    .line 288
    :cond_16
    :goto_10
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    new-instance v10, Landroidx/compose/ui/text/TextLinkStyles;

    .line 293
    .line 294
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    .line 295
    .line 296
    const/16 v38, 0x0

    .line 297
    .line 298
    const v39, 0xfffe

    .line 299
    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const/16 v29, 0x0

    .line 312
    .line 313
    const-wide/16 v30, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const/16 v34, 0x0

    .line 320
    .line 321
    const-wide/16 v35, 0x0

    .line 322
    .line 323
    const/16 v37, 0x0

    .line 324
    .line 325
    move-wide/from16 v21, v11

    .line 326
    .line 327
    invoke-direct/range {v20 .. v39}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v11, v20

    .line 331
    .line 332
    invoke-direct {v10, v11, v5, v5, v5}, Landroidx/compose/ui/text/TextLinkStyles;-><init>(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    const-class v12, Landroid/text/style/URLSpan;

    .line 345
    .line 346
    invoke-interface {v4, v15, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    array-length v12, v11

    .line 354
    move v13, v15

    .line 355
    :goto_11
    if-ge v13, v12, :cond_1a

    .line 356
    .line 357
    aget-object v17, v11, v13

    .line 358
    .line 359
    move-object/from16 v15, v17

    .line 360
    .line 361
    check-cast v15, Landroid/text/style/URLSpan;

    .line 362
    .line 363
    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    move/from16 v17, v2

    .line 368
    .line 369
    invoke-interface {v4, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    move-object/from16 p4, v4

    .line 374
    .line 375
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-le v2, v4, :cond_17

    .line 380
    .line 381
    move v2, v4

    .line 382
    :cond_17
    if-ge v1, v2, :cond_19

    .line 383
    .line 384
    invoke-virtual {v9, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    move-object/from16 v20, v4

    .line 389
    .line 390
    new-instance v4, Lsilent/youtube/WatchKt$rich$Mark;

    .line 391
    .line 392
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 393
    .line 394
    .line 395
    move-result-object v21

    .line 396
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    sget-object v8, Lsilent/youtube/WatchKt;->TIME:Lkotlin/text/Regex;

    .line 401
    .line 402
    invoke-virtual {v8, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-eqz v6, :cond_18

    .line 407
    .line 408
    invoke-static/range {v20 .. v20}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    goto :goto_12

    .line 417
    :cond_18
    invoke-virtual {v15}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    :goto_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v6}, Lsilent/youtube/WatchKt;->rich_bw27NRU$act(Lsilent/youtube/Nav;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-direct {v4, v1, v2, v6}, Lsilent/youtube/WatchKt$rich$Mark;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_19
    add-int/lit8 v13, v13, 0x1

    .line 435
    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v8, p1

    .line 439
    .line 440
    move-object/from16 v4, p4

    .line 441
    .line 442
    move/from16 v6, p6

    .line 443
    .line 444
    move/from16 v2, v17

    .line 445
    .line 446
    const/4 v15, 0x0

    .line 447
    goto :goto_11

    .line 448
    :cond_1a
    move/from16 v17, v2

    .line 449
    .line 450
    sget-object v1, Lsilent/youtube/WatchKt;->LINK:Lkotlin/text/Regex;

    .line 451
    .line 452
    invoke-static {v1, v9}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/String;)Lkotlin/io/FileTreeWalk;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    new-instance v2, Lkotlin/sequences/SubSequence$iterator$1;

    .line 457
    .line 458
    invoke-direct {v2, v1}, Lkotlin/sequences/SubSequence$iterator$1;-><init>(Lkotlin/io/FileTreeWalk;)V

    .line 459
    .line 460
    .line 461
    :goto_13
    invoke-virtual {v2}, Lkotlin/sequences/SubSequence$iterator$1;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v2}, Lkotlin/sequences/SubSequence$iterator$1;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Lkotlin/text/MatcherMatchResult;

    .line 472
    .line 473
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_1b

    .line 478
    .line 479
    goto :goto_14

    .line 480
    :cond_1b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-eqz v6, :cond_1d

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    check-cast v6, Lsilent/youtube/WatchKt$rich$Mark;

    .line 495
    .line 496
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    iget v8, v8, Lkotlin/ranges/IntProgression;->first:I

    .line 501
    .line 502
    iget v11, v6, Lsilent/youtube/WatchKt$rich$Mark;->to:I

    .line 503
    .line 504
    if-ge v8, v11, :cond_1c

    .line 505
    .line 506
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    iget v8, v8, Lkotlin/ranges/IntProgression;->last:I

    .line 511
    .line 512
    iget v6, v6, Lsilent/youtube/WatchKt$rich$Mark;->from:I

    .line 513
    .line 514
    if-lt v8, v6, :cond_1c

    .line 515
    .line 516
    goto :goto_13

    .line 517
    :cond_1d
    :goto_14
    new-instance v4, Lsilent/youtube/WatchKt$rich$Mark;

    .line 518
    .line 519
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    iget v6, v6, Lkotlin/ranges/IntProgression;->first:I

    .line 524
    .line 525
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    iget v8, v8, Lkotlin/ranges/IntProgression;->last:I

    .line 530
    .line 531
    add-int/lit8 v8, v8, 0x1

    .line 532
    .line 533
    iget-object v1, v1, Lkotlin/text/MatcherMatchResult;->matcher:Ljava/util/regex/Matcher;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    const/4 v11, 0x3

    .line 543
    new-array v12, v11, [C

    .line 544
    .line 545
    fill-array-data v12, :array_0

    .line 546
    .line 547
    .line 548
    invoke-static {v1, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v3, v1}, Lsilent/youtube/WatchKt;->rich_bw27NRU$act(Lsilent/youtube/Nav;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-direct {v4, v6, v8, v1}, Lsilent/youtube/WatchKt$rich$Mark;-><init>(IILkotlin/jvm/functions/Function0;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_13

    .line 563
    :cond_1e
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 564
    .line 565
    invoke-direct {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 566
    .line 567
    .line 568
    new-instance v2, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 569
    .line 570
    const/16 v4, 0x8

    .line 571
    .line 572
    invoke-direct {v2, v4}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const/4 v4, 0x0

    .line 584
    :cond_1f
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v5

    .line 588
    if-eqz v5, :cond_20

    .line 589
    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Lsilent/youtube/WatchKt$rich$Mark;

    .line 595
    .line 596
    iget v6, v5, Lsilent/youtube/WatchKt$rich$Mark;->from:I

    .line 597
    .line 598
    iget v8, v5, Lsilent/youtube/WatchKt$rich$Mark;->to:I

    .line 599
    .line 600
    if-lt v6, v4, :cond_1f

    .line 601
    .line 602
    invoke-virtual {v1, v4, v6, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(IILjava/lang/CharSequence;)V

    .line 603
    .line 604
    .line 605
    new-instance v4, Landroidx/compose/ui/text/LinkAnnotation$Clickable;

    .line 606
    .line 607
    new-instance v6, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;

    .line 608
    .line 609
    invoke-direct {v6, v5}, Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    const-string v11, "x"

    .line 613
    .line 614
    invoke-direct {v4, v11, v10, v6}, Landroidx/compose/ui/text/LinkAnnotation$Clickable;-><init>(Ljava/lang/String;Landroidx/compose/ui/text/TextLinkStyles;Lus/shandian/giga/postprocessing/Postprocessing$$ExternalSyntheticLambda1;)V

    .line 615
    .line 616
    .line 617
    new-instance v6, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;

    .line 618
    .line 619
    iget-object v11, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->text:Ljava/lang/StringBuilder;

    .line 620
    .line 621
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    .line 622
    .line 623
    .line 624
    move-result v11

    .line 625
    invoke-direct {v6, v4, v11}, Landroidx/compose/ui/text/AnnotatedString$Builder$MutableRange;-><init>(Landroidx/compose/ui/text/AnnotatedString$Annotation;I)V

    .line 626
    .line 627
    .line 628
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->styleStack:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    iget-object v11, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->annotations:Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    add-int/lit8 v4, v4, -0x1

    .line 643
    .line 644
    :try_start_0
    iget v5, v5, Lsilent/youtube/WatchKt$rich$Mark;->from:I

    .line 645
    .line 646
    invoke-virtual {v1, v5, v8, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(IILjava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 647
    .line 648
    .line 649
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 650
    .line 651
    .line 652
    move v4, v8

    .line 653
    goto :goto_15

    .line 654
    :catchall_0
    move-exception v0

    .line 655
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    .line 656
    .line 657
    .line 658
    throw v0

    .line 659
    :cond_20
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1, v4, v2, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(IILjava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 667
    .line 668
    .line 669
    move-result-object v9

    .line 670
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :goto_16
    check-cast v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 674
    .line 675
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-wide v1, v1, Lsilent/youtube/Palette;->text:J

    .line 680
    .line 681
    sget-object v20, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 682
    .line 683
    const-wide/high16 v4, 0x402d000000000000L    # 14.5

    .line 684
    .line 685
    invoke-static {v4, v5}, Lkotlin/math/MathKt;->getSp(D)J

    .line 686
    .line 687
    .line 688
    move-result-wide v23

    .line 689
    const/16 v4, 0x14

    .line 690
    .line 691
    invoke-static {v4}, Lkotlin/math/MathKt;->getSp(I)J

    .line 692
    .line 693
    .line 694
    move-result-wide v29

    .line 695
    const/16 v31, 0x0

    .line 696
    .line 697
    const v32, 0xfdfffd

    .line 698
    .line 699
    .line 700
    const-wide/16 v21, 0x0

    .line 701
    .line 702
    const/16 v25, 0x0

    .line 703
    .line 704
    const/16 v26, 0x0

    .line 705
    .line 706
    const-wide/16 v27, 0x0

    .line 707
    .line 708
    invoke-static/range {v20 .. v32}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 709
    .line 710
    .line 711
    move-result-object v23

    .line 712
    const v4, 0xe000

    .line 713
    .line 714
    .line 715
    and-int v5, v17, v4

    .line 716
    .line 717
    const/16 v6, 0x4000

    .line 718
    .line 719
    if-ne v5, v6, :cond_21

    .line 720
    .line 721
    move/from16 v5, p5

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :cond_21
    const/4 v5, 0x0

    .line 725
    :goto_17
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    if-nez v5, :cond_22

    .line 730
    .line 731
    if-ne v6, v14, :cond_23

    .line 732
    .line 733
    :cond_22
    new-instance v6, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda203;

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    invoke-direct {v6, v7, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda203;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_23
    move-object/from16 v22, v6

    .line 743
    .line 744
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    and-int/lit8 v25, v17, 0x70

    .line 747
    .line 748
    const/4 v11, 0x3

    .line 749
    shl-int/lit8 v5, v17, 0x3

    .line 750
    .line 751
    and-int/2addr v4, v5

    .line 752
    or-int/lit16 v4, v4, 0x180

    .line 753
    .line 754
    const v27, 0x1aff8

    .line 755
    .line 756
    .line 757
    const-wide/16 v11, 0x0

    .line 758
    .line 759
    const-wide/16 v13, 0x0

    .line 760
    .line 761
    const-wide/16 v15, 0x0

    .line 762
    .line 763
    const/16 v17, 0x2

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v20, 0x0

    .line 768
    .line 769
    const/16 v21, 0x0

    .line 770
    .line 771
    move-object/from16 v8, p1

    .line 772
    .line 773
    move-object/from16 v24, v0

    .line 774
    .line 775
    move/from16 v26, v4

    .line 776
    .line 777
    move-object v5, v7

    .line 778
    move-object v7, v9

    .line 779
    move-wide v9, v1

    .line 780
    invoke-static/range {v7 .. v27}, Landroidx/compose/material3/TextKt;->Text-Z58ophY(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJJIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 781
    .line 782
    .line 783
    move/from16 v4, v19

    .line 784
    .line 785
    goto :goto_18

    .line 786
    :cond_24
    move-object/from16 v24, v0

    .line 787
    .line 788
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 789
    .line 790
    .line 791
    move v4, v7

    .line 792
    move-object v5, v11

    .line 793
    :goto_18
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    if-eqz v8, :cond_25

    .line 798
    .line 799
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda204;

    .line 800
    .line 801
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v2, p1

    .line 804
    .line 805
    move/from16 v6, p6

    .line 806
    .line 807
    move/from16 v7, p7

    .line 808
    .line 809
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda204;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;ILkotlin/jvm/functions/Function1;II)V

    .line 810
    .line 811
    .line 812
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 813
    .line 814
    :cond_25
    return-void

    :array_0
    .array-data 2
        0x2es
        0x2cs
        0x29s
    .end array-data
.end method

.method public static final SeekBar(Landroidx/compose/ui/Modifier;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v4, -0x38507362

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, p5, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move/from16 v4, p5

    .line 34
    .line 35
    :goto_1
    and-int/lit8 v5, p5, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    const/16 v5, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v5, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v5

    .line 63
    and-int/lit16 v5, v4, 0x493

    .line 64
    .line 65
    const/16 v8, 0x492

    .line 66
    .line 67
    if-eq v5, v8, :cond_5

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v5, 0x0

    .line 72
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v8, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_11

    .line 79
    .line 80
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 81
    .line 82
    sget-object v8, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 83
    .line 84
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v11

    .line 88
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    invoke-static {v8, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    move-object/from16 v11, p3

    .line 97
    .line 98
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v3, v0}, Landroidx/compose/runtime/Updater;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    move-object v14, v5

    .line 107
    invoke-static {}, Lsilent/youtube/LookKt;->played()Landroidx/compose/ui/graphics/LinearGradient;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {}, Lsilent/youtube/LookKt;->tone()Lsilent/youtube/Tone;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-wide v6, v15, Lsilent/youtube/Tone;->end:J

    .line 116
    .line 117
    invoke-virtual {v14}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    if-eqz v14, :cond_6

    .line 122
    .line 123
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamSegments()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v14

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    const/4 v14, 0x0

    .line 129
    :goto_5
    if-nez v14, :cond_7

    .line 130
    .line 131
    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 132
    .line 133
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v9, 0xa

    .line 136
    .line 137
    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-eqz v14, :cond_8

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Lorg/schabi/newpipe/extractor/stream/StreamSegment;

    .line 159
    .line 160
    invoke-virtual {v14}, Lorg/schabi/newpipe/extractor/stream/StreamSegment;->getStartTimeSeconds()I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    int-to-long v10, v14

    .line 165
    const-wide/16 v17, 0x3e8

    .line 166
    .line 167
    mul-long v10, v10, v17

    .line 168
    .line 169
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-object/from16 v11, p3

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    if-eqz v2, :cond_9

    .line 180
    .line 181
    const/high16 v9, 0x41b00000    # 22.0f

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const/high16 v9, 0x41000000    # 8.0f

    .line 185
    .line 186
    :goto_7
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    invoke-static/range {v9 .. v9}, Lsilent/youtube/plus/PlusUi;->top(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 190
    sget-object v10, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 191
    .line 192
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 193
    .line 194
    if-nez v2, :cond_a

    .line 195
    .line 196
    const v12, -0x6600e77a

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    :goto_8
    const/4 v12, 0x0

    .line 203
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_a
    const v14, -0x6600e207

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-virtual {v0, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v17

    .line 221
    or-int v14, v14, v17

    .line 222
    .line 223
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v17

    .line 227
    or-int v14, v14, v17

    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-nez v14, :cond_b

    .line 234
    .line 235
    if-ne v1, v11, :cond_c

    .line 236
    .line 237
    :cond_b
    new-instance v1, Lsilent/youtube/WatchKt$SeekBar$1$1;

    .line 238
    .line 239
    invoke-direct {v1, v12, v8, v13}, Lsilent/youtube/WatchKt$SeekBar$1$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 246
    .line 247
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-static {v10, v12, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    goto :goto_8

    .line 254
    :goto_9
    invoke-interface {v9, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    and-int/lit8 v9, v4, 0x70

    .line 259
    .line 260
    const/16 v10, 0x20

    .line 261
    .line 262
    if-ne v9, v10, :cond_d

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    goto :goto_a

    .line 266
    :cond_d
    const/4 v12, 0x0

    .line 267
    :goto_a
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    or-int/2addr v9, v12

    .line 272
    and-int/lit16 v4, v4, 0x380

    .line 273
    .line 274
    const/16 v10, 0x100

    .line 275
    .line 276
    if-ne v4, v10, :cond_e

    .line 277
    .line 278
    const/16 v16, 0x1

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_e
    const/16 v16, 0x0

    .line 282
    .line 283
    :goto_b
    or-int v4, v9, v16

    .line 284
    .line 285
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    or-int/2addr v4, v9

    .line 290
    invoke-virtual {v0, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    or-int/2addr v4, v9

    .line 295
    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    or-int/2addr v4, v9

    .line 300
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    if-ne v9, v11, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;

    .line 309
    .line 310
    move-object v4, v3

    .line 311
    move-object v9, v8

    .line 312
    move/from16 v3, p1

    .line 313
    .line 314
    move-wide v7, v6

    .line 315
    move-object v6, v15

    .line 316
    invoke-direct/range {v2 .. v9}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda184;-><init>(ZLjava/lang/Long;Landroidx/compose/ui/graphics/LinearGradient;Ljava/util/ArrayList;JLandroidx/compose/runtime/MutableState;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    move-object v9, v2

    .line 323
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 324
    .line 325
    const/4 v12, 0x0

    .line 326
    invoke-static {v1, v9, v0, v12}, Landroidx/compose/foundation/ImageKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 331
    .line 332
    .line 333
    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    if-eqz v6, :cond_12

    .line 338
    .line 339
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda185;

    .line 340
    .line 341
    move-object/from16 v1, p0

    .line 342
    .line 343
    move/from16 v2, p1

    .line 344
    .line 345
    move-object/from16 v3, p2

    .line 346
    .line 347
    move-object/from16 v4, p3

    .line 348
    .line 349
    move/from16 v5, p5

    .line 350
    .line 351
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda185;-><init>(Landroidx/compose/ui/Modifier;ZLjava/lang/Long;Lkotlin/jvm/functions/Function1;I)V

    .line 352
    .line 353
    .line 354
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    :cond_12
    return-void
.end method

.method public static final SeekBar$lambda$5$0$bar(Landroidx/compose/ui/graphics/drawscope/DrawScope;FFFFJ)V
    .locals 22

    .line 1
    cmpl-float v0, p4, p3

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const/16 v2, 0x20

    .line 10
    .line 11
    shr-long/2addr v0, v2

    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float v0, v0, p3

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float v1, p2, v1

    .line 22
    .line 23
    sub-float v3, p1, v1

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v4, v0

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v6, v0

    .line 35
    shl-long v3, v4, v2

    .line 36
    .line 37
    const-wide v8, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long v5, v6, v8

    .line 43
    .line 44
    or-long v13, v3, v5

    .line 45
    .line 46
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    shr-long/2addr v3, v2

    .line 51
    long-to-int v0, v3

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-float v3, p4, p3

    .line 57
    .line 58
    mul-float/2addr v3, v0

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v3, v0

    .line 64
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v5, v0

    .line 69
    shl-long/2addr v3, v2

    .line 70
    and-long/2addr v5, v8

    .line 71
    or-long v15, v3, v5

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-long v3, v0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    shl-long v2, v3, v2

    .line 84
    .line 85
    and-long/2addr v0, v8

    .line 86
    or-long v17, v2, v0

    .line 87
    .line 88
    const/16 v20, 0x0

    .line 89
    .line 90
    const/16 v21, 0xf0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    move-object/from16 v10, p0

    .line 95
    .line 96
    move-wide/from16 v11, p5

    .line 97
    .line 98
    invoke-static/range {v10 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/Stroke;FI)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public static final SeekBar$lambda$5$0$f(Landroidx/compose/runtime/MutableState;J)F
    .locals 2

    .line 1
    long-to-float p1, p1

    .line 2
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    long-to-float p0, v0

    .line 13
    div-float/2addr p1, p0

    .line 14
    const/4 p0, 0x0

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-static {p1, p0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final SeekPicture(JZLandroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, 0x1d49507f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v6, p4, 0x30

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v6

    .line 49
    :cond_3
    and-int/lit8 v6, v0, 0x13

    .line 50
    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    move v6, v8

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v6, v9

    .line 60
    :goto_3
    and-int/2addr v0, v8

    .line 61
    invoke-virtual {v5, v0, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_22

    .line 66
    .line 67
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 68
    .line 69
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    if-ne v7, v10, :cond_f

    .line 86
    .line 87
    :cond_5
    const/4 v6, 0x0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getPreviewFrames()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_4

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_6
    move-object v0, v6

    .line 99
    :goto_4
    if-nez v0, :cond_7

    .line 100
    .line 101
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 102
    .line 103
    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_9

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    move-object v12, v11

    .line 123
    check-cast v12, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 124
    .line 125
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getDurationPerFrame()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-lez v13, :cond_8

    .line 130
    .line 131
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getUrls()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-nez v12, :cond_8

    .line 143
    .line 144
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-nez v7, :cond_a

    .line 157
    .line 158
    move-object v7, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-nez v11, :cond_b

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_b
    move-object v11, v7

    .line 172
    check-cast v11, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 173
    .line 174
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFrameWidth()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    move-object v13, v12

    .line 183
    check-cast v13, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 184
    .line 185
    invoke-virtual {v13}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFrameWidth()I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-ge v11, v13, :cond_d

    .line 190
    .line 191
    move-object v7, v12

    .line 192
    move v11, v13

    .line 193
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-nez v12, :cond_c

    .line 198
    .line 199
    :goto_6
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/Frameset;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :goto_7
    new-instance v7, Lkotlin/Result$Failure;

    .line 203
    .line 204
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :goto_8
    instance-of v0, v7, Lkotlin/Result$Failure;

    .line 208
    .line 209
    if-eqz v0, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    move-object v6, v7

    .line 213
    :goto_9
    move-object v7, v6

    .line 214
    check-cast v7, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 215
    .line 216
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    move-object v12, v7

    .line 220
    check-cast v12, Lorg/schabi/newpipe/extractor/stream/Frameset;

    .line 221
    .line 222
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 223
    .line 224
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v15, v0

    .line 229
    check-cast v15, Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v0, :cond_10

    .line 240
    .line 241
    if-ne v6, v10, :cond_11

    .line 242
    .line 243
    :cond_10
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 244
    .line 245
    invoke-direct {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_11
    move-object v14, v6

    .line 252
    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 253
    .line 254
    if-nez v12, :cond_12

    .line 255
    .line 256
    move v0, v9

    .line 257
    goto :goto_a

    .line 258
    :cond_12
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getDurationPerFrame()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    int-to-long v6, v0

    .line 263
    div-long v6, v1, v6

    .line 264
    .line 265
    long-to-int v0, v6

    .line 266
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getTotalCount()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sub-int/2addr v6, v8

    .line 271
    if-gez v6, :cond_13

    .line 272
    .line 273
    move v6, v9

    .line 274
    :cond_13
    invoke-static {v0, v9, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    :goto_a
    if-nez v12, :cond_14

    .line 279
    .line 280
    move v13, v9

    .line 281
    goto :goto_b

    .line 282
    :cond_14
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageX()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFramesPerPageY()I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    mul-int/2addr v7, v6

    .line 291
    div-int v6, v0, v7

    .line 292
    .line 293
    move v13, v6

    .line 294
    :goto_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    or-int/2addr v7, v11

    .line 307
    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v11

    .line 311
    or-int/2addr v7, v11

    .line 312
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    or-int/2addr v7, v11

    .line 317
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    if-nez v7, :cond_15

    .line 322
    .line 323
    if-ne v11, v10, :cond_16

    .line 324
    .line 325
    :cond_15
    new-instance v11, Lsilent/youtube/WatchKt$SeekPicture$1$1;

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    invoke-direct/range {v11 .. v16}, Lsilent/youtube/WatchKt$SeekPicture$1$1;-><init>(Lorg/schabi/newpipe/extractor/stream/Frameset;ILandroidx/compose/runtime/snapshots/SnapshotStateMap;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 336
    .line 337
    invoke-static {v12, v6, v11, v5}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 338
    .line 339
    .line 340
    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 341
    .line 342
    if-eqz v3, :cond_17

    .line 343
    .line 344
    const/high16 v6, 0x42a80000    # 84.0f

    .line 345
    .line 346
    :goto_c
    move/from16 v19, v6

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_17
    const/high16 v6, 0x42680000    # 58.0f

    .line 350
    .line 351
    goto :goto_c

    .line 352
    :goto_d
    const/16 v20, 0x7

    .line 353
    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 365
    .line 366
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    move-object v11, v10

    .line 371
    iget-wide v9, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 372
    .line 373
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v5, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 391
    .line 392
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 393
    .line 394
    .line 395
    move/from16 v17, v9

    .line 396
    .line 397
    iget-boolean v9, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 398
    .line 399
    if-eqz v9, :cond_18

    .line 400
    .line 401
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 402
    .line 403
    .line 404
    goto :goto_e

    .line 405
    :cond_18
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 406
    .line 407
    .line 408
    :goto_e
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 409
    .line 410
    invoke-static {v5, v7, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 414
    .line 415
    invoke-static {v5, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 416
    .line 417
    .line 418
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    move-object/from16 v17, v11

    .line 423
    .line 424
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 425
    .line 426
    invoke-static {v5, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 430
    .line 431
    invoke-static {v5, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    move/from16 v18, v13

    .line 435
    .line 436
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 437
    .line 438
    invoke-static {v5, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 439
    .line 440
    .line 441
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 442
    .line 443
    sget-object v1, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 444
    .line 445
    const/16 v2, 0x30

    .line 446
    .line 447
    invoke-static {v1, v6, v5, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iget-wide v2, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 452
    .line 453
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 462
    .line 463
    invoke-static {v5, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 468
    .line 469
    .line 470
    move-object/from16 v19, v15

    .line 471
    .line 472
    iget-boolean v15, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 473
    .line 474
    if-eqz v15, :cond_19

    .line 475
    .line 476
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 477
    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_19
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 481
    .line 482
    .line 483
    :goto_f
    invoke-static {v5, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v2, v5, v11, v5, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    sget-object v1, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 496
    .line 497
    if-eqz v12, :cond_20

    .line 498
    .line 499
    const v2, 0x52e8c66f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    if-eqz p2, :cond_1a

    .line 506
    .line 507
    const/high16 v2, 0x43500000    # 208.0f

    .line 508
    .line 509
    goto :goto_10

    .line 510
    :cond_1a
    const/high16 v2, 0x431c0000    # 156.0f

    .line 511
    .line 512
    :goto_10
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFrameWidth()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    int-to-float v3, v3

    .line 521
    invoke-virtual {v12}, Lorg/schabi/newpipe/extractor/stream/Frameset;->getFrameHeight()I

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    const/4 v15, 0x1

    .line 526
    if-ge v4, v15, :cond_1b

    .line 527
    .line 528
    const/4 v4, 0x1

    .line 529
    :cond_1b
    int-to-float v4, v4

    .line 530
    div-float/2addr v3, v4

    .line 531
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const/high16 v3, 0x41400000    # 12.0f

    .line 536
    .line 537
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v2, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-wide v3, 0xff222222L

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    invoke-static {v2, v3, v4, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move v4, v0

    .line 566
    move-object v15, v1

    .line 567
    iget-wide v0, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 568
    .line 569
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v5, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 582
    .line 583
    .line 584
    move/from16 v20, v4

    .line 585
    .line 586
    iget-boolean v4, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 587
    .line 588
    if-eqz v4, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 591
    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_1c
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 595
    .line 596
    .line 597
    :goto_11
    invoke-static {v5, v3, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v5, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v0, v5, v11, v5, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v5, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 607
    .line 608
    .line 609
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 618
    .line 619
    if-eqz v0, :cond_1f

    .line 620
    .line 621
    const v1, -0x75425b87

    .line 622
    .line 623
    .line 624
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    or-int/2addr v1, v2

    .line 636
    move/from16 v4, v20

    .line 637
    .line 638
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    or-int/2addr v1, v2

    .line 643
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    if-nez v1, :cond_1e

    .line 648
    .line 649
    move-object/from16 v11, v17

    .line 650
    .line 651
    if-ne v2, v11, :cond_1d

    .line 652
    .line 653
    goto :goto_12

    .line 654
    :cond_1d
    const/4 v1, 0x0

    .line 655
    goto :goto_13

    .line 656
    :cond_1e
    :goto_12
    new-instance v2, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;

    .line 657
    .line 658
    const/4 v1, 0x0

    .line 659
    invoke-direct {v2, v0, v12, v4, v1}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda173;-><init>(Ljava/lang/Object;Ljava/io/Serializable;II)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :goto_13
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 666
    .line 667
    const/4 v0, 0x6

    .line 668
    move-object/from16 v3, v19

    .line 669
    .line 670
    invoke-static {v3, v2, v5, v0}, Landroidx/compose/foundation/ImageKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 674
    .line 675
    .line 676
    :goto_14
    const/4 v2, 0x1

    .line 677
    goto :goto_15

    .line 678
    :cond_1f
    const/4 v1, 0x0

    .line 679
    const v0, -0x3300c4e0

    .line 680
    .line 681
    .line 682
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_14

    .line 689
    :goto_15
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :cond_20
    move-object v15, v1

    .line 697
    const/4 v1, 0x0

    .line 698
    const/4 v2, 0x1

    .line 699
    const v0, 0xa3c67bf

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 706
    .line 707
    .line 708
    :goto_16
    const-wide/16 v0, 0x3e8

    .line 709
    .line 710
    div-long v0, p0, v0

    .line 711
    .line 712
    invoke-static {v0, v1}, Lsilent/youtube/LookKt;->clock(J)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->White:J

    .line 717
    .line 718
    if-nez v12, :cond_21

    .line 719
    .line 720
    sget-object v1, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_21
    sget-object v1, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 724
    .line 725
    :goto_17
    const/16 v23, 0x0

    .line 726
    .line 727
    const/16 v24, 0xd

    .line 728
    .line 729
    const/16 v20, 0x0

    .line 730
    .line 731
    const/high16 v21, 0x40a00000    # 5.0f

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    move-object/from16 v19, v6

    .line 736
    .line 737
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const/high16 v4, 0x41200000    # 10.0f

    .line 742
    .line 743
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    const-wide v9, 0xa6000000L

    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 757
    .line 758
    .line 759
    move-result-wide v9

    .line 760
    invoke-static {v3, v9, v10, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    const/high16 v6, 0x40400000    # 3.0f

    .line 765
    .line 766
    invoke-static {v3, v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    const/16 v24, 0x0

    .line 771
    .line 772
    const v25, 0x1fff8

    .line 773
    .line 774
    .line 775
    const/4 v9, 0x0

    .line 776
    const-wide/16 v10, 0x0

    .line 777
    .line 778
    const-wide/16 v12, 0x0

    .line 779
    .line 780
    const/4 v14, 0x0

    .line 781
    const-wide/16 v15, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const/16 v18, 0x0

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v20, 0x0

    .line 790
    .line 791
    const/16 v23, 0x180

    .line 792
    .line 793
    move-object/from16 v21, v1

    .line 794
    .line 795
    move-object/from16 v22, v5

    .line 796
    .line 797
    move-object v5, v0

    .line 798
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v1, v22

    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 807
    .line 808
    .line 809
    goto :goto_18

    .line 810
    :cond_22
    move-object v1, v5

    .line 811
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 812
    .line 813
    .line 814
    :goto_18
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    if-eqz v0, :cond_23

    .line 819
    .line 820
    new-instance v1, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda174;

    .line 821
    .line 822
    move-wide/from16 v2, p0

    .line 823
    .line 824
    move/from16 v4, p2

    .line 825
    .line 826
    move/from16 v5, p4

    .line 827
    .line 828
    invoke-direct {v1, v2, v3, v4, v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda174;-><init>(JZI)V

    .line 829
    .line 830
    .line 831
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    :cond_23
    return-void
.end method

.method public static final SettingsSheet(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    .line 1
    move-object v3, p3

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p3, 0x44ad78f0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p3, 0x2

    .line 19
    :goto_0
    or-int/2addr p3, p4

    .line 20
    and-int/lit16 v0, p3, 0x93

    .line 21
    .line 22
    const/16 v1, 0x92

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_1
    and-int/2addr p3, v2

    .line 31
    invoke-virtual {v3, p3, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 42
    .line 43
    if-ne p3, v0, :cond_2

    .line 44
    .line 45
    const-string p3, ""

    .line 46
    .line 47
    invoke-static {p3}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    move-object v9, p3

    .line 55
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 58
    .line 59
    invoke-virtual {v3, p3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    move-object v7, p3

    .line 64
    check-cast v7, Landroid/content/Context;

    .line 65
    .line 66
    new-instance p3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    invoke-direct {p3, v9, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 70
    .line 71
    .line 72
    const v0, -0x75786ac5

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p3, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    move-object v6, p1

    .line 83
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;-><init>(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/MutableState;)V

    .line 84
    .line 85
    .line 86
    const p1, 0xecbf55

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v4, v3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v4, 0x186

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    const/4 v1, 0x0

    .line 97
    move-object v0, p2

    .line 98
    invoke-static/range {v0 .. v5}, Lsilent/youtube/UiKt;->Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v6, p1

    .line 103
    move-object v0, p2

    .line 104
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    new-instance p2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 114
    .line 115
    invoke-direct {p2, p0, v6, v0, p4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method public static final SettingsSheet$lambda$4$set(F)V
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    const/high16 v0, 0x41a00000    # 20.0f

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-float p0, p0

    .line 11
    div-float/2addr p0, v0

    .line 12
    sget-object v0, Lsilent/youtube/Playback;->speed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lsilent/youtube/Playback;->getExo()Lcom/google/android/exoplayer2/ExoPlayer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/google/android/exoplayer2/PlaybackParameters;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/PlaybackParameters;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/Player;->setPlaybackParameters(Lcom/google/android/exoplayer2/PlaybackParameters;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final Vote(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v1, -0x7476756f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    move-object/from16 v3, p1

    .line 27
    .line 28
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v2, v4

    .line 40
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    move-object/from16 v10, p3

    .line 53
    .line 54
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int v14, v2, v4

    .line 66
    .line 67
    and-int/lit16 v2, v14, 0x493

    .line 68
    .line 69
    const/16 v4, 0x492

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v2, v4, :cond_4

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v2, v15

    .line 78
    :goto_4
    and-int/lit8 v4, v14, 0x1

    .line 79
    .line 80
    invoke-virtual {v11, v4, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 87
    .line 88
    const/high16 v8, 0x42280000    # 42.0f

    .line 89
    .line 90
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 95
    .line 96
    invoke-static {v6, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-wide v12, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 101
    .line 102
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-static {v11, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 115
    .line 116
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 120
    .line 121
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 125
    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 133
    .line 134
    .line 135
    :goto_5
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 136
    .line 137
    invoke-static {v11, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 141
    .line 142
    invoke-static {v11, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 150
    .line 151
    invoke-static {v11, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 155
    .line 156
    invoke-static {v11, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 157
    .line 158
    .line 159
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 160
    .line 161
    invoke-static {v11, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    and-int/lit8 v4, v14, 0xe

    .line 165
    .line 166
    const/high16 v6, 0x1b0000

    .line 167
    .line 168
    or-int/2addr v4, v6

    .line 169
    and-int/lit8 v6, v14, 0x70

    .line 170
    .line 171
    or-int/2addr v4, v6

    .line 172
    shl-int/lit8 v6, v14, 0xc

    .line 173
    .line 174
    const/high16 v7, 0x1c00000

    .line 175
    .line 176
    and-int/2addr v6, v7

    .line 177
    or-int v12, v4, v6

    .line 178
    .line 179
    const/16 v13, 0x1c

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    move v6, v5

    .line 183
    const-wide/16 v4, 0x0

    .line 184
    .line 185
    move v9, v6

    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    move/from16 v16, v9

    .line 189
    .line 190
    const/high16 v9, 0x41c00000    # 24.0f

    .line 191
    .line 192
    move-object v15, v2

    .line 193
    move/from16 p4, v14

    .line 194
    .line 195
    move/from16 v14, v16

    .line 196
    .line 197
    move-object/from16 v2, p1

    .line 198
    .line 199
    invoke-static/range {v1 .. v13}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 203
    .line 204
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 209
    .line 210
    const/high16 v2, 0x41200000    # 10.0f

    .line 211
    .line 212
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    new-instance v4, Landroidx/compose/ui/unit/TextUnit;

    .line 217
    .line 218
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 219
    .line 220
    .line 221
    const/high16 v2, 0x41500000    # 13.0f

    .line 222
    .line 223
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toSp-0xMU5do(F)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    new-instance v3, Landroidx/compose/ui/unit/TextUnit;

    .line 228
    .line 229
    invoke-direct {v3, v1, v2}, Landroidx/compose/ui/unit/TextUnit;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lkotlin/Pair;

    .line 233
    .line 234
    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_7

    .line 244
    .line 245
    :cond_6
    const/4 v10, 0x0

    .line 246
    goto/16 :goto_7

    .line 247
    .line 248
    :cond_7
    const v2, -0x20a58b90

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    iget-wide v2, v2, Lsilent/youtube/Palette;->text2:J

    .line 259
    .line 260
    sget-object v17, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 261
    .line 262
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    check-cast v4, Landroidx/compose/ui/unit/TextUnit;

    .line 267
    .line 268
    iget-wide v4, v4, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 269
    .line 270
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroidx/compose/ui/unit/TextUnit;

    .line 275
    .line 276
    iget-wide v6, v1, Landroidx/compose/ui/unit/TextUnit;->packedValue:J

    .line 277
    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const v29, 0xfdfffd

    .line 281
    .line 282
    .line 283
    const-wide/16 v18, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const-wide/16 v24, 0x0

    .line 290
    .line 291
    move-wide/from16 v20, v4

    .line 292
    .line 293
    move-wide/from16 v26, v6

    .line 294
    .line 295
    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 300
    .line 301
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 302
    .line 303
    invoke-virtual {v5, v15, v4}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v5, 0x0

    .line 308
    invoke-static {v5, v14, v4}, Landroidx/compose/foundation/layout/OffsetKt;->offset-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;I)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    shr-int/lit8 v5, p4, 0x6

    .line 317
    .line 318
    and-int/lit8 v18, v5, 0xe

    .line 319
    .line 320
    const/16 v19, 0x6c00

    .line 321
    .line 322
    const v20, 0x19ff8

    .line 323
    .line 324
    .line 325
    move-object/from16 v16, v1

    .line 326
    .line 327
    move-object v1, v4

    .line 328
    const/4 v5, 0x0

    .line 329
    const/4 v4, 0x0

    .line 330
    move v7, v5

    .line 331
    const-wide/16 v5, 0x0

    .line 332
    .line 333
    move v9, v7

    .line 334
    const-wide/16 v7, 0x0

    .line 335
    .line 336
    move v10, v9

    .line 337
    const/4 v9, 0x0

    .line 338
    move v12, v10

    .line 339
    move-object/from16 v17, v11

    .line 340
    .line 341
    const-wide/16 v10, 0x0

    .line 342
    .line 343
    move v13, v12

    .line 344
    const/4 v12, 0x0

    .line 345
    move v15, v13

    .line 346
    const/4 v13, 0x0

    .line 347
    move/from16 v21, v14

    .line 348
    .line 349
    const/4 v14, 0x1

    .line 350
    move/from16 v22, v15

    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v11, v17

    .line 357
    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 360
    .line 361
    .line 362
    :goto_6
    const/4 v14, 0x1

    .line 363
    goto :goto_8

    .line 364
    :goto_7
    const v0, -0x20a1b049

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :goto_8
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 375
    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_8
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 379
    .line 380
    .line 381
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    if-eqz v7, :cond_9

    .line 386
    .line 387
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;

    .line 388
    .line 389
    const/4 v6, 0x4

    .line 390
    move-object/from16 v1, p0

    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    move-object/from16 v3, p2

    .line 395
    .line 396
    move-object/from16 v4, p3

    .line 397
    .line 398
    move/from16 v5, p5

    .line 399
    .line 400
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 404
    .line 405
    :cond_9
    return-void
.end method

.method public static final WatchBody(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    iget-object v0, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v3, -0x2e0b4613

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p5, v3

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v5

    .line 42
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v3, v5

    .line 54
    move-object/from16 v7, p3

    .line 55
    .line 56
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v3, v5

    .line 68
    and-int/lit16 v5, v3, 0x493

    .line 69
    .line 70
    const/16 v9, 0x492

    .line 71
    .line 72
    const/4 v10, 0x1

    .line 73
    const/4 v11, 0x0

    .line 74
    if-eq v5, v9, :cond_4

    .line 75
    .line 76
    move v5, v10

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move v5, v11

    .line 79
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {v13, v9, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_1c

    .line 86
    .line 87
    sget-object v5, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 88
    .line 89
    invoke-virtual {v5}, Lsilent/youtube/Playback;->getInfo()Lorg/schabi/newpipe/extractor/stream/StreamInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 98
    .line 99
    if-ne v9, v14, :cond_5

    .line 100
    .line 101
    new-array v9, v10, [Z

    .line 102
    .line 103
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    check-cast v9, [Z

    .line 107
    .line 108
    if-eqz v12, :cond_6

    .line 109
    .line 110
    aput-boolean v10, v9, v11

    .line 111
    .line 112
    :cond_6
    aget-boolean v9, v9, v11

    .line 113
    .line 114
    const/4 v15, 0x3

    .line 115
    invoke-static {v11, v15, v13}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;)Landroidx/compose/foundation/lazy/LazyListState;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 120
    .line 121
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Landroid/content/Context;

    .line 126
    .line 127
    invoke-virtual {v13, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v4, 0x0

    .line 136
    if-nez v16, :cond_7

    .line 137
    .line 138
    if-ne v8, v14, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v8, Lsilent/youtube/WatchKt$WatchBody$1$1;

    .line 141
    .line 142
    invoke-direct {v8, v15, v4}, Lsilent/youtube/WatchKt$WatchBody$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/coroutines/Continuation;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    invoke-static {v13, v0, v8}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    iget-object v8, v1, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 154
    .line 155
    if-nez v8, :cond_9

    .line 156
    .line 157
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-lez v8, :cond_9

    .line 166
    .line 167
    move v8, v10

    .line 168
    goto :goto_5

    .line 169
    :cond_9
    move v8, v11

    .line 170
    :goto_5
    if-eqz v8, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    if-nez v16, :cond_a

    .line 180
    .line 181
    move-object v10, v0

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move-object/from16 v10, v16

    .line 184
    .line 185
    :goto_6
    sget-object v16, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 186
    .line 187
    invoke-static {}, Lsilent/youtube/Account;->getWhom()Lkotlin/Triple;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object/from16 v20, v4

    .line 192
    .line 193
    sget-object v4, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 194
    .line 195
    invoke-virtual {v11, v4}, Lkotlin/Triple;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_b

    .line 200
    .line 201
    sput-object v11, Lsilent/youtube/Talk;->whose:Lkotlin/Triple;

    .line 202
    .line 203
    sput-object v20, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 204
    .line 205
    :cond_b
    sget-object v4, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 206
    .line 207
    if-eqz v4, :cond_d

    .line 208
    .line 209
    iget-object v11, v4, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    move-object/from16 v4, v20

    .line 219
    .line 220
    :goto_7
    if-nez v4, :cond_e

    .line 221
    .line 222
    :cond_d
    new-instance v4, Lsilent/youtube/Talk;

    .line 223
    .line 224
    move-object/from16 v11, v20

    .line 225
    .line 226
    invoke-direct {v4, v10, v11}, Lsilent/youtube/Talk;-><init>(Ljava/lang/String;Lsilent/youtube/Note;)V

    .line 227
    .line 228
    .line 229
    sput-object v4, Lsilent/youtube/Talk;->last:Lsilent/youtube/Talk;

    .line 230
    .line 231
    :cond_e
    move-object v10, v4

    .line 232
    goto :goto_8

    .line 233
    :cond_f
    const/4 v10, 0x0

    .line 234
    :goto_8
    if-eqz v8, :cond_10

    .line 235
    .line 236
    sget-object v4, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    goto :goto_9

    .line 247
    :cond_10
    const/4 v11, 0x0

    .line 248
    :goto_9
    invoke-static {v13}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v5, :cond_11

    .line 253
    .line 254
    const/16 v21, 0x1

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_11
    const/16 v21, 0x0

    .line 258
    .line 259
    :goto_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v21

    .line 267
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v22

    .line 271
    or-int v21, v21, v22

    .line 272
    .line 273
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v21, :cond_12

    .line 278
    .line 279
    if-ne v7, v14, :cond_13

    .line 280
    .line 281
    :cond_12
    new-instance v7, Lsilent/youtube/WatchKt$WatchBody$2$1;

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    invoke-direct {v7, v5, v10, v12}, Lsilent/youtube/WatchKt$WatchBody$2$1;-><init>(Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Talk;Lkotlin/coroutines/Continuation;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    invoke-static {v0, v1, v10, v7, v13}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-nez v0, :cond_15

    .line 304
    .line 305
    if-ne v1, v14, :cond_14

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_14
    const/4 v0, 0x0

    .line 309
    goto :goto_c

    .line 310
    :cond_15
    :goto_b
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 311
    .line 312
    const/4 v0, 0x0

    .line 313
    invoke-direct {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_c
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 320
    .line 321
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 322
    .line 323
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    move-object/from16 v20, v1

    .line 328
    .line 329
    iget-wide v0, v12, Lsilent/youtube/Palette;->gap:J

    .line 330
    .line 331
    sget-object v12, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 332
    .line 333
    invoke-static {v7, v0, v1, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v1, 0x1

    .line 338
    const/4 v7, 0x0

    .line 339
    invoke-static {v0, v13, v7, v1}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->viewMap:Ljava/util/WeakHashMap;

    .line 344
    .line 345
    invoke-static {v13}, Landroidx/compose/foundation/layout/Arrangement$Center$1;->current(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsetsHolder;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v0, v0, Landroidx/compose/foundation/layout/WindowInsetsHolder;->navigationBars:Landroidx/compose/foundation/layout/AndroidWindowInsets;

    .line 350
    .line 351
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/OffsetKt;->asPaddingValues(Landroidx/compose/foundation/layout/AndroidWindowInsets;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/InsetsPaddingValues;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/high16 v16, 0x41c00000    # 24.0f

    .line 360
    .line 361
    add-float v0, v0, v16

    .line 362
    .line 363
    const/4 v1, 0x7

    .line 364
    const/4 v7, 0x0

    .line 365
    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-a9UjIt4$default(FFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 366
    .line 367
    .line 368
    move-result-object v21

    .line 369
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    and-int/lit8 v1, v3, 0xe

    .line 374
    .line 375
    const/4 v7, 0x4

    .line 376
    if-ne v1, v7, :cond_16

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    goto :goto_d

    .line 380
    :cond_16
    const/4 v1, 0x0

    .line 381
    :goto_d
    or-int/2addr v0, v1

    .line 382
    invoke-virtual {v13, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    or-int/2addr v0, v1

    .line 387
    and-int/lit16 v1, v3, 0x1c00

    .line 388
    .line 389
    const/16 v7, 0x800

    .line 390
    .line 391
    if-ne v1, v7, :cond_17

    .line 392
    .line 393
    const/4 v1, 0x1

    .line 394
    goto :goto_e

    .line 395
    :cond_17
    const/4 v1, 0x0

    .line 396
    :goto_e
    or-int/2addr v0, v1

    .line 397
    invoke-virtual {v13, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    or-int/2addr v0, v1

    .line 402
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    or-int/2addr v0, v1

    .line 407
    and-int/lit8 v1, v3, 0x70

    .line 408
    .line 409
    const/16 v3, 0x20

    .line 410
    .line 411
    if-eq v1, v3, :cond_19

    .line 412
    .line 413
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_18

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_18
    const/16 v16, 0x0

    .line 421
    .line 422
    goto :goto_10

    .line 423
    :cond_19
    :goto_f
    const/16 v16, 0x1

    .line 424
    .line 425
    :goto_10
    or-int v0, v0, v16

    .line 426
    .line 427
    invoke-virtual {v13, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    or-int/2addr v0, v1

    .line 432
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    or-int/2addr v0, v1

    .line 437
    move-object/from16 v1, v20

    .line 438
    .line 439
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    or-int/2addr v0, v3

    .line 444
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    or-int/2addr v0, v3

    .line 449
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v0, :cond_1a

    .line 454
    .line 455
    if-ne v3, v14, :cond_1b

    .line 456
    .line 457
    :cond_1a
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;

    .line 458
    .line 459
    move v3, v8

    .line 460
    move-object v8, v5

    .line 461
    move v5, v3

    .line 462
    move-object/from16 v7, p3

    .line 463
    .line 464
    move-object v3, v2

    .line 465
    move v2, v9

    .line 466
    move-object v9, v11

    .line 467
    move-object v11, v1

    .line 468
    move-object/from16 v1, p0

    .line 469
    .line 470
    invoke-direct/range {v0 .. v11}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Video;ZLsilent/youtube/Nav;IZLandroid/content/Context;Lkotlin/jvm/functions/Function1;Lorg/schabi/newpipe/extractor/stream/StreamInfo;Lsilent/youtube/Extra;Lsilent/youtube/Talk;Landroidx/compose/runtime/MutableIntState;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v0

    .line 477
    :cond_1b
    move-object/from16 v22, v3

    .line 478
    .line 479
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    const/16 v25, 0x1f8

    .line 484
    .line 485
    const/16 v16, 0x0

    .line 486
    .line 487
    const/16 v17, 0x0

    .line 488
    .line 489
    const/16 v18, 0x0

    .line 490
    .line 491
    const/16 v19, 0x0

    .line 492
    .line 493
    const/16 v20, 0x0

    .line 494
    .line 495
    move-object v14, v15

    .line 496
    move-object/from16 v15, v21

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    move-object/from16 v23, v13

    .line 501
    .line 502
    move-object v13, v12

    .line 503
    invoke-static/range {v13 .. v25}, Lkotlin/text/CharsKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 504
    .line 505
    .line 506
    goto :goto_11

    .line 507
    :cond_1c
    move-object/from16 v23, v13

    .line 508
    .line 509
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 510
    .line 511
    .line 512
    :goto_11
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-eqz v6, :cond_1d

    .line 517
    .line 518
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move-object/from16 v2, p1

    .line 523
    .line 524
    move/from16 v3, p2

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move/from16 v5, p5

    .line 529
    .line 530
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda108;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLkotlin/jvm/functions/Function1;I)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 534
    .line 535
    :cond_1d
    return-void
.end method

.method public static final WatchLayer(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v10, p2

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v11, p1

    .line 9
    .line 10
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, 0xe8334e2

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v10

    .line 30
    and-int/lit8 v4, v0, 0x3

    .line 31
    .line 32
    if-eq v4, v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {v11, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_24

    .line 44
    .line 45
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 46
    .line 47
    invoke-virtual {v1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v4, 0x9

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    sput-object v6, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 57
    .line 58
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_25

    .line 63
    .line 64
    new-instance v1, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 65
    .line 66
    invoke-direct {v1, v2, v10, v4}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 67
    .line 68
    .line 69
    :goto_2
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v7, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getInShorts()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getWatch()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-nez v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_25

    .line 91
    .line 92
    new-instance v1, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-direct {v1, v2, v10, v3}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 105
    .line 106
    if-ne v8, v13, :cond_4

    .line 107
    .line 108
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->createCompositionCoroutineScope(Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 116
    .line 117
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-ne v9, v13, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getWatch()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getInShorts()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_5

    .line 134
    .line 135
    sget-object v9, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 136
    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    :cond_5
    const/high16 v9, 0x3f800000    # 1.0f

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 v9, 0x0

    .line 143
    :goto_3
    invoke-static {v9}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    check-cast v9, Landroidx/compose/animation/core/Animatable;

    .line 151
    .line 152
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-nez v14, :cond_8

    .line 161
    .line 162
    if-ne v15, v13, :cond_b

    .line 163
    .line 164
    :cond_8
    sget-object v14, Lsilent/youtube/WatchKt;->behind:Lkotlin/Pair;

    .line 165
    .line 166
    if-eqz v14, :cond_a

    .line 167
    .line 168
    invoke-virtual {v14}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-eqz v15, :cond_9

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    move-object v14, v6

    .line 180
    :goto_4
    if-eqz v14, :cond_a

    .line 181
    .line 182
    invoke-virtual {v14}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Lsilent/youtube/Panel;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object v14, v6

    .line 190
    :goto_5
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 198
    .line 199
    and-int/lit8 v0, v0, 0xe

    .line 200
    .line 201
    if-eq v0, v3, :cond_c

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    const/4 v14, 0x1

    .line 206
    :goto_6
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    or-int v14, v14, v16

    .line 211
    .line 212
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v14, v14, v16

    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    if-nez v14, :cond_d

    .line 223
    .line 224
    if-ne v5, v13, :cond_e

    .line 225
    .line 226
    :cond_d
    new-instance v5, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    const/16 v14, 0x15

    .line 229
    .line 230
    invoke-direct {v5, v2, v1, v15, v14}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    invoke-static {v7, v5, v11}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-ne v5, v13, :cond_f

    .line 246
    .line 247
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 257
    .line 258
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-ne v7, v13, :cond_10

    .line 263
    .line 264
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v11, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_10
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    move-object/from16 v17, v7

    .line 280
    .line 281
    iget-wide v6, v14, Lsilent/youtube/Palette;->bg:J

    .line 282
    .line 283
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    if-ne v14, v13, :cond_11

    .line 288
    .line 289
    new-instance v14, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 290
    .line 291
    const/16 v12, 0x8

    .line 292
    .line 293
    invoke-direct {v14, v12, v2, v9}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_11
    check-cast v14, Landroidx/compose/runtime/State;

    .line 304
    .line 305
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    check-cast v12, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    if-eq v0, v3, :cond_12

    .line 315
    .line 316
    const/16 v18, 0x0

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_12
    const/16 v18, 0x1

    .line 320
    .line 321
    :goto_7
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-nez v18, :cond_13

    .line 326
    .line 327
    if-ne v3, v13, :cond_14

    .line 328
    .line 329
    :cond_13
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 330
    .line 331
    invoke-direct {v3, v4, v2, v14}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 338
    .line 339
    invoke-static {v12, v3, v11}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 340
    .line 341
    .line 342
    sget-object v3, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 343
    .line 344
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Landroidx/compose/ui/focus/FocusManager;

    .line 349
    .line 350
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getWatch()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const/4 v12, 0x4

    .line 359
    if-eq v0, v12, :cond_15

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    goto :goto_8

    .line 363
    :cond_15
    const/4 v12, 0x1

    .line 364
    :goto_8
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v14

    .line 368
    or-int/2addr v12, v14

    .line 369
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    or-int/2addr v12, v14

    .line 374
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    if-nez v12, :cond_16

    .line 379
    .line 380
    if-ne v14, v13, :cond_17

    .line 381
    .line 382
    :cond_16
    new-instance v14, Lsilent/youtube/WatchKt$WatchLayer$5$1;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    invoke-direct {v14, v2, v3, v9, v12}, Lsilent/youtube/WatchKt$WatchLayer$5$1;-><init>(Lsilent/youtube/Nav;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 392
    .line 393
    invoke-static {v11, v4, v14}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getFull()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const/4 v12, 0x4

    .line 405
    if-eq v0, v12, :cond_18

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    goto :goto_9

    .line 409
    :cond_18
    const/4 v4, 0x1

    .line 410
    :goto_9
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-nez v4, :cond_1a

    .line 415
    .line 416
    if-ne v12, v13, :cond_19

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_19
    move-object/from16 v4, v17

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_1a
    :goto_a
    new-instance v12, Lsilent/youtube/WatchKt$WatchLayer$6$1;

    .line 423
    .line 424
    move-object/from16 v4, v17

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    invoke-direct {v12, v2, v4, v14}, Lsilent/youtube/WatchKt$WatchLayer$6$1;-><init>(Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :goto_b
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    invoke-static {v11, v3, v12}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v2, Lsilent/youtube/Nav;->wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 439
    .line 440
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const/4 v14, 0x4

    .line 451
    if-eq v0, v14, :cond_1b

    .line 452
    .line 453
    const/4 v0, 0x0

    .line 454
    goto :goto_c

    .line 455
    :cond_1b
    const/4 v0, 0x1

    .line 456
    :goto_c
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    or-int/2addr v0, v14

    .line 461
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    or-int/2addr v0, v14

    .line 466
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    if-nez v0, :cond_1c

    .line 471
    .line 472
    if-ne v14, v13, :cond_1d

    .line 473
    .line 474
    :cond_1c
    new-instance v14, Lsilent/youtube/WatchKt$WatchLayer$7$1;

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-direct {v14, v2, v1, v15, v0}, Lsilent/youtube/WatchKt$WatchLayer$7$1;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :cond_1d
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 484
    .line 485
    invoke-static {v3, v12, v14, v11}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getWatch()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_1e

    .line 493
    .line 494
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lsilent/youtube/Panel;

    .line 499
    .line 500
    if-eqz v0, :cond_1e

    .line 501
    .line 502
    invoke-virtual {v2}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-nez v0, :cond_1e

    .line 507
    .line 508
    const/4 v0, 0x1

    .line 509
    goto :goto_d

    .line 510
    :cond_1e
    const/4 v0, 0x0

    .line 511
    :goto_d
    invoke-virtual {v11, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    if-nez v3, :cond_1f

    .line 520
    .line 521
    if-ne v12, v13, :cond_20

    .line 522
    .line 523
    :cond_1f
    new-instance v12, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 524
    .line 525
    const/16 v3, 0x11

    .line 526
    .line 527
    invoke-direct {v12, v15, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    :cond_20
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 534
    .line 535
    const/4 v3, 0x0

    .line 536
    invoke-static {v0, v12, v11, v3, v3}, Lokio/-SegmentedByteString;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 537
    .line 538
    .line 539
    sget-object v12, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 540
    .line 541
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;

    .line 542
    .line 543
    move-object v3, v9

    .line 544
    move-object v9, v5

    .line 545
    move-object/from16 v19, v8

    .line 546
    .line 547
    move-object v8, v4

    .line 548
    move-wide v4, v6

    .line 549
    move-object/from16 v7, v19

    .line 550
    .line 551
    move-object v6, v15

    .line 552
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda69;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/animation/core/Animatable;JLandroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 553
    .line 554
    .line 555
    move-object v7, v1

    .line 556
    move-object v6, v2

    .line 557
    const v1, -0x40073534

    .line 558
    .line 559
    .line 560
    invoke-static {v1, v0, v11}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/16 v4, 0xc06

    .line 565
    .line 566
    const/4 v5, 0x6

    .line 567
    const/4 v1, 0x0

    .line 568
    move-object v3, v11

    .line 569
    move-object v0, v12

    .line 570
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ljava/lang/Boolean;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_23

    .line 584
    .line 585
    const v0, 0x7a8e19da

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    if-ne v0, v13, :cond_21

    .line 596
    .line 597
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 598
    .line 599
    const/16 v1, 0x12

    .line 600
    .line 601
    invoke-direct {v0, v8, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 608
    .line 609
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v13, :cond_22

    .line 614
    .line 615
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 616
    .line 617
    const/16 v2, 0x13

    .line 618
    .line 619
    invoke-direct {v1, v9, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 626
    .line 627
    const/16 v2, 0x1b0

    .line 628
    .line 629
    invoke-static {v7, v0, v1, v3, v2}, Lsilent/youtube/WatchKt;->SettingsSheet(Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    :goto_e
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 634
    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_23
    const/4 v0, 0x0

    .line 638
    const v1, -0x28ca0c60    # -2.0005797E14f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 642
    .line 643
    .line 644
    goto :goto_e

    .line 645
    :cond_24
    move-object v6, v2

    .line 646
    move-object v3, v11

    .line 647
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 648
    .line 649
    .line 650
    :goto_f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_25

    .line 655
    .line 656
    new-instance v1, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 657
    .line 658
    const/16 v2, 0xb

    .line 659
    .line 660
    invoke-direct {v1, v6, v10, v2}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_2

    .line 664
    .line 665
    :cond_25
    return-void
.end method

.method public static final WatchLayer$lambda$20$rest(Lsilent/youtube/Nav;FLkotlin/jvm/internal/Ref$FloatRef;FFF)J
    .locals 2

    .line 1
    iget v0, p0, Lsilent/youtube/Nav;->cornerX:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 10
    .line 11
    sub-float/2addr p1, p2

    .line 12
    sub-float p3, p1, p3

    .line 13
    .line 14
    :cond_0
    iget p0, p0, Lsilent/youtube/Nav;->cornerY:F

    .line 15
    .line 16
    cmpl-float p0, p0, v1

    .line 17
    .line 18
    if-lez p0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    cmpl-float p0, p5, p4

    .line 22
    .line 23
    if-lez p0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p4, p5

    .line 27
    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long p0, p0

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long p2, p2

    .line 37
    const/16 p4, 0x20

    .line 38
    .line 39
    shl-long/2addr p0, p4

    .line 40
    const-wide p4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p2, p4

    .line 46
    or-long/2addr p0, p2

    .line 47
    return-wide p0
.end method

.method public static final Write(Ljava/lang/String;ZZLsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v15, p6

    .line 18
    .line 19
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v0, -0xe29d8e8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v7, 0x6

    .line 28
    .line 29
    move-object/from16 v9, p0

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v1, v7, 0x30

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    :cond_3
    and-int/lit16 v1, v7, 0x180

    .line 62
    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    const/16 v1, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, v7, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    and-int/lit16 v1, v7, 0x1000

    .line 82
    .line 83
    if-nez v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    :goto_4
    if-eqz v1, :cond_7

    .line 95
    .line 96
    const/16 v1, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_7
    const/16 v1, 0x400

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v1

    .line 102
    :cond_8
    and-int/lit8 v1, p8, 0x10

    .line 103
    .line 104
    const/16 v8, 0x4000

    .line 105
    .line 106
    if-eqz v1, :cond_a

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x6000

    .line 109
    .line 110
    :cond_9
    move/from16 v10, p4

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_a
    and-int/lit16 v10, v7, 0x6000

    .line 114
    .line 115
    if-nez v10, :cond_9

    .line 116
    .line 117
    move/from16 v10, p4

    .line 118
    .line 119
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_b

    .line 124
    .line 125
    move v11, v8

    .line 126
    goto :goto_6

    .line 127
    :cond_b
    const/16 v11, 0x2000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v0, v11

    .line 130
    :goto_7
    const/high16 v11, 0x30000

    .line 131
    .line 132
    and-int/2addr v11, v7

    .line 133
    if-nez v11, :cond_d

    .line 134
    .line 135
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    const/high16 v11, 0x20000

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_c
    const/high16 v11, 0x10000

    .line 145
    .line 146
    :goto_8
    or-int/2addr v0, v11

    .line 147
    :cond_d
    const v11, 0x12493

    .line 148
    .line 149
    .line 150
    and-int/2addr v11, v0

    .line 151
    const v13, 0x12492

    .line 152
    .line 153
    .line 154
    if-eq v11, v13, :cond_e

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    goto :goto_9

    .line 158
    :cond_e
    const/4 v11, 0x0

    .line 159
    :goto_9
    and-int/lit8 v13, v0, 0x1

    .line 160
    .line 161
    invoke-virtual {v15, v13, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_24

    .line 166
    .line 167
    if-eqz v1, :cond_f

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    goto :goto_a

    .line 171
    :cond_f
    move v1, v10

    .line 172
    :goto_a
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    const/4 v11, 0x0

    .line 177
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 178
    .line 179
    if-ne v10, v13, :cond_10

    .line 180
    .line 181
    new-instance v10, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 182
    .line 183
    const/4 v14, 0x3

    .line 184
    invoke-direct {v10, v11, v14}, Landroidx/compose/foundation/text/input/TextFieldState;-><init>(Ljava/lang/String;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_10
    check-cast v10, Landroidx/compose/foundation/text/input/TextFieldState;

    .line 191
    .line 192
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    if-ne v14, v13, :cond_11

    .line 197
    .line 198
    new-instance v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 199
    .line 200
    invoke-direct {v14}, Landroidx/compose/ui/focus/FocusRequester;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_11
    check-cast v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const v18, 0xe000

    .line 213
    .line 214
    .line 215
    and-int v12, v0, v18

    .line 216
    .line 217
    if-ne v12, v8, :cond_12

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_b

    .line 221
    :cond_12
    const/4 v8, 0x0

    .line 222
    :goto_b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v8, :cond_13

    .line 227
    .line 228
    if-ne v12, v13, :cond_14

    .line 229
    .line 230
    :cond_13
    new-instance v12, Lsilent/youtube/WatchKt$Write$1$1;

    .line 231
    .line 232
    invoke-direct {v12, v1, v14, v11}, Lsilent/youtube/WatchKt$Write$1$1;-><init>(ZLandroidx/compose/ui/focus/FocusRequester;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 239
    .line 240
    invoke-static {v15, v5, v12}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 244
    .line 245
    const/high16 v8, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-static {v12, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    iget-wide v8, v11, Lsilent/youtube/Palette;->line:J

    .line 260
    .line 261
    sget-object v11, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 262
    .line 263
    invoke-static {v12, v8, v9, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    const/4 v9, 0x0

    .line 268
    invoke-static {v8, v15, v9}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    const/high16 v8, 0x3f800000    # 1.0f

    .line 272
    .line 273
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    move/from16 v29, v1

    .line 282
    .line 283
    iget-wide v1, v8, Lsilent/youtube/Palette;->bg:J

    .line 284
    .line 285
    invoke-static {v9, v1, v2, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsLambda:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 290
    .line 291
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->imeLambda:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 296
    .line 297
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/high16 v2, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/high16 v8, 0x41400000    # 12.0f

    .line 304
    .line 305
    invoke-static {v1, v8, v2}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 310
    .line 311
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 312
    .line 313
    const/16 v12, 0x30

    .line 314
    .line 315
    invoke-static {v9, v2, v15, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v20, v9

    .line 320
    .line 321
    iget-wide v8, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 322
    .line 323
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    sget-object v21, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 341
    .line 342
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    iget-boolean v3, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 346
    .line 347
    if-eqz v3, :cond_15

    .line 348
    .line 349
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_c

    .line 353
    :cond_15
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 354
    .line 355
    .line 356
    :goto_c
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 362
    .line 363
    invoke-static {v15, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 371
    .line 372
    invoke-static {v15, v8, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 373
    .line 374
    .line 375
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 376
    .line 377
    invoke-static {v15, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 378
    .line 379
    .line 380
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 381
    .line 382
    invoke-static {v15, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    const/high16 v1, 0x42000000    # 32.0f

    .line 386
    .line 387
    move-object/from16 v22, v10

    .line 388
    .line 389
    const/4 v10, 0x6

    .line 390
    const/4 v6, 0x0

    .line 391
    invoke-static {v1, v6, v15, v10}, Lsilent/youtube/Mix;->MyFace--orJrPs(FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 392
    .line 393
    .line 394
    const/high16 v1, 0x3f800000    # 1.0f

    .line 395
    .line 396
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v23

    .line 400
    const/16 v27, 0x0

    .line 401
    .line 402
    const/16 v28, 0xe

    .line 403
    .line 404
    const/high16 v24, 0x41200000    # 10.0f

    .line 405
    .line 406
    const/16 v25, 0x0

    .line 407
    .line 408
    const/16 v26, 0x0

    .line 409
    .line 410
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    move/from16 v6, v24

    .line 415
    .line 416
    const/high16 v10, 0x41a00000    # 20.0f

    .line 417
    .line 418
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-static {v1, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    move-object/from16 v23, v7

    .line 431
    .line 432
    iget-wide v6, v10, Lsilent/youtube/Palette;->chip:J

    .line 433
    .line 434
    invoke-static {v1, v6, v7, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    sget-object v6, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 439
    .line 440
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_16

    .line 445
    .line 446
    const v6, 0x2f386a5c

    .line 447
    .line 448
    .line 449
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 450
    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 454
    .line 455
    .line 456
    move v11, v6

    .line 457
    move-object v6, v5

    .line 458
    goto :goto_f

    .line 459
    :cond_16
    const v6, 0x2f386d53

    .line 460
    .line 461
    .line 462
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 463
    .line 464
    .line 465
    and-int/lit16 v6, v0, 0x1c00

    .line 466
    .line 467
    const/16 v7, 0x800

    .line 468
    .line 469
    if-eq v6, v7, :cond_18

    .line 470
    .line 471
    and-int/lit16 v6, v0, 0x1000

    .line 472
    .line 473
    if-eqz v6, :cond_17

    .line 474
    .line 475
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_17

    .line 480
    .line 481
    goto :goto_d

    .line 482
    :cond_17
    const/4 v6, 0x0

    .line 483
    goto :goto_e

    .line 484
    :cond_18
    :goto_d
    const/4 v6, 0x1

    .line 485
    :goto_e
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    if-nez v6, :cond_19

    .line 490
    .line 491
    if-ne v7, v13, :cond_1a

    .line 492
    .line 493
    :cond_19
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 494
    .line 495
    const/4 v6, 0x7

    .line 496
    invoke-direct {v7, v4, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v15, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 503
    .line 504
    const/16 v6, 0xf

    .line 505
    .line 506
    const/4 v10, 0x0

    .line 507
    const/4 v11, 0x0

    .line 508
    invoke-static {v5, v11, v10, v7, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 513
    .line 514
    .line 515
    :goto_f
    invoke-interface {v1, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/high16 v6, 0x41600000    # 14.0f

    .line 520
    .line 521
    const/high16 v7, 0x41200000    # 10.0f

    .line 522
    .line 523
    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 528
    .line 529
    move-object/from16 v7, v20

    .line 530
    .line 531
    invoke-static {v7, v6, v15, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    move-object/from16 p4, v12

    .line 536
    .line 537
    iget-wide v11, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 538
    .line 539
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 540
    .line 541
    .line 542
    move-result v7

    .line 543
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 552
    .line 553
    .line 554
    iget-boolean v11, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 555
    .line 556
    if-eqz v11, :cond_1b

    .line 557
    .line 558
    move-object/from16 v11, p4

    .line 559
    .line 560
    invoke-virtual {v15, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 565
    .line 566
    .line 567
    :goto_10
    invoke-static {v15, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v7, v15, v9, v15, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v2, v23

    .line 577
    .line 578
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-eqz v1, :cond_1c

    .line 586
    .line 587
    if-eqz p1, :cond_1c

    .line 588
    .line 589
    const v1, 0x430da141

    .line 590
    .line 591
    .line 592
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 593
    .line 594
    .line 595
    const/high16 v8, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1, v14}, Landroidx/compose/ui/focus/FocusTraversalKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    shl-int/lit8 v1, v0, 0x3

    .line 606
    .line 607
    and-int/lit8 v1, v1, 0x70

    .line 608
    .line 609
    or-int/lit16 v1, v1, 0x6c06

    .line 610
    .line 611
    const/16 v17, 0x60

    .line 612
    .line 613
    const/4 v11, 0x5

    .line 614
    const/16 v12, 0x1388

    .line 615
    .line 616
    move-object v2, v13

    .line 617
    const/4 v13, 0x0

    .line 618
    const/4 v14, 0x0

    .line 619
    move/from16 v16, v1

    .line 620
    .line 621
    move-object v7, v2

    .line 622
    move-object/from16 v8, v22

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    const/high16 v2, 0x41400000    # 12.0f

    .line 626
    .line 627
    const/high16 v3, 0x20000

    .line 628
    .line 629
    const/4 v6, 0x0

    .line 630
    move-object/from16 v9, p0

    .line 631
    .line 632
    invoke-static/range {v8 .. v17}, Lsilent/youtube/Mix;->Field-bMI7OdM(Landroidx/compose/foundation/text/input/TextFieldState;Ljava/lang/String;Landroidx/compose/ui/Modifier;IIILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 636
    .line 637
    .line 638
    move-object/from16 p4, v8

    .line 639
    .line 640
    goto :goto_13

    .line 641
    :cond_1c
    move-object v7, v13

    .line 642
    move-object/from16 v8, v22

    .line 643
    .line 644
    const/4 v1, 0x1

    .line 645
    const/high16 v2, 0x41400000    # 12.0f

    .line 646
    .line 647
    const/high16 v3, 0x20000

    .line 648
    .line 649
    const/4 v6, 0x0

    .line 650
    const v9, 0x430dae27

    .line 651
    .line 652
    .line 653
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 657
    .line 658
    .line 659
    move-result v9

    .line 660
    if-eqz v9, :cond_1d

    .line 661
    .line 662
    const-string v9, "You can\'t post here"

    .line 663
    .line 664
    const-string v10, "\u0422\u0443\u0442 \u043d\u0435 \u043c\u043e\u0436\u043d\u0430 \u043d\u0430\u043f\u0438\u0441\u0430\u0442\u0438"

    .line 665
    .line 666
    const-string v11, "\u0417\u0434\u0435\u0441\u044c \u043d\u0435\u043b\u044c\u0437\u044f \u043d\u0430\u043f\u0438\u0441\u0430\u0442\u044c"

    .line 667
    .line 668
    :goto_11
    invoke-static {v11, v9, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    goto :goto_12

    .line 673
    :cond_1d
    const-string v9, "Sign in to post"

    .line 674
    .line 675
    const-string v10, "\u0423\u0432\u0456\u0439\u0434\u0456\u0442\u044c, \u0449\u043e\u0431 \u043d\u0430\u043f\u0438\u0441\u0430\u0442\u0438"

    .line 676
    .line 677
    const-string v11, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043d\u0430\u043f\u0438\u0441\u0430\u0442\u044c"

    .line 678
    .line 679
    goto :goto_11

    .line 680
    :goto_12
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    iget-wide v10, v10, Lsilent/youtube/Palette;->text2:J

    .line 685
    .line 686
    sget-object v24, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 687
    .line 688
    const/16 v27, 0x0

    .line 689
    .line 690
    const v28, 0x1fffa

    .line 691
    .line 692
    .line 693
    move-object/from16 v22, v8

    .line 694
    .line 695
    move-object v8, v9

    .line 696
    const/4 v9, 0x0

    .line 697
    const/4 v12, 0x0

    .line 698
    const-wide/16 v13, 0x0

    .line 699
    .line 700
    move-object/from16 v25, v15

    .line 701
    .line 702
    const-wide/16 v15, 0x0

    .line 703
    .line 704
    const/16 v17, 0x0

    .line 705
    .line 706
    const-wide/16 v18, 0x0

    .line 707
    .line 708
    const/16 v20, 0x0

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-object/from16 v26, v23

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 v30, v26

    .line 721
    .line 722
    const/16 v26, 0x0

    .line 723
    .line 724
    move-object/from16 p4, v30

    .line 725
    .line 726
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v15, v25

    .line 730
    .line 731
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 732
    .line 733
    .line 734
    :goto_13
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 735
    .line 736
    .line 737
    if-eqz p2, :cond_1e

    .line 738
    .line 739
    const v0, 0x2f38a704

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 743
    .line 744
    .line 745
    const/high16 v7, 0x41200000    # 10.0f

    .line 746
    .line 747
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    const/high16 v2, 0x41b00000    # 22.0f

    .line 752
    .line 753
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    iget-wide v9, v0, Lsilent/youtube/Palette;->accent:J

    .line 762
    .line 763
    move-object/from16 v25, v15

    .line 764
    .line 765
    const/4 v15, 0x0

    .line 766
    const/16 v17, 0x186

    .line 767
    .line 768
    const/high16 v11, 0x40000000    # 2.0f

    .line 769
    .line 770
    const-wide/16 v12, 0x0

    .line 771
    .line 772
    const/4 v14, 0x0

    .line 773
    move-object/from16 v16, v25

    .line 774
    .line 775
    invoke-static/range {v8 .. v17}, Landroidx/compose/material3/ProgressIndicatorKt;->CircularProgressIndicator-4lLiAd8(Landroidx/compose/ui/Modifier;JFJIFLandroidx/compose/runtime/Composer;I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v15, v16

    .line 779
    .line 780
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v3, p5

    .line 784
    .line 785
    goto/16 :goto_1a

    .line 786
    .line 787
    :cond_1e
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    iget-object v5, v5, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 792
    .line 793
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    if-nez v5, :cond_23

    .line 798
    .line 799
    const v5, 0x2f38b644

    .line 800
    .line 801
    .line 802
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 803
    .line 804
    .line 805
    sget-object v5, Lkotlin/ResultKt;->_send:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 806
    .line 807
    if-eqz v5, :cond_1f

    .line 808
    .line 809
    :goto_14
    move-object v8, v5

    .line 810
    goto/16 :goto_15

    .line 811
    .line 812
    :cond_1f
    new-instance v16, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 813
    .line 814
    const/16 v24, 0x0

    .line 815
    .line 816
    const/16 v26, 0x60

    .line 817
    .line 818
    const-string v17, "AutoMirrored.Rounded.Send"

    .line 819
    .line 820
    const/high16 v18, 0x41c00000    # 24.0f

    .line 821
    .line 822
    const/high16 v19, 0x41c00000    # 24.0f

    .line 823
    .line 824
    const/high16 v20, 0x41c00000    # 24.0f

    .line 825
    .line 826
    const/high16 v21, 0x41c00000    # 24.0f

    .line 827
    .line 828
    const-wide/16 v22, 0x0

    .line 829
    .line 830
    const/16 v25, 0x1

    .line 831
    .line 832
    invoke-direct/range {v16 .. v26}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 833
    .line 834
    .line 835
    sget v5, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 836
    .line 837
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 838
    .line 839
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 840
    .line 841
    invoke-direct {v5, v8, v9}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 842
    .line 843
    .line 844
    new-instance v8, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 845
    .line 846
    invoke-direct {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    const v9, 0x41a33333    # 20.4f

    .line 850
    .line 851
    .line 852
    const v10, 0x4059999a    # 3.4f

    .line 853
    .line 854
    .line 855
    invoke-virtual {v8, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 856
    .line 857
    .line 858
    const v9, 0x418b999a    # 17.45f

    .line 859
    .line 860
    .line 861
    const v11, -0x3f10a3d7    # -7.48f

    .line 862
    .line 863
    .line 864
    invoke-virtual {v8, v9, v11}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 865
    .line 866
    .line 867
    const/16 v22, 0x0

    .line 868
    .line 869
    const v23, -0x40147ae1    # -1.84f

    .line 870
    .line 871
    .line 872
    const v18, 0x3f4f5c29    # 0.81f

    .line 873
    .line 874
    .line 875
    const v19, -0x414ccccd    # -0.35f

    .line 876
    .line 877
    .line 878
    const v20, 0x3f4f5c29    # 0.81f

    .line 879
    .line 880
    .line 881
    const v21, -0x404147ae    # -1.49f

    .line 882
    .line 883
    .line 884
    move-object/from16 v17, v8

    .line 885
    .line 886
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 887
    .line 888
    .line 889
    const v9, 0x40666666    # 3.6f

    .line 890
    .line 891
    .line 892
    invoke-virtual {v8, v10, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 893
    .line 894
    .line 895
    const v22, -0x404e147b    # -1.39f

    .line 896
    .line 897
    .line 898
    const v23, 0x3f68f5c3    # 0.91f

    .line 899
    .line 900
    .line 901
    const v18, -0x40d70a3d    # -0.66f

    .line 902
    .line 903
    .line 904
    const v19, -0x416b851f    # -0.29f

    .line 905
    .line 906
    .line 907
    const v20, -0x404e147b    # -1.39f

    .line 908
    .line 909
    .line 910
    const v21, 0x3e4ccccd    # 0.2f

    .line 911
    .line 912
    .line 913
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 914
    .line 915
    .line 916
    const/high16 v9, 0x40000000    # 2.0f

    .line 917
    .line 918
    const v10, 0x4111eb85    # 9.12f

    .line 919
    .line 920
    .line 921
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 922
    .line 923
    .line 924
    const v22, 0x3f5eb852    # 0.87f

    .line 925
    .line 926
    .line 927
    const v23, 0x3f7d70a4    # 0.99f

    .line 928
    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    const/high16 v19, 0x3f000000    # 0.5f

    .line 933
    .line 934
    const v20, 0x3ebd70a4    # 0.37f

    .line 935
    .line 936
    .line 937
    const v21, 0x3f6e147b    # 0.93f

    .line 938
    .line 939
    .line 940
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 941
    .line 942
    .line 943
    const/high16 v9, 0x41880000    # 17.0f

    .line 944
    .line 945
    invoke-virtual {v8, v9, v2}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 946
    .line 947
    .line 948
    const v2, 0x4037ae14    # 2.87f

    .line 949
    .line 950
    .line 951
    const v9, 0x415e147b    # 13.88f

    .line 952
    .line 953
    .line 954
    invoke-virtual {v8, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineTo(FF)V

    .line 955
    .line 956
    .line 957
    const v22, -0x40a147ae    # -0.87f

    .line 958
    .line 959
    .line 960
    const/high16 v23, 0x3f800000    # 1.0f

    .line 961
    .line 962
    const/high16 v18, -0x41000000    # -0.5f

    .line 963
    .line 964
    const v19, 0x3d8f5c29    # 0.07f

    .line 965
    .line 966
    .line 967
    const v20, -0x40a147ae    # -0.87f

    .line 968
    .line 969
    .line 970
    const/high16 v21, 0x3f000000    # 0.5f

    .line 971
    .line 972
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 973
    .line 974
    .line 975
    const v2, 0x3c23d70a    # 0.01f

    .line 976
    .line 977
    .line 978
    const v9, 0x4093851f    # 4.61f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v8, v2, v9}, Landroidx/compose/ui/graphics/vector/PathBuilder;->lineToRelative(FF)V

    .line 982
    .line 983
    .line 984
    const v22, 0x3fb1eb85    # 1.39f

    .line 985
    .line 986
    .line 987
    const v23, 0x3f68f5c3    # 0.91f

    .line 988
    .line 989
    .line 990
    const/16 v18, 0x0

    .line 991
    .line 992
    const v19, 0x3f35c28f    # 0.71f

    .line 993
    .line 994
    .line 995
    const v20, 0x3f3ae148    # 0.73f

    .line 996
    .line 997
    .line 998
    const v21, 0x3f99999a    # 1.2f

    .line 999
    .line 1000
    .line 1001
    invoke-virtual/range {v17 .. v23}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 1005
    .line 1006
    .line 1007
    iget-object v2, v8, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 1008
    .line 1009
    const/16 v18, 0x0

    .line 1010
    .line 1011
    const/16 v20, 0x0

    .line 1012
    .line 1013
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    const/16 v23, 0x2

    .line 1018
    .line 1019
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1020
    .line 1021
    move-object/from16 v17, v2

    .line 1022
    .line 1023
    move-object/from16 v19, v5

    .line 1024
    .line 1025
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    sput-object v5, Lkotlin/ResultKt;->_send:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1033
    .line 1034
    goto/16 :goto_14

    .line 1035
    .line 1036
    :goto_15
    const-string v2, "Send"

    .line 1037
    .line 1038
    const-string v5, "\u041d\u0430\u0434\u0456\u0441\u043b\u0430\u0442\u0438"

    .line 1039
    .line 1040
    const-string v9, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c"

    .line 1041
    .line 1042
    invoke-static {v9, v2, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v9

    .line 1046
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    iget-wide v11, v2, Lsilent/youtube/Palette;->accent:J

    .line 1051
    .line 1052
    const/high16 v2, 0x70000

    .line 1053
    .line 1054
    and-int/2addr v0, v2

    .line 1055
    if-ne v0, v3, :cond_20

    .line 1056
    .line 1057
    move v14, v1

    .line 1058
    goto :goto_16

    .line 1059
    :cond_20
    move v14, v6

    .line 1060
    :goto_16
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v0

    .line 1064
    if-nez v14, :cond_22

    .line 1065
    .line 1066
    if-ne v0, v7, :cond_21

    .line 1067
    .line 1068
    goto :goto_17

    .line 1069
    :cond_21
    move-object/from16 v3, p5

    .line 1070
    .line 1071
    goto :goto_18

    .line 1072
    :cond_22
    :goto_17
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;

    .line 1073
    .line 1074
    const/4 v2, 0x5

    .line 1075
    move-object/from16 v10, p4

    .line 1076
    .line 1077
    move-object/from16 v3, p5

    .line 1078
    .line 1079
    invoke-direct {v0, v2, v3, v10}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda42;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :goto_18
    move-object/from16 v17, v0

    .line 1086
    .line 1087
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 1088
    .line 1089
    const/high16 v19, 0x1b0000

    .line 1090
    .line 1091
    const/16 v20, 0x14

    .line 1092
    .line 1093
    const/4 v10, 0x0

    .line 1094
    const-wide/16 v13, 0x0

    .line 1095
    .line 1096
    move-object/from16 v25, v15

    .line 1097
    .line 1098
    const/high16 v15, 0x42280000    # 42.0f

    .line 1099
    .line 1100
    const/high16 v16, 0x41b80000    # 23.0f

    .line 1101
    .line 1102
    move-object/from16 v18, v25

    .line 1103
    .line 1104
    invoke-static/range {v8 .. v20}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1105
    .line 1106
    .line 1107
    move-object/from16 v15, v18

    .line 1108
    .line 1109
    :goto_19
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_1a

    .line 1113
    :cond_23
    move-object/from16 v3, p5

    .line 1114
    .line 1115
    const v0, -0x481f5912

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_19

    .line 1122
    :goto_1a
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1123
    .line 1124
    .line 1125
    move/from16 v5, v29

    .line 1126
    .line 1127
    goto :goto_1b

    .line 1128
    :cond_24
    move-object v3, v6

    .line 1129
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1130
    .line 1131
    .line 1132
    move v5, v10

    .line 1133
    :goto_1b
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    if-eqz v9, :cond_25

    .line 1138
    .line 1139
    new-instance v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda24;

    .line 1140
    .line 1141
    move-object/from16 v1, p0

    .line 1142
    .line 1143
    move/from16 v2, p1

    .line 1144
    .line 1145
    move/from16 v7, p7

    .line 1146
    .line 1147
    move/from16 v8, p8

    .line 1148
    .line 1149
    move-object v6, v3

    .line 1150
    move/from16 v3, p2

    .line 1151
    .line 1152
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda24;-><init>(Ljava/lang/String;ZZLsilent/youtube/Nav;ZLkotlin/jvm/functions/Function2;II)V

    .line 1153
    .line 1154
    .line 1155
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1156
    .line 1157
    :cond_25
    return-void
.end method

.method public static final captionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsilent/youtube/Playback;->captionOf(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->getLocale()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lsilent/youtube/Tongue;->locale:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    const-string v2, ""

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    move-object v1, v2

    .line 33
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-lez v3, :cond_3

    .line 38
    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :cond_3
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object p0, v1

    .line 88
    :goto_1
    invoke-virtual {v0}, Lorg/schabi/newpipe/extractor/stream/SubtitlesStream;->isAutoGenerated()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const-string v0, " (auto)"

    .line 95
    .line 96
    const-string v1, " (\u0430\u0432\u0442\u043e)"

    .line 97
    .line 98
    invoke-static {v1, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method public static final mix(FFF)F
    .locals 0

    .line 1
    invoke-static {p1, p0, p2, p0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final rate(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "Normal"

    .line 8
    .line 9
    const-string v0, "\u0417\u0432\u0438\u0447\u0430\u0439\u043d\u0430"

    .line 10
    .line 11
    const-string v1, "\u041e\u0431\u044b\u0447\u043d\u0430\u044f"

    .line 12
    .line 13
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, ".0"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lsilent/youtube/Mix;->point(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "\u00d7"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final relatedOf(Lsilent/youtube/Video;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lsilent/youtube/Extra;->comes:Ljava/util/List;

    .line 25
    .line 26
    :goto_0
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 27
    .line 28
    invoke-virtual {v1}, Lsilent/youtube/Playback;->getRelated()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-lez v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Lsilent/youtube/Extra;->kept:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lsilent/youtube/Mix;->of(Ljava/lang/String;)Lsilent/youtube/Extra;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lsilent/youtube/Extra;->getReady()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v2, 0x4

    .line 63
    if-le p0, v2, :cond_3

    .line 64
    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v2, v0

    .line 85
    check-cast v2, Lsilent/youtube/Item;

    .line 86
    .line 87
    instance-of v3, v2, Lsilent/youtube/Video;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    check-cast v2, Lsilent/youtube/Video;

    .line 92
    .line 93
    iget-boolean v2, v2, Lsilent/youtube/Video;->short:Z

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 102
    .line 103
    new-instance p0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    move-object v2, v1

    .line 123
    check-cast v2, Lsilent/youtube/Item;

    .line 124
    .line 125
    invoke-static {v2}, Lsilent/youtube/Repo;->shown(Lsilent/youtube/Item;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    return-object p0
.end method

.method public static final rich_bw27NRU$act(Lsilent/youtube/Nav;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 2

    .line 1
    sget-object v0, Lsilent/youtube/WatchKt;->TIME:Lkotlin/text/Regex;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 10
    .line 11
    const/16 p1, 0x18

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string v0, "#"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;-><init>(Lsilent/youtube/Nav;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "@"

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;-><init>(Lsilent/youtube/Nav;Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string v0, "/redirect?"

    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "q"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p1, v0

    .line 70
    :cond_4
    :goto_0
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-direct {v0, p1, p0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda51;-><init>(Ljava/lang/String;Lsilent/youtube/Nav;I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method
