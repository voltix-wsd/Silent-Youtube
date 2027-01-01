.class public abstract Lsilent/youtube/UiKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final faces:Ljava/util/List;

.field public static final whiteButtons:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-wide v0, 0xff2e7d6bL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0xff5b6abfL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-wide v0, 0xffb3563eL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide v0, 0xff8a5bb0L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-wide v0, 0xff3e7fb3L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-wide v0, 0xff9a7b2dL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lsilent/youtube/UiKt;->faces:Ljava/util/List;

    .line 64
    .line 65
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v1, 0x1a

    .line 68
    .line 69
    if-ge v0, v1, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    sput-boolean v0, Lsilent/youtube/UiKt;->whiteButtons:Z

    .line 75
    .line 76
    return-void
.end method

.method public static final Ask(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v1, -0x3c59bab2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v6

    .line 29
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    and-int/lit16 v2, v6, 0x6000

    .line 54
    .line 55
    move-object/from16 v10, p4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x4000

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x2000

    .line 69
    .line 70
    :goto_3
    or-int/2addr v1, v2

    .line 71
    :cond_4
    and-int/lit16 v2, v1, 0x2493

    .line 72
    .line 73
    const/16 v3, 0x2492

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v2, v3, :cond_5

    .line 77
    .line 78
    move v2, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/4 v2, 0x0

    .line 81
    :goto_4
    and-int/2addr v1, v4

    .line 82
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_6

    .line 87
    .line 88
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;

    .line 89
    .line 90
    move-object v11, p0

    .line 91
    move-object v12, p1

    .line 92
    move-object v9, p2

    .line 93
    move-object/from16 v8, p3

    .line 94
    .line 95
    invoke-direct/range {v7 .. v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda90;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x2da1676d

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v7, v0}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-static {v1, v0, v2}, Lsilent/youtube/LookKt;->Plain(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_7

    .line 118
    .line 119
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda91;

    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move-object/from16 v4, p3

    .line 126
    .line 127
    move-object/from16 v5, p4

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 133
    .line 134
    :cond_7
    return-void
.end method

.method public static final Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p4

    .line 11
    .line 12
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v0, 0x5057da3e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int/2addr v0, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v0, v5

    .line 36
    :goto_1
    and-int/lit8 v2, v5, 0x30

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v2, p1

    .line 56
    .line 57
    :goto_3
    and-int/lit16 v4, v5, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v0, v4

    .line 73
    :cond_5
    and-int/lit8 v4, p6, 0x8

    .line 74
    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    or-int/lit16 v0, v0, 0xc00

    .line 78
    .line 79
    :cond_6
    move-object/from16 v6, p3

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    and-int/lit16 v6, v5, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    move-object/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_8

    .line 93
    .line 94
    const/16 v7, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v7

    .line 100
    :goto_6
    and-int/lit16 v7, v0, 0x493

    .line 101
    .line 102
    const/16 v8, 0x492

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v7, v8, :cond_9

    .line 107
    .line 108
    move v7, v11

    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move v7, v10

    .line 111
    :goto_7
    and-int/2addr v0, v11

    .line 112
    invoke-virtual {v9, v0, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_f

    .line 117
    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_a
    move-object v0, v6

    .line 124
    :goto_8
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 129
    .line 130
    invoke-static {v4, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    sget-object v7, Lsilent/youtube/UiKt;->faces:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-static {v6, v8}, Ljava/lang/Math;->floorMod(II)I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    sget-object v8, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 163
    .line 164
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 169
    .line 170
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-wide v7, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 175
    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {v9, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 189
    .line 190
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 194
    .line 195
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 196
    .line 197
    .line 198
    iget-boolean v13, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 199
    .line 200
    if-eqz v13, :cond_b

    .line 201
    .line 202
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 207
    .line 208
    .line 209
    :goto_9
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {v9, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v9, v8, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 224
    .line 225
    invoke-static {v9, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 229
    .line 230
    invoke-static {v9, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 231
    .line 232
    .line 233
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 234
    .line 235
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    move-object/from16 v23, v9

    .line 260
    .line 261
    sget-wide v8, Landroidx/compose/ui/graphics/Color;->White:J

    .line 262
    .line 263
    const/high16 v4, 0x42200000    # 40.0f

    .line 264
    .line 265
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-lez v4, :cond_c

    .line 270
    .line 271
    sget-object v4, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 272
    .line 273
    :goto_a
    move-object/from16 v22, v4

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_c
    sget-object v4, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 277
    .line 278
    goto :goto_a

    .line 279
    :goto_b
    const/16 v25, 0x0

    .line 280
    .line 281
    const v26, 0x1fffa

    .line 282
    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    move v4, v10

    .line 286
    const/4 v10, 0x0

    .line 287
    move v13, v11

    .line 288
    const-wide/16 v11, 0x0

    .line 289
    .line 290
    move v15, v13

    .line 291
    const-wide/16 v13, 0x0

    .line 292
    .line 293
    move/from16 v16, v15

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    move/from16 v18, v16

    .line 297
    .line 298
    const-wide/16 v16, 0x0

    .line 299
    .line 300
    move/from16 v19, v18

    .line 301
    .line 302
    const/16 v18, 0x0

    .line 303
    .line 304
    move/from16 v20, v19

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    move/from16 v21, v20

    .line 309
    .line 310
    const/16 v20, 0x0

    .line 311
    .line 312
    move/from16 v24, v21

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move/from16 v27, v24

    .line 317
    .line 318
    const/16 v24, 0x180

    .line 319
    .line 320
    invoke-static/range {v6 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v9, v23

    .line 324
    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-nez v6, :cond_d

    .line 332
    .line 333
    goto :goto_d

    .line 334
    :cond_d
    const v6, -0x1e2060b4

    .line 335
    .line 336
    .line 337
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 345
    .line 346
    const/16 v10, 0x30

    .line 347
    .line 348
    const/4 v11, 0x4

    .line 349
    const/4 v8, 0x0

    .line 350
    invoke-static/range {v6 .. v11}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 354
    .line 355
    .line 356
    const/4 v13, 0x1

    .line 357
    goto :goto_e

    .line 358
    :cond_e
    :goto_d
    const v6, 0x5a14e05e

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_c

    .line 365
    :goto_e
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 366
    .line 367
    .line 368
    move-object v4, v0

    .line 369
    goto :goto_f

    .line 370
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 371
    .line 372
    .line 373
    move-object v4, v6

    .line 374
    :goto_f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_10

    .line 379
    .line 380
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda88;

    .line 381
    .line 382
    move/from16 v6, p6

    .line 383
    .line 384
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda88;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;II)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    :cond_10
    return-void
.end method

.method public static final Badge-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 11

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const v2, 0x277e2fb3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    :goto_0
    or-int v2, p5, v2

    .line 20
    .line 21
    and-int/lit8 v3, p6, 0x2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v4, p5, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    :cond_3
    :goto_2
    and-int/lit16 v6, v2, 0x93

    .line 45
    .line 46
    const/16 v7, 0x92

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    if-eq v6, v7, :cond_4

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    const/4 v6, 0x0

    .line 54
    :goto_3
    and-int/2addr v2, v8

    .line 55
    invoke-virtual {v0, v2, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_7

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    const-wide v2, 0xcc0f0f0fL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move-wide v2, p1

    .line 74
    :goto_4
    const/high16 v4, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-static {p0, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v5, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget-object v5, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 89
    .line 90
    invoke-static {v4, v2, v3, v5}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/high16 v5, 0x40a00000    # 5.0f

    .line 95
    .line 96
    const/high16 v6, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-static {v4, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 103
    .line 104
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 105
    .line 106
    const/16 v7, 0x30

    .line 107
    .line 108
    invoke-static {v6, v5, v0, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-wide v6, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 113
    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-static {v0, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 127
    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 134
    .line 135
    .line 136
    iget-boolean v10, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 148
    .line 149
    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 153
    .line 154
    invoke-static {v0, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 162
    .line 163
    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 167
    .line 168
    invoke-static {v0, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 172
    .line 173
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    const/16 v4, 0x36

    .line 177
    .line 178
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    sget-object v5, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 183
    .line 184
    invoke-virtual {p3, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    move-wide v2, p1

    .line 195
    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_8

    .line 200
    .line 201
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda11;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v4, p3

    .line 205
    move/from16 v5, p5

    .line 206
    .line 207
    move/from16 v6, p6

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda11;-><init>(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    :cond_8
    return-void
.end method

.method public static final CardSkeleton(ILandroidx/compose/runtime/Composer;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, -0x57408f89

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-static {v5, v3, v1, v4}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/high16 v10, 0x41600000    # 14.0f

    .line 34
    .line 35
    const/4 v11, 0x7

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 44
    .line 45
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 46
    .line 47
    invoke-static {v6, v7, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-wide v9, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 52
    .line 53
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-static {v1, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 66
    .line 67
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 73
    .line 74
    .line 75
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 76
    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 87
    .line 88
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 92
    .line 93
    invoke-static {v1, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 101
    .line 102
    invoke-static {v1, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 106
    .line 107
    invoke-static {v1, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 111
    .line 112
    invoke-static {v1, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    const/high16 v4, 0x3f800000    # 1.0f

    .line 116
    .line 117
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const v15, 0x3fe38e39

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v15, 0x6

    .line 135
    invoke-static {v4, v5, v1, v15, v3}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 136
    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const/16 v19, 0x8

    .line 141
    .line 142
    move v4, v15

    .line 143
    const/high16 v15, 0x41400000    # 12.0f

    .line 144
    .line 145
    move/from16 v16, v15

    .line 146
    .line 147
    move/from16 v17, v15

    .line 148
    .line 149
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget-object v15, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 154
    .line 155
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 156
    .line 157
    invoke-static {v15, v2, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-wide v3, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v1, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 176
    .line 177
    .line 178
    iget-boolean v15, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 179
    .line 180
    if-eqz v15, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v1, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v4, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v1, v10, v1, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v5, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x42100000    # 36.0f

    .line 202
    .line 203
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    sget-object v3, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 208
    .line 209
    const/4 v4, 0x6

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v2, v3, v1, v4, v5}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0xe

    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    const/16 v17, 0x0

    .line 221
    .line 222
    const/high16 v15, 0x41400000    # 12.0f

    .line 223
    .line 224
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move v3, v15

    .line 229
    invoke-static {v6, v7, v1, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    iget-wide v5, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v1, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 248
    .line 249
    .line 250
    iget-boolean v7, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 251
    .line 252
    if-eqz v7, :cond_3

    .line 253
    .line 254
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 259
    .line 260
    .line 261
    :goto_3
    invoke-static {v1, v4, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v1, v6, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v1, v10, v1, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v1, v2, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 271
    .line 272
    .line 273
    const v2, 0x3f666666    # 0.9f

    .line 274
    .line 275
    .line 276
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/high16 v4, 0x41800000    # 16.0f

    .line 281
    .line 282
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/high16 v4, 0x40c00000    # 6.0f

    .line 287
    .line 288
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    const/4 v6, 0x6

    .line 293
    const/4 v7, 0x0

    .line 294
    invoke-static {v2, v5, v1, v6, v7}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0xd

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/high16 v16, 0x41000000    # 8.0f

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const v5, 0x3f0ccccd    # 0.55f

    .line 311
    .line 312
    .line 313
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v4}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2, v3, v1, v6, v7}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    const/4 v2, 0x1

    .line 329
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_5

    .line 347
    .line 348
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 349
    .line 350
    const/16 v3, 0xf

    .line 351
    .line 352
    invoke-direct {v2, v0, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(II)V

    .line 353
    .line 354
    .line 355
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 356
    .line 357
    :cond_5
    return-void
.end method

.method public static final ChannelRow(Lsilent/youtube/Channel;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lsilent/youtube/Channel;->subs:J

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p2

    .line 11
    .line 12
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v5, -0x20d64883

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/4 v6, 0x4

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    move v5, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x2

    .line 30
    :goto_0
    or-int v5, p3, v5

    .line 31
    .line 32
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 37
    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v5, v7

    .line 44
    and-int/lit8 v7, v5, 0x13

    .line 45
    .line 46
    const/16 v8, 0x12

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    const/4 v7, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v7, v13

    .line 54
    :goto_2
    and-int/lit8 v8, v5, 0x1

    .line 55
    .line 56
    invoke-virtual {v9, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_b

    .line 61
    .line 62
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    and-int/lit8 v5, v5, 0xe

    .line 75
    .line 76
    if-ne v5, v6, :cond_3

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v6, v13

    .line 81
    :goto_3
    or-int/2addr v6, v8

    .line 82
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 89
    .line 90
    if-ne v8, v6, :cond_5

    .line 91
    .line 92
    :cond_4
    new-instance v8, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 93
    .line 94
    const/16 v6, 0x19

    .line 95
    .line 96
    invoke-direct {v8, v6, v1, v0}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 103
    .line 104
    const/16 v6, 0xf

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-static {v7, v13, v10, v8, v6}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/high16 v7, 0x41400000    # 12.0f

    .line 112
    .line 113
    invoke-static {v6, v7, v7}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 118
    .line 119
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 120
    .line 121
    const/16 v11, 0x30

    .line 122
    .line 123
    invoke-static {v10, v8, v9, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    iget-wide v11, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 128
    .line 129
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v9, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v9, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 168
    .line 169
    invoke-static {v9, v12, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 177
    .line 178
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 179
    .line 180
    .line 181
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 182
    .line 183
    invoke-static {v9, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 184
    .line 185
    .line 186
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 187
    .line 188
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 189
    .line 190
    .line 191
    const/high16 v6, 0x42f00000    # 120.0f

    .line 192
    .line 193
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    move/from16 v19, v5

    .line 198
    .line 199
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 200
    .line 201
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    move-object/from16 v23, v14

    .line 206
    .line 207
    iget-wide v13, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 208
    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-static {v9, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 222
    .line 223
    .line 224
    iget-boolean v1, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 225
    .line 226
    if-eqz v1, :cond_7

    .line 227
    .line 228
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 233
    .line 234
    .line 235
    :goto_5
    invoke-static {v9, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v14, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v9, v12, v9, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lsilent/youtube/Channel;->avatar:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v6, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 250
    .line 251
    move-object v1, v10

    .line 252
    const/16 v10, 0x180

    .line 253
    .line 254
    move-object v13, v11

    .line 255
    const/16 v11, 0x8

    .line 256
    .line 257
    move-object v14, v7

    .line 258
    const/high16 v7, 0x42a80000    # 84.0f

    .line 259
    .line 260
    move-object/from16 v20, v8

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object v2, v1

    .line 264
    move-object v1, v13

    .line 265
    move/from16 v26, v19

    .line 266
    .line 267
    move-object/from16 v13, v20

    .line 268
    .line 269
    const/high16 v17, 0x41400000    # 12.0f

    .line 270
    .line 271
    const/16 v27, 0x30

    .line 272
    .line 273
    invoke-static/range {v5 .. v11}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 274
    .line 275
    .line 276
    const/4 v5, 0x1

    .line 277
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 278
    .line 279
    .line 280
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 281
    .line 282
    const/high16 v7, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-direct {v6, v7, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 285
    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    const/16 v21, 0xe

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v6

    .line 296
    .line 297
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v7, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 302
    .line 303
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 304
    .line 305
    const/4 v10, 0x0

    .line 306
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 311
    .line 312
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v9, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 325
    .line 326
    .line 327
    iget-boolean v11, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 328
    .line 329
    if-eqz v11, :cond_8

    .line 330
    .line 331
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 336
    .line 337
    .line 338
    :goto_6
    invoke-static {v9, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v9, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v8, v9, v12, v9, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v9, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 348
    .line 349
    .line 350
    move v1, v5

    .line 351
    iget-object v5, v0, Lsilent/youtube/Channel;->name:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-wide v7, v2, Lsilent/youtube/Palette;->text:J

    .line 358
    .line 359
    sget-object v21, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 360
    .line 361
    const v24, 0xc06180

    .line 362
    .line 363
    .line 364
    const v25, 0x1affa

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    move-object/from16 v22, v9

    .line 369
    .line 370
    const/4 v10, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    move v2, v10

    .line 373
    const-wide/16 v10, 0x0

    .line 374
    .line 375
    const-wide/16 v12, 0x0

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    const-wide/16 v15, 0x0

    .line 379
    .line 380
    const/16 v17, 0x2

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    const/16 v20, 0x0

    .line 387
    .line 388
    move-object/from16 v28, v23

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v9, v22

    .line 396
    .line 397
    const-wide/16 v5, 0x0

    .line 398
    .line 399
    cmp-long v5, v3, v5

    .line 400
    .line 401
    if-lez v5, :cond_a

    .line 402
    .line 403
    const v6, 0x35fdd2e3

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    if-gez v5, :cond_9

    .line 410
    .line 411
    const-string v3, ""

    .line 412
    .line 413
    :goto_7
    move-object v5, v3

    .line 414
    goto :goto_8

    .line 415
    :cond_9
    const-string v5, "subscriber|subscribers"

    .line 416
    .line 417
    const-string v6, "\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a|\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a\u0438|\u043f\u0456\u0434\u043f\u0438\u0441\u043d\u0438\u043a\u0456\u0432"

    .line 418
    .line 419
    const-string v7, "\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a|\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u0430|\u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u043e\u0432"

    .line 420
    .line 421
    invoke-static {v3, v4, v7, v5, v6}, Lsilent/youtube/LookKt;->shortForm(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    goto :goto_7

    .line 426
    :goto_8
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    iget-wide v7, v3, Lsilent/youtube/Palette;->text2:J

    .line 431
    .line 432
    sget-object v21, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v19, 0xd

    .line 437
    .line 438
    const/4 v15, 0x0

    .line 439
    const/high16 v16, 0x40000000    # 2.0f

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    move-object/from16 v14, v28

    .line 444
    .line 445
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const/high16 v24, 0xc00000

    .line 450
    .line 451
    const v25, 0x1fff8

    .line 452
    .line 453
    .line 454
    move-object/from16 v22, v9

    .line 455
    .line 456
    const/4 v9, 0x0

    .line 457
    const-wide/16 v10, 0x0

    .line 458
    .line 459
    const-wide/16 v12, 0x0

    .line 460
    .line 461
    const/4 v14, 0x0

    .line 462
    const-wide/16 v15, 0x0

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0x0

    .line 467
    .line 468
    const/16 v19, 0x0

    .line 469
    .line 470
    const/16 v20, 0x0

    .line 471
    .line 472
    const/16 v23, 0x30

    .line 473
    .line 474
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v9, v22

    .line 478
    .line 479
    :goto_9
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 480
    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    const v3, 0x35ff594b

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :goto_a
    const/16 v18, 0x0

    .line 491
    .line 492
    const/16 v19, 0xd

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    const/high16 v16, 0x41100000    # 9.0f

    .line 496
    .line 497
    const/16 v17, 0x0

    .line 498
    .line 499
    move-object/from16 v14, v28

    .line 500
    .line 501
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    or-int/lit8 v4, v26, 0x30

    .line 506
    .line 507
    invoke-static {v0, v3, v9, v4, v2}, Lsilent/youtube/UiKt;->SubscribePill(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 518
    .line 519
    .line 520
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    if-eqz v1, :cond_c

    .line 525
    .line 526
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda4;

    .line 527
    .line 528
    move-object/from16 v3, p1

    .line 529
    .line 530
    move/from16 v4, p3

    .line 531
    .line 532
    invoke-direct {v2, v4, v0, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda4;-><init>(ILsilent/youtube/Channel;Lsilent/youtube/Nav;)V

    .line 533
    .line 534
    .line 535
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_c
    return-void
.end method

.method public static final FeedLine(Ljava/util/List;ILsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p4

    .line 12
    .line 13
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v0, 0x57476e98

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    const/16 v5, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v5, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v5

    .line 47
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    const/16 v5, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v5

    .line 59
    and-int/lit8 v5, p6, 0x8

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    or-int/lit16 v0, v0, 0xc00

    .line 64
    .line 65
    move/from16 v7, p3

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    move/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    :goto_4
    and-int/lit16 v8, v0, 0x493

    .line 83
    .line 84
    const/16 v9, 0x492

    .line 85
    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    if-eq v8, v9, :cond_5

    .line 89
    .line 90
    move v8, v10

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v8, v11

    .line 93
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v6, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_13

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move/from16 v24, v11

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    move/from16 v24, v7

    .line 107
    .line 108
    :goto_6
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 109
    .line 110
    const/4 v5, 0x6

    .line 111
    if-le v2, v10, :cond_b

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    instance-of v7, v7, Lsilent/youtube/Video;

    .line 118
    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    const v7, -0x5cd9c90a

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/high16 v8, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v12, v8, v7, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 135
    .line 136
    new-instance v9, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 137
    .line 138
    invoke-direct {v9, v11}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v7, v8, v10, v9}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 145
    .line 146
    invoke-static {v7, v8, v6, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-wide v7, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-static {v6, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 165
    .line 166
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 170
    .line 171
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 172
    .line 173
    .line 174
    iget-boolean v13, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 175
    .line 176
    if-eqz v13, :cond_7

    .line 177
    .line 178
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_7
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 183
    .line 184
    .line 185
    :goto_7
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 186
    .line 187
    invoke-static {v6, v5, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {v6, v8, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 200
    .line 201
    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 205
    .line 206
    invoke-static {v6, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 210
    .line 211
    invoke-static {v6, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 212
    .line 213
    .line 214
    const v3, 0x735fca83

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lsilent/youtube/Item;

    .line 237
    .line 238
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 243
    .line 244
    invoke-static {v7, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    iget-wide v13, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 249
    .line 250
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-static {v6, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 263
    .line 264
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 268
    .line 269
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 273
    .line 274
    if-eqz v15, :cond_8

    .line 275
    .line 276
    invoke-virtual {v6, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_8
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 281
    .line 282
    .line 283
    :goto_9
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 284
    .line 285
    invoke-static {v6, v7, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 289
    .line 290
    invoke-static {v6, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 298
    .line 299
    invoke-static {v6, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 303
    .line 304
    invoke-static {v6, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 308
    .line 309
    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v3, Lsilent/youtube/Video;

    .line 316
    .line 317
    shr-int/lit8 v5, v0, 0x3

    .line 318
    .line 319
    and-int/lit8 v5, v5, 0x70

    .line 320
    .line 321
    or-int/lit16 v7, v5, 0x180

    .line 322
    .line 323
    const/16 v8, 0x8

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->VideoCard(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 334
    .line 335
    .line 336
    const v0, 0x735fd4cb

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    sub-int v0, v2, v0

    .line 347
    .line 348
    move v3, v11

    .line 349
    :goto_a
    if-ge v3, v0, :cond_a

    .line 350
    .line 351
    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 356
    .line 357
    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_a
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_f

    .line 371
    .line 372
    :cond_b
    const v3, -0x3e5bc538

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Lsilent/youtube/Item;

    .line 383
    .line 384
    instance-of v7, v3, Lsilent/youtube/Video;

    .line 385
    .line 386
    if-eqz v7, :cond_d

    .line 387
    .line 388
    const v7, -0x5cd9a726

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    if-eqz v24, :cond_c

    .line 395
    .line 396
    move-object v7, v3

    .line 397
    check-cast v7, Lsilent/youtube/Video;

    .line 398
    .line 399
    iget-boolean v8, v7, Lsilent/youtube/Video;->short:Z

    .line 400
    .line 401
    if-eqz v8, :cond_c

    .line 402
    .line 403
    const v0, -0x5cd9a4b2

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;

    .line 410
    .line 411
    invoke-direct {v0, v7, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;)V

    .line 412
    .line 413
    .line 414
    const v3, -0x40cd7d5a

    .line 415
    .line 416
    .line 417
    invoke-static {v3, v0, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0, v6, v5}, Lsilent/youtube/UiKt;->Tile(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 422
    .line 423
    .line 424
    :goto_b
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_c
    const v5, -0x5cd99d57

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 432
    .line 433
    .line 434
    check-cast v3, Lsilent/youtube/Video;

    .line 435
    .line 436
    shr-int/lit8 v0, v0, 0x3

    .line 437
    .line 438
    and-int/lit8 v7, v0, 0x70

    .line 439
    .line 440
    const/16 v8, 0xc

    .line 441
    .line 442
    const/4 v5, 0x0

    .line 443
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->VideoCard(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :goto_c
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 448
    .line 449
    .line 450
    :goto_d
    move v0, v11

    .line 451
    goto/16 :goto_e

    .line 452
    .line 453
    :cond_d
    instance-of v4, v3, Lsilent/youtube/Shelf;

    .line 454
    .line 455
    if-eqz v4, :cond_e

    .line 456
    .line 457
    const v4, -0x5cd99897

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 461
    .line 462
    .line 463
    check-cast v3, Lsilent/youtube/Shelf;

    .line 464
    .line 465
    shr-int/lit8 v0, v0, 0x3

    .line 466
    .line 467
    and-int/lit8 v7, v0, 0x70

    .line 468
    .line 469
    const/4 v8, 0x4

    .line 470
    const/4 v5, 0x0

    .line 471
    move-object/from16 v4, p2

    .line 472
    .line 473
    invoke-static/range {v3 .. v8}, Lsilent/youtube/UiKt;->ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 474
    .line 475
    .line 476
    move-object v0, v4

    .line 477
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_d

    .line 481
    :cond_e
    move-object/from16 v0, p2

    .line 482
    .line 483
    instance-of v4, v3, Lsilent/youtube/Channel;

    .line 484
    .line 485
    if-eqz v4, :cond_f

    .line 486
    .line 487
    const v4, -0x5cd9938d

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda4;

    .line 494
    .line 495
    check-cast v3, Lsilent/youtube/Channel;

    .line 496
    .line 497
    invoke-direct {v4, v3, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda4;-><init>(Lsilent/youtube/Channel;Lsilent/youtube/Nav;)V

    .line 498
    .line 499
    .line 500
    const v3, -0x1d1bb167

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v3, v6, v5}, Lsilent/youtube/UiKt;->Tile(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_f
    instance-of v4, v3, Lsilent/youtube/Playlist;

    .line 515
    .line 516
    if-eqz v4, :cond_10

    .line 517
    .line 518
    const v4, -0x5cd98d2c

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 522
    .line 523
    .line 524
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda5;

    .line 525
    .line 526
    check-cast v3, Lsilent/youtube/Playlist;

    .line 527
    .line 528
    invoke-direct {v4, v3, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Playlist;Lsilent/youtube/Nav;)V

    .line 529
    .line 530
    .line 531
    const v3, -0x759fd7a6

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v3, v6, v5}, Lsilent/youtube/UiKt;->Tile(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_10
    instance-of v4, v3, Lsilent/youtube/Post;

    .line 546
    .line 547
    if-eqz v4, :cond_11

    .line 548
    .line 549
    const v4, -0x5cd9872f

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 553
    .line 554
    .line 555
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 556
    .line 557
    check-cast v3, Lsilent/youtube/Post;

    .line 558
    .line 559
    invoke-direct {v4, v11, v3, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const v3, 0x31dc021b

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v3, v6, v5}, Lsilent/youtube/UiKt;->Tile(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v6, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_11
    instance-of v4, v3, Lsilent/youtube/Head;

    .line 577
    .line 578
    if-eqz v4, :cond_12

    .line 579
    .line 580
    const v4, -0x3e56a414

    .line 581
    .line 582
    .line 583
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 584
    .line 585
    .line 586
    check-cast v3, Lsilent/youtube/Head;

    .line 587
    .line 588
    iget-object v3, v3, Lsilent/youtube/Head;->title:Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v6}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 595
    .line 596
    sget-object v19, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 597
    .line 598
    const/high16 v16, 0x41200000    # 10.0f

    .line 599
    .line 600
    const/16 v17, 0x4

    .line 601
    .line 602
    const/high16 v13, 0x41600000    # 14.0f

    .line 603
    .line 604
    const/high16 v14, 0x41400000    # 12.0f

    .line 605
    .line 606
    const/4 v15, 0x0

    .line 607
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    const/high16 v22, 0xc00000

    .line 612
    .line 613
    const v23, 0x1fff8

    .line 614
    .line 615
    .line 616
    move-object/from16 v20, v6

    .line 617
    .line 618
    move-wide v5, v4

    .line 619
    move-object v4, v7

    .line 620
    const/4 v7, 0x0

    .line 621
    const-wide/16 v8, 0x0

    .line 622
    .line 623
    move v12, v11

    .line 624
    const-wide/16 v10, 0x0

    .line 625
    .line 626
    move v13, v12

    .line 627
    const/4 v12, 0x0

    .line 628
    move v15, v13

    .line 629
    const-wide/16 v13, 0x0

    .line 630
    .line 631
    move/from16 v16, v15

    .line 632
    .line 633
    const/4 v15, 0x0

    .line 634
    move/from16 v17, v16

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    move/from16 v18, v17

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    move/from16 v21, v18

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    move/from16 v25, v21

    .line 647
    .line 648
    const/16 v21, 0x30

    .line 649
    .line 650
    move/from16 v0, v25

    .line 651
    .line 652
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v6, v20

    .line 656
    .line 657
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 658
    .line 659
    .line 660
    :goto_e
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 661
    .line 662
    .line 663
    :goto_f
    move/from16 v4, v24

    .line 664
    .line 665
    goto :goto_10

    .line 666
    :cond_12
    move v0, v11

    .line 667
    const v1, -0x5cd9ab86

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_13
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 681
    .line 682
    .line 683
    move v4, v7

    .line 684
    :goto_10
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-eqz v7, :cond_14

    .line 689
    .line 690
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda7;

    .line 691
    .line 692
    move-object/from16 v3, p2

    .line 693
    .line 694
    move/from16 v5, p5

    .line 695
    .line 696
    move/from16 v6, p6

    .line 697
    .line 698
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;ILsilent/youtube/Nav;ZII)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 702
    .line 703
    :cond_14
    return-void
.end method

.method public static final LoadMore(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x5b015eb8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v2, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v2

    .line 39
    and-int/lit8 v2, p5, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    or-int/lit16 v0, v0, 0x180

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    :goto_3
    and-int/lit16 v4, v0, 0x93

    .line 59
    .line 60
    const/16 v5, 0x92

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    move v4, v7

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v4, v6

    .line 69
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_f

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move-object p2, v4

    .line 81
    :cond_5
    and-int/lit8 v2, v0, 0xe

    .line 82
    .line 83
    if-ne v2, v1, :cond_6

    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move v5, v6

    .line 88
    :goto_5
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 93
    .line 94
    if-nez v5, :cond_7

    .line 95
    .line 96
    if-ne v8, v9, :cond_8

    .line 97
    .line 98
    :cond_7
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 99
    .line 100
    invoke-direct {v5, p0, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v8, Landroidx/compose/runtime/State;

    .line 111
    .line 112
    if-ne v2, v1, :cond_9

    .line 113
    .line 114
    move v2, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move v2, v6

    .line 117
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v2, :cond_a

    .line 122
    .line 123
    if-ne v5, v9, :cond_b

    .line 124
    .line 125
    :cond_a
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;

    .line 126
    .line 127
    invoke-direct {v2, p0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda93;-><init>(Landroidx/compose/foundation/lazy/LazyListState;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {p3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    check-cast v5, Landroidx/compose/runtime/State;

    .line 138
    .line 139
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {p3, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    and-int/lit8 v0, v0, 0x70

    .line 167
    .line 168
    if-ne v0, v3, :cond_c

    .line 169
    .line 170
    move v6, v7

    .line 171
    :cond_c
    or-int v0, v5, v6

    .line 172
    .line 173
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v0, :cond_d

    .line 178
    .line 179
    if-ne v3, v9, :cond_e

    .line 180
    .line 181
    :cond_d
    new-instance v3, Lsilent/youtube/UiKt$LoadMore$1$1;

    .line 182
    .line 183
    invoke-direct {v3, p1, v8, v4}, Lsilent/youtube/UiKt$LoadMore$1$1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 190
    .line 191
    invoke-static {v1, v2, p2, v3, p3}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    move-object v7, p2

    .line 195
    goto :goto_8

    .line 196
    :cond_f
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :goto_8
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_10

    .line 205
    .line 206
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;

    .line 207
    .line 208
    move-object v5, p0

    .line 209
    move-object v6, p1

    .line 210
    move v8, p4

    .line 211
    move v9, p5

    .line 212
    invoke-direct/range {v4 .. v9}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    .line 213
    .line 214
    .line 215
    iput-object v4, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 216
    .line 217
    :cond_10
    return-void
.end method

.method public static final MenuLine(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lsilent/youtube/Sky$$ExternalSyntheticLambda1;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v0, 0x58120e82

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p4, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v11, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    and-int/lit16 v1, v0, 0x93

    .line 53
    .line 54
    const/16 v2, 0x92

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v13, 0x1

    .line 58
    if-eq v1, v2, :cond_3

    .line 59
    .line 60
    move v1, v13

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v1, v6

    .line 63
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v11, v2, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    const/high16 v1, 0x3f800000    # 1.0f

    .line 72
    .line 73
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v2, 0x0

    .line 80
    const/16 v7, 0xf

    .line 81
    .line 82
    invoke-static {v1, v6, v2, v5, v7}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/high16 v2, 0x41900000    # 18.0f

    .line 87
    .line 88
    const/high16 v6, 0x41380000    # 11.5f

    .line 89
    .line 90
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 95
    .line 96
    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 97
    .line 98
    const/16 v15, 0x30

    .line 99
    .line 100
    invoke-static {v6, v2, v11, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-wide v6, v11, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 105
    .line 106
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v11, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 124
    .line 125
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 126
    .line 127
    .line 128
    iget-boolean v9, v11, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 129
    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 137
    .line 138
    .line 139
    :goto_4
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 140
    .line 141
    invoke-static {v11, v2, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 145
    .line 146
    invoke-static {v11, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v11, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 159
    .line 160
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 164
    .line 165
    invoke-static {v11, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    const/high16 v1, 0x41b00000    # 22.0f

    .line 169
    .line 170
    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-wide v9, v1, Lsilent/youtube/Palette;->text:J

    .line 179
    .line 180
    and-int/lit8 v1, v0, 0xe

    .line 181
    .line 182
    or-int/lit16 v12, v1, 0x1b0

    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    move-object v6, v3

    .line 186
    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-wide v8, v1, Lsilent/youtube/Palette;->text:J

    .line 194
    .line 195
    sget-object v22, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    const/16 v19, 0xe

    .line 200
    .line 201
    move v1, v15

    .line 202
    const/high16 v15, 0x41800000    # 16.0f

    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    const/16 v17, 0x0

    .line 207
    .line 208
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    shr-int/lit8 v0, v0, 0x3

    .line 213
    .line 214
    and-int/lit8 v0, v0, 0xe

    .line 215
    .line 216
    or-int/lit8 v24, v0, 0x30

    .line 217
    .line 218
    const v25, 0xc06180

    .line 219
    .line 220
    .line 221
    const v26, 0x1aff8

    .line 222
    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    move-object/from16 v23, v11

    .line 226
    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    move v0, v13

    .line 230
    const-wide/16 v13, 0x0

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    const-wide/16 v16, 0x0

    .line 234
    .line 235
    const/16 v18, 0x2

    .line 236
    .line 237
    const/16 v19, 0x0

    .line 238
    .line 239
    const/16 v20, 0x2

    .line 240
    .line 241
    const/16 v21, 0x0

    .line 242
    .line 243
    move-object v6, v4

    .line 244
    invoke-static/range {v6 .. v26}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v11, v23

    .line 248
    .line 249
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 254
    .line 255
    .line 256
    :goto_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 263
    .line 264
    const/16 v2, 0x9

    .line 265
    .line 266
    move-object/from16 v3, p0

    .line 267
    .line 268
    move-object/from16 v4, p1

    .line 269
    .line 270
    move/from16 v1, p4

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    :cond_6
    return-void
.end method

.method public static final NameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    const v0, -0x290fee6a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, p4, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v1

    .line 49
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 50
    .line 51
    if-nez v1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    const/16 v1, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v1, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 66
    .line 67
    if-nez v1, :cond_7

    .line 68
    .line 69
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    const/16 v1, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_6
    const/16 v1, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v1

    .line 81
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 82
    .line 83
    const/16 v2, 0x492

    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    if-eq v1, v2, :cond_8

    .line 87
    .line 88
    move v1, v3

    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/4 v1, 0x0

    .line 91
    :goto_5
    and-int/2addr v0, v3

    .line 92
    invoke-virtual {p3, v0, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_9

    .line 97
    .line 98
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 99
    .line 100
    const/16 v1, 0x8

    .line 101
    .line 102
    invoke-direct {v0, p1, p2, p0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const v1, 0x40eb33b5

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x6

    .line 113
    invoke-static {v0, p3, v1}, Lsilent/youtube/LookKt;->Plain(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 118
    .line 119
    .line 120
    :goto_6
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_a

    .line 125
    .line 126
    new-instance v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p2, p4}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_a
    return-void
.end method

.method public static final Notice(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v15, p6

    .line 7
    .line 8
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, -0x44db88ce    # -0.002509546f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v7, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object/from16 v0, p0

    .line 21
    .line 22
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x2

    .line 31
    :goto_0
    or-int/2addr v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v0, p0

    .line 34
    .line 35
    move v1, v7

    .line 36
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 37
    .line 38
    move-object/from16 v8, p1

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit8 v2, p8, 0x4

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    :cond_4
    move-object/from16 v3, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v3, v7, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_4

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-virtual {v15, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_6

    .line 74
    .line 75
    const/16 v4, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v4, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v1, v4

    .line 81
    :goto_4
    or-int/lit16 v4, v1, 0xc00

    .line 82
    .line 83
    and-int/lit8 v5, p8, 0x10

    .line 84
    .line 85
    if-eqz v5, :cond_8

    .line 86
    .line 87
    or-int/lit16 v4, v1, 0x6c00

    .line 88
    .line 89
    :cond_7
    move-object/from16 v1, p4

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    and-int/lit16 v1, v7, 0x6000

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    move-object/from16 v1, p4

    .line 97
    .line 98
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_9

    .line 103
    .line 104
    const/16 v6, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_9
    const/16 v6, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v4, v6

    .line 110
    :goto_6
    and-int/lit8 v6, p8, 0x20

    .line 111
    .line 112
    const/high16 v9, 0x30000

    .line 113
    .line 114
    if-eqz v6, :cond_b

    .line 115
    .line 116
    or-int/2addr v4, v9

    .line 117
    :cond_a
    move-object/from16 v9, p5

    .line 118
    .line 119
    :goto_7
    move/from16 v29, v4

    .line 120
    .line 121
    goto :goto_9

    .line 122
    :cond_b
    and-int/2addr v9, v7

    .line 123
    if-nez v9, :cond_a

    .line 124
    .line 125
    move-object/from16 v9, p5

    .line 126
    .line 127
    invoke-virtual {v15, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_c

    .line 132
    .line 133
    const/high16 v10, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v10, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v4, v10

    .line 139
    goto :goto_7

    .line 140
    :goto_9
    const v4, 0x12493

    .line 141
    .line 142
    .line 143
    and-int v4, v29, v4

    .line 144
    .line 145
    const v10, 0x12492

    .line 146
    .line 147
    .line 148
    const/4 v12, 0x0

    .line 149
    if-eq v4, v10, :cond_d

    .line 150
    .line 151
    const/4 v4, 0x1

    .line 152
    goto :goto_a

    .line 153
    :cond_d
    move v4, v12

    .line 154
    :goto_a
    and-int/lit8 v10, v29, 0x1

    .line 155
    .line 156
    invoke-virtual {v15, v10, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_16

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    if-eqz v2, :cond_e

    .line 164
    .line 165
    move-object/from16 v30, v4

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_e
    move-object/from16 v30, v3

    .line 169
    .line 170
    :goto_b
    if-eqz v5, :cond_f

    .line 171
    .line 172
    move-object/from16 v31, v4

    .line 173
    .line 174
    goto :goto_c

    .line 175
    :cond_f
    move-object/from16 v31, v1

    .line 176
    .line 177
    :goto_c
    if-eqz v6, :cond_11

    .line 178
    .line 179
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 184
    .line 185
    if-ne v1, v2, :cond_10

    .line 186
    .line 187
    new-instance v1, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 188
    .line 189
    const/16 v2, 0x19

    .line 190
    .line 191
    invoke-direct {v1, v2}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 198
    .line 199
    move-object/from16 v32, v1

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_11
    move-object/from16 v32, v9

    .line 203
    .line 204
    :goto_d
    const/high16 v1, 0x3f800000    # 1.0f

    .line 205
    .line 206
    sget-object v9, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 207
    .line 208
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/high16 v2, 0x42200000    # 40.0f

    .line 213
    .line 214
    const/high16 v3, 0x42700000    # 60.0f

    .line 215
    .line 216
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 221
    .line 222
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 223
    .line 224
    const/16 v10, 0x30

    .line 225
    .line 226
    invoke-static {v3, v2, v15, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-wide v3, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 231
    .line 232
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 250
    .line 251
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 255
    .line 256
    if-eqz v6, :cond_12

    .line 257
    .line 258
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_12
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 263
    .line 264
    .line 265
    :goto_e
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 266
    .line 267
    invoke-static {v15, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 268
    .line 269
    .line 270
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 271
    .line 272
    invoke-static {v15, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 280
    .line 281
    invoke-static {v15, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 285
    .line 286
    invoke-static {v15, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 290
    .line 291
    invoke-static {v15, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    const/high16 v1, 0x42c00000    # 96.0f

    .line 295
    .line 296
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v14, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 301
    .line 302
    invoke-static {v1, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move/from16 p2, v10

    .line 311
    .line 312
    iget-wide v10, v14, Lsilent/youtube/Palette;->chip:J

    .line 313
    .line 314
    sget-object v14, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 315
    .line 316
    invoke-static {v1, v10, v11, v14}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 321
    .line 322
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    move-object/from16 p3, v13

    .line 327
    .line 328
    iget-wide v12, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 329
    .line 330
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-static {v15, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 343
    .line 344
    .line 345
    iget-boolean v14, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 346
    .line 347
    if-eqz v14, :cond_13

    .line 348
    .line 349
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_13
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 354
    .line 355
    .line 356
    :goto_f
    invoke-static {v15, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v15, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v15, v4, v15, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, p3

    .line 366
    .line 367
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 368
    .line 369
    .line 370
    const/high16 v1, 0x42280000    # 42.0f

    .line 371
    .line 372
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-wide v3, v1, Lsilent/youtube/Palette;->text:J

    .line 381
    .line 382
    and-int/lit8 v1, v29, 0xe

    .line 383
    .line 384
    or-int/lit16 v6, v1, 0x1b0

    .line 385
    .line 386
    const/4 v1, 0x0

    .line 387
    move-object v5, v15

    .line 388
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 389
    .line 390
    .line 391
    const/4 v0, 0x1

    .line 392
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 393
    .line 394
    .line 395
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-wide v1, v1, Lsilent/youtube/Palette;->text:J

    .line 400
    .line 401
    sget-object v24, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0xd

    .line 406
    .line 407
    const/16 v17, 0x0

    .line 408
    .line 409
    const/high16 v18, 0x41a00000    # 20.0f

    .line 410
    .line 411
    const/16 v19, 0x0

    .line 412
    .line 413
    move-object/from16 v16, v9

    .line 414
    .line 415
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move-object/from16 v3, v16

    .line 420
    .line 421
    move/from16 v4, v18

    .line 422
    .line 423
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 424
    .line 425
    const/4 v6, 0x3

    .line 426
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 427
    .line 428
    .line 429
    shr-int/lit8 v10, v29, 0x3

    .line 430
    .line 431
    and-int/lit8 v10, v10, 0xe

    .line 432
    .line 433
    or-int/lit8 v26, v10, 0x30

    .line 434
    .line 435
    const/high16 v27, 0xc00000

    .line 436
    .line 437
    const v28, 0x1fbf8

    .line 438
    .line 439
    .line 440
    const/4 v12, 0x0

    .line 441
    const-wide/16 v13, 0x0

    .line 442
    .line 443
    move-object/from16 v25, v15

    .line 444
    .line 445
    const-wide/16 v15, 0x0

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    const/16 v20, 0x0

    .line 450
    .line 451
    const/16 v21, 0x0

    .line 452
    .line 453
    const/16 v22, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    move-wide v10, v1

    .line 458
    move-object/from16 v17, v5

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    move v1, v0

    .line 462
    move/from16 v0, p2

    .line 463
    .line 464
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 465
    .line 466
    .line 467
    move-object/from16 v15, v25

    .line 468
    .line 469
    if-eqz v30, :cond_14

    .line 470
    .line 471
    const v5, -0x571b997d

    .line 472
    .line 473
    .line 474
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    iget-wide v10, v5, Lsilent/youtube/Palette;->text2:J

    .line 482
    .line 483
    sget-object v24, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const/16 v21, 0xd

    .line 488
    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/high16 v18, 0x40c00000    # 6.0f

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    move-object/from16 v16, v3

    .line 496
    .line 497
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    new-instance v5, Landroidx/compose/ui/text/style/TextAlign;

    .line 502
    .line 503
    invoke-direct {v5, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 504
    .line 505
    .line 506
    shr-int/lit8 v8, v29, 0x6

    .line 507
    .line 508
    and-int/lit8 v8, v8, 0xe

    .line 509
    .line 510
    or-int/lit8 v26, v8, 0x30

    .line 511
    .line 512
    const/high16 v27, 0xc00000

    .line 513
    .line 514
    const v28, 0x1fbf8

    .line 515
    .line 516
    .line 517
    const/4 v12, 0x0

    .line 518
    const-wide/16 v13, 0x0

    .line 519
    .line 520
    move-object/from16 v25, v15

    .line 521
    .line 522
    const-wide/16 v15, 0x0

    .line 523
    .line 524
    const-wide/16 v18, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const/16 v21, 0x0

    .line 529
    .line 530
    const/16 v22, 0x0

    .line 531
    .line 532
    const/16 v23, 0x0

    .line 533
    .line 534
    move-object/from16 v17, v5

    .line 535
    .line 536
    move-object/from16 v8, v30

    .line 537
    .line 538
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 539
    .line 540
    .line 541
    move-object v0, v8

    .line 542
    move-object/from16 v15, v25

    .line 543
    .line 544
    :goto_10
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_14
    move-object/from16 v0, v30

    .line 549
    .line 550
    const v5, -0x5719dac6

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_10

    .line 557
    :goto_11
    if-eqz v31, :cond_15

    .line 558
    .line 559
    const v5, -0x345ba8c0    # -2.154048E7f

    .line 560
    .line 561
    .line 562
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 563
    .line 564
    .line 565
    const/16 v20, 0x0

    .line 566
    .line 567
    const/16 v21, 0xd

    .line 568
    .line 569
    const/16 v17, 0x0

    .line 570
    .line 571
    const/16 v19, 0x0

    .line 572
    .line 573
    move-object/from16 v16, v3

    .line 574
    .line 575
    move/from16 v18, v4

    .line 576
    .line 577
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    shr-int/lit8 v4, v29, 0xc

    .line 582
    .line 583
    and-int/lit8 v4, v4, 0xe

    .line 584
    .line 585
    or-int/lit16 v4, v4, 0x6c00

    .line 586
    .line 587
    const/high16 v5, 0x380000

    .line 588
    .line 589
    shl-int/lit8 v6, v29, 0x3

    .line 590
    .line 591
    and-int/2addr v5, v6

    .line 592
    or-int v16, v4, v5

    .line 593
    .line 594
    const/16 v17, 0x26

    .line 595
    .line 596
    const/4 v9, 0x0

    .line 597
    const/4 v10, 0x0

    .line 598
    const/4 v12, 0x1

    .line 599
    const/4 v13, 0x0

    .line 600
    move-object/from16 v8, v31

    .line 601
    .line 602
    move-object/from16 v14, v32

    .line 603
    .line 604
    invoke-static/range {v8 .. v17}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 605
    .line 606
    .line 607
    :goto_12
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_13

    .line 611
    :cond_15
    move-object/from16 v8, v31

    .line 612
    .line 613
    move-object/from16 v14, v32

    .line 614
    .line 615
    const v4, -0x571824e6

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :goto_13
    invoke-virtual {v15, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 623
    .line 624
    .line 625
    move-object v4, v3

    .line 626
    move-object v5, v8

    .line 627
    move-object v6, v14

    .line 628
    move-object v3, v0

    .line 629
    goto :goto_14

    .line 630
    :cond_16
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 631
    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move-object v5, v1

    .line 636
    move-object v6, v9

    .line 637
    :goto_14
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    if-eqz v9, :cond_17

    .line 642
    .line 643
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda85;

    .line 644
    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move/from16 v8, p8

    .line 650
    .line 651
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda85;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    .line 652
    .line 653
    .line 654
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 655
    .line 656
    :cond_17
    return-void
.end method

.method public static final Numbers-iJQMabo(Lsilent/youtube/Video;JLandroidx/compose/runtime/Composer;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    iget-boolean v2, v0, Lsilent/youtube/Video;->live:Z

    .line 6
    .line 7
    iget-wide v3, v0, Lsilent/youtube/Video;->views:J

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    const v5, 0xcdd14ce

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v1, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v1

    .line 35
    :goto_1
    and-int/lit8 v6, v1, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    or-int/lit8 v5, v5, 0x10

    .line 40
    .line 41
    :cond_2
    and-int/lit8 v6, v5, 0x13

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    const/4 v12, 0x1

    .line 46
    if-eq v6, v7, :cond_3

    .line 47
    .line 48
    move v6, v12

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    const/4 v6, 0x0

    .line 51
    :goto_2
    and-int/2addr v5, v12

    .line 52
    invoke-virtual {v10, v5, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_c

    .line 57
    .line 58
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    move-wide/from16 v7, p1

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_5
    :goto_3
    invoke-static {v10}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    .line 83
    .line 84
    move-wide v7, v5

    .line 85
    :goto_4
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 86
    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0xd

    .line 91
    .line 92
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 93
    .line 94
    const/4 v15, 0x0

    .line 95
    const/high16 v16, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 104
    .line 105
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 106
    .line 107
    const/16 v11, 0x30

    .line 108
    .line 109
    invoke-static {v9, v6, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-wide v12, v10, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 114
    .line 115
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v10, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 133
    .line 134
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v10, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 138
    .line 139
    if-eqz v13, :cond_6

    .line 140
    .line 141
    invoke-virtual {v10, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 146
    .line 147
    .line 148
    :goto_5
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 149
    .line 150
    invoke-static {v10, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 154
    .line 155
    invoke-static {v10, v11, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 163
    .line 164
    invoke-static {v10, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 165
    .line 166
    .line 167
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 168
    .line 169
    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 173
    .line 174
    invoke-static {v10, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v10, v0}, Lsilent/youtube/plus/Tick;->tick(Landroidx/compose/runtime/Composer;Lsilent/youtube/Video;)V

    .line 175
    .line 176
    .line 177
    const-wide/16 v5, 0x0

    .line 178
    .line 179
    cmp-long v26, v3, v5

    .line 180
    .line 181
    if-ltz v26, :cond_8

    .line 182
    .line 183
    const v5, -0x739db5c1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 187
    .line 188
    .line 189
    if-eqz v2, :cond_7

    .line 190
    .line 191
    invoke-static {}, Lkotlin/ranges/RangesKt;->getSensors()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_6

    .line 196
    :cond_7
    sget-object v5, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 197
    .line 198
    sget-object v5, Lsilent/youtube/Own;->look$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 199
    .line 200
    invoke-virtual {v5}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 205
    .line 206
    :goto_6
    const/high16 v6, 0x41500000    # 13.0f

    .line 207
    .line 208
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    const/16 v11, 0x1b0

    .line 213
    .line 214
    move-wide v8, v7

    .line 215
    move-object v7, v6

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static/range {v5 .. v11}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 218
    .line 219
    .line 220
    move-wide v7, v8

    .line 221
    move-object/from16 v22, v10

    .line 222
    .line 223
    invoke-static {v3, v4}, Lsilent/youtube/LookKt;->short(J)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const-string v4, " "

    .line 228
    .line 229
    invoke-static {v4, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v21, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 234
    .line 235
    const v24, 0xc06000

    .line 236
    .line 237
    .line 238
    const v25, 0x1bffa

    .line 239
    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    const-wide/16 v12, 0x0

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    const/4 v3, 0x0

    .line 248
    const-wide/16 v15, 0x0

    .line 249
    .line 250
    const/16 v17, 0x0

    .line 251
    .line 252
    const/16 v18, 0x0

    .line 253
    .line 254
    const/16 v19, 0x1

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v23, 0x0

    .line 259
    .line 260
    move v4, v3

    .line 261
    const/4 v3, 0x1

    .line 262
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v10, v22

    .line 266
    .line 267
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 268
    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_8
    const/4 v3, 0x1

    .line 272
    const/4 v4, 0x0

    .line 273
    const v5, -0x739aff48

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 280
    .line 281
    .line 282
    :goto_7
    if-eqz v2, :cond_9

    .line 283
    .line 284
    const-string v2, "live"

    .line 285
    .line 286
    const-string v5, "\u043d\u0430\u0436\u0438\u0432\u043e"

    .line 287
    .line 288
    const-string v6, "\u0432 \u044d\u0444\u0438\u0440\u0435"

    .line 289
    .line 290
    invoke-static {v6, v2, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    goto :goto_8

    .line 295
    :cond_9
    iget-object v2, v0, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    .line 296
    .line 297
    invoke-static {v2}, Lsilent/youtube/LookKt;->since(Lj$/time/OffsetDateTime;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    if-lez v5, :cond_b

    .line 306
    .line 307
    const v5, -0x73996cc4

    .line 308
    .line 309
    .line 310
    invoke-virtual {v10, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 311
    .line 312
    .line 313
    if-ltz v26, :cond_a

    .line 314
    .line 315
    const-string v5, "   "

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_a
    const-string v5, ""

    .line 319
    .line 320
    :goto_9
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v21, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 325
    .line 326
    const v24, 0xc06180

    .line 327
    .line 328
    .line 329
    const v25, 0x1affa

    .line 330
    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    move-object/from16 v22, v10

    .line 335
    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    const-wide/16 v12, 0x0

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const-wide/16 v15, 0x0

    .line 342
    .line 343
    const/16 v17, 0x2

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0x1

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v23, 0x0

    .line 352
    .line 353
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v10, v22

    .line 357
    .line 358
    :goto_a
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_b
    const v2, -0x73979b48

    .line 363
    .line 364
    .line 365
    invoke-virtual {v10, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :goto_b
    invoke-virtual {v10, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 374
    .line 375
    .line 376
    move-wide/from16 v7, p1

    .line 377
    .line 378
    :goto_c
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_d

    .line 383
    .line 384
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda28;

    .line 385
    .line 386
    invoke-direct {v3, v0, v7, v8, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda28;-><init>(Lsilent/youtube/Video;JI)V

    .line 387
    .line 388
    .line 389
    iput-object v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 390
    .line 391
    :cond_d
    return-void
.end method

.method public static final PageBar(Ljava/lang/String;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v15, p3

    .line 9
    .line 10
    check-cast v15, Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    const v0, -0x62edcd26

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, v4, 0x6

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object/from16 v0, p0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v1

    .line 34
    :goto_0
    or-int/2addr v3, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object/from16 v0, p0

    .line 37
    .line 38
    move v3, v4

    .line 39
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v3, v5

    .line 55
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_4
    move-object/from16 v6, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v6, v4, 0x180

    .line 65
    .line 66
    if-nez v6, :cond_4

    .line 67
    .line 68
    move-object/from16 v6, p2

    .line 69
    .line 70
    invoke-virtual {v15, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_6

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v7

    .line 82
    :goto_4
    and-int/lit16 v7, v3, 0x93

    .line 83
    .line 84
    const/16 v8, 0x92

    .line 85
    .line 86
    const/4 v9, 0x1

    .line 87
    if-eq v7, v8, :cond_7

    .line 88
    .line 89
    move v7, v9

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/4 v7, 0x0

    .line 92
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v15, v8, v7}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_c

    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    sget-object v5, Lsilent/youtube/Mix;->lambda$712927923:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move-object v5, v6

    .line 106
    :goto_6
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 107
    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v10, v10, Lsilent/youtube/Palette;->page:J

    .line 119
    .line 120
    sget-object v12, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 121
    .line 122
    invoke-static {v8, v10, v11, v12}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->statusBarsLambda:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 127
    .line 128
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/high16 v10, 0x42600000    # 56.0f

    .line 133
    .line 134
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/high16 v10, 0x40800000    # 4.0f

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static {v8, v10, v11, v1}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    sget-object v12, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 148
    .line 149
    const/16 v13, 0x30

    .line 150
    .line 151
    invoke-static {v12, v10, v15, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    iget-wide v12, v15, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 156
    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v15, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 175
    .line 176
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 177
    .line 178
    .line 179
    iget-boolean v7, v15, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 180
    .line 181
    if-eqz v7, :cond_9

    .line 182
    .line 183
    invoke-virtual {v15, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_9
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 188
    .line 189
    .line 190
    :goto_7
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 191
    .line 192
    invoke-static {v15, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 193
    .line 194
    .line 195
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 196
    .line 197
    invoke-static {v15, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 205
    .line 206
    invoke-static {v15, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 207
    .line 208
    .line 209
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 210
    .line 211
    invoke-static {v15, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 215
    .line 216
    invoke-static {v15, v8, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 217
    .line 218
    .line 219
    move-object v7, v5

    .line 220
    invoke-static {}, Lkotlin/math/MathKt;->getArrowBack()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v8, "Back"

    .line 225
    .line 226
    const-string v10, "\u041d\u0430\u0437\u0430\u0434"

    .line 227
    .line 228
    invoke-static {v10, v8, v10}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v15, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    if-nez v10, :cond_a

    .line 241
    .line 242
    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 243
    .line 244
    if-ne v12, v10, :cond_b

    .line 245
    .line 246
    :cond_a
    new-instance v12, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 247
    .line 248
    invoke-direct {v12, v2, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    move-object v14, v12

    .line 255
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x7c

    .line 260
    .line 261
    move-object v10, v7

    .line 262
    const/4 v7, 0x0

    .line 263
    move-object v13, v6

    .line 264
    move-object v6, v8

    .line 265
    move v12, v9

    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    move-object/from16 v18, v10

    .line 269
    .line 270
    move/from16 v19, v11

    .line 271
    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    move/from16 v20, v12

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    move-object/from16 v21, v13

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    move-object/from16 v26, v18

    .line 281
    .line 282
    move-object/from16 v0, v21

    .line 283
    .line 284
    const/high16 v1, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static/range {v5 .. v17}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    invoke-static {v15}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    iget-wide v7, v5, Lsilent/youtube/Palette;->text:J

    .line 294
    .line 295
    sget-object v21, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 296
    .line 297
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const/high16 v1, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v6, 0x2

    .line 305
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    and-int/lit8 v23, v3, 0xe

    .line 310
    .line 311
    const v24, 0xc06180

    .line 312
    .line 313
    .line 314
    const v25, 0x1aff8

    .line 315
    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const-wide/16 v12, 0x0

    .line 319
    .line 320
    const/4 v14, 0x0

    .line 321
    move-object/from16 v22, v15

    .line 322
    .line 323
    const-wide/16 v15, 0x0

    .line 324
    .line 325
    const/16 v17, 0x2

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x1

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    move-object/from16 v5, p0

    .line 334
    .line 335
    invoke-static/range {v5 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v15, v22

    .line 339
    .line 340
    shr-int/lit8 v0, v3, 0x3

    .line 341
    .line 342
    and-int/lit8 v0, v0, 0x70

    .line 343
    .line 344
    const/4 v1, 0x6

    .line 345
    or-int/2addr v0, v1

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sget-object v1, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 351
    .line 352
    move-object/from16 v10, v26

    .line 353
    .line 354
    invoke-interface {v10, v1, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const/4 v12, 0x1

    .line 358
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 359
    .line 360
    .line 361
    move-object v3, v10

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 364
    .line 365
    .line 366
    move-object v3, v6

    .line 367
    :goto_8
    invoke-virtual {v15}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    if-eqz v6, :cond_d

    .line 372
    .line 373
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move/from16 v5, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/String;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function3;II)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 383
    .line 384
    :cond_d
    return-void
.end method

.method public static final Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V
    .locals 15

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p3

    .line 7
    .line 8
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    const v0, 0x36283450

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v4

    .line 27
    and-int/lit8 v2, v4, 0x30

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v2, p1

    .line 32
    .line 33
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-object/from16 v2, p1

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v3, p5, 0x4

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    or-int/lit16 v0, v0, 0x180

    .line 53
    .line 54
    :cond_3
    move-object/from16 v5, p2

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    move-object/from16 v5, p2

    .line 62
    .line 63
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 v6, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v6

    .line 75
    :goto_4
    and-int/lit16 v6, v0, 0x93

    .line 76
    .line 77
    const/16 v7, 0x92

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x1

    .line 81
    if-eq v6, v7, :cond_6

    .line 82
    .line 83
    move v6, v9

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move v6, v8

    .line 86
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v12, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_f

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    sget-object v3, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 97
    .line 98
    move-object v10, v3

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    move-object v10, v5

    .line 101
    :goto_6
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-nez v3, :cond_8

    .line 112
    .line 113
    if-ne v5, v6, :cond_9

    .line 114
    .line 115
    :cond_8
    new-instance v5, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v5, Landroidx/compose/runtime/MutableIntState;

    .line 124
    .line 125
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 126
    .line 127
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/content/Context;

    .line 132
    .line 133
    move-object v8, v5

    .line 134
    check-cast v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 135
    .line 136
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    or-int/2addr v11, v13

    .line 149
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-nez v11, :cond_a

    .line 154
    .line 155
    if-ne v13, v6, :cond_b

    .line 156
    .line 157
    :cond_a
    new-instance v11, Lcoil3/request/ImageRequest$Builder;

    .line 158
    .line 159
    invoke-direct {v11, v7}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iput-object v7, v11, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 171
    .line 172
    sget-object v7, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 173
    .line 174
    new-instance v7, Lcoil3/transition/NoneTransition$Factory;

    .line 175
    .line 176
    invoke-direct {v7, v9}, Lcoil3/transition/NoneTransition$Factory;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v9, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 184
    .line 185
    iget-object v8, v8, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 186
    .line 187
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_b
    check-cast v13, Lcoil3/request/ImageRequest;

    .line 198
    .line 199
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v12, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    or-int/2addr v7, v8

    .line 208
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    const/4 v9, 0x6

    .line 213
    if-nez v7, :cond_c

    .line 214
    .line 215
    if-ne v8, v6, :cond_d

    .line 216
    .line 217
    :cond_c
    new-instance v8, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 218
    .line 219
    invoke-direct {v8, v9, p0, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v12, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 226
    .line 227
    shl-int/lit8 v5, v0, 0x3

    .line 228
    .line 229
    and-int/lit16 v5, v5, 0x380

    .line 230
    .line 231
    const/16 v6, 0x30

    .line 232
    .line 233
    or-int/2addr v5, v6

    .line 234
    shr-int/2addr v0, v9

    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 238
    .line 239
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {v3}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    shl-int/lit8 v5, v5, 0x3

    .line 250
    .line 251
    and-int/lit16 v5, v5, 0x1c00

    .line 252
    .line 253
    or-int/2addr v5, v6

    .line 254
    shl-int/lit8 v0, v0, 0x3

    .line 255
    .line 256
    and-int/lit8 v0, v0, 0x70

    .line 257
    .line 258
    shr-int/lit8 v5, v5, 0x3

    .line 259
    .line 260
    new-instance v7, Lcoil3/compose/internal/AsyncImageState;

    .line 261
    .line 262
    sget-object v11, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 263
    .line 264
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 269
    .line 270
    invoke-direct {v7, v13, v11, v3}, Lcoil3/compose/internal/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;Lcoil3/RealImageLoader;)V

    .line 271
    .line 272
    .line 273
    sget v3, Lcoil3/compose/internal/UtilsKt;->$r8$clinit:I

    .line 274
    .line 275
    if-eqz v8, :cond_e

    .line 276
    .line 277
    new-instance v3, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda203;

    .line 278
    .line 279
    invoke-direct {v3, v8, v1}, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda203;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 280
    .line 281
    .line 282
    :goto_7
    move-object v8, v3

    .line 283
    goto :goto_8

    .line 284
    :cond_e
    const/4 v3, 0x0

    .line 285
    goto :goto_7

    .line 286
    :goto_8
    and-int/lit16 v1, v5, 0x380

    .line 287
    .line 288
    or-int/2addr v1, v6

    .line 289
    shl-int/lit8 v0, v0, 0xf

    .line 290
    .line 291
    const/high16 v3, 0x380000

    .line 292
    .line 293
    and-int/2addr v0, v3

    .line 294
    or-int v13, v1, v0

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    move-object v5, v7

    .line 298
    sget-object v7, Lcoil3/compose/AsyncImagePainter;->DefaultTransform:Landroidx/work/Data$$ExternalSyntheticLambda0;

    .line 299
    .line 300
    const/high16 v11, 0x3f800000    # 1.0f

    .line 301
    .line 302
    move-object v6, v2

    .line 303
    invoke-static/range {v5 .. v14}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/runtime/Composer;II)V

    .line 304
    .line 305
    .line 306
    move-object v3, v10

    .line 307
    goto :goto_9

    .line 308
    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 309
    .line 310
    .line 311
    move-object v3, v5

    .line 312
    :goto_9
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    if-eqz v7, :cond_10

    .line 317
    .line 318
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;

    .line 319
    .line 320
    const/4 v6, 0x5

    .line 321
    move-object v1, p0

    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move/from16 v5, p5

    .line 325
    .line 326
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 327
    .line 328
    .line 329
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 330
    .line 331
    :cond_10
    return-void
.end method

.method public static final Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v5, p7

    check-cast v5, Landroidx/compose/runtime/GapComposer;

    const v0, 0x6008afb

    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v10, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_8

    move-object/from16 v10, p3

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x800

    goto :goto_6

    :cond_a
    const/16 v11, 0x400

    :goto_6
    or-int/2addr v0, v11

    :goto_7
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move/from16 v12, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v8, 0x6000

    if-nez v12, :cond_b

    move/from16 v12, p4

    invoke-virtual {v5, v12}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x4000

    goto :goto_8

    :cond_d
    const/16 v13, 0x2000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    and-int/lit8 v13, p9, 0x20

    const/high16 v14, 0x30000

    if-eqz v13, :cond_f

    or-int/2addr v0, v14

    :cond_e
    move-object/from16 v14, p5

    goto :goto_b

    :cond_f
    and-int/2addr v14, v8

    if-nez v14, :cond_e

    move-object/from16 v14, p5

    invoke-virtual {v5, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v15, 0x10000

    :goto_a
    or-int/2addr v0, v15

    :goto_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v8

    if-nez v15, :cond_12

    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v15, 0x80000

    :goto_c
    or-int/2addr v0, v15

    :cond_12
    move v15, v0

    const v0, 0x92493

    and-int/2addr v0, v15

    move/from16 p7, v1

    const v1, 0x92492

    const/4 v10, 0x0

    if-eq v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    move v0, v10

    :goto_d
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz p7, :cond_14

    const/4 v2, 0x0

    :cond_14
    if-eqz v3, :cond_15

    move/from16 v30, v10

    goto :goto_e

    :cond_15
    move/from16 v30, v4

    :goto_e
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v6, :cond_16

    move-object v3, v1

    goto :goto_f

    :cond_16
    move-object/from16 v3, p3

    :goto_f
    if-eqz v11, :cond_17

    move/from16 v31, v10

    goto :goto_10

    :cond_17
    move/from16 v31, v12

    :goto_10
    if-eqz v13, :cond_18

    const/4 v11, 0x0

    goto :goto_11

    :cond_18
    move-object v11, v14

    :goto_11
    if-nez v30, :cond_1a

    if-eqz v31, :cond_19

    goto :goto_13

    :cond_19
    const v4, -0x77f62be1

    .line 2
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v4

    .line 3
    iget-wide v12, v4, Lsilent/youtube/Palette;->chip:J

    .line 4
    :goto_12
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_14

    :cond_1a
    :goto_13
    const v4, -0x77f62da1

    .line 5
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v4

    .line 6
    iget-wide v12, v4, Lsilent/youtube/Palette;->text:J

    goto :goto_12

    :goto_14
    if-eqz v11, :cond_1b

    const v4, -0x77f62620

    .line 7
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 8
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 9
    sget-wide v17, Landroidx/compose/ui/graphics/Color;->White:J

    move-object/from16 p1, v1

    goto :goto_17

    :cond_1b
    if-nez v30, :cond_1c

    if-eqz v31, :cond_1d

    :cond_1c
    move-object/from16 p1, v1

    goto :goto_16

    :cond_1d
    const v4, -0x77f62081

    .line 10
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v4

    move-object/from16 p1, v1

    .line 11
    iget-wide v0, v4, Lsilent/youtube/Palette;->text:J

    .line 12
    :goto_15
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-wide/from16 v17, v0

    goto :goto_17

    :goto_16
    const v0, -0x77f62203

    .line 13
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v0

    .line 14
    iget-wide v0, v0, Lsilent/youtube/Palette;->bg:J

    goto :goto_15

    :goto_17
    const/high16 v0, 0x42100000    # 36.0f

    .line 15
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-eqz v11, :cond_1e

    const/4 v1, 0x6

    move-object/from16 v4, p1

    invoke-static {v4, v11, v1}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_18

    :cond_1e
    move-object/from16 v4, p1

    .line 16
    sget-object v1, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v4, v12, v13, v1}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 17
    :goto_18
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/16 v1, 0xf

    const/4 v6, 0x0

    invoke-static {v0, v10, v6, v7, v1}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v19

    if-eqz v2, :cond_1f

    const/high16 v0, 0x41400000    # 12.0f

    :goto_19
    move/from16 v20, v0

    goto :goto_1a

    :cond_1f
    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_19

    :goto_1a
    const/16 v23, 0x0

    const/16 v24, 0xa

    const/16 v21, 0x0

    const/high16 v22, 0x41600000    # 14.0f

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    sget-object v6, Landroidx/compose/foundation/layout/OffsetKt;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    const/16 v12, 0x36

    .line 19
    invoke-static {v6, v1, v5, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v1

    .line 20
    iget-wide v12, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 21
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    .line 22
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v12

    .line 23
    invoke-static {v5, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 24
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 26
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 27
    iget-boolean v14, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_20

    .line 28
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    .line 29
    :cond_20
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 30
    :goto_1b
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 31
    invoke-static {v5, v1, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 33
    invoke-static {v5, v12, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 35
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 36
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 38
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 39
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 40
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v2, :cond_22

    const v0, -0x4edee822

    .line 41
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v1, 0x0

    move-object v12, v2

    move-object v2, v0

    move-object v0, v12

    move-object/from16 v32, v3

    move-object v12, v4

    move-wide/from16 v3, v17

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 43
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    const v1, -0x1b5177e5

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 44
    :goto_1c
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1d

    :cond_21
    const v1, -0x4edd1b9d

    .line 45
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_1c

    .line 46
    :goto_1d
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_1e

    :cond_22
    move-object v0, v2

    move-object/from16 v32, v3

    move-wide/from16 v3, v17

    const v1, -0x4edcf4dd

    .line 47
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 48
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 49
    :goto_1e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_23

    const v1, -0x4edc71d7

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 50
    sget-object v25, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    and-int/lit8 v27, v15, 0xe

    const v28, 0xc06000

    const v29, 0x1bffa

    move v1, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/4 v2, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-wide/from16 v33, v3

    move v3, v1

    move-object v1, v11

    move-wide/from16 v11, v33

    move-object/from16 v26, v5

    .line 51
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 52
    :goto_1f
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_20

    :cond_23
    move v3, v10

    move-object v1, v11

    const/4 v2, 0x1

    const v4, -0x4edb981d

    .line 53
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_1f

    .line 54
    :goto_20
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v2, v0

    move-object v6, v1

    move-object/from16 v26, v5

    move/from16 v3, v30

    move/from16 v5, v31

    move-object/from16 v4, v32

    goto :goto_21

    .line 55
    :cond_24
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move v3, v4

    move-object/from16 v26, v5

    move v5, v12

    move-object v6, v14

    move-object/from16 v4, p3

    .line 56
    :goto_21
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda83;

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda83;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;II)V

    .line 57
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_25
    return-void
.end method

.method public static final PlaylistCover(Lsilent/youtube/Playlist;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 19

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lsilent/youtube/Playlist;->thumb:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v7, p2

    .line 16
    .line 17
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    const v4, 0x652ec254

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x2

    .line 34
    :goto_0
    or-int/2addr v4, v2

    .line 35
    and-int/lit8 v5, v4, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const/4 v11, 0x1

    .line 40
    if-eq v5, v6, :cond_1

    .line 41
    .line 42
    move v5, v11

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v5, 0x0

    .line 45
    :goto_1
    and-int/2addr v4, v11

    .line 46
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->CenterHorizontally:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 53
    .line 54
    sget-object v5, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 55
    .line 56
    const/16 v6, 0x30

    .line 57
    .line 58
    invoke-static {v5, v4, v7, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v5, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v7, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 82
    .line 83
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 84
    .line 85
    .line 86
    iget-boolean v10, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 87
    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 95
    .line 96
    .line 97
    :goto_2
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 98
    .line 99
    invoke-static {v7, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 103
    .line 104
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 112
    .line 113
    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 117
    .line 118
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 122
    .line 123
    invoke-static {v7, v8, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    const v8, 0x3f6147ae    # 0.88f

    .line 127
    .line 128
    .line 129
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 130
    .line 131
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/high16 v15, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const/high16 v15, 0x41000000    # 8.0f

    .line 142
    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    invoke-static {v15, v15, v11}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-static {v8, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    move-object/from16 v16, v13

    .line 158
    .line 159
    iget-wide v12, v11, Lsilent/youtube/Palette;->chipStrong:J

    .line 160
    .line 161
    sget-object v11, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 162
    .line 163
    invoke-static {v8, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static {v8, v7, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 169
    .line 170
    .line 171
    const/high16 v8, 0x40000000    # 2.0f

    .line 172
    .line 173
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 178
    .line 179
    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const v12, 0x3fe38e39

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v12}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const/high16 v12, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {v12}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-static {v8, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    iget-wide v12, v12, Lsilent/youtube/Palette;->chip:J

    .line 208
    .line 209
    invoke-static {v8, v12, v13, v11}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    iget-wide v12, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 221
    .line 222
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v7, v8}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 235
    .line 236
    .line 237
    iget-boolean v15, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 238
    .line 239
    if-eqz v15, :cond_3

    .line 240
    .line 241
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-static {v7, v11, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v7, v6, v7, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v16

    .line 258
    .line 259
    invoke-static {v7, v8, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    iget-wide v4, v0, Lsilent/youtube/Playlist;->localId:J

    .line 263
    .line 264
    const-wide/16 v8, 0x0

    .line 265
    .line 266
    cmp-long v4, v4, v8

    .line 267
    .line 268
    sget-object v11, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 269
    .line 270
    if-ltz v4, :cond_5

    .line 271
    .line 272
    if-eqz v3, :cond_4

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_5

    .line 279
    .line 280
    :cond_4
    const v3, 0x5fb2d56d

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt;->getPlaylistPlay()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 291
    .line 292
    invoke-virtual {v11, v14, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    const/high16 v5, 0x42100000    # 36.0f

    .line 297
    .line 298
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    iget-wide v8, v3, Lsilent/youtube/Palette;->text2:J

    .line 307
    .line 308
    const/16 v10, 0x30

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    move-wide/from16 v17, v8

    .line 312
    .line 313
    move-object v9, v7

    .line 314
    move-wide/from16 v7, v17

    .line 315
    .line 316
    invoke-static/range {v4 .. v10}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    move-object v7, v9

    .line 320
    const/4 v15, 0x0

    .line 321
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 322
    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_5
    const v4, 0x5fb2e554

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 330
    .line 331
    .line 332
    if-eqz v3, :cond_6

    .line 333
    .line 334
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_4
    move-object v4, v3

    .line 339
    goto :goto_5

    .line 340
    :cond_6
    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :goto_5
    sget-object v5, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 344
    .line 345
    const/16 v8, 0x30

    .line 346
    .line 347
    const/4 v9, 0x4

    .line 348
    const/4 v6, 0x0

    .line 349
    invoke-static/range {v4 .. v9}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    const/4 v15, 0x0

    .line 353
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 354
    .line 355
    .line 356
    :goto_6
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 357
    .line 358
    invoke-virtual {v11, v14, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;

    .line 363
    .line 364
    invoke-direct {v3, v15, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    const v5, 0x1746a3b3

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v3, v7}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const/16 v9, 0x180

    .line 375
    .line 376
    const/4 v10, 0x2

    .line 377
    const-wide/16 v5, 0x0

    .line 378
    .line 379
    move-object v8, v7

    .line 380
    move-object v7, v3

    .line 381
    invoke-static/range {v4 .. v10}, Lsilent/youtube/UiKt;->Badge-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 382
    .line 383
    .line 384
    move-object v7, v8

    .line 385
    const/4 v3, 0x1

    .line 386
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 394
    .line 395
    .line 396
    :goto_7
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    if-eqz v3, :cond_8

    .line 401
    .line 402
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;

    .line 403
    .line 404
    const/16 v5, 0x1a

    .line 405
    .line 406
    invoke-direct {v4, v2, v5, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 410
    .line 411
    :cond_8
    return-void
.end method

.method public static final PlaylistRow(Lsilent/youtube/Playlist;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 26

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const v4, -0x785f2e3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v2

    .line 34
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    and-int/lit8 v6, v4, 0x13

    .line 47
    .line 48
    const/16 v7, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v6, v7, :cond_2

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v8

    .line 57
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v7, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_9

    .line 64
    .line 65
    sget-object v6, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    const/high16 v7, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    and-int/lit8 v4, v4, 0xe

    .line 78
    .line 79
    if-ne v4, v5, :cond_3

    .line 80
    .line 81
    move v5, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v5, v8

    .line 84
    :goto_3
    or-int/2addr v5, v11

    .line 85
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-nez v5, :cond_4

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 92
    .line 93
    if-ne v11, v5, :cond_5

    .line 94
    .line 95
    :cond_4
    new-instance v11, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 96
    .line 97
    const/16 v5, 0x18

    .line 98
    .line 99
    invoke-direct {v11, v5, v1, v0}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 106
    .line 107
    const/16 v5, 0xf

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static {v10, v8, v12, v11, v5}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/high16 v10, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/high16 v14, 0x41400000    # 12.0f

    .line 117
    .line 118
    invoke-static {v5, v14, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 123
    .line 124
    sget-object v11, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 125
    .line 126
    invoke-static {v10, v11, v3, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    iget-wide v12, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 131
    .line 132
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v3, v5}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 152
    .line 153
    .line 154
    iget-boolean v15, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 155
    .line 156
    if-eqz v15, :cond_6

    .line 157
    .line 158
    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 163
    .line 164
    .line 165
    :goto_4
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 166
    .line 167
    invoke-static {v3, v10, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 171
    .line 172
    invoke-static {v3, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 180
    .line 181
    invoke-static {v3, v11, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 185
    .line 186
    invoke-static {v3, v11}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 190
    .line 191
    invoke-static {v3, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const/high16 v5, 0x43200000    # 160.0f

    .line 195
    .line 196
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    or-int/lit8 v4, v4, 0x30

    .line 201
    .line 202
    invoke-static {v0, v5, v3, v4}, Lsilent/youtube/UiKt;->PlaylistCover(Lsilent/youtube/Playlist;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 203
    .line 204
    .line 205
    move-object v4, v13

    .line 206
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 207
    .line 208
    invoke-direct {v13, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 209
    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v18, 0xe

    .line 214
    .line 215
    move-object v5, v15

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    sget-object v13, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 224
    .line 225
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 226
    .line 227
    const/4 v15, 0x0

    .line 228
    invoke-static {v13, v14, v3, v15}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    iget-wide v14, v3, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v3, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 247
    .line 248
    .line 249
    iget-boolean v9, v3, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 250
    .line 251
    if-eqz v9, :cond_7

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 258
    .line 259
    .line 260
    :goto_5
    invoke-static {v3, v13, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v15, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v14, v3, v12, v3, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v20, v3

    .line 273
    .line 274
    invoke-virtual {v0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static/range {v20 .. v20}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 283
    .line 284
    sget-object v19, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 285
    .line 286
    const v22, 0xc06180

    .line 287
    .line 288
    .line 289
    const v23, 0x1affa

    .line 290
    .line 291
    .line 292
    move-object v10, v6

    .line 293
    move-wide v5, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const-wide/16 v8, 0x0

    .line 297
    .line 298
    move-object v12, v10

    .line 299
    const-wide/16 v10, 0x0

    .line 300
    .line 301
    move-object v13, v12

    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v15, v13

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    move-object/from16 v17, v15

    .line 307
    .line 308
    const/4 v15, 0x2

    .line 309
    const/16 v18, 0x1

    .line 310
    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move-object/from16 v21, v17

    .line 314
    .line 315
    const/16 v17, 0x2

    .line 316
    .line 317
    move/from16 v24, v18

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    move-object/from16 v25, v21

    .line 322
    .line 323
    const/16 v21, 0x0

    .line 324
    .line 325
    move/from16 v1, v24

    .line 326
    .line 327
    const/16 v24, 0x0

    .line 328
    .line 329
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v0, Lsilent/youtube/Playlist;->owner:Ljava/lang/String;

    .line 333
    .line 334
    if-eqz v3, :cond_8

    .line 335
    .line 336
    sget-object v4, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 337
    .line 338
    invoke-static {v3}, Lsilent/youtube/Repo;->shown(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    move-object/from16 v12, v24

    .line 344
    .line 345
    :goto_6
    const-string v3, "Playlist"

    .line 346
    .line 347
    const-string v4, "\u041f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 348
    .line 349
    invoke-static {v4, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    filled-new-array {v12, v3}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static/range {v20 .. v20}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-wide v5, v4, Lsilent/youtube/Palette;->text2:J

    .line 366
    .line 367
    sget-object v19, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    const/16 v15, 0xd

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/high16 v12, 0x40400000    # 3.0f

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    move-object/from16 v10, v25

    .line 377
    .line 378
    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const v22, 0xc06180

    .line 383
    .line 384
    .line 385
    const v23, 0x1aff8

    .line 386
    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    const-wide/16 v8, 0x0

    .line 390
    .line 391
    const-wide/16 v10, 0x0

    .line 392
    .line 393
    const/4 v12, 0x0

    .line 394
    const-wide/16 v13, 0x0

    .line 395
    .line 396
    const/4 v15, 0x2

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v17, 0x2

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    const/16 v21, 0x30

    .line 404
    .line 405
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 406
    .line 407
    .line 408
    move-object/from16 v3, v20

    .line 409
    .line 410
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_9
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 418
    .line 419
    .line 420
    :goto_7
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda5;

    .line 427
    .line 428
    move-object/from16 v4, p1

    .line 429
    .line 430
    invoke-direct {v3, v2, v4, v0}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda5;-><init>(ILsilent/youtube/Nav;Lsilent/youtube/Playlist;)V

    .line 431
    .line 432
    .line 433
    iput-object v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 434
    .line 435
    :cond_a
    return-void
.end method

.method public static final PostCard(Lsilent/youtube/Post;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    iget-object v10, v1, Lsilent/youtube/Post;->text:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v11, v1, Lsilent/youtube/Post;->author:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v12, v1, Lsilent/youtube/Post;->pictures:Ljava/util/List;

    .line 12
    .line 13
    sget-object v13, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 14
    .line 15
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p3

    .line 21
    .line 22
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    const v3, -0x311a5009

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    and-int/lit8 v5, p5, 0x4

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    or-int/lit16 v3, v3, 0x180

    .line 57
    .line 58
    :cond_2
    move/from16 v6, p2

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    move/from16 v6, p2

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v3, v8

    .line 79
    :goto_3
    and-int/lit16 v8, v3, 0x93

    .line 80
    .line 81
    const/16 v9, 0x92

    .line 82
    .line 83
    move-object/from16 v36, v10

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    move-object/from16 v16, v12

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    if-eq v8, v9, :cond_5

    .line 90
    .line 91
    move v8, v10

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v8, v12

    .line 94
    :goto_4
    and-int/lit8 v9, v3, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_27

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    move/from16 v37, v12

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move/from16 v37, v6

    .line 108
    .line 109
    :goto_5
    iget-object v5, v1, Lsilent/youtube/Post;->id:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 120
    .line 121
    if-nez v5, :cond_7

    .line 122
    .line 123
    if-ne v6, v8, :cond_8

    .line 124
    .line 125
    :cond_7
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 137
    .line 138
    const/high16 v9, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    const/4 v9, 0x0

    .line 145
    const/high16 v4, 0x41400000    # 12.0f

    .line 146
    .line 147
    invoke-static {v15, v9, v4, v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    sget-object v10, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 152
    .line 153
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 154
    .line 155
    invoke-static {v10, v4, v7, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object/from16 v23, v13

    .line 160
    .line 161
    iget-wide v12, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 162
    .line 163
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-static {v7, v15}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    sget-object v20, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 183
    .line 184
    .line 185
    move/from16 v20, v3

    .line 186
    .line 187
    iget-boolean v3, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 188
    .line 189
    if-eqz v3, :cond_9

    .line 190
    .line 191
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 196
    .line 197
    .line 198
    :goto_6
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 199
    .line 200
    invoke-static {v7, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 204
    .line 205
    invoke-static {v7, v13, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v7, v12, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 218
    .line 219
    invoke-static {v7, v12}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v21, v11

    .line 223
    .line 224
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 225
    .line 226
    invoke-static {v7, v15, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v17, v4

    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    move-object/from16 v25, v10

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/high16 v6, 0x41400000    # 12.0f

    .line 237
    .line 238
    const/4 v15, 0x2

    .line 239
    invoke-static {v5, v6, v4, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/16 v15, 0x30

    .line 244
    .line 245
    move-object/from16 v4, v23

    .line 246
    .line 247
    invoke-static {v4, v14, v7, v15}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object/from16 v26, v14

    .line 252
    .line 253
    iget-wide v14, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 254
    .line 255
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    invoke-static {v7, v10}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 268
    .line 269
    .line 270
    move-object/from16 v28, v4

    .line 271
    .line 272
    iget-boolean v4, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 273
    .line 274
    if-eqz v4, :cond_a

    .line 275
    .line 276
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 281
    .line 282
    .line 283
    :goto_7
    invoke-static {v7, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v7, v15, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v14, v7, v13, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    move-object v4, v3

    .line 296
    iget-object v3, v1, Lsilent/youtube/Post;->avatar:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    and-int/lit8 v10, v20, 0xe

    .line 303
    .line 304
    const/4 v14, 0x4

    .line 305
    if-ne v10, v14, :cond_b

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_b
    const/4 v15, 0x0

    .line 310
    :goto_8
    or-int/2addr v6, v15

    .line 311
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    if-nez v6, :cond_c

    .line 316
    .line 317
    if-ne v15, v8, :cond_d

    .line 318
    .line 319
    :cond_c
    new-instance v15, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 320
    .line 321
    const/16 v6, 0x17

    .line 322
    .line 323
    invoke-direct {v15, v6, v2, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    move-object/from16 p3, v8

    .line 333
    .line 334
    const/16 v8, 0xf

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-static {v5, v14, v6, v15, v8}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    move/from16 v24, v8

    .line 342
    .line 343
    const/16 v8, 0x180

    .line 344
    .line 345
    move-object/from16 v30, v9

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move-object/from16 v31, v5

    .line 349
    .line 350
    const/high16 v5, 0x42100000    # 36.0f

    .line 351
    .line 352
    move-object/from16 v41, p3

    .line 353
    .line 354
    move-object/from16 v39, v4

    .line 355
    .line 356
    move-object v6, v15

    .line 357
    move-object/from16 v2, v17

    .line 358
    .line 359
    move-object/from16 v15, v18

    .line 360
    .line 361
    move/from16 v38, v20

    .line 362
    .line 363
    move-object/from16 v4, v21

    .line 364
    .line 365
    move-object/from16 v40, v30

    .line 366
    .line 367
    move-object/from16 v17, v31

    .line 368
    .line 369
    invoke-static/range {v3 .. v9}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 370
    .line 371
    .line 372
    const/16 v21, 0x0

    .line 373
    .line 374
    const/16 v22, 0xe

    .line 375
    .line 376
    const/high16 v19, 0x41200000    # 10.0f

    .line 377
    .line 378
    move/from16 v32, v19

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v18, v32

    .line 385
    .line 386
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v6, v17

    .line 391
    .line 392
    move/from16 v42, v18

    .line 393
    .line 394
    move-object/from16 v5, v25

    .line 395
    .line 396
    invoke-static {v5, v2, v7, v14}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-wide v8, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 401
    .line 402
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-static {v7, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 415
    .line 416
    .line 417
    iget-boolean v9, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 418
    .line 419
    if-eqz v9, :cond_e

    .line 420
    .line 421
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    move-object/from16 v0, v39

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 428
    .line 429
    .line 430
    goto :goto_9

    .line 431
    :goto_a
    invoke-static {v7, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 v0, v40

    .line 435
    .line 436
    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v5, v7, v13, v7, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    iget-wide v2, v0, Lsilent/youtube/Palette;->text:J

    .line 450
    .line 451
    const/16 v0, 0x30

    .line 452
    .line 453
    sget-object v27, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 454
    .line 455
    const v30, 0xc06180

    .line 456
    .line 457
    .line 458
    const v31, 0x1affa

    .line 459
    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v18, v15

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    move-object/from16 v5, v16

    .line 466
    .line 467
    const-wide/16 v16, 0x0

    .line 468
    .line 469
    move-object/from16 v8, v18

    .line 470
    .line 471
    const-wide/16 v18, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const-wide/16 v21, 0x0

    .line 476
    .line 477
    const/16 v23, 0x2

    .line 478
    .line 479
    const/16 v24, 0x0

    .line 480
    .line 481
    const/16 v25, 0x1

    .line 482
    .line 483
    move-object/from16 v9, v26

    .line 484
    .line 485
    const/16 v26, 0x0

    .line 486
    .line 487
    const/4 v11, 0x4

    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    move-wide/from16 v44, v2

    .line 491
    .line 492
    move v2, v0

    .line 493
    move v0, v14

    .line 494
    move-wide/from16 v13, v44

    .line 495
    .line 496
    move v3, v11

    .line 497
    move-object v11, v4

    .line 498
    move-object/from16 v4, v28

    .line 499
    .line 500
    move-object/from16 v28, v7

    .line 501
    .line 502
    invoke-static/range {v11 .. v31}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v32, v28

    .line 506
    .line 507
    iget-object v15, v1, Lsilent/youtube/Post;->time:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static/range {v32 .. v32}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    iget-wide v11, v7, Lsilent/youtube/Palette;->text2:J

    .line 514
    .line 515
    sget-object v31, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 516
    .line 517
    const/high16 v34, 0xc00000

    .line 518
    .line 519
    const v35, 0x1fffa

    .line 520
    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const-wide/16 v20, 0x0

    .line 527
    .line 528
    const-wide/16 v22, 0x0

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const-wide/16 v25, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v28, 0x0

    .line 537
    .line 538
    const/16 v30, 0x0

    .line 539
    .line 540
    const/16 v33, 0x0

    .line 541
    .line 542
    move-wide/from16 v17, v11

    .line 543
    .line 544
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v7, v32

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v11

    .line 560
    const/high16 v12, 0x40800000    # 4.0f

    .line 561
    .line 562
    if-lez v11, :cond_14

    .line 563
    .line 564
    const v11, -0x6939dda6

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 568
    .line 569
    .line 570
    move/from16 v27, v2

    .line 571
    .line 572
    iget-object v2, v1, Lsilent/youtube/Post;->text:Ljava/lang/String;

    .line 573
    .line 574
    const/4 v11, 0x2

    .line 575
    const/4 v13, 0x0

    .line 576
    const/high16 v14, 0x41400000    # 12.0f

    .line 577
    .line 578
    invoke-static {v6, v14, v13, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v15

    .line 582
    const/16 v19, 0x0

    .line 583
    .line 584
    const/16 v20, 0xd

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/high16 v17, 0x41100000    # 9.0f

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v16

    .line 600
    check-cast v16, Ljava/lang/Boolean;

    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    const/4 v13, 0x6

    .line 607
    if-eqz v16, :cond_f

    .line 608
    .line 609
    const v16, 0x7fffffff

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_f
    if-eqz v37, :cond_10

    .line 614
    .line 615
    const/16 v16, 0x3

    .line 616
    .line 617
    goto :goto_b

    .line 618
    :cond_10
    move/from16 v16, v13

    .line 619
    .line 620
    :goto_b
    shl-int/lit8 v3, v38, 0x3

    .line 621
    .line 622
    and-int/lit16 v3, v3, 0x380

    .line 623
    .line 624
    or-int/lit8 v3, v3, 0x30

    .line 625
    .line 626
    move-object/from16 v26, v9

    .line 627
    .line 628
    const/16 v9, 0x10

    .line 629
    .line 630
    move-object/from16 v17, v6

    .line 631
    .line 632
    const/4 v6, 0x0

    .line 633
    move-object v11, v8

    .line 634
    move v8, v3

    .line 635
    move-object v3, v15

    .line 636
    move-object v15, v11

    .line 637
    move/from16 v11, v16

    .line 638
    .line 639
    move-object/from16 v16, v5

    .line 640
    .line 641
    move v5, v11

    .line 642
    move-object/from16 v28, v4

    .line 643
    .line 644
    move-object/from16 v11, v17

    .line 645
    .line 646
    move-object/from16 v4, p1

    .line 647
    .line 648
    invoke-static/range {v2 .. v9}, Lsilent/youtube/WatchKt;->RichText(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 649
    .line 650
    .line 651
    move-object v8, v4

    .line 652
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    check-cast v2, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-nez v2, :cond_13

    .line 663
    .line 664
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    const/16 v3, 0x104

    .line 669
    .line 670
    if-le v2, v3, :cond_13

    .line 671
    .line 672
    const v2, -0x6937159e

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 676
    .line 677
    .line 678
    const-string v2, "More"

    .line 679
    .line 680
    const-string v3, "\u0429\u0435"

    .line 681
    .line 682
    const-string v4, "\u0415\u0449\u0451"

    .line 683
    .line 684
    invoke-static {v4, v2, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    iget-wide v3, v3, Lsilent/youtube/Palette;->text2:J

    .line 693
    .line 694
    invoke-virtual {v7, v15}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    move-object/from16 v9, v41

    .line 703
    .line 704
    if-nez v5, :cond_11

    .line 705
    .line 706
    if-ne v6, v9, :cond_12

    .line 707
    .line 708
    :cond_11
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 709
    .line 710
    invoke-direct {v6, v15, v13}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    const/16 v13, 0xf

    .line 720
    .line 721
    invoke-static {v11, v0, v5, v6, v13}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-static {v6, v14, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const/high16 v34, 0xc00000

    .line 730
    .line 731
    const v35, 0x1fff8

    .line 732
    .line 733
    .line 734
    const/16 v19, 0x0

    .line 735
    .line 736
    const-wide/16 v20, 0x0

    .line 737
    .line 738
    const-wide/16 v22, 0x0

    .line 739
    .line 740
    const/16 v24, 0x0

    .line 741
    .line 742
    move-object/from16 v15, v26

    .line 743
    .line 744
    const-wide/16 v25, 0x0

    .line 745
    .line 746
    const/16 v27, 0x0

    .line 747
    .line 748
    move-object/from16 v17, v28

    .line 749
    .line 750
    const/16 v28, 0x0

    .line 751
    .line 752
    const/16 v29, 0x0

    .line 753
    .line 754
    const/16 v30, 0x0

    .line 755
    .line 756
    const/16 v33, 0x0

    .line 757
    .line 758
    move-wide/from16 v44, v3

    .line 759
    .line 760
    move-object/from16 v4, v17

    .line 761
    .line 762
    move-wide/from16 v17, v44

    .line 763
    .line 764
    move-object/from16 v32, v7

    .line 765
    .line 766
    move-object v3, v15

    .line 767
    move-object v15, v2

    .line 768
    move-object/from16 v2, v16

    .line 769
    .line 770
    move-object/from16 v16, v6

    .line 771
    .line 772
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 773
    .line 774
    .line 775
    :goto_c
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 776
    .line 777
    .line 778
    goto :goto_d

    .line 779
    :cond_13
    move-object/from16 v2, v16

    .line 780
    .line 781
    move-object/from16 v3, v26

    .line 782
    .line 783
    move-object/from16 v4, v28

    .line 784
    .line 785
    move-object/from16 v9, v41

    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    const/16 v13, 0xf

    .line 789
    .line 790
    const v6, -0x6934c0bf

    .line 791
    .line 792
    .line 793
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :goto_d
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_e

    .line 801
    :cond_14
    move-object/from16 v8, p1

    .line 802
    .line 803
    move-object v2, v5

    .line 804
    move-object v11, v6

    .line 805
    move-object v3, v9

    .line 806
    move-object/from16 v9, v41

    .line 807
    .line 808
    const/4 v5, 0x0

    .line 809
    const/16 v13, 0xf

    .line 810
    .line 811
    const/high16 v14, 0x41400000    # 12.0f

    .line 812
    .line 813
    const v6, -0x693499ff

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 820
    .line 821
    .line 822
    :goto_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    const/4 v15, 0x1

    .line 827
    if-eq v6, v15, :cond_15

    .line 828
    .line 829
    if-eqz v37, :cond_16

    .line 830
    .line 831
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    if-nez v6, :cond_16

    .line 836
    .line 837
    :cond_15
    move/from16 v32, v42

    .line 838
    .line 839
    const/4 v12, 0x4

    .line 840
    goto/16 :goto_11

    .line 841
    .line 842
    :cond_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-nez v2, :cond_1a

    .line 847
    .line 848
    const v2, -0x6ebf78ef

    .line 849
    .line 850
    .line 851
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 852
    .line 853
    .line 854
    const/16 v21, 0x0

    .line 855
    .line 856
    const/16 v22, 0xd

    .line 857
    .line 858
    const/16 v18, 0x0

    .line 859
    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    move-object/from16 v17, v11

    .line 863
    .line 864
    move/from16 v19, v42

    .line 865
    .line 866
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    move/from16 v32, v19

    .line 871
    .line 872
    const/16 v6, 0x36

    .line 873
    .line 874
    invoke-static {v2, v7, v6, v0}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v15

    .line 878
    const/4 v2, 0x2

    .line 879
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 880
    .line 881
    .line 882
    move-result-object v17

    .line 883
    new-instance v2, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 884
    .line 885
    new-instance v6, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 886
    .line 887
    invoke-direct {v6, v0}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 888
    .line 889
    .line 890
    const/high16 v5, 0x41000000    # 8.0f

    .line 891
    .line 892
    const/4 v12, 0x1

    .line 893
    invoke-direct {v2, v5, v12, v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 894
    .line 895
    .line 896
    const/4 v12, 0x4

    .line 897
    if-ne v10, v12, :cond_17

    .line 898
    .line 899
    const/4 v5, 0x1

    .line 900
    goto :goto_f

    .line 901
    :cond_17
    move v5, v0

    .line 902
    :goto_f
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    if-nez v5, :cond_18

    .line 907
    .line 908
    if-ne v6, v9, :cond_19

    .line 909
    .line 910
    :cond_18
    new-instance v6, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;

    .line 911
    .line 912
    const/4 v5, 0x5

    .line 913
    invoke-direct {v6, v5, v1}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    :cond_19
    move-object/from16 v23, v6

    .line 920
    .line 921
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 922
    .line 923
    const/16 v25, 0x6180

    .line 924
    .line 925
    const/16 v26, 0x1ea

    .line 926
    .line 927
    const/16 v16, 0x0

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    const/16 v20, 0x0

    .line 932
    .line 933
    const/16 v21, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    move-object/from16 v18, v2

    .line 938
    .line 939
    move-object/from16 v24, v7

    .line 940
    .line 941
    invoke-static/range {v15 .. v26}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v43, v3

    .line 948
    .line 949
    move-object v13, v4

    .line 950
    move-object v15, v11

    .line 951
    move/from16 v42, v32

    .line 952
    .line 953
    :goto_10
    const/high16 v11, 0x3f800000    # 1.0f

    .line 954
    .line 955
    goto/16 :goto_14

    .line 956
    .line 957
    :cond_1a
    move/from16 v32, v42

    .line 958
    .line 959
    const/4 v12, 0x4

    .line 960
    const v2, -0x692ba7df

    .line 961
    .line 962
    .line 963
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v43, v3

    .line 970
    .line 971
    move-object v13, v4

    .line 972
    move-object v15, v11

    .line 973
    goto :goto_10

    .line 974
    :goto_11
    const v5, -0x6ebf9832

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 978
    .line 979
    .line 980
    const/4 v15, 0x1

    .line 981
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const/16 v21, 0x0

    .line 986
    .line 987
    const/16 v22, 0xd

    .line 988
    .line 989
    const/16 v18, 0x0

    .line 990
    .line 991
    const/16 v20, 0x0

    .line 992
    .line 993
    move-object/from16 v17, v11

    .line 994
    .line 995
    move/from16 v19, v32

    .line 996
    .line 997
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    move-object/from16 v15, v17

    .line 1002
    .line 1003
    move/from16 v42, v19

    .line 1004
    .line 1005
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1006
    .line 1007
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    if-eqz v37, :cond_1b

    .line 1012
    .line 1013
    const/high16 v6, 0x432a0000    # 170.0f

    .line 1014
    .line 1015
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v6

    .line 1019
    const/4 v13, 0x1

    .line 1020
    goto :goto_12

    .line 1021
    :cond_1b
    const/high16 v6, 0x44020000    # 520.0f

    .line 1022
    .line 1023
    const/4 v13, 0x1

    .line 1024
    invoke-static {v6, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v6

    .line 1028
    :goto_12
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    if-eqz v37, :cond_1c

    .line 1033
    .line 1034
    sget-object v6, Landroidx/compose/ui/layout/ContentScale$Companion;->Crop:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1035
    .line 1036
    goto :goto_13

    .line 1037
    :cond_1c
    sget-object v6, Landroidx/compose/ui/layout/ContentScale$Companion;->FillWidth:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    .line 1038
    .line 1039
    :goto_13
    const/16 v16, 0x0

    .line 1040
    .line 1041
    move-object/from16 v32, v7

    .line 1042
    .line 1043
    const/4 v7, 0x0

    .line 1044
    move-object/from16 v43, v3

    .line 1045
    .line 1046
    move-object v13, v4

    .line 1047
    move-object v3, v5

    .line 1048
    move-object v4, v6

    .line 1049
    move/from16 v6, v16

    .line 1050
    .line 1051
    move-object/from16 v5, v32

    .line 1052
    .line 1053
    invoke-static/range {v2 .. v7}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 1054
    .line 1055
    .line 1056
    move-object v7, v5

    .line 1057
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1058
    .line 1059
    .line 1060
    :goto_14
    const v2, -0x6ebf54ec

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v1, Lsilent/youtube/Post;->votes:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    if-eqz v3, :cond_1d

    .line 1077
    .line 1078
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    iget-wide v4, v4, Lsilent/youtube/Palette;->text:J

    .line 1089
    .line 1090
    sget-object v31, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 1091
    .line 1092
    const/4 v6, 0x2

    .line 1093
    const/4 v12, 0x0

    .line 1094
    invoke-static {v15, v14, v12, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v16

    .line 1098
    const/16 v20, 0x0

    .line 1099
    .line 1100
    const/16 v21, 0xd

    .line 1101
    .line 1102
    const/16 v17, 0x0

    .line 1103
    .line 1104
    const/high16 v18, 0x41000000    # 8.0f

    .line 1105
    .line 1106
    const/16 v19, 0x0

    .line 1107
    .line 1108
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v12

    .line 1120
    move-object/from16 v17, v15

    .line 1121
    .line 1122
    iget-wide v14, v12, Lsilent/youtube/Palette;->chipStrong:J

    .line 1123
    .line 1124
    invoke-static/range {v42 .. v42}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v12

    .line 1128
    invoke-static {v6, v11, v14, v15, v12}, Landroidx/compose/foundation/ImageKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    const/high16 v12, 0x41600000    # 14.0f

    .line 1133
    .line 1134
    const/high16 v14, 0x41300000    # 11.0f

    .line 1135
    .line 1136
    invoke-static {v6, v12, v14}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v16

    .line 1140
    const/high16 v34, 0xc00000

    .line 1141
    .line 1142
    const v35, 0x1fff8

    .line 1143
    .line 1144
    .line 1145
    const/16 v19, 0x0

    .line 1146
    .line 1147
    const-wide/16 v20, 0x0

    .line 1148
    .line 1149
    const-wide/16 v22, 0x0

    .line 1150
    .line 1151
    const/16 v24, 0x0

    .line 1152
    .line 1153
    const-wide/16 v25, 0x0

    .line 1154
    .line 1155
    const/16 v27, 0x0

    .line 1156
    .line 1157
    const/16 v28, 0x0

    .line 1158
    .line 1159
    const/16 v29, 0x0

    .line 1160
    .line 1161
    const/16 v30, 0x0

    .line 1162
    .line 1163
    const/16 v33, 0x0

    .line 1164
    .line 1165
    move-object v15, v3

    .line 1166
    move-object/from16 v32, v7

    .line 1167
    .line 1168
    move-object/from16 v12, v17

    .line 1169
    .line 1170
    move-wide/from16 v17, v4

    .line 1171
    .line 1172
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1173
    .line 1174
    .line 1175
    move-object v15, v12

    .line 1176
    const/4 v12, 0x4

    .line 1177
    const/high16 v14, 0x41400000    # 12.0f

    .line 1178
    .line 1179
    goto :goto_15

    .line 1180
    :cond_1d
    move-object v12, v15

    .line 1181
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v2, v1, Lsilent/youtube/Post;->video:Lsilent/youtube/Video;

    .line 1185
    .line 1186
    if-nez v2, :cond_1e

    .line 1187
    .line 1188
    const v2, -0x692763f9

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1195
    .line 1196
    .line 1197
    move-object v14, v9

    .line 1198
    move v15, v10

    .line 1199
    const/4 v11, 0x1

    .line 1200
    goto/16 :goto_17

    .line 1201
    .line 1202
    :cond_1e
    const v3, -0x692763f8

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v4, 0x0

    .line 1209
    const/4 v11, 0x2

    .line 1210
    const/high16 v14, 0x41400000    # 12.0f

    .line 1211
    .line 1212
    invoke-static {v12, v14, v4, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v30

    .line 1216
    const/16 v34, 0x0

    .line 1217
    .line 1218
    const/16 v35, 0xd

    .line 1219
    .line 1220
    const/16 v31, 0x0

    .line 1221
    .line 1222
    const/16 v33, 0x0

    .line 1223
    .line 1224
    move/from16 v32, v42

    .line 1225
    .line 1226
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 1231
    .line 1232
    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    iget-wide v5, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1237
    .line 1238
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v6

    .line 1246
    invoke-static {v7, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1251
    .line 1252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1256
    .line 1257
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1258
    .line 1259
    .line 1260
    iget-boolean v15, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1261
    .line 1262
    if-eqz v15, :cond_1f

    .line 1263
    .line 1264
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :cond_1f
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1269
    .line 1270
    .line 1271
    :goto_16
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1272
    .line 1273
    invoke-static {v7, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1277
    .line 1278
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v4

    .line 1285
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1286
    .line 1287
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1291
    .line 1292
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1296
    .line 1297
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    or-int/2addr v3, v4

    .line 1309
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v4

    .line 1313
    if-nez v3, :cond_20

    .line 1314
    .line 1315
    if-ne v4, v9, :cond_21

    .line 1316
    .line 1317
    :cond_20
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 1318
    .line 1319
    const/4 v11, 0x4

    .line 1320
    invoke-direct {v4, v8, v2, v11}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 1327
    .line 1328
    and-int/lit8 v3, v38, 0x70

    .line 1329
    .line 1330
    or-int/lit16 v3, v3, 0x180

    .line 1331
    .line 1332
    move v5, v10

    .line 1333
    const/16 v10, 0x18

    .line 1334
    .line 1335
    move-object/from16 v32, v7

    .line 1336
    .line 1337
    move-object v7, v4

    .line 1338
    const/high16 v4, 0x438c0000    # 280.0f

    .line 1339
    .line 1340
    move v6, v5

    .line 1341
    const/4 v5, 0x0

    .line 1342
    move v11, v6

    .line 1343
    const/4 v6, 0x0

    .line 1344
    move-object v14, v9

    .line 1345
    move v15, v11

    .line 1346
    const/4 v11, 0x1

    .line 1347
    move v9, v3

    .line 1348
    move-object v3, v8

    .line 1349
    move-object/from16 v8, v32

    .line 1350
    .line 1351
    invoke-static/range {v2 .. v10}, Lsilent/youtube/UiKt;->SmallCard-osbwsH8(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1352
    .line 1353
    .line 1354
    move-object v7, v8

    .line 1355
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1359
    .line 1360
    .line 1361
    :goto_17
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0xc

    .line 1364
    .line 1365
    const/high16 v18, 0x41600000    # 14.0f

    .line 1366
    .line 1367
    const/16 v20, 0x0

    .line 1368
    .line 1369
    move-object/from16 v17, v12

    .line 1370
    .line 1371
    const/high16 v19, 0x41400000    # 12.0f

    .line 1372
    .line 1373
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    move-object/from16 v9, v43

    .line 1378
    .line 1379
    const/16 v10, 0x30

    .line 1380
    .line 1381
    invoke-static {v13, v9, v7, v10}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    iget-wide v4, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1386
    .line 1387
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1388
    .line 1389
    .line 1390
    move-result v4

    .line 1391
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v5

    .line 1395
    invoke-static {v7, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 1400
    .line 1401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 1405
    .line 1406
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1407
    .line 1408
    .line 1409
    iget-boolean v8, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1410
    .line 1411
    if-eqz v8, :cond_22

    .line 1412
    .line 1413
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_18

    .line 1417
    :cond_22
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1418
    .line 1419
    .line 1420
    :goto_18
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1421
    .line 1422
    invoke-static {v7, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1423
    .line 1424
    .line 1425
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1426
    .line 1427
    invoke-static {v7, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v4

    .line 1434
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1435
    .line 1436
    invoke-static {v7, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 1440
    .line 1441
    invoke-static {v7, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1442
    .line 1443
    .line 1444
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 1445
    .line 1446
    invoke-static {v7, v2, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    const/high16 v10, 0x41900000    # 18.0f

    .line 1454
    .line 1455
    move-object/from16 v16, v4

    .line 1456
    .line 1457
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v4

    .line 1461
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    iget-wide v0, v10, Lsilent/youtube/Palette;->text2:J

    .line 1466
    .line 1467
    move-object v10, v8

    .line 1468
    const/16 v8, 0x1b0

    .line 1469
    .line 1470
    move-object/from16 v17, v3

    .line 1471
    .line 1472
    const/4 v3, 0x0

    .line 1473
    move-object/from16 v40, v11

    .line 1474
    .line 1475
    move-object/from16 v39, v12

    .line 1476
    .line 1477
    move-object/from16 v11, v16

    .line 1478
    .line 1479
    move-object v12, v5

    .line 1480
    move-wide/from16 v44, v0

    .line 1481
    .line 1482
    move-object v0, v6

    .line 1483
    move-wide/from16 v5, v44

    .line 1484
    .line 1485
    move-object/from16 v1, v17

    .line 1486
    .line 1487
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v2, p0

    .line 1491
    .line 1492
    iget-object v3, v2, Lsilent/youtube/Post;->likes:Ljava/lang/String;

    .line 1493
    .line 1494
    const-string v4, " "

    .line 1495
    .line 1496
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v5

    .line 1504
    iget-wide v5, v5, Lsilent/youtube/Palette;->text2:J

    .line 1505
    .line 1506
    sget-object v31, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 1507
    .line 1508
    const/high16 v34, 0xc00000

    .line 1509
    .line 1510
    const v35, 0x1fffa

    .line 1511
    .line 1512
    .line 1513
    const/16 v16, 0x0

    .line 1514
    .line 1515
    const/16 v19, 0x0

    .line 1516
    .line 1517
    const-wide/16 v20, 0x0

    .line 1518
    .line 1519
    const-wide/16 v22, 0x0

    .line 1520
    .line 1521
    const/16 v24, 0x0

    .line 1522
    .line 1523
    const-wide/16 v25, 0x0

    .line 1524
    .line 1525
    const/16 v27, 0x0

    .line 1526
    .line 1527
    const/16 v28, 0x0

    .line 1528
    .line 1529
    const/16 v29, 0x0

    .line 1530
    .line 1531
    const/16 v30, 0x0

    .line 1532
    .line 1533
    const/16 v33, 0x0

    .line 1534
    .line 1535
    move-wide/from16 v17, v5

    .line 1536
    .line 1537
    move-object/from16 v32, v7

    .line 1538
    .line 1539
    move v5, v15

    .line 1540
    move-object v15, v3

    .line 1541
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1542
    .line 1543
    .line 1544
    const/16 v21, 0x0

    .line 1545
    .line 1546
    const/16 v22, 0xe

    .line 1547
    .line 1548
    const/high16 v18, 0x41b00000    # 22.0f

    .line 1549
    .line 1550
    const/16 v19, 0x0

    .line 1551
    .line 1552
    const/16 v20, 0x0

    .line 1553
    .line 1554
    move-object/from16 v17, v39

    .line 1555
    .line 1556
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    move-object/from16 v15, v17

    .line 1561
    .line 1562
    sget-object v6, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 1563
    .line 1564
    invoke-static {v3, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    const/4 v6, 0x4

    .line 1569
    if-ne v5, v6, :cond_23

    .line 1570
    .line 1571
    const/4 v5, 0x1

    .line 1572
    goto :goto_19

    .line 1573
    :cond_23
    const/4 v5, 0x0

    .line 1574
    :goto_19
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    if-nez v5, :cond_24

    .line 1579
    .line 1580
    if-ne v6, v14, :cond_25

    .line 1581
    .line 1582
    :cond_24
    new-instance v6, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 1583
    .line 1584
    const/16 v5, 0x15

    .line 1585
    .line 1586
    invoke-direct {v6, v5, v2}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :cond_25
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1593
    .line 1594
    const/16 v5, 0xf

    .line 1595
    .line 1596
    const/4 v8, 0x0

    .line 1597
    const/4 v14, 0x0

    .line 1598
    invoke-static {v3, v14, v8, v6, v5}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    const/high16 v5, 0x40800000    # 4.0f

    .line 1603
    .line 1604
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v3

    .line 1608
    const/16 v5, 0x30

    .line 1609
    .line 1610
    invoke-static {v13, v9, v7, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v5

    .line 1614
    iget-wide v8, v7, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 1615
    .line 1616
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1617
    .line 1618
    .line 1619
    move-result v6

    .line 1620
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-static {v7, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 1629
    .line 1630
    .line 1631
    iget-boolean v9, v7, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 1632
    .line 1633
    if-eqz v9, :cond_26

    .line 1634
    .line 1635
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_1a

    .line 1639
    :cond_26
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 1640
    .line 1641
    .line 1642
    :goto_1a
    invoke-static {v7, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1643
    .line 1644
    .line 1645
    invoke-static {v7, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v6, v7, v12, v7, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 1649
    .line 1650
    .line 1651
    move-object/from16 v0, v40

    .line 1652
    .line 1653
    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1654
    .line 1655
    .line 1656
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 1657
    .line 1658
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    const/high16 v0, 0x41900000    # 18.0f

    .line 1663
    .line 1664
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    iget-wide v5, v1, Lsilent/youtube/Palette;->text2:J

    .line 1673
    .line 1674
    const/16 v8, 0x1b0

    .line 1675
    .line 1676
    const/4 v3, 0x0

    .line 1677
    move-object v1, v4

    .line 1678
    move-object v4, v0

    .line 1679
    move-object v0, v1

    .line 1680
    move-object/from16 v1, p0

    .line 1681
    .line 1682
    invoke-static/range {v2 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 1683
    .line 1684
    .line 1685
    iget-object v2, v1, Lsilent/youtube/Post;->comments:Ljava/lang/String;

    .line 1686
    .line 1687
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v15

    .line 1691
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    iget-wide v2, v0, Lsilent/youtube/Palette;->text2:J

    .line 1696
    .line 1697
    const/high16 v34, 0xc00000

    .line 1698
    .line 1699
    const v35, 0x1fffa

    .line 1700
    .line 1701
    .line 1702
    const/16 v16, 0x0

    .line 1703
    .line 1704
    const/16 v19, 0x0

    .line 1705
    .line 1706
    const-wide/16 v20, 0x0

    .line 1707
    .line 1708
    const-wide/16 v22, 0x0

    .line 1709
    .line 1710
    const/16 v24, 0x0

    .line 1711
    .line 1712
    const-wide/16 v25, 0x0

    .line 1713
    .line 1714
    const/16 v27, 0x0

    .line 1715
    .line 1716
    const/16 v28, 0x0

    .line 1717
    .line 1718
    const/16 v29, 0x0

    .line 1719
    .line 1720
    const/16 v30, 0x0

    .line 1721
    .line 1722
    const/16 v33, 0x0

    .line 1723
    .line 1724
    move-wide/from16 v17, v2

    .line 1725
    .line 1726
    move-object/from16 v32, v7

    .line 1727
    .line 1728
    invoke-static/range {v15 .. v35}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1729
    .line 1730
    .line 1731
    const/4 v11, 0x1

    .line 1732
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1739
    .line 1740
    .line 1741
    move/from16 v3, v37

    .line 1742
    .line 1743
    goto :goto_1b

    .line 1744
    :cond_27
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1745
    .line 1746
    .line 1747
    move v3, v6

    .line 1748
    :goto_1b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v7

    .line 1752
    if-eqz v7, :cond_28

    .line 1753
    .line 1754
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;

    .line 1755
    .line 1756
    const/4 v6, 0x1

    .line 1757
    move-object/from16 v2, p1

    .line 1758
    .line 1759
    move/from16 v4, p4

    .line 1760
    .line 1761
    move/from16 v5, p5

    .line 1762
    .line 1763
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;-><init>(Lsilent/youtube/Item;Lsilent/youtube/Nav;ZIII)V

    .line 1764
    .line 1765
    .line 1766
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1767
    .line 1768
    :cond_28
    return-void
.end method

.method public static final Resting(ILandroidx/compose/runtime/Composer;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x388355ec

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/Updater;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public static final RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v2, p1

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v0, p10

    check-cast v0, Landroidx/compose/runtime/GapComposer;

    const v1, -0x7b7106bb

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v1, v11, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, p12, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v11, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :goto_4
    and-int/lit16 v6, v11, 0xc00

    if-nez v6, :cond_9

    and-int/lit8 v6, p12, 0x8

    if-nez v6, :cond_7

    move-wide/from16 v6, p3

    invoke-virtual {v0, v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    move-wide/from16 v6, p3

    :cond_8
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v3, v8

    goto :goto_6

    :cond_9
    move-wide/from16 v6, p3

    :goto_6
    and-int/lit8 v8, p12, 0x10

    if-eqz v8, :cond_a

    or-int/lit16 v3, v3, 0x6000

    move-wide/from16 v12, p5

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v11, 0x6000

    move-wide/from16 v12, p5

    if-nez v9, :cond_c

    invoke-virtual {v0, v12, v13}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    move-result v9

    if-eqz v9, :cond_b

    const/16 v9, 0x4000

    goto :goto_7

    :cond_b
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v3, v9

    :cond_c
    :goto_8
    and-int/lit8 v9, p12, 0x20

    const/high16 v14, 0x30000

    if-eqz v9, :cond_e

    or-int/2addr v3, v14

    :cond_d
    move/from16 v14, p7

    goto :goto_a

    :cond_e
    and-int/2addr v14, v11

    if-nez v14, :cond_d

    move/from16 v14, p7

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_f

    const/high16 v15, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v15, 0x10000

    :goto_9
    or-int/2addr v3, v15

    :goto_a
    and-int/lit8 v15, p12, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_10

    or-int v3, v3, v16

    move/from16 v1, p8

    goto :goto_c

    :cond_10
    and-int v16, v11, v16

    move/from16 v1, p8

    if-nez v16, :cond_12

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v16, 0x80000

    :goto_b
    or-int v3, v3, v16

    :cond_12
    :goto_c
    const/high16 v16, 0xc00000

    and-int v16, v11, v16

    if-nez v16, :cond_14

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v16, 0x400000

    :goto_d
    or-int v3, v3, v16

    :cond_14
    const v16, 0x492493

    and-int v1, v3, v16

    move/from16 p10, v4

    const v4, 0x492492

    if-eq v1, v4, :cond_15

    const/4 v1, 0x1

    goto :goto_e

    :cond_15
    const/4 v1, 0x0

    :goto_e
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v4, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v1, v11, 0x1

    sget-object v4, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_f

    .line 2
    :cond_16
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v1, p12, 0x8

    if-eqz v1, :cond_17

    and-int/lit16 v3, v3, -0x1c01

    :cond_17
    move-object/from16 v1, p2

    move/from16 v9, p8

    move v8, v14

    goto :goto_12

    :cond_18
    :goto_f
    if-eqz p10, :cond_19

    move-object v1, v4

    goto :goto_10

    :cond_19
    move-object/from16 v1, p2

    :goto_10
    and-int/lit8 v17, p12, 0x8

    if-eqz v17, :cond_1a

    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v6

    .line 3
    iget-wide v6, v6, Lsilent/youtube/Palette;->text:J

    and-int/lit16 v3, v3, -0x1c01

    :cond_1a
    if-eqz v8, :cond_1b

    .line 4
    sget-wide v12, Landroidx/compose/ui/graphics/Color;->Transparent:J

    :cond_1b
    if-eqz v9, :cond_1c

    const/high16 v8, 0x42300000    # 44.0f

    goto :goto_11

    :cond_1c
    move v8, v14

    :goto_11
    if-eqz v15, :cond_1d

    const/high16 v9, 0x41c00000    # 24.0f

    goto :goto_12

    :cond_1d
    move/from16 v9, p8

    .line 5
    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 6
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 7
    sget-object v15, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 8
    invoke-static {v14, v15}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 9
    sget-object v15, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v14, v12, v13, v15}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v15, 0xd

    const/4 v5, 0x0

    .line 10
    invoke-static {v14, v5, v2, v10, v15}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 11
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    move-object v15, v1

    .line 12
    iget-wide v1, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v2

    .line 15
    invoke-static {v0, v14}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 16
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p2, v1

    .line 17
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    move-wide/from16 p5, v6

    .line 19
    iget-boolean v6, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v6, :cond_1e

    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 21
    :cond_1e
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 22
    :goto_13
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 23
    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 24
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 25
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 27
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 28
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 30
    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 32
    invoke-static {v0, v14, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    and-int/lit16 v2, v3, 0x1c7e

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p7, v0

    move-object/from16 p4, v1

    move/from16 p8, v2

    invoke-static/range {p2 .. p8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    move-wide/from16 v6, p5

    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v3, v15

    :goto_14
    move-wide v4, v6

    move-wide v6, v12

    goto :goto_15

    .line 35
    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v9, p8

    move v8, v14

    goto :goto_14

    .line 36
    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda82;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;II)V

    .line 37
    iput-object v0, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final RowSkeleton(ILandroidx/compose/runtime/Composer;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const v2, 0x60d47525

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v4, v3

    .line 19
    :goto_0
    and-int/lit8 v5, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v5, v4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 28
    .line 29
    const/high16 v6, 0x41400000    # 12.0f

    .line 30
    .line 31
    const/high16 v4, 0x40c00000    # 6.0f

    .line 32
    .line 33
    invoke-static {v5, v6, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    sget-object v8, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 38
    .line 39
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 40
    .line 41
    invoke-static {v8, v9, v1, v3}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-wide v9, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 46
    .line 47
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-static {v1, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 67
    .line 68
    .line 69
    iget-boolean v12, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 70
    .line 71
    if-eqz v12, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 81
    .line 82
    invoke-static {v1, v8, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 86
    .line 87
    invoke-static {v1, v10, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 95
    .line 96
    invoke-static {v1, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 97
    .line 98
    .line 99
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 100
    .line 101
    invoke-static {v1, v15}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 105
    .line 106
    invoke-static {v1, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    const/high16 v7, 0x43200000    # 160.0f

    .line 110
    .line 111
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    const v9, 0x3fe38e39

    .line 116
    .line 117
    .line 118
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x6

    .line 124
    move/from16 p1, v4

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-static {v7, v9, v1, v10, v4}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    move v4, v10

    .line 132
    const/16 v10, 0xc

    .line 133
    .line 134
    const/high16 v7, 0x40000000    # 2.0f

    .line 135
    .line 136
    move-object/from16 v16, v8

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    move v2, v4

    .line 140
    move-object/from16 v4, v16

    .line 141
    .line 142
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    sget-object v7, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 147
    .line 148
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 149
    .line 150
    invoke-static {v7, v8, v1, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-wide v8, v1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 155
    .line 156
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v1, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 169
    .line 170
    .line 171
    iget-boolean v10, v1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 172
    .line 173
    if-eqz v10, :cond_2

    .line 174
    .line 175
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 180
    .line 181
    .line 182
    :goto_2
    invoke-static {v1, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v9, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8, v1, v14, v1, v15}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    const v4, 0x3f733333    # 0.95f

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/high16 v11, 0x41600000    # 14.0f

    .line 202
    .line 203
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v4, v6, v1, v2, v3}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 212
    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    const/16 v10, 0xd

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/high16 v7, 0x40e00000    # 7.0f

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const v6, 0x3f333333    # 0.7f

    .line 226
    .line 227
    .line 228
    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4, v11}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v4, v6, v1, v2, v3}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/high16 v7, 0x41100000    # 9.0f

    .line 245
    .line 246
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const/high16 v5, 0x3f000000    # 0.5f

    .line 251
    .line 252
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    const/high16 v5, 0x41300000    # 11.0f

    .line 257
    .line 258
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-static {v4, v5, v1, v2, v3}, Lsilent/youtube/UiKt;->Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V

    .line 267
    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-virtual {v1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_4

    .line 285
    .line 286
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 287
    .line 288
    invoke-direct {v2, v0, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(II)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    :cond_4
    return-void
.end method

.method public static final SaveSheet(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p2

    .line 11
    .line 12
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v0, -0x1e98d9ca

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v7, 0x6

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v9, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v9

    .line 35
    :goto_0
    or-int/2addr v0, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v7

    .line 38
    :goto_1
    and-int/lit8 v3, v7, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 55
    .line 56
    const/16 v4, 0x12

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq v3, v4, :cond_4

    .line 61
    .line 62
    move v3, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v3, v10

    .line 65
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v8, v4, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_12

    .line 72
    .line 73
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 79
    .line 80
    if-ne v3, v11, :cond_5

    .line 81
    .line 82
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 90
    .line 91
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-ne v12, v11, :cond_6

    .line 96
    .line 97
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 107
    .line 108
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    if-ne v13, v11, :cond_7

    .line 113
    .line 114
    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 115
    .line 116
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    sget-object v14, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 126
    .line 127
    move v14, v5

    .line 128
    sget-object v5, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 129
    .line 130
    sget-object v15, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 131
    .line 132
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    if-ne v14, v11, :cond_8

    .line 145
    .line 146
    new-instance v14, Lsilent/youtube/UiKt$SaveSheet$1$1;

    .line 147
    .line 148
    invoke-direct {v14, v13, v4}, Lsilent/youtube/UiKt$SaveSheet$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v14}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    invoke-static {v8, v15, v14}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lsilent/youtube/Repo;->getVersion()I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-ne v15, v11, :cond_9

    .line 172
    .line 173
    new-instance v15, Lsilent/youtube/UiKt$SaveSheet$2$1;

    .line 174
    .line 175
    invoke-direct {v15, v3, v4}, Lsilent/youtube/UiKt$SaveSheet$2$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v15}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    invoke-static {v8, v14, v15}, Landroidx/compose/runtime/Updater;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_f

    .line 197
    .line 198
    const v3, 0x629f1a7c

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 202
    .line 203
    .line 204
    const-string v3, "New playlist"

    .line 205
    .line 206
    const-string v4, "\u041d\u043e\u0432\u0438\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 207
    .line 208
    const-string v9, "\u041d\u043e\u0432\u044b\u0439 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 209
    .line 210
    invoke-static {v9, v3, v4}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    if-ne v9, v11, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v9, Lsilent/youtube/UiKt$$ExternalSyntheticLambda33;

    .line 227
    .line 228
    invoke-direct {v9, v10, v12, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda33;-><init>(ILandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    and-int/lit8 v0, v0, 0xe

    .line 241
    .line 242
    if-ne v0, v2, :cond_c

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    goto :goto_4

    .line 246
    :cond_c
    move v0, v10

    .line 247
    :goto_4
    or-int/2addr v0, v4

    .line 248
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-nez v0, :cond_d

    .line 253
    .line 254
    if-ne v2, v11, :cond_e

    .line 255
    .line 256
    :cond_d
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 257
    .line 258
    invoke-direct {v2, v10, v5, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 265
    .line 266
    const/16 v0, 0x30

    .line 267
    .line 268
    invoke-static {v3, v9, v2, v8, v0}, Lsilent/youtube/UiKt;->NameDialog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    if-eqz v0, :cond_13

    .line 279
    .line 280
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda35;

    .line 281
    .line 282
    invoke-direct {v2, v1, v6, v7, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda35;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;II)V

    .line 283
    .line 284
    .line 285
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    return-void

    .line 288
    :cond_f
    const v0, 0x62a29f6c    # 1.49993E21f

    .line 289
    .line 290
    .line 291
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-nez v0, :cond_10

    .line 306
    .line 307
    if-ne v2, v11, :cond_11

    .line 308
    .line 309
    :cond_10
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;

    .line 310
    .line 311
    invoke-direct {v2, v6, v10}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda36;-><init>(Lsilent/youtube/Nav;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_11
    move-object v10, v2

    .line 318
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 319
    .line 320
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;

    .line 321
    .line 322
    move-object v4, v3

    .line 323
    move-object v2, v12

    .line 324
    move-object v3, v13

    .line 325
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda37;-><init>(Lsilent/youtube/Video;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlinx/coroutines/CoroutineScope;)V

    .line 326
    .line 327
    .line 328
    move-object v11, v1

    .line 329
    const v1, -0x11ec128f

    .line 330
    .line 331
    .line 332
    invoke-static {v1, v0, v8}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v4, 0x180

    .line 337
    .line 338
    const/4 v5, 0x2

    .line 339
    const/4 v1, 0x0

    .line 340
    move-object v3, v8

    .line 341
    move-object v0, v10

    .line 342
    invoke-static/range {v0 .. v5}, Lsilent/youtube/UiKt;->Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 343
    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_12
    move-object v11, v1

    .line 347
    move-object v3, v8

    .line 348
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 349
    .line 350
    .line 351
    :goto_5
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v0, :cond_13

    .line 356
    .line 357
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda35;

    .line 358
    .line 359
    invoke-direct {v1, v11, v6, v7, v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda35;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;II)V

    .line 360
    .line 361
    .line 362
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 363
    .line 364
    :cond_13
    return-void
.end method

.method public static final Section(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p3

    .line 5
    .line 6
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    const v1, 0x4ba80aad    # 2.2025562E7f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int v1, p4, v1

    .line 26
    .line 27
    and-int/lit8 v2, p5, 0x2

    .line 28
    .line 29
    const/16 v4, 0x30

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    or-int/2addr v1, v4

    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v6

    .line 51
    :goto_2
    and-int/lit8 v6, p5, 0x4

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v7, p2

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    move-object/from16 v7, p2

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v1, v8

    .line 74
    :goto_4
    and-int/lit16 v8, v1, 0x93

    .line 75
    .line 76
    const/16 v9, 0x92

    .line 77
    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    if-eq v8, v9, :cond_5

    .line 81
    .line 82
    move v8, v10

    .line 83
    goto :goto_5

    .line 84
    :cond_5
    move v8, v11

    .line 85
    :goto_5
    and-int/lit8 v9, v1, 0x1

    .line 86
    .line 87
    invoke-virtual {v0, v9, v8}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_b

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    move-object/from16 v21, v8

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    move-object/from16 v21, v5

    .line 100
    .line 101
    :goto_6
    if-eqz v6, :cond_8

    .line 102
    .line 103
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 108
    .line 109
    if-ne v2, v5, :cond_7

    .line 110
    .line 111
    new-instance v2, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;

    .line 112
    .line 113
    const/16 v5, 0x19

    .line 114
    .line 115
    invoke-direct {v2, v5}, Lsilent/youtube/Sky$$ExternalSyntheticLambda0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_8
    move-object v2, v7

    .line 125
    :goto_7
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    const/high16 v6, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/high16 v9, 0x41900000    # 18.0f

    .line 134
    .line 135
    const/high16 v12, 0x41200000    # 10.0f

    .line 136
    .line 137
    const/high16 v13, 0x41800000    # 16.0f

    .line 138
    .line 139
    const/high16 v14, 0x41400000    # 12.0f

    .line 140
    .line 141
    invoke-static {v7, v13, v9, v14, v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 146
    .line 147
    sget-object v12, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 148
    .line 149
    invoke-static {v12, v9, v0, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-wide v14, v0, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 154
    .line 155
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v0, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 168
    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 175
    .line 176
    .line 177
    iget-boolean v15, v0, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 178
    .line 179
    if-eqz v15, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 186
    .line 187
    .line 188
    :goto_8
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 189
    .line 190
    invoke-static {v0, v4, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 194
    .line 195
    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 203
    .line 204
    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 208
    .line 209
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 213
    .line 214
    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-wide v14, v4, Lsilent/youtube/Palette;->text:J

    .line 222
    .line 223
    sget-object v16, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 224
    .line 225
    move v4, v1

    .line 226
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 227
    .line 228
    invoke-direct {v1, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v18, v4, 0xe

    .line 232
    .line 233
    const/high16 v19, 0xc00000

    .line 234
    .line 235
    const v20, 0x1fff8

    .line 236
    .line 237
    .line 238
    move v6, v4

    .line 239
    const/4 v4, 0x0

    .line 240
    move-object v9, v5

    .line 241
    move v7, v6

    .line 242
    const-wide/16 v5, 0x0

    .line 243
    .line 244
    move v12, v7

    .line 245
    move-object/from16 v17, v8

    .line 246
    .line 247
    const-wide/16 v7, 0x0

    .line 248
    .line 249
    move-object/from16 v22, v9

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    move/from16 v23, v10

    .line 253
    .line 254
    move/from16 v24, v11

    .line 255
    .line 256
    const-wide/16 v10, 0x0

    .line 257
    .line 258
    move/from16 v25, v12

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    move/from16 v26, v13

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    move-wide/from16 v31, v14

    .line 265
    .line 266
    move-object v15, v2

    .line 267
    move-wide/from16 v2, v31

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v27, v15

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    move-object/from16 v17, v0

    .line 274
    .line 275
    move-object/from16 v30, v22

    .line 276
    .line 277
    move-object/from16 v28, v27

    .line 278
    .line 279
    move-object/from16 v0, p0

    .line 280
    .line 281
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v17

    .line 285
    .line 286
    if-eqz v21, :cond_a

    .line 287
    .line 288
    const v1, 0x3dd37854

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-wide v2, v1, Lsilent/youtube/Palette;->text:J

    .line 299
    .line 300
    sget-object v16, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 301
    .line 302
    invoke-static/range {v26 .. v26}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    move-object/from16 v9, v30

    .line 307
    .line 308
    invoke-static {v9, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v0}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iget-wide v4, v4, Lsilent/youtube/Palette;->chip:J

    .line 317
    .line 318
    sget-object v6, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 319
    .line 320
    invoke-static {v1, v4, v5, v6}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/16 v4, 0xf

    .line 325
    .line 326
    move-object/from16 v5, v28

    .line 327
    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v7, 0x0

    .line 330
    invoke-static {v1, v7, v6, v5, v4}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/high16 v4, 0x41500000    # 13.0f

    .line 335
    .line 336
    const/high16 v6, 0x40c00000    # 6.0f

    .line 337
    .line 338
    invoke-static {v1, v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    shr-int/lit8 v4, v25, 0x3

    .line 343
    .line 344
    and-int/lit8 v18, v4, 0xe

    .line 345
    .line 346
    const/high16 v19, 0xc00000

    .line 347
    .line 348
    const v20, 0x1fff8

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    move-object/from16 v27, v5

    .line 353
    .line 354
    const-wide/16 v5, 0x0

    .line 355
    .line 356
    move/from16 v29, v7

    .line 357
    .line 358
    const-wide/16 v7, 0x0

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v17, v0

    .line 368
    .line 369
    move-object/from16 v0, v21

    .line 370
    .line 371
    invoke-static/range {v0 .. v20}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 372
    .line 373
    .line 374
    move-object v5, v0

    .line 375
    move-object/from16 v0, v17

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    :goto_9
    invoke-virtual {v0, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_a

    .line 383
    :cond_a
    move-object/from16 v5, v21

    .line 384
    .line 385
    move-object/from16 v27, v28

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const v1, 0x3dd65bd9

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_9

    .line 395
    :goto_a
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 396
    .line 397
    .line 398
    move-object v4, v5

    .line 399
    move-object/from16 v5, v27

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 403
    .line 404
    .line 405
    move-object v4, v5

    .line 406
    move-object v5, v7

    .line 407
    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_c

    .line 412
    .line 413
    new-instance v2, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;

    .line 414
    .line 415
    const/16 v8, 0x11

    .line 416
    .line 417
    move-object/from16 v3, p0

    .line 418
    .line 419
    move/from16 v6, p4

    .line 420
    .line 421
    move/from16 v7, p5

    .line 422
    .line 423
    invoke-direct/range {v2 .. v8}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;III)V

    .line 424
    .line 425
    .line 426
    iput-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 427
    .line 428
    :cond_c
    return-void
.end method

.method public static final Sheet(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const v0, 0x230f772

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, p4, 0x6

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x30

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    and-int/lit8 v2, p4, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_4
    :goto_3
    and-int/lit16 v2, p4, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr v0, v2

    .line 67
    :cond_6
    and-int/lit16 v2, v0, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/4 v5, 0x1

    .line 73
    if-eq v2, v3, :cond_7

    .line 74
    .line 75
    move v2, v5

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move v2, v4

    .line 78
    :goto_5
    and-int/2addr v0, v5

    .line 79
    invoke-virtual {p3, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    :cond_8
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p2, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda43;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const v1, -0x5c30640d

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0, p3}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v1, 0x6

    .line 101
    invoke-static {v0, p3, v1}, Lsilent/youtube/LookKt;->Plain(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    :goto_6
    move-object v4, p1

    .line 105
    goto :goto_7

    .line 106
    :cond_9
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_a

    .line 115
    .line 116
    new-instance v2, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;

    .line 117
    .line 118
    const/4 v8, 0x4

    .line 119
    move-object v3, p0

    .line 120
    move-object v5, p2

    .line 121
    move v6, p4

    .line 122
    move v7, p5

    .line 123
    invoke-direct/range {v2 .. v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    :cond_a
    return-void
.end method

.method public static final SheetLine-FHprtrg(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    check-cast v5, Landroidx/compose/runtime/GapComposer;

    .line 14
    .line 15
    const v1, -0x7ed71ee6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, p8, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int v1, p8, v1

    .line 35
    .line 36
    :goto_1
    move-object/from16 v8, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move/from16 v1, p8

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v1, v2

    .line 54
    and-int/lit8 v2, p9, 0x4

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    or-int/lit16 v1, v1, 0x180

    .line 59
    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    move-object/from16 v3, p2

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const/16 v4, 0x100

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/16 v4, 0x80

    .line 75
    .line 76
    :goto_4
    or-int/2addr v1, v4

    .line 77
    :goto_5
    and-int/lit8 v4, p9, 0x8

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    or-int/lit16 v1, v1, 0xc00

    .line 82
    .line 83
    move/from16 v6, p3

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_5
    move/from16 v6, p3

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_6

    .line 93
    .line 94
    const/16 v9, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_6
    const/16 v9, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v1, v9

    .line 100
    :goto_7
    and-int/lit8 v9, p9, 0x10

    .line 101
    .line 102
    if-nez v9, :cond_7

    .line 103
    .line 104
    move-wide/from16 v9, p4

    .line 105
    .line 106
    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_8

    .line 111
    .line 112
    const/16 v11, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_7
    move-wide/from16 v9, p4

    .line 116
    .line 117
    :cond_8
    const/16 v11, 0x2000

    .line 118
    .line 119
    :goto_8
    or-int/2addr v1, v11

    .line 120
    const/high16 v11, 0x30000

    .line 121
    .line 122
    and-int v11, p8, v11

    .line 123
    .line 124
    if-nez v11, :cond_a

    .line 125
    .line 126
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-eqz v11, :cond_9

    .line 131
    .line 132
    const/high16 v11, 0x20000

    .line 133
    .line 134
    goto :goto_9

    .line 135
    :cond_9
    const/high16 v11, 0x10000

    .line 136
    .line 137
    :goto_9
    or-int/2addr v1, v11

    .line 138
    :cond_a
    const v11, 0x12493

    .line 139
    .line 140
    .line 141
    and-int/2addr v11, v1

    .line 142
    const v12, 0x12492

    .line 143
    .line 144
    .line 145
    const/4 v14, 0x0

    .line 146
    if-eq v11, v12, :cond_b

    .line 147
    .line 148
    const/4 v11, 0x1

    .line 149
    goto :goto_a

    .line 150
    :cond_b
    move v11, v14

    .line 151
    :goto_a
    and-int/lit8 v12, v1, 0x1

    .line 152
    .line 153
    invoke-virtual {v5, v12, v11}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_15

    .line 158
    .line 159
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v11, p8, 0x1

    .line 163
    .line 164
    const v12, -0xe001

    .line 165
    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    if-eqz v11, :cond_e

    .line 169
    .line 170
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_c

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_c
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v2, p9, 0x10

    .line 181
    .line 182
    if-eqz v2, :cond_d

    .line 183
    .line 184
    :goto_b
    and-int/2addr v1, v12

    .line 185
    :cond_d
    move-object/from16 v29, v3

    .line 186
    .line 187
    move/from16 v30, v6

    .line 188
    .line 189
    move-wide v10, v9

    .line 190
    move v9, v1

    .line 191
    goto :goto_d

    .line 192
    :cond_e
    :goto_c
    if-eqz v2, :cond_f

    .line 193
    .line 194
    move-object v3, v15

    .line 195
    :cond_f
    if-eqz v4, :cond_10

    .line 196
    .line 197
    move v6, v14

    .line 198
    :cond_10
    and-int/lit8 v2, p9, 0x10

    .line 199
    .line 200
    if-eqz v2, :cond_d

    .line 201
    .line 202
    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    iget-wide v9, v2, Lsilent/youtube/Palette;->text:J

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :goto_d
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 210
    .line 211
    .line 212
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 213
    .line 214
    const/high16 v1, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v3, 0xf

    .line 221
    .line 222
    invoke-static {v2, v14, v15, v7, v3}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const/high16 v3, 0x41a00000    # 20.0f

    .line 227
    .line 228
    const/high16 v4, 0x41600000    # 14.0f

    .line 229
    .line 230
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 235
    .line 236
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 237
    .line 238
    const/16 v6, 0x30

    .line 239
    .line 240
    invoke-static {v4, v3, v5, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    iget-wide v13, v5, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 245
    .line 246
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v5, v2}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 264
    .line 265
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 266
    .line 267
    .line 268
    iget-boolean v14, v5, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 269
    .line 270
    if-eqz v14, :cond_11

    .line 271
    .line 272
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 273
    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 277
    .line 278
    .line 279
    :goto_e
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 280
    .line 281
    invoke-static {v5, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 282
    .line 283
    .line 284
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 285
    .line 286
    invoke-static {v5, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 294
    .line 295
    invoke-static {v5, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 299
    .line 300
    invoke-static {v5, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 304
    .line 305
    invoke-static {v5, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    const v2, -0x17b416

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v2, 0x41c00000    # 24.0f

    .line 317
    .line 318
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    and-int/lit8 v3, v9, 0xe

    .line 323
    .line 324
    or-int/lit16 v3, v3, 0x1b0

    .line 325
    .line 326
    shr-int/lit8 v4, v9, 0x3

    .line 327
    .line 328
    and-int/lit16 v4, v4, 0x1c00

    .line 329
    .line 330
    or-int v6, v3, v4

    .line 331
    .line 332
    move v3, v1

    .line 333
    const/4 v1, 0x0

    .line 334
    move-wide/from16 v33, v10

    .line 335
    .line 336
    move v10, v3

    .line 337
    move-wide/from16 v3, v33

    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x41900000    # 18.0f

    .line 343
    .line 344
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/OffsetKt;->Spacer(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 349
    .line 350
    .line 351
    const/4 v15, 0x0

    .line 352
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_f

    .line 356
    :cond_12
    move-wide v3, v10

    .line 357
    const/4 v15, 0x0

    .line 358
    move v10, v1

    .line 359
    const v0, -0x164434

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 366
    .line 367
    .line 368
    :goto_f
    sget-object v24, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 369
    .line 370
    move v1, v9

    .line 371
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    invoke-direct {v9, v10, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 375
    .line 376
    .line 377
    shr-int/lit8 v2, v1, 0x3

    .line 378
    .line 379
    and-int/lit8 v2, v2, 0xe

    .line 380
    .line 381
    shr-int/lit8 v1, v1, 0x6

    .line 382
    .line 383
    and-int/lit16 v6, v1, 0x380

    .line 384
    .line 385
    or-int v26, v2, v6

    .line 386
    .line 387
    const/high16 v27, 0xc00000

    .line 388
    .line 389
    const v28, 0x1fff8

    .line 390
    .line 391
    .line 392
    move-object/from16 v16, v12

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    const-wide/16 v13, 0x0

    .line 396
    .line 397
    move v2, v15

    .line 398
    move-object/from16 v6, v16

    .line 399
    .line 400
    const-wide/16 v15, 0x0

    .line 401
    .line 402
    const/16 v17, 0x0

    .line 403
    .line 404
    const-wide/16 v18, 0x0

    .line 405
    .line 406
    const/16 v20, 0x0

    .line 407
    .line 408
    const/16 v21, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    move-wide v10, v3

    .line 415
    move-object/from16 v25, v5

    .line 416
    .line 417
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 418
    .line 419
    .line 420
    move-wide/from16 v31, v10

    .line 421
    .line 422
    if-eqz v29, :cond_13

    .line 423
    .line 424
    const v3, -0x14a974

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    iget-wide v10, v3, Lsilent/youtube/Palette;->text2:J

    .line 435
    .line 436
    and-int/lit8 v26, v1, 0xe

    .line 437
    .line 438
    const v27, 0xc06180

    .line 439
    .line 440
    .line 441
    const v28, 0x1affa

    .line 442
    .line 443
    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v12, 0x0

    .line 446
    const-wide/16 v13, 0x0

    .line 447
    .line 448
    const-wide/16 v15, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v18, 0x0

    .line 453
    .line 454
    const/16 v20, 0x2

    .line 455
    .line 456
    const/16 v21, 0x0

    .line 457
    .line 458
    const/16 v22, 0x1

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v25, v5

    .line 463
    .line 464
    move-object/from16 v8, v29

    .line 465
    .line 466
    invoke-static/range {v8 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 467
    .line 468
    .line 469
    :goto_10
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_13
    move-object/from16 v8, v29

    .line 474
    .line 475
    const v1, -0x134114

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :goto_11
    if-eqz v30, :cond_14

    .line 483
    .line 484
    const v1, -0x52954232

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 488
    .line 489
    .line 490
    move v1, v0

    .line 491
    invoke-static {}, Lokio/Utf8;->getCheck()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v21, 0xe

    .line 498
    .line 499
    const/high16 v17, 0x41200000    # 10.0f

    .line 500
    .line 501
    const/16 v18, 0x0

    .line 502
    .line 503
    const/16 v19, 0x0

    .line 504
    .line 505
    move-object/from16 v16, v6

    .line 506
    .line 507
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/high16 v4, 0x41b00000    # 22.0f

    .line 512
    .line 513
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v5}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    iget-wide v9, v4, Lsilent/youtube/Palette;->accent:J

    .line 522
    .line 523
    const/16 v6, 0x1b0

    .line 524
    .line 525
    move v4, v1

    .line 526
    const/4 v1, 0x0

    .line 527
    move v15, v2

    .line 528
    move-object v2, v3

    .line 529
    move-wide/from16 v33, v9

    .line 530
    .line 531
    move v9, v4

    .line 532
    move-wide/from16 v3, v33

    .line 533
    .line 534
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 535
    .line 536
    .line 537
    :goto_12
    invoke-virtual {v5, v15}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 538
    .line 539
    .line 540
    goto :goto_13

    .line 541
    :cond_14
    move v9, v0

    .line 542
    move v15, v2

    .line 543
    const v0, -0x11b9b4

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 547
    .line 548
    .line 549
    goto :goto_12

    .line 550
    :goto_13
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v25, v5

    .line 554
    .line 555
    move-object v3, v8

    .line 556
    move/from16 v4, v30

    .line 557
    .line 558
    move-wide/from16 v5, v31

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_15
    invoke-virtual {v5}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 562
    .line 563
    .line 564
    move-object/from16 v25, v5

    .line 565
    .line 566
    move v4, v6

    .line 567
    move-wide v5, v9

    .line 568
    :goto_14
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    if-eqz v10, :cond_16

    .line 573
    .line 574
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda72;

    .line 575
    .line 576
    move-object/from16 v1, p0

    .line 577
    .line 578
    move-object/from16 v2, p1

    .line 579
    .line 580
    move/from16 v8, p8

    .line 581
    .line 582
    move/from16 v9, p9

    .line 583
    .line 584
    invoke-direct/range {v0 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda72;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Ljava/lang/String;ZJLkotlin/jvm/functions/Function0;II)V

    .line 585
    .line 586
    .line 587
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    :cond_16
    return-void
.end method

.method public static final ShelfLine(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    iget-object v3, v1, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v13, p3

    .line 13
    .line 14
    check-cast v13, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    const v4, 0xb160ef

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v0, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v0

    .line 38
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    :cond_3
    and-int/lit8 v7, p5, 0x4

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    or-int/lit16 v4, v4, 0x180

    .line 59
    .line 60
    :cond_4
    move/from16 v8, p2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    and-int/lit16 v8, v0, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    move/from16 v8, p2

    .line 68
    .line 69
    invoke-virtual {v13, v8}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/16 v9, 0x100

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const/16 v9, 0x80

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v9

    .line 81
    :goto_4
    and-int/lit16 v9, v4, 0x93

    .line 82
    .line 83
    const/16 v10, 0x92

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v9, v10, :cond_7

    .line 88
    .line 89
    move v9, v11

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v9, v12

    .line 92
    :goto_5
    and-int/lit8 v10, v4, 0x1

    .line 93
    .line 94
    invoke-virtual {v13, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_14

    .line 99
    .line 100
    if-eqz v7, :cond_8

    .line 101
    .line 102
    move v8, v11

    .line 103
    :cond_8
    invoke-virtual {v1}, Lsilent/youtube/Shelf;->getVideos()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iget-object v9, v1, Lsilent/youtube/Shelf;->items:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-ne v7, v9, :cond_b

    .line 118
    .line 119
    invoke-virtual {v1}, Lsilent/youtube/Shelf;->getVideos()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_c

    .line 139
    .line 140
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lsilent/youtube/Video;

    .line 145
    .line 146
    iget-boolean v9, v9, Lsilent/youtube/Video;->short:Z

    .line 147
    .line 148
    if-nez v9, :cond_a

    .line 149
    .line 150
    :cond_b
    move v0, v8

    .line 151
    goto :goto_8

    .line 152
    :cond_c
    :goto_6
    const v5, -0x5e3ecb6c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lsilent/youtube/Shelf;->getVideos()Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_d

    .line 167
    .line 168
    const-string v3, "Shorts"

    .line 169
    .line 170
    :cond_d
    and-int/lit8 v6, v4, 0x70

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    move-object v4, v3

    .line 174
    move-object v5, v13

    .line 175
    move-object/from16 v3, p1

    .line 176
    .line 177
    invoke-static/range {v2 .. v7}, Lsilent/youtube/UiKt;->ShortsShelf(Ljava/util/ArrayList;Lsilent/youtube/Nav;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    if-eqz v7, :cond_15

    .line 188
    .line 189
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    move-object/from16 v2, p1

    .line 193
    .line 194
    move/from16 v4, p4

    .line 195
    .line 196
    move/from16 v5, p5

    .line 197
    .line 198
    move v3, v8

    .line 199
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;-><init>(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZIII)V

    .line 200
    .line 201
    .line 202
    :goto_7
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 203
    .line 204
    return-void

    .line 205
    :goto_8
    const v7, -0x5e3ddeed

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 212
    .line 213
    .line 214
    const/4 v7, 0x3

    .line 215
    sget-object v14, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    const v9, -0x6623032b

    .line 221
    .line 222
    .line 223
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v8, v12, v13, v7}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 231
    .line 232
    .line 233
    move-object v10, v14

    .line 234
    :goto_9
    move-object v14, v7

    .line 235
    goto :goto_a

    .line 236
    :cond_e
    const v9, -0x6622fb71

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v9}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 243
    .line 244
    .line 245
    const/high16 v18, 0x41400000    # 12.0f

    .line 246
    .line 247
    const/16 v19, 0x7

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const/16 v17, 0x0

    .line 253
    .line 254
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    move-object v10, v14

    .line 259
    const/high16 v14, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v8, v8, v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v9, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    goto :goto_9

    .line 274
    :goto_a
    const/16 v19, 0x7

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x0

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/high16 v18, 0x41400000    # 12.0f

    .line 282
    .line 283
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    move/from16 v8, v18

    .line 288
    .line 289
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 290
    .line 291
    sget-object v14, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 292
    .line 293
    invoke-static {v9, v14, v13, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    iget-wide v14, v13, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 298
    .line 299
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    invoke-static {v13, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 312
    .line 313
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 317
    .line 318
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 319
    .line 320
    .line 321
    iget-boolean v6, v13, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 322
    .line 323
    if-eqz v6, :cond_f

    .line 324
    .line 325
    invoke-virtual {v13, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 326
    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_f
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 330
    .line 331
    .line 332
    :goto_b
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 333
    .line 334
    invoke-static {v13, v9, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 338
    .line 339
    invoke-static {v13, v15, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 347
    .line 348
    invoke-static {v13, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 352
    .line 353
    invoke-static {v13, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 354
    .line 355
    .line 356
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 357
    .line 358
    invoke-static {v13, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const/high16 v5, 0x41200000    # 10.0f

    .line 366
    .line 367
    if-lez v3, :cond_10

    .line 368
    .line 369
    const v3, -0x7be3b90f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 373
    .line 374
    .line 375
    move v3, v4

    .line 376
    iget-object v4, v1, Lsilent/youtube/Shelf;->title:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v13}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-wide v6, v6, Lsilent/youtube/Palette;->text:J

    .line 383
    .line 384
    sget-object v20, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 385
    .line 386
    const/high16 v9, 0x41600000    # 14.0f

    .line 387
    .line 388
    invoke-static {v10, v9, v8, v9, v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const v23, 0xc06180

    .line 393
    .line 394
    .line 395
    const v24, 0x1aff8

    .line 396
    .line 397
    .line 398
    move/from16 v18, v8

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    move v15, v5

    .line 402
    move-object v5, v9

    .line 403
    move-object v14, v10

    .line 404
    const-wide/16 v9, 0x0

    .line 405
    .line 406
    move/from16 v17, v11

    .line 407
    .line 408
    move/from16 v19, v12

    .line 409
    .line 410
    const-wide/16 v11, 0x0

    .line 411
    .line 412
    move-object/from16 v21, v13

    .line 413
    .line 414
    const/4 v13, 0x0

    .line 415
    move-object/from16 v22, v14

    .line 416
    .line 417
    move/from16 v25, v15

    .line 418
    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    const/16 v26, 0x4

    .line 422
    .line 423
    const/16 v16, 0x2

    .line 424
    .line 425
    move/from16 v27, v17

    .line 426
    .line 427
    const/16 v17, 0x0

    .line 428
    .line 429
    move/from16 v28, v18

    .line 430
    .line 431
    const/16 v18, 0x1

    .line 432
    .line 433
    move/from16 v29, v19

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    move-object/from16 v30, v22

    .line 438
    .line 439
    const/16 v22, 0x0

    .line 440
    .line 441
    move/from16 p2, v0

    .line 442
    .line 443
    move/from16 v25, v3

    .line 444
    .line 445
    move/from16 v1, v28

    .line 446
    .line 447
    move/from16 v0, v29

    .line 448
    .line 449
    move-object/from16 v3, v30

    .line 450
    .line 451
    invoke-static/range {v4 .. v24}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v13, v21

    .line 455
    .line 456
    :goto_c
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_d

    .line 460
    :cond_10
    move/from16 p2, v0

    .line 461
    .line 462
    move/from16 v25, v4

    .line 463
    .line 464
    move v1, v8

    .line 465
    move-object v3, v10

    .line 466
    move v0, v12

    .line 467
    const v4, -0x7be10657

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :goto_d
    const/16 v4, 0x36

    .line 475
    .line 476
    invoke-static {v3, v13, v4, v0}, Lsilent/youtube/Mix;->smear(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/4 v3, 0x2

    .line 481
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    new-instance v7, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 486
    .line 487
    new-instance v1, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    const/high16 v15, 0x41200000    # 10.0f

    .line 494
    .line 495
    invoke-direct {v7, v15, v3, v1}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 496
    .line 497
    .line 498
    and-int/lit8 v1, v25, 0xe

    .line 499
    .line 500
    const/4 v3, 0x4

    .line 501
    if-ne v1, v3, :cond_11

    .line 502
    .line 503
    const/4 v11, 0x1

    .line 504
    goto :goto_e

    .line 505
    :cond_11
    move v11, v0

    .line 506
    :goto_e
    invoke-virtual {v13, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    or-int/2addr v0, v11

    .line 511
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v0, :cond_13

    .line 516
    .line 517
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 518
    .line 519
    if-ne v1, v0, :cond_12

    .line 520
    .line 521
    goto :goto_f

    .line 522
    :cond_12
    move-object/from16 v3, p0

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :cond_13
    :goto_f
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;

    .line 526
    .line 527
    const/4 v0, 0x5

    .line 528
    move-object/from16 v3, p0

    .line 529
    .line 530
    invoke-direct {v1, v0, v3, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda34;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_10
    move-object v12, v1

    .line 537
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    const/16 v14, 0x6180

    .line 540
    .line 541
    const/16 v15, 0x1ea

    .line 542
    .line 543
    const/4 v5, 0x0

    .line 544
    const/4 v8, 0x0

    .line 545
    const/4 v9, 0x0

    .line 546
    const/4 v10, 0x0

    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-static/range {v4 .. v15}, Lkotlin/text/CharsKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 549
    .line 550
    .line 551
    const/4 v0, 0x1

    .line 552
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 553
    .line 554
    .line 555
    move/from16 v8, p2

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_14
    move-object v3, v1

    .line 559
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 560
    .line 561
    .line 562
    :goto_11
    invoke-virtual {v13}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    if-eqz v7, :cond_15

    .line 567
    .line 568
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;

    .line 569
    .line 570
    const/4 v6, 0x1

    .line 571
    move/from16 v4, p4

    .line 572
    .line 573
    move/from16 v5, p5

    .line 574
    .line 575
    move-object v1, v3

    .line 576
    move v3, v8

    .line 577
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda104;-><init>(Lsilent/youtube/Shelf;Lsilent/youtube/Nav;ZIII)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :cond_15
    return-void
.end method

.method public static final Shimmer(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p2

    .line 11
    .line 12
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v3, -0x457d6d

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x2

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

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
    goto :goto_0

    .line 35
    :cond_0
    move-object/from16 v3, p1

    .line 36
    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_0
    or-int/2addr v4, v1

    .line 40
    and-int/lit8 v5, v4, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v5, v10

    .line 51
    :goto_1
    and-int/2addr v4, v8

    .line 52
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_b

    .line 57
    .line 58
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 59
    .line 60
    .line 61
    and-int/lit8 v4, v1, 0x1

    .line 62
    .line 63
    if-eqz v4, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v4, v2, 0x2

    .line 76
    .line 77
    :cond_4
    :goto_2
    move-object v11, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_3
    and-int/lit8 v4, v2, 0x2

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/high16 v3, 0x41400000    # 12.0f

    .line 84
    .line 85
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_2

    .line 90
    :goto_4
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 91
    .line 92
    .line 93
    invoke-static {v10, v7}, Landroidx/compose/animation/core/ArcSplineKt;->rememberInfiniteTransition(ILandroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/InfiniteTransition;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/16 v4, 0x514

    .line 98
    .line 99
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    invoke-static {v4, v6, v5}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/4 v5, 0x4

    .line 107
    invoke-static {v4, v5}, Landroidx/compose/animation/core/ArcSplineKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;I)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const/16 v8, 0x71b8

    .line 112
    .line 113
    const/4 v9, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/high16 v5, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/ArcSplineKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-wide v13, v4, Lsilent/youtube/Palette;->chip:J

    .line 126
    .line 127
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v4, v4, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    iget-object v5, v4, Lsilent/youtube/SkyLook;->glow:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 142
    .line 143
    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 144
    .line 145
    iget-boolean v4, v4, Lsilent/youtube/SkyLook;->dark:Z

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    const v4, 0x3e851eb8    # 0.26f

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    const v4, 0x3eae147b    # 0.34f

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-static {v5, v6, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JF)J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 161
    .line 162
    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v6, 0x0

    .line 167
    :goto_6
    if-nez v6, :cond_8

    .line 168
    .line 169
    const v4, -0x4dba903

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    iget-wide v4, v4, Lsilent/youtube/Palette;->chipStrong:J

    .line 180
    .line 181
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_8
    const v4, -0x4dbb256

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 192
    .line 193
    .line 194
    iget-wide v4, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 195
    .line 196
    :goto_7
    invoke-static {v0, v11}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v7, v13, v14}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    invoke-virtual {v7, v4, v5}, Landroidx/compose/runtime/GapComposer;->changed(J)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    or-int/2addr v8, v9

    .line 209
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    or-int/2addr v8, v9

    .line 214
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    if-nez v8, :cond_9

    .line 219
    .line 220
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 221
    .line 222
    if-ne v9, v8, :cond_a

    .line 223
    .line 224
    :cond_9
    new-instance v12, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    move-object/from16 v17, v3

    .line 229
    .line 230
    move-wide v15, v4

    .line 231
    invoke-direct/range {v12 .. v18}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;-><init>(JJLandroidx/compose/runtime/State;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v12}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    move-object v9, v12

    .line 238
    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 239
    .line 240
    invoke-static {v6, v9}, Landroidx/compose/ui/draw/ClipKt;->drawWithCache(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3, v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_8

    .line 248
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 249
    .line 250
    .line 251
    move-object v11, v3

    .line 252
    :goto_8
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_c

    .line 257
    .line 258
    new-instance v4, Lsilent/youtube/PugKt$$ExternalSyntheticLambda6;

    .line 259
    .line 260
    invoke-direct {v4, v0, v11, v1, v2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda6;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;II)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 264
    .line 265
    :cond_c
    return-void
.end method

.method public static final ShortCard(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-wide v7, v1, Lsilent/youtube/Video;->views:J

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v12, p5

    .line 23
    .line 24
    check-cast v12, Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    const v0, 0x6453d96a

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v0, v6, 0x6

    .line 33
    .line 34
    const/4 v15, 0x4

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    move v0, v15

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v6

    .line 49
    :goto_1
    and-int/lit8 v9, v6, 0x30

    .line 50
    .line 51
    const/16 v30, 0x20

    .line 52
    .line 53
    if-nez v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    move/from16 v9, v30

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v0, v9

    .line 67
    :cond_3
    and-int/lit16 v9, v6, 0x180

    .line 68
    .line 69
    if-nez v9, :cond_5

    .line 70
    .line 71
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_4

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v9, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v0, v9

    .line 83
    :cond_5
    and-int/lit16 v9, v6, 0xc00

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    or-int/lit16 v0, v0, 0x400

    .line 88
    .line 89
    :cond_6
    and-int/lit16 v9, v6, 0x6000

    .line 90
    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    invoke-virtual {v12, v5}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_7

    .line 98
    .line 99
    const/16 v9, 0x4000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    const/16 v9, 0x2000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v9

    .line 105
    :cond_8
    and-int/lit16 v9, v0, 0x2493

    .line 106
    .line 107
    const/16 v10, 0x2492

    .line 108
    .line 109
    if-eq v9, v10, :cond_9

    .line 110
    .line 111
    const/4 v9, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const/4 v9, 0x0

    .line 114
    :goto_5
    and-int/lit8 v10, v0, 0x1

    .line 115
    .line 116
    invoke-virtual {v12, v10, v9}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_17

    .line 121
    .line 122
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 123
    .line 124
    .line 125
    and-int/lit8 v9, v6, 0x1

    .line 126
    .line 127
    if-eqz v9, :cond_b

    .line 128
    .line 129
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_a
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 137
    .line 138
    .line 139
    and-int/lit16 v0, v0, -0x1c01

    .line 140
    .line 141
    move v9, v0

    .line 142
    move-object/from16 v0, p3

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_b
    :goto_6
    const/4 v9, 0x0

    .line 146
    invoke-static {v9}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    and-int/lit16 v0, v0, -0x1c01

    .line 151
    .line 152
    move-object/from16 v39, v9

    .line 153
    .line 154
    move v9, v0

    .line 155
    move-object/from16 v0, v39

    .line 156
    .line 157
    :goto_7
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 165
    .line 166
    if-ne v10, v14, :cond_c

    .line 167
    .line 168
    new-instance v10, Lsilent/youtube/Spot;

    .line 169
    .line 170
    invoke-direct {v10}, Lsilent/youtube/Spot;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_c
    check-cast v10, Lsilent/youtube/Spot;

    .line 177
    .line 178
    const v4, 0x3f1eb852    # 0.62f

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v4, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v12}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    move-object/from16 v26, v12

    .line 194
    .line 195
    iget-wide v11, v13, Lsilent/youtube/Palette;->chip:J

    .line 196
    .line 197
    sget-object v13, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 198
    .line 199
    invoke-static {v4, v11, v12, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v12, v26

    .line 204
    .line 205
    invoke-virtual {v12, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    and-int/lit8 v9, v9, 0xe

    .line 210
    .line 211
    if-ne v9, v15, :cond_d

    .line 212
    .line 213
    const/4 v13, 0x1

    .line 214
    goto :goto_8

    .line 215
    :cond_d
    const/4 v13, 0x0

    .line 216
    :goto_8
    or-int/2addr v11, v13

    .line 217
    invoke-virtual {v12, v10}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    or-int/2addr v11, v13

    .line 222
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    if-nez v11, :cond_f

    .line 227
    .line 228
    if-ne v13, v14, :cond_e

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    const/4 v11, 0x1

    .line 232
    goto :goto_a

    .line 233
    :cond_f
    :goto_9
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;

    .line 234
    .line 235
    const/4 v11, 0x1

    .line 236
    invoke-direct {v13, v3, v1, v10, v11}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 243
    .line 244
    invoke-static {v4, v13, v5}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 249
    .line 250
    const/4 v11, 0x0

    .line 251
    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    iget-wide v5, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 256
    .line 257
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v12, v4}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 270
    .line 271
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 275
    .line 276
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 277
    .line 278
    .line 279
    iget-boolean v11, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 280
    .line 281
    if-eqz v11, :cond_10

    .line 282
    .line 283
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 284
    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_10
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 288
    .line 289
    .line 290
    :goto_b
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 291
    .line 292
    invoke-static {v12, v13, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 296
    .line 297
    invoke-static {v12, v6, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 305
    .line 306
    invoke-static {v12, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 310
    .line 311
    invoke-static {v12, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 p3, v11

    .line 315
    .line 316
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 317
    .line 318
    invoke-static {v12, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    move v4, v9

    .line 322
    invoke-virtual {v1}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    move-object/from16 v19, v10

    .line 327
    .line 328
    sget-object v10, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 329
    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    const/16 v13, 0x30

    .line 333
    .line 334
    move-object/from16 v21, v14

    .line 335
    .line 336
    const/4 v14, 0x4

    .line 337
    move-object/from16 v22, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    move-object/from16 v33, v0

    .line 341
    .line 342
    move/from16 v32, v4

    .line 343
    .line 344
    move-object/from16 v31, v19

    .line 345
    .line 346
    move-object/from16 v0, v20

    .line 347
    .line 348
    move-object/from16 v34, v21

    .line 349
    .line 350
    move-object/from16 v2, v22

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    invoke-static/range {v9 .. v14}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 356
    .line 357
    .line 358
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 359
    .line 360
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 361
    .line 362
    sget-object v11, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 363
    .line 364
    invoke-virtual {v10, v11, v9}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/high16 v13, 0x3f800000    # 1.0f

    .line 369
    .line 370
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const/high16 v13, 0x42f00000    # 120.0f

    .line 375
    .line 376
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    sget-wide v13, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 381
    .line 382
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 383
    .line 384
    invoke-direct {v3, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 385
    .line 386
    .line 387
    const-wide v17, 0xcc000000L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    move-wide/from16 v19, v13

    .line 393
    .line 394
    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v13

    .line 398
    move-wide/from16 v35, v7

    .line 399
    .line 400
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 401
    .line 402
    invoke-direct {v7, v13, v14}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 403
    .line 404
    .line 405
    filled-new-array {v3, v7}, [Landroidx/compose/ui/graphics/Color;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, Landroidx/collection/internal/Lock;->verticalGradient-8A-3gB4$default(Ljava/util/List;)Landroidx/compose/ui/graphics/LinearGradient;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const/4 v7, 0x6

    .line 418
    invoke-static {v9, v3, v7}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-static {v3, v12, v8}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 424
    .line 425
    .line 426
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 427
    .line 428
    invoke-virtual {v10, v11, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/high16 v9, 0x41200000    # 10.0f

    .line 433
    .line 434
    const/high16 v13, 0x41100000    # 9.0f

    .line 435
    .line 436
    invoke-static {v3, v9, v13}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    sget-object v9, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 441
    .line 442
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 443
    .line 444
    invoke-static {v9, v13, v12, v8}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    iget-wide v13, v12, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 449
    .line 450
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-static {v12, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 463
    .line 464
    .line 465
    iget-boolean v14, v12, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 466
    .line 467
    if-eqz v14, :cond_11

    .line 468
    .line 469
    invoke-virtual {v12, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 470
    .line 471
    .line 472
    goto :goto_c

    .line 473
    :cond_11
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 474
    .line 475
    .line 476
    :goto_c
    invoke-static {v12, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v12, v13, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v12, v6, v12, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v12, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    iget-object v9, v1, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 489
    .line 490
    move-object v0, v11

    .line 491
    move-object/from16 v26, v12

    .line 492
    .line 493
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->White:J

    .line 494
    .line 495
    sget-object v25, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 496
    .line 497
    const v28, 0xc06180

    .line 498
    .line 499
    .line 500
    const v29, 0x1affa

    .line 501
    .line 502
    .line 503
    move-object v2, v10

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v13, 0x0

    .line 506
    const-wide/16 v14, 0x0

    .line 507
    .line 508
    const/4 v3, 0x4

    .line 509
    const-wide/16 v16, 0x0

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move-wide/from16 v4, v19

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    const/16 v21, 0x2

    .line 518
    .line 519
    const/16 v22, 0x0

    .line 520
    .line 521
    const/16 v23, 0x2

    .line 522
    .line 523
    const/16 v24, 0x0

    .line 524
    .line 525
    const/16 v27, 0x180

    .line 526
    .line 527
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 528
    .line 529
    .line 530
    move-wide/from16 v37, v11

    .line 531
    .line 532
    move-object/from16 v12, v26

    .line 533
    .line 534
    const-wide/16 v8, 0x0

    .line 535
    .line 536
    cmp-long v6, v35, v8

    .line 537
    .line 538
    if-ltz v6, :cond_12

    .line 539
    .line 540
    const v6, -0x16509494

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 544
    .line 545
    .line 546
    move-wide/from16 v8, v35

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-static {v8, v9, v11}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    const-wide v10, 0xddffffffL

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 559
    .line 560
    .line 561
    move-result-wide v10

    .line 562
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 563
    .line 564
    const v28, 0xc06000

    .line 565
    .line 566
    .line 567
    const v29, 0x1bffa

    .line 568
    .line 569
    .line 570
    move-object/from16 v26, v12

    .line 571
    .line 572
    move-wide v11, v10

    .line 573
    const/4 v10, 0x0

    .line 574
    const/4 v13, 0x0

    .line 575
    const-wide/16 v14, 0x0

    .line 576
    .line 577
    const-wide/16 v16, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const-wide/16 v19, 0x0

    .line 582
    .line 583
    const/16 v21, 0x0

    .line 584
    .line 585
    const/16 v22, 0x0

    .line 586
    .line 587
    const/16 v23, 0x1

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v27, 0x180

    .line 592
    .line 593
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 594
    .line 595
    .line 596
    move-object/from16 v12, v26

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    :goto_d
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 600
    .line 601
    .line 602
    const/4 v11, 0x1

    .line 603
    goto :goto_e

    .line 604
    :cond_12
    const/4 v11, 0x0

    .line 605
    const v6, -0x164f6844

    .line 606
    .line 607
    .line 608
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 609
    .line 610
    .line 611
    goto :goto_d

    .line 612
    :goto_e
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 613
    .line 614
    .line 615
    if-eqz p2, :cond_16

    .line 616
    .line 617
    const v6, 0x5669671

    .line 618
    .line 619
    .line 620
    invoke-virtual {v12, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 621
    .line 622
    .line 623
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopEnd:Landroidx/compose/ui/BiasAlignment;

    .line 624
    .line 625
    invoke-virtual {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const/high16 v9, 0x428c0000    # 70.0f

    .line 630
    .line 631
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v8

    .line 635
    const/high16 v9, 0x66000000

    .line 636
    .line 637
    invoke-static {v9}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 638
    .line 639
    .line 640
    move-result-wide v9

    .line 641
    new-instance v11, Landroidx/compose/ui/graphics/Color;

    .line 642
    .line 643
    invoke-direct {v11, v9, v10}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 644
    .line 645
    .line 646
    new-instance v9, Landroidx/compose/ui/graphics/Color;

    .line 647
    .line 648
    invoke-direct {v9, v4, v5}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 649
    .line 650
    .line 651
    filled-new-array {v11, v9}, [Landroidx/compose/ui/graphics/Color;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    const/high16 v5, 0x43160000    # 150.0f

    .line 660
    .line 661
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    int-to-long v9, v5

    .line 666
    const/high16 v5, 0x41a00000    # 20.0f

    .line 667
    .line 668
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    int-to-long v13, v5

    .line 673
    shl-long v9, v9, v30

    .line 674
    .line 675
    const-wide v15, 0xffffffffL

    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    and-long/2addr v13, v15

    .line 681
    or-long/2addr v9, v13

    .line 682
    new-instance v5, Landroidx/compose/ui/graphics/RadialGradient;

    .line 683
    .line 684
    invoke-direct {v5, v4, v9, v10}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;J)V

    .line 685
    .line 686
    .line 687
    invoke-static {v8, v5, v7}, Landroidx/compose/foundation/ImageKt;->background$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Brush;I)Landroidx/compose/ui/Modifier;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    const/4 v11, 0x0

    .line 692
    invoke-static {v4, v12, v11}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 693
    .line 694
    .line 695
    invoke-static {}, Lokio/-SegmentedByteString;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    const-string v4, "More"

    .line 700
    .line 701
    const-string v5, "\u0429\u0435"

    .line 702
    .line 703
    const-string v7, "\u0415\u0449\u0451"

    .line 704
    .line 705
    invoke-static {v7, v4, v5}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v10

    .line 709
    invoke-virtual {v2, v0, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object/from16 v2, v31

    .line 714
    .line 715
    invoke-static {v0, v2}, Lsilent/youtube/Mix;->spot(Landroidx/compose/ui/Modifier;Lsilent/youtube/Spot;)Landroidx/compose/ui/Modifier;

    .line 716
    .line 717
    .line 718
    move-result-object v11

    .line 719
    move-object/from16 v0, p2

    .line 720
    .line 721
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    move/from16 v5, v32

    .line 726
    .line 727
    if-ne v5, v3, :cond_13

    .line 728
    .line 729
    const/4 v3, 0x1

    .line 730
    goto :goto_f

    .line 731
    :cond_13
    const/4 v3, 0x0

    .line 732
    :goto_f
    or-int/2addr v3, v4

    .line 733
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    or-int/2addr v3, v4

    .line 738
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    if-nez v3, :cond_14

    .line 743
    .line 744
    move-object/from16 v3, v34

    .line 745
    .line 746
    if-ne v4, v3, :cond_15

    .line 747
    .line 748
    :cond_14
    new-instance v4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;

    .line 749
    .line 750
    const/4 v3, 0x2

    .line 751
    invoke-direct {v4, v0, v1, v2, v3}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_15
    move-object/from16 v18, v4

    .line 758
    .line 759
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 760
    .line 761
    const v20, 0x1b0c00

    .line 762
    .line 763
    .line 764
    const/16 v21, 0x10

    .line 765
    .line 766
    const-wide/16 v14, 0x0

    .line 767
    .line 768
    const/high16 v16, 0x42180000    # 38.0f

    .line 769
    .line 770
    const/high16 v17, 0x41a00000    # 20.0f

    .line 771
    .line 772
    move-object/from16 v19, v12

    .line 773
    .line 774
    move-wide/from16 v12, v37

    .line 775
    .line 776
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v12, v19

    .line 780
    .line 781
    const/4 v11, 0x0

    .line 782
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 783
    .line 784
    .line 785
    :goto_10
    const/4 v11, 0x1

    .line 786
    goto :goto_11

    .line 787
    :cond_16
    move-object/from16 v0, p2

    .line 788
    .line 789
    const/4 v11, 0x0

    .line 790
    const v2, 0x56bc392

    .line 791
    .line 792
    .line 793
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 797
    .line 798
    .line 799
    goto :goto_10

    .line 800
    :goto_11
    invoke-static {v12, v1}, Lsilent/youtube/plus/Tick;->corner(Landroidx/compose/runtime/Composer;Lsilent/youtube/Video;)V
    invoke-virtual {v12, v11}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v4, v33

    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_17
    move-object v0, v3

    .line 807
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 808
    .line 809
    .line 810
    move-object/from16 v4, p3

    .line 811
    .line 812
    :goto_12
    invoke-virtual {v12}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    if-eqz v7, :cond_18

    .line 817
    .line 818
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda91;

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    move-object/from16 v3, p2

    .line 823
    .line 824
    move-object/from16 v5, p4

    .line 825
    .line 826
    move/from16 v6, p6

    .line 827
    .line 828
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda91;-><init>(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;I)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    :cond_18
    return-void
.end method

.method public static final ShortsShelf(Ljava/util/ArrayList;Lsilent/youtube/Nav;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p3

    .line 11
    .line 12
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v3, 0x4e83c2cf

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v3, v0, 0x6

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/16 v24, 0x2

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move/from16 v3, v24

    .line 36
    .line 37
    :goto_0
    or-int/2addr v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v0

    .line 40
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit8 v5, p5, 0x4

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    or-int/lit16 v3, v3, 0x180

    .line 61
    .line 62
    :cond_4
    move-object/from16 v6, p2

    .line 63
    .line 64
    :goto_3
    move v10, v3

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    and-int/lit16 v6, v0, 0x180

    .line 67
    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    move-object/from16 v6, p2

    .line 71
    .line 72
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    const/16 v7, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v7, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v3, v7

    .line 84
    goto :goto_3

    .line 85
    :goto_5
    and-int/lit16 v3, v10, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    const/4 v12, 0x0

    .line 91
    if-eq v3, v7, :cond_7

    .line 92
    .line 93
    move v3, v11

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move v3, v12

    .line 96
    :goto_6
    and-int/lit8 v7, v10, 0x1

    .line 97
    .line 98
    invoke-virtual {v8, v7, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_18

    .line 103
    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    const-string v3, "Shorts"

    .line 107
    .line 108
    move-object v13, v3

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    move-object v13, v6

    .line 111
    :goto_7
    invoke-static {v8}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-le v3, v11, :cond_9

    .line 116
    .line 117
    move/from16 v25, v11

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_9
    move/from16 v25, v12

    .line 121
    .line 122
    :goto_8
    if-eqz v25, :cond_a

    .line 123
    .line 124
    const v3, -0x4361a45e

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    mul-int/lit8 v3, v3, 0x2

    .line 135
    .line 136
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 141
    .line 142
    .line 143
    :goto_9
    move-object v14, v3

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    const v3, -0x4361a0aa

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    goto :goto_9

    .line 159
    :goto_a
    const/4 v3, 0x0

    .line 160
    const/4 v15, 0x3

    .line 161
    invoke-static {v3, v12, v8, v15}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v4, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 166
    .line 167
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 168
    .line 169
    invoke-static {v4, v5, v8, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-wide v5, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 174
    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v8, v3}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 195
    .line 196
    .line 197
    iget-boolean v9, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 198
    .line 199
    if-eqz v9, :cond_b

    .line 200
    .line 201
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_b
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_b
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 209
    .line 210
    invoke-static {v8, v4, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 214
    .line 215
    invoke-static {v8, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 223
    .line 224
    invoke-static {v8, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 228
    .line 229
    invoke-static {v8, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 230
    .line 231
    .line 232
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 233
    .line 234
    invoke-static {v8, v3, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 238
    .line 239
    move/from16 v22, v10

    .line 240
    .line 241
    const/high16 v10, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v16

    .line 251
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    or-int v16, v16, v17

    .line 256
    .line 257
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    move-object/from16 v26, v13

    .line 262
    .line 263
    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 264
    .line 265
    if-nez v16, :cond_c

    .line 266
    .line 267
    if-ne v10, v13, :cond_d

    .line 268
    .line 269
    :cond_c
    new-instance v10, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 270
    .line 271
    const/16 v12, 0x1a

    .line 272
    .line 273
    invoke-direct {v10, v12, v2, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 280
    .line 281
    const/16 v12, 0xf

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    move-object/from16 v27, v13

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-static {v11, v13, v0, v10, v12}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const/high16 v10, 0x41400000    # 12.0f

    .line 292
    .line 293
    const/high16 v11, 0x41300000    # 11.0f

    .line 294
    .line 295
    invoke-static {v0, v10, v11, v10, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 300
    .line 301
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 302
    .line 303
    const/16 v12, 0x30

    .line 304
    .line 305
    invoke-static {v11, v10, v8, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    iget-wide v11, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 310
    .line 311
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-static {v8, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 324
    .line 325
    .line 326
    iget-boolean v13, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 327
    .line 328
    if-eqz v13, :cond_e

    .line 329
    .line 330
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 331
    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_e
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 335
    .line 336
    .line 337
    :goto_c
    invoke-static {v8, v10, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v11, v8, v6, v8, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v8, v0, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 350
    .line 351
    sget-object v0, Lsilent/youtube/Own;->shortsOn$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 352
    .line 353
    invoke-virtual {v0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 358
    .line 359
    const/high16 v10, 0x41d00000    # 26.0f

    .line 360
    .line 361
    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-wide v6, v4, Lsilent/youtube/Palette;->accent:J

    .line 370
    .line 371
    const/16 v9, 0x1b0

    .line 372
    .line 373
    const/4 v4, 0x0

    .line 374
    move-object/from16 v16, v3

    .line 375
    .line 376
    move-object v3, v0

    .line 377
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-wide v5, v0, Lsilent/youtube/Palette;->text:J

    .line 385
    .line 386
    sget-object v0, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 387
    .line 388
    const/16 v20, 0x0

    .line 389
    .line 390
    const/16 v21, 0xe

    .line 391
    .line 392
    const/high16 v17, 0x40e00000    # 7.0f

    .line 393
    .line 394
    const/16 v18, 0x0

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 403
    .line 404
    const/high16 v7, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const/4 v9, 0x1

    .line 407
    invoke-direct {v4, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    shr-int/lit8 v3, v22, 0x6

    .line 415
    .line 416
    and-int/lit8 v21, v3, 0xe

    .line 417
    .line 418
    move/from16 v3, v22

    .line 419
    .line 420
    const/high16 v22, 0xc00000

    .line 421
    .line 422
    const v23, 0x1fff8

    .line 423
    .line 424
    .line 425
    move v11, v7

    .line 426
    const/4 v7, 0x0

    .line 427
    move-object/from16 v20, v8

    .line 428
    .line 429
    move v12, v9

    .line 430
    const-wide/16 v8, 0x0

    .line 431
    .line 432
    move v15, v10

    .line 433
    move v13, v11

    .line 434
    const-wide/16 v10, 0x0

    .line 435
    .line 436
    move/from16 v17, v12

    .line 437
    .line 438
    const/4 v12, 0x0

    .line 439
    move/from16 v19, v13

    .line 440
    .line 441
    move-object/from16 v18, v14

    .line 442
    .line 443
    const-wide/16 v13, 0x0

    .line 444
    .line 445
    move/from16 v28, v15

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move-object/from16 v29, v16

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    move/from16 v30, v17

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    move-object/from16 v31, v18

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    move-object/from16 v19, v0

    .line 461
    .line 462
    move/from16 p2, v3

    .line 463
    .line 464
    move-object/from16 v3, v26

    .line 465
    .line 466
    move-object/from16 v32, v27

    .line 467
    .line 468
    move/from16 v2, v28

    .line 469
    .line 470
    move-object/from16 v1, v29

    .line 471
    .line 472
    move-object/from16 v0, v31

    .line 473
    .line 474
    const/16 v26, 0x3

    .line 475
    .line 476
    invoke-static/range {v3 .. v23}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 477
    .line 478
    .line 479
    move-object v10, v3

    .line 480
    move-object/from16 v8, v20

    .line 481
    .line 482
    invoke-static {}, Lkotlin/ExceptionsKt;->getKeyboardArrowRight()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v8}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-wide v6, v2, Lsilent/youtube/Palette;->text:J

    .line 495
    .line 496
    const/16 v9, 0x1b0

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-static/range {v3 .. v9}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 500
    .line 501
    .line 502
    const/4 v12, 0x1

    .line 503
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 504
    .line 505
    .line 506
    const v2, 0x79994e74

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 510
    .line 511
    .line 512
    if-eqz v25, :cond_f

    .line 513
    .line 514
    const v2, 0x799945e6

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v8}, Lsilent/youtube/UiKt;->columns(Landroidx/compose/runtime/Composer;)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    mul-int/lit8 v24, v2, 0x2

    .line 525
    .line 526
    const/4 v13, 0x0

    .line 527
    :goto_d
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 528
    .line 529
    .line 530
    move/from16 v2, v24

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_f
    const/4 v13, 0x0

    .line 534
    const v2, -0x467040f8

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :goto_e
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    new-instance v3, Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    :cond_10
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_12

    .line 559
    .line 560
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    move-object v5, v4

    .line 565
    check-cast v5, Ljava/util/List;

    .line 566
    .line 567
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    const/4 v12, 0x1

    .line 572
    if-gt v5, v12, :cond_11

    .line 573
    .line 574
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-ne v5, v12, :cond_10

    .line 579
    .line 580
    :cond_11
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_17

    .line 593
    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ljava/util/List;

    .line 599
    .line 600
    const/16 v21, 0x7

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/high16 v20, 0x40000000    # 2.0f

    .line 609
    .line 610
    move-object/from16 v16, v1

    .line 611
    .line 612
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    move/from16 v3, v20

    .line 617
    .line 618
    new-instance v4, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    .line 619
    .line 620
    new-instance v5, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;

    .line 621
    .line 622
    invoke-direct {v5, v13}, Landroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;-><init>(I)V

    .line 623
    .line 624
    .line 625
    const/4 v12, 0x1

    .line 626
    invoke-direct {v4, v3, v12, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$$ExternalSyntheticLambda0;)V

    .line 627
    .line 628
    .line 629
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 630
    .line 631
    const/4 v5, 0x6

    .line 632
    invoke-static {v4, v3, v8, v5}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iget-wide v4, v8, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 637
    .line 638
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-static {v8, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 651
    .line 652
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 656
    .line 657
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 658
    .line 659
    .line 660
    iget-boolean v7, v8, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 661
    .line 662
    if-eqz v7, :cond_13

    .line 663
    .line 664
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 665
    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 669
    .line 670
    .line 671
    :goto_11
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 672
    .line 673
    invoke-static {v8, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 677
    .line 678
    invoke-static {v8, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 686
    .line 687
    invoke-static {v8, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 688
    .line 689
    .line 690
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 691
    .line 692
    invoke-static {v8, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 693
    .line 694
    .line 695
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 696
    .line 697
    invoke-static {v8, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 698
    .line 699
    .line 700
    const v1, -0x30592f1

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 704
    .line 705
    .line 706
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_16

    .line 715
    .line 716
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lsilent/youtube/Video;

    .line 721
    .line 722
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 723
    .line 724
    const/high16 v11, 0x3f800000    # 1.0f

    .line 725
    .line 726
    const/4 v12, 0x1

    .line 727
    invoke-direct {v3, v11, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 728
    .line 729
    .line 730
    move-object/from16 v4, p1

    .line 731
    .line 732
    invoke-virtual {v8, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v6

    .line 740
    or-int/2addr v5, v6

    .line 741
    move-object/from16 v9, p0

    .line 742
    .line 743
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    or-int/2addr v5, v6

    .line 748
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    move-object/from16 v14, v32

    .line 753
    .line 754
    if-nez v5, :cond_14

    .line 755
    .line 756
    if-ne v6, v14, :cond_15

    .line 757
    .line 758
    :cond_14
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;

    .line 759
    .line 760
    invoke-direct {v6, v4, v2, v9, v13}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 767
    .line 768
    shl-int/lit8 v5, p2, 0x3

    .line 769
    .line 770
    and-int/lit16 v5, v5, 0x380

    .line 771
    .line 772
    move-object/from16 v20, v8

    .line 773
    .line 774
    move v8, v5

    .line 775
    const/4 v5, 0x0

    .line 776
    move-object/from16 v7, v20

    .line 777
    .line 778
    invoke-static/range {v2 .. v8}, Lsilent/youtube/UiKt;->ShortCard(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Lsilent/youtube/Nav;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    move-object v8, v7

    .line 782
    move-object/from16 v32, v14

    .line 783
    .line 784
    goto :goto_12

    .line 785
    :cond_16
    const/high16 v11, 0x3f800000    # 1.0f

    .line 786
    .line 787
    const/4 v12, 0x1

    .line 788
    move-object/from16 v9, p0

    .line 789
    .line 790
    move-object/from16 v14, v32

    .line 791
    .line 792
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v1, v16

    .line 799
    .line 800
    goto/16 :goto_10

    .line 801
    .line 802
    :cond_17
    const/4 v12, 0x1

    .line 803
    move-object/from16 v9, p0

    .line 804
    .line 805
    invoke-virtual {v8, v13}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v8, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 809
    .line 810
    .line 811
    move-object v3, v10

    .line 812
    goto :goto_13

    .line 813
    :cond_18
    move-object v9, v1

    .line 814
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 815
    .line 816
    .line 817
    move-object v3, v6

    .line 818
    :goto_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-eqz v7, :cond_19

    .line 823
    .line 824
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;

    .line 825
    .line 826
    const/4 v6, 0x0

    .line 827
    move-object/from16 v2, p1

    .line 828
    .line 829
    move/from16 v4, p4

    .line 830
    .line 831
    move/from16 v5, p5

    .line 832
    .line 833
    move-object v1, v9

    .line 834
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 835
    .line 836
    .line 837
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 838
    .line 839
    :cond_19
    return-void
.end method

.method public static final SmallCard-osbwsH8(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p6

    .line 18
    .line 19
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 20
    .line 21
    const v0, -0x68ea7926

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, v9, 0x6

    .line 28
    .line 29
    const/4 v10, 0x4

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v10

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v9

    .line 44
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 61
    .line 62
    if-nez v3, :cond_5

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    const/16 v3, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v3

    .line 76
    :cond_5
    and-int/lit8 v3, p8, 0x8

    .line 77
    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    or-int/lit16 v0, v0, 0xc00

    .line 81
    .line 82
    :cond_6
    move-object/from16 v4, p3

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    and-int/lit16 v4, v9, 0xc00

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    move-object/from16 v4, p3

    .line 90
    .line 91
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    const/16 v5, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v0, v5

    .line 103
    :goto_5
    and-int/lit8 v5, p8, 0x10

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    if-eqz v5, :cond_a

    .line 108
    .line 109
    or-int/lit16 v0, v0, 0x6000

    .line 110
    .line 111
    :cond_9
    move-object/from16 v12, p4

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_a
    and-int/lit16 v12, v9, 0x6000

    .line 115
    .line 116
    if-nez v12, :cond_9

    .line 117
    .line 118
    move-object/from16 v12, p4

    .line 119
    .line 120
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_b

    .line 125
    .line 126
    move v13, v11

    .line 127
    goto :goto_6

    .line 128
    :cond_b
    const/16 v13, 0x2000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v0, v13

    .line 131
    :goto_7
    const/high16 v13, 0x30000

    .line 132
    .line 133
    and-int/2addr v13, v9

    .line 134
    if-nez v13, :cond_d

    .line 135
    .line 136
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-eqz v13, :cond_c

    .line 141
    .line 142
    const/high16 v13, 0x20000

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_c
    const/high16 v13, 0x10000

    .line 146
    .line 147
    :goto_8
    or-int/2addr v0, v13

    .line 148
    :cond_d
    const v13, 0x12493

    .line 149
    .line 150
    .line 151
    and-int/2addr v13, v0

    .line 152
    const v14, 0x12492

    .line 153
    .line 154
    .line 155
    if-eq v13, v14, :cond_e

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    goto :goto_9

    .line 159
    :cond_e
    const/4 v13, 0x0

    .line 160
    :goto_9
    and-int/lit8 v14, v0, 0x1

    .line 161
    .line 162
    invoke-virtual {v6, v14, v13}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_21

    .line 167
    .line 168
    const/4 v13, 0x0

    .line 169
    if-eqz v3, :cond_f

    .line 170
    .line 171
    move-object/from16 v31, v13

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move-object/from16 v31, v4

    .line 175
    .line 176
    :goto_a
    if-eqz v5, :cond_10

    .line 177
    .line 178
    move-object v4, v13

    .line 179
    goto :goto_b

    .line 180
    :cond_10
    move-object v4, v12

    .line 181
    :goto_b
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 186
    .line 187
    if-ne v3, v12, :cond_11

    .line 188
    .line 189
    new-instance v3, Lsilent/youtube/Spot;

    .line 190
    .line 191
    invoke-direct {v3}, Lsilent/youtube/Spot;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    check-cast v3, Lsilent/youtube/Spot;

    .line 198
    .line 199
    sget-object v13, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 200
    .line 201
    invoke-static {v13, v7}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    const/high16 v14, 0x41400000    # 12.0f

    .line 206
    .line 207
    invoke-static {v14}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static {v5, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    and-int/lit8 v15, v0, 0xe

    .line 220
    .line 221
    if-ne v15, v10, :cond_12

    .line 222
    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_12
    const/16 v16, 0x0

    .line 227
    .line 228
    :goto_c
    or-int v5, v5, v16

    .line 229
    .line 230
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    or-int v5, v5, v16

    .line 235
    .line 236
    const v16, 0xe000

    .line 237
    .line 238
    .line 239
    and-int v0, v0, v16

    .line 240
    .line 241
    if-ne v0, v11, :cond_13

    .line 242
    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    goto :goto_d

    .line 246
    :cond_13
    const/16 v16, 0x0

    .line 247
    .line 248
    :goto_d
    or-int v5, v5, v16

    .line 249
    .line 250
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    if-nez v5, :cond_14

    .line 255
    .line 256
    if-ne v10, v12, :cond_15

    .line 257
    .line 258
    :cond_14
    move v5, v0

    .line 259
    goto :goto_e

    .line 260
    :cond_15
    move-object/from16 v32, v10

    .line 261
    .line 262
    move v10, v0

    .line 263
    move-object/from16 v0, v32

    .line 264
    .line 265
    move-object/from16 v32, v4

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :goto_e
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;

    .line 269
    .line 270
    move v10, v5

    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;I)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v32, v4

    .line 276
    .line 277
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    invoke-static {v14, v0, v8}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, v2}, Lsilent/youtube/UiKt;->eager(Landroidx/compose/ui/Modifier;Lsilent/youtube/Video;)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v14, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 291
    .line 292
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-static {v14, v1, v6, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    move-object/from16 p3, v12

    .line 300
    .line 301
    iget-wide v11, v6, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 302
    .line 303
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v6, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 321
    .line 322
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 323
    .line 324
    .line 325
    move-object/from16 p4, v1

    .line 326
    .line 327
    iget-boolean v1, v6, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 328
    .line 329
    if-eqz v1, :cond_16

    .line 330
    .line 331
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 332
    .line 333
    .line 334
    goto :goto_10

    .line 335
    :cond_16
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 336
    .line 337
    .line 338
    :goto_10
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 339
    .line 340
    invoke-static {v6, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 341
    .line 342
    .line 343
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 344
    .line 345
    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 353
    .line 354
    invoke-static {v6, v4, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 355
    .line 356
    .line 357
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 358
    .line 359
    invoke-static {v6, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 360
    .line 361
    .line 362
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 363
    .line 364
    invoke-static {v6, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    const/high16 v0, 0x3f800000    # 1.0f

    .line 368
    .line 369
    move-object/from16 v16, v1

    .line 370
    .line 371
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const v0, 0x3fe38e39

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const/high16 v0, 0x43660000    # 230.0f

    .line 383
    .line 384
    invoke-static {v7, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-lez v0, :cond_17

    .line 389
    .line 390
    move-object v0, v3

    .line 391
    const/4 v3, 0x1

    .line 392
    goto :goto_11

    .line 393
    :cond_17
    move-object v0, v3

    .line 394
    const/4 v3, 0x0

    .line 395
    :goto_11
    move-object/from16 v18, v5

    .line 396
    .line 397
    or-int/lit8 v5, v15, 0x30

    .line 398
    .line 399
    move-object/from16 v27, v6

    .line 400
    .line 401
    const/4 v6, 0x4

    .line 402
    move-object/from16 v19, v2

    .line 403
    .line 404
    const/4 v2, 0x0

    .line 405
    move-object/from16 v7, p4

    .line 406
    .line 407
    move-object/from16 v33, v0

    .line 408
    .line 409
    move/from16 p4, v10

    .line 410
    .line 411
    move/from16 v25, v15

    .line 412
    .line 413
    move-object/from16 v8, v16

    .line 414
    .line 415
    move-object/from16 v9, v18

    .line 416
    .line 417
    const/high16 v15, 0x3f800000    # 1.0f

    .line 418
    .line 419
    move-object/from16 v0, p0

    .line 420
    .line 421
    move-object v10, v4

    .line 422
    move-object/from16 v16, v13

    .line 423
    .line 424
    move-object/from16 v13, v19

    .line 425
    .line 426
    move-object/from16 v4, v27

    .line 427
    .line 428
    invoke-static/range {v0 .. v6}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    move-object v2, v0

    .line 432
    const/16 v20, 0x0

    .line 433
    .line 434
    const/16 v21, 0xd

    .line 435
    .line 436
    const/16 v17, 0x0

    .line 437
    .line 438
    const/high16 v18, 0x41000000    # 8.0f

    .line 439
    .line 440
    const/16 v19, 0x0

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v1, v16

    .line 447
    .line 448
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 449
    .line 450
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-static {v3, v5, v4, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-wide v5, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 458
    .line 459
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 472
    .line 473
    .line 474
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 475
    .line 476
    if-eqz v15, :cond_18

    .line 477
    .line 478
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 479
    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_18
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 483
    .line 484
    .line 485
    :goto_12
    invoke-static {v4, v3, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v6, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v5, v4, v11, v4, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v4, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 498
    .line 499
    const/4 v3, 0x1

    .line 500
    const/high16 v15, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-direct {v0, v15, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-static {v14, v7, v4, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    iget-wide v14, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 511
    .line 512
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 525
    .line 526
    .line 527
    iget-boolean v15, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 528
    .line 529
    if-eqz v15, :cond_19

    .line 530
    .line 531
    invoke-virtual {v4, v12}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    goto :goto_13

    .line 535
    :cond_19
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 536
    .line 537
    .line 538
    :goto_13
    invoke-static {v4, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v14, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v4, v11, v4, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v4, v0, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 548
    .line 549
    .line 550
    iget-object v10, v2, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-wide v12, v0, Lsilent/youtube/Palette;->text:J

    .line 557
    .line 558
    sget-object v26, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 559
    .line 560
    const v29, 0xc36180

    .line 561
    .line 562
    .line 563
    const v30, 0x12ffa

    .line 564
    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v14, 0x0

    .line 568
    const-wide/16 v15, 0x0

    .line 569
    .line 570
    const-wide/16 v17, 0x0

    .line 571
    .line 572
    const/16 v19, 0x0

    .line 573
    .line 574
    const-wide/16 v20, 0x0

    .line 575
    .line 576
    const/16 v22, 0x2

    .line 577
    .line 578
    const/4 v0, 0x4

    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const/16 v5, 0x4000

    .line 582
    .line 583
    const/16 v24, 0x2

    .line 584
    .line 585
    move/from16 v7, v25

    .line 586
    .line 587
    const/16 v25, 0x2

    .line 588
    .line 589
    const/16 v28, 0x0

    .line 590
    .line 591
    move-object/from16 v8, p3

    .line 592
    .line 593
    move-object/from16 v27, v4

    .line 594
    .line 595
    move v4, v6

    .line 596
    move v6, v3

    .line 597
    move v3, v0

    .line 598
    move v0, v5

    .line 599
    move/from16 v5, p4

    .line 600
    .line 601
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 602
    .line 603
    .line 604
    if-nez v31, :cond_1b

    .line 605
    .line 606
    iget-object v9, v2, Lsilent/youtube/Video;->handle:Ljava/lang/String;

    .line 607
    .line 608
    if-nez v9, :cond_1a

    .line 609
    .line 610
    iget-object v9, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 611
    .line 612
    :cond_1a
    move-object v10, v9

    .line 613
    goto :goto_14

    .line 614
    :cond_1b
    move-object/from16 v10, v31

    .line 615
    .line 616
    :goto_14
    invoke-static/range {v27 .. v27}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    iget-wide v12, v9, Lsilent/youtube/Palette;->text2:J

    .line 621
    .line 622
    sget-object v26, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    const/16 v21, 0xd

    .line 627
    .line 628
    const/16 v17, 0x0

    .line 629
    .line 630
    const/high16 v18, 0x40000000    # 2.0f

    .line 631
    .line 632
    const/16 v19, 0x0

    .line 633
    .line 634
    move-object/from16 v16, v1

    .line 635
    .line 636
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    const v29, 0xc06180

    .line 641
    .line 642
    .line 643
    const v30, 0x1aff8

    .line 644
    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    const-wide/16 v15, 0x0

    .line 648
    .line 649
    const-wide/16 v17, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const-wide/16 v20, 0x0

    .line 654
    .line 655
    const/16 v22, 0x2

    .line 656
    .line 657
    const/16 v23, 0x0

    .line 658
    .line 659
    const/16 v24, 0x1

    .line 660
    .line 661
    const/16 v25, 0x0

    .line 662
    .line 663
    const/16 v28, 0x30

    .line 664
    .line 665
    invoke-static/range {v10 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v9, v27

    .line 669
    .line 670
    if-nez v31, :cond_1c

    .line 671
    .line 672
    iget-wide v10, v2, Lsilent/youtube/Video;->views:J

    .line 673
    .line 674
    const-wide/16 v12, 0x0

    .line 675
    .line 676
    cmp-long v10, v10, v12

    .line 677
    .line 678
    if-ltz v10, :cond_1c

    .line 679
    .line 680
    const v10, -0x1f6c508c

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v12, v13, v9, v7}, Lsilent/youtube/UiKt;->Numbers-iJQMabo(Lsilent/youtube/Video;JLandroidx/compose/runtime/Composer;I)V

    .line 687
    .line 688
    .line 689
    :goto_15
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_1c
    const v10, 0x31e26498

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v9, v2}, Lsilent/youtube/plus/Tick;->alone(Landroidx/compose/runtime/Composer;Lsilent/youtube/Video;)V

    .line 697
    .line 698
    .line 699
    goto :goto_15

    .line 700
    :goto_16
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lokio/-SegmentedByteString;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    const-string v11, "More"

    .line 708
    .line 709
    const-string v12, "\u0429\u0435"

    .line 710
    .line 711
    const-string v13, "\u0415\u0449\u0451"

    .line 712
    .line 713
    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v11

    .line 717
    move-object/from16 v12, v33

    .line 718
    .line 719
    invoke-static {v1, v12}, Lsilent/youtube/Mix;->spot(Landroidx/compose/ui/Modifier;Lsilent/youtube/Spot;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-ne v7, v3, :cond_1d

    .line 730
    .line 731
    move v15, v6

    .line 732
    goto :goto_17

    .line 733
    :cond_1d
    move v15, v4

    .line 734
    :goto_17
    or-int v3, v14, v15

    .line 735
    .line 736
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    or-int/2addr v3, v7

    .line 741
    if-ne v5, v0, :cond_1e

    .line 742
    .line 743
    move v15, v6

    .line 744
    goto :goto_18

    .line 745
    :cond_1e
    move v15, v4

    .line 746
    :goto_18
    or-int v0, v3, v15

    .line 747
    .line 748
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    if-nez v0, :cond_20

    .line 753
    .line 754
    if-ne v3, v8, :cond_1f

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_1f
    move-object/from16 v4, v32

    .line 758
    .line 759
    goto :goto_1a

    .line 760
    :cond_20
    :goto_19
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;

    .line 761
    .line 762
    const/4 v5, 0x3

    .line 763
    move-object v3, v12

    .line 764
    move-object/from16 v4, v32

    .line 765
    .line 766
    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    move-object v3, v0

    .line 773
    :goto_1a
    move-object/from16 v19, v3

    .line 774
    .line 775
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 776
    .line 777
    const/high16 v21, 0x1b0000

    .line 778
    .line 779
    const/16 v22, 0x18

    .line 780
    .line 781
    move-object v12, v13

    .line 782
    const-wide/16 v13, 0x0

    .line 783
    .line 784
    const-wide/16 v15, 0x0

    .line 785
    .line 786
    const/high16 v17, 0x41f00000    # 30.0f

    .line 787
    .line 788
    const/high16 v18, 0x41900000    # 18.0f

    .line 789
    .line 790
    move-object/from16 v20, v9

    .line 791
    .line 792
    invoke-static/range {v10 .. v22}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 799
    .line 800
    .line 801
    move-object v5, v4

    .line 802
    move-object/from16 v4, v31

    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_21
    move-object v9, v6

    .line 806
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 807
    .line 808
    .line 809
    move-object v5, v12

    .line 810
    :goto_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    if-eqz v9, :cond_22

    .line 815
    .line 816
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda17;

    .line 817
    .line 818
    move-object/from16 v1, p0

    .line 819
    .line 820
    move-object/from16 v2, p1

    .line 821
    .line 822
    move/from16 v3, p2

    .line 823
    .line 824
    move-object/from16 v6, p5

    .line 825
    .line 826
    move/from16 v7, p7

    .line 827
    .line 828
    move/from16 v8, p8

    .line 829
    .line 830
    invoke-direct/range {v0 .. v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda17;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function0;II)V

    .line 831
    .line 832
    .line 833
    iput-object v0, v9, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 834
    .line 835
    :cond_22
    return-void
.end method

.method public static final SubscribePill(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 10

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x1a19f79f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x4

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    move p2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x2

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p4, 0x2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    or-int/lit8 p2, p2, 0x30

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    and-int/lit8 v2, p3, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr p2, v2

    .line 44
    :cond_3
    :goto_2
    and-int/lit8 v2, p2, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_4

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v2, v4

    .line 55
    :goto_3
    and-int/lit8 v3, p2, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v3, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_e

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 66
    .line 67
    :cond_5
    move-object v3, p1

    .line 68
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 69
    .line 70
    iget-object p1, p0, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Lsilent/youtube/Repo;->isSubscribed(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    const-string v1, "Subscribed"

    .line 79
    .line 80
    const-string v2, "\u0412\u0438 \u043f\u0456\u0434\u043f\u0438\u0441\u0430\u043b\u0438\u0441\u044f"

    .line 81
    .line 82
    const-string v6, "\u0412\u044b \u043f\u043e\u0434\u043f\u0438\u0441\u0430\u043d\u044b"

    .line 83
    .line 84
    :goto_4
    invoke-static {v6, v1, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_5

    .line 89
    :cond_6
    const-string v1, "Subscribe"

    .line 90
    .line 91
    const-string v2, "\u041f\u0456\u0434\u043f\u0438\u0441\u0430\u0442\u0438\u0441\u044f"

    .line 92
    .line 93
    const-string v6, "\u041f\u043e\u0434\u043f\u0438\u0441\u0430\u0442\u044c\u0441\u044f"

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_5
    const/4 v2, 0x0

    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    invoke-static {}, Lokio/-SegmentedByteString;->getNotifications()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move-object v6, v2

    .line 105
    :goto_6
    move v8, v4

    .line 106
    xor-int/lit8 v4, p1, 0x1

    .line 107
    .line 108
    if-eqz p1, :cond_8

    .line 109
    .line 110
    const p1, -0x73d22274

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 117
    .line 118
    .line 119
    move p1, v5

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    const p1, 0x4859c70

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 132
    .line 133
    if-nez p1, :cond_9

    .line 134
    .line 135
    move p1, v5

    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move p1, v8

    .line 138
    :goto_7
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 139
    .line 140
    .line 141
    :goto_8
    if-eqz p1, :cond_a

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_a
    invoke-static {}, Lsilent/youtube/LookKt;->glow()Landroidx/compose/ui/graphics/LinearGradient;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :goto_9
    and-int/lit8 p1, p2, 0xe

    .line 149
    .line 150
    if-ne p1, v0, :cond_b

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_b
    move v5, v8

    .line 154
    :goto_a
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez v5, :cond_c

    .line 159
    .line 160
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 161
    .line 162
    if-ne p1, v0, :cond_d

    .line 163
    .line 164
    :cond_c
    new-instance p1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;

    .line 165
    .line 166
    invoke-direct {p1, p0, v8}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda107;-><init>(Lsilent/youtube/Channel;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_d
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 173
    .line 174
    shl-int/lit8 p2, p2, 0x6

    .line 175
    .line 176
    and-int/lit16 v8, p2, 0x1c00

    .line 177
    .line 178
    const/4 v9, 0x4

    .line 179
    move-object v5, v2

    .line 180
    const/4 v2, 0x0

    .line 181
    move-object v0, v1

    .line 182
    move-object v1, v6

    .line 183
    move-object v6, p1

    .line 184
    invoke-static/range {v0 .. v9}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    move-object p1, v3

    .line 188
    goto :goto_b

    .line 189
    :cond_e
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 190
    .line 191
    .line 192
    :goto_b
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_f

    .line 197
    .line 198
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1, p3, p4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda108;-><init>(Lsilent/youtube/Channel;Landroidx/compose/ui/Modifier;II)V

    .line 201
    .line 202
    .line 203
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 204
    .line 205
    :cond_f
    return-void
.end method

.method public static final Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->BottomEnd:Landroidx/compose/ui/BiasAlignment;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v3, v1, Lsilent/youtube/Video;->progress:F

    .line 13
    .line 14
    iget-boolean v4, v1, Lsilent/youtube/Video;->short:Z

    .line 15
    .line 16
    move-object/from16 v9, p4

    .line 17
    .line 18
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 19
    .line 20
    const v6, 0x25bdc6bb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v6, v5, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v6, v7

    .line 58
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 59
    .line 60
    if-nez v7, :cond_6

    .line 61
    .line 62
    and-int/lit8 v7, p6, 0x4

    .line 63
    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    move-object/from16 v7, p2

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    const/16 v8, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move-object/from16 v7, p2

    .line 78
    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v6, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move-object/from16 v7, p2

    .line 84
    .line 85
    :goto_4
    and-int/lit8 v8, p6, 0x8

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    or-int/lit16 v6, v6, 0xc00

    .line 90
    .line 91
    :cond_7
    move/from16 v11, p3

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_8
    and-int/lit16 v11, v5, 0xc00

    .line 95
    .line 96
    if-nez v11, :cond_7

    .line 97
    .line 98
    move/from16 v11, p3

    .line 99
    .line 100
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_9

    .line 105
    .line 106
    const/16 v12, 0x800

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const/16 v12, 0x400

    .line 110
    .line 111
    :goto_5
    or-int/2addr v6, v12

    .line 112
    :goto_6
    and-int/lit16 v12, v6, 0x493

    .line 113
    .line 114
    const/16 v13, 0x492

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    if-eq v12, v13, :cond_a

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    goto :goto_7

    .line 121
    :cond_a
    move v12, v15

    .line 122
    :goto_7
    and-int/lit8 v13, v6, 0x1

    .line 123
    .line 124
    invoke-virtual {v9, v13, v12}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-eqz v12, :cond_1c

    .line 129
    .line 130
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    .line 131
    .line 132
    .line 133
    and-int/lit8 v12, v5, 0x1

    .line 134
    .line 135
    const/high16 v13, 0x41400000    # 12.0f

    .line 136
    .line 137
    if-eqz v12, :cond_d

    .line 138
    .line 139
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    if-eqz v12, :cond_b

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v8, p6, 0x4

    .line 150
    .line 151
    if-eqz v8, :cond_c

    .line 152
    .line 153
    and-int/lit16 v6, v6, -0x381

    .line 154
    .line 155
    :cond_c
    move-object v12, v7

    .line 156
    move/from16 v16, v11

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    :goto_8
    and-int/lit8 v12, p6, 0x4

    .line 160
    .line 161
    if-eqz v12, :cond_e

    .line 162
    .line 163
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    and-int/lit16 v6, v6, -0x381

    .line 168
    .line 169
    :cond_e
    if-eqz v8, :cond_c

    .line 170
    .line 171
    move-object v12, v7

    .line 172
    move/from16 v16, v15

    .line 173
    .line 174
    :goto_9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    iget-wide v13, v8, Lsilent/youtube/Palette;->chip:J

    .line 186
    .line 187
    sget-object v8, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 188
    .line 189
    invoke-static {v7, v13, v14, v8}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 194
    .line 195
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    move-object/from16 p2, v11

    .line 200
    .line 201
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 202
    .line 203
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v9, v7}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 216
    .line 217
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 221
    .line 222
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 223
    .line 224
    .line 225
    iget-boolean v15, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 226
    .line 227
    if-eqz v15, :cond_f

    .line 228
    .line 229
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    goto :goto_a

    .line 233
    :cond_f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 234
    .line 235
    .line 236
    :goto_a
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 237
    .line 238
    move-object/from16 v2, p2

    .line 239
    .line 240
    invoke-static {v9, v2, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 244
    .line 245
    invoke-static {v9, v11, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 253
    .line 254
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 258
    .line 259
    invoke-static {v9, v10}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 p2, v12

    .line 263
    .line 264
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 265
    .line 266
    invoke-static {v9, v7, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    and-int/lit16 v6, v6, 0x1c00

    .line 276
    .line 277
    move/from16 v19, v4

    .line 278
    .line 279
    const/16 v4, 0x800

    .line 280
    .line 281
    if-ne v6, v4, :cond_10

    .line 282
    .line 283
    const/4 v4, 0x1

    .line 284
    goto :goto_b

    .line 285
    :cond_10
    const/4 v4, 0x0

    .line 286
    :goto_b
    or-int/2addr v4, v7

    .line 287
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v4, :cond_11

    .line 292
    .line 293
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 294
    .line 295
    if-ne v6, v4, :cond_14

    .line 296
    .line 297
    :cond_11
    if-nez v16, :cond_13

    .line 298
    .line 299
    if-nez v19, :cond_13

    .line 300
    .line 301
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-nez v4, :cond_12

    .line 310
    .line 311
    goto :goto_d

    .line 312
    :cond_12
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v6, "https://i.ytimg.com/vi/"

    .line 317
    .line 318
    const-string v7, "/mqdefault.jpg"

    .line 319
    .line 320
    invoke-static {v6, v4, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget-object v6, v1, Lsilent/youtube/Video;->small:Ljava/lang/String;

    .line 325
    .line 326
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    :goto_c
    move-object v6, v4

    .line 335
    goto :goto_e

    .line 336
    :cond_13
    :goto_d
    invoke-virtual {v1}, Lsilent/youtube/Video;->getThumbs()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    goto :goto_c

    .line 341
    :goto_e
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_14
    check-cast v6, Ljava/util/List;

    .line 345
    .line 346
    iget-boolean v4, v1, Lsilent/youtube/Video;->audio:Z

    .line 347
    .line 348
    sget-object v7, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 349
    .line 350
    if-eqz v4, :cond_17

    .line 351
    .line 352
    const v4, 0x64799505

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 356
    .line 357
    .line 358
    move-object v4, v7

    .line 359
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 360
    .line 361
    move-object/from16 v20, v10

    .line 362
    .line 363
    const/16 v10, 0x30

    .line 364
    .line 365
    move-object/from16 v21, v11

    .line 366
    .line 367
    const/4 v11, 0x4

    .line 368
    move-object/from16 v22, v8

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    move-object/from16 p3, v13

    .line 372
    .line 373
    move-object/from16 v5, v20

    .line 374
    .line 375
    move-object/from16 v13, v22

    .line 376
    .line 377
    move/from16 v20, v3

    .line 378
    .line 379
    move-object v3, v4

    .line 380
    move-object/from16 v4, v21

    .line 381
    .line 382
    invoke-static/range {v6 .. v11}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 383
    .line 384
    .line 385
    const/high16 v6, 0x66000000

    .line 386
    .line 387
    invoke-static {v6}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    invoke-static {v7, v10, v11, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    .line 396
    .line 397
    const/4 v8, 0x0

    .line 398
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 403
    .line 404
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    invoke-static {v9, v6}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 417
    .line 418
    .line 419
    iget-boolean v11, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 420
    .line 421
    if-eqz v11, :cond_15

    .line 422
    .line 423
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 424
    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_15
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 428
    .line 429
    .line 430
    :goto_f
    invoke-static {v9, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v9, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v9, v4, v9, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v9, v6, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    sget-object v6, Lokio/Okio;->_musicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 443
    .line 444
    if-eqz v6, :cond_16

    .line 445
    .line 446
    goto/16 :goto_10

    .line 447
    .line 448
    :cond_16
    new-instance v21, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    const/16 v31, 0x60

    .line 453
    .line 454
    const-string v22, "Rounded.MusicNote"

    .line 455
    .line 456
    const/high16 v23, 0x41c00000    # 24.0f

    .line 457
    .line 458
    const/high16 v24, 0x41c00000    # 24.0f

    .line 459
    .line 460
    const/high16 v25, 0x41c00000    # 24.0f

    .line 461
    .line 462
    const/high16 v26, 0x41c00000    # 24.0f

    .line 463
    .line 464
    const-wide/16 v27, 0x0

    .line 465
    .line 466
    const/16 v30, 0x0

    .line 467
    .line 468
    invoke-direct/range {v21 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 469
    .line 470
    .line 471
    sget v6, Landroidx/compose/ui/graphics/vector/VectorKt;->$r8$clinit:I

    .line 472
    .line 473
    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    .line 474
    .line 475
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Black:J

    .line 476
    .line 477
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 478
    .line 479
    .line 480
    new-instance v7, Landroidx/compose/ui/graphics/vector/PathBuilder;

    .line 481
    .line 482
    invoke-direct {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const/high16 v8, 0x40a00000    # 5.0f

    .line 486
    .line 487
    const/high16 v10, 0x41400000    # 12.0f

    .line 488
    .line 489
    invoke-virtual {v7, v10, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->moveTo(FF)V

    .line 490
    .line 491
    .line 492
    const v8, 0x4108cccd    # 8.55f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineToRelative(F)V

    .line 496
    .line 497
    .line 498
    const v27, -0x3faae148    # -3.33f

    .line 499
    .line 500
    .line 501
    const v28, -0x415c28f6    # -0.32f

    .line 502
    .line 503
    .line 504
    const v23, -0x408f5c29    # -0.94f

    .line 505
    .line 506
    .line 507
    const v24, -0x40f5c28f    # -0.54f

    .line 508
    .line 509
    .line 510
    const v25, -0x3ff9999a    # -2.1f

    .line 511
    .line 512
    .line 513
    const/high16 v26, -0x40c00000    # -0.75f

    .line 514
    .line 515
    move-object/from16 v22, v7

    .line 516
    .line 517
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 518
    .line 519
    .line 520
    const v27, -0x3fd8f5c3    # -2.61f

    .line 521
    .line 522
    .line 523
    const v28, 0x40447ae1    # 3.07f

    .line 524
    .line 525
    .line 526
    const v23, -0x40547ae1    # -1.34f

    .line 527
    .line 528
    .line 529
    const v24, 0x3ef5c28f    # 0.48f

    .line 530
    .line 531
    .line 532
    const v25, -0x3fe851ec    # -2.37f

    .line 533
    .line 534
    .line 535
    const v26, 0x3fd5c28f    # 1.67f

    .line 536
    .line 537
    .line 538
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 539
    .line 540
    .line 541
    const v27, 0x4092e148    # 4.59f

    .line 542
    .line 543
    .line 544
    const v28, 0x4094cccd    # 4.65f

    .line 545
    .line 546
    .line 547
    const v23, -0x41147ae1    # -0.46f

    .line 548
    .line 549
    .line 550
    const v24, 0x402f5c29    # 2.74f

    .line 551
    .line 552
    .line 553
    const v25, 0x3fee147b    # 1.86f

    .line 554
    .line 555
    .line 556
    const v26, 0x40a28f5c    # 5.08f

    .line 557
    .line 558
    .line 559
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 560
    .line 561
    .line 562
    const v27, 0x40566666    # 3.35f

    .line 563
    .line 564
    .line 565
    const v28, -0x3f7ccccd    # -4.1f

    .line 566
    .line 567
    .line 568
    const v23, 0x3ffae148    # 1.96f

    .line 569
    .line 570
    .line 571
    const v24, -0x416147ae    # -0.31f

    .line 572
    .line 573
    .line 574
    const v25, 0x40566666    # 3.35f

    .line 575
    .line 576
    .line 577
    const v26, -0x3ff8f5c3    # -2.11f

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 581
    .line 582
    .line 583
    const/high16 v8, 0x40e00000    # 7.0f

    .line 584
    .line 585
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->verticalLineTo(F)V

    .line 586
    .line 587
    .line 588
    const/high16 v8, 0x40000000    # 2.0f

    .line 589
    .line 590
    invoke-virtual {v7, v8}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 591
    .line 592
    .line 593
    const/high16 v27, 0x40000000    # 2.0f

    .line 594
    .line 595
    const/high16 v28, -0x40000000    # -2.0f

    .line 596
    .line 597
    const v23, 0x3f8ccccd    # 1.1f

    .line 598
    .line 599
    .line 600
    const/16 v24, 0x0

    .line 601
    .line 602
    const/high16 v25, 0x40000000    # 2.0f

    .line 603
    .line 604
    const v26, -0x4099999a    # -0.9f

    .line 605
    .line 606
    .line 607
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 608
    .line 609
    .line 610
    const v8, -0x4099999a    # -0.9f

    .line 611
    .line 612
    .line 613
    const/high16 v10, -0x40000000    # -2.0f

    .line 614
    .line 615
    invoke-virtual {v7, v8, v10, v10, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->reflectiveCurveToRelative(FFFF)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7, v10}, Landroidx/compose/ui/graphics/vector/PathBuilder;->horizontalLineToRelative(F)V

    .line 619
    .line 620
    .line 621
    const/high16 v27, -0x40000000    # -2.0f

    .line 622
    .line 623
    const/high16 v28, 0x40000000    # 2.0f

    .line 624
    .line 625
    const v23, -0x40733333    # -1.1f

    .line 626
    .line 627
    .line 628
    const/high16 v25, -0x40000000    # -2.0f

    .line 629
    .line 630
    const v26, 0x3f666666    # 0.9f

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/ui/graphics/vector/PathBuilder;->curveToRelative(FFFFFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/vector/PathBuilder;->close()V

    .line 637
    .line 638
    .line 639
    iget-object v7, v7, Landroidx/compose/ui/graphics/vector/PathBuilder;->_nodes:Ljava/util/ArrayList;

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    const/16 v25, 0x0

    .line 644
    .line 645
    const/high16 v26, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/16 v27, 0x0

    .line 648
    .line 649
    const/16 v28, 0x2

    .line 650
    .line 651
    const/high16 v29, 0x3f800000    # 1.0f

    .line 652
    .line 653
    move-object/from16 v24, v6

    .line 654
    .line 655
    move-object/from16 v22, v7

    .line 656
    .line 657
    invoke-static/range {v21 .. v29}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->addPath-oIyEayM$default(Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Ljava/util/ArrayList;ILandroidx/compose/ui/graphics/SolidColor;Landroidx/compose/ui/graphics/SolidColor;FIIF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    sput-object v6, Lokio/Okio;->_musicNote:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 665
    .line 666
    :goto_10
    const/high16 v7, 0x41e00000    # 28.0f

    .line 667
    .line 668
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    move-object v11, v9

    .line 673
    sget-wide v9, Landroidx/compose/ui/graphics/Color;->White:J

    .line 674
    .line 675
    move-object v7, v12

    .line 676
    const/16 v12, 0xdb0

    .line 677
    .line 678
    move-object/from16 v17, v7

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    move-object/from16 v32, v17

    .line 682
    .line 683
    move-object/from16 v17, p2

    .line 684
    .line 685
    invoke-static/range {v6 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 686
    .line 687
    .line 688
    move-object v9, v11

    .line 689
    const/4 v6, 0x1

    .line 690
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 691
    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 695
    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_17
    move-object/from16 v17, p2

    .line 699
    .line 700
    move/from16 v20, v3

    .line 701
    .line 702
    move-object v3, v7

    .line 703
    move-object v5, v10

    .line 704
    move-object v4, v11

    .line 705
    move-object/from16 v32, v12

    .line 706
    .line 707
    move-object/from16 p3, v13

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    move-object v13, v8

    .line 711
    const v7, 0x454e5a22

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 715
    .line 716
    .line 717
    sget-object v7, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 718
    .line 719
    const/16 v10, 0x30

    .line 720
    .line 721
    const/4 v11, 0x4

    .line 722
    const/4 v8, 0x0

    .line 723
    invoke-static/range {v6 .. v11}, Lsilent/youtube/UiKt;->Pic(Ljava/util/List;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;II)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 727
    .line 728
    .line 729
    :goto_11
    iget-boolean v6, v1, Lsilent/youtube/Video;->live:Z

    .line 730
    .line 731
    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 732
    .line 733
    if-eqz v6, :cond_18

    .line 734
    .line 735
    const v6, 0x454e61db

    .line 736
    .line 737
    .line 738
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v7, v3, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    const-wide v10, 0xffe0322fL

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 751
    .line 752
    .line 753
    move-result-wide v10

    .line 754
    move-object v0, v7

    .line 755
    move-wide v7, v10

    .line 756
    move-object v10, v9

    .line 757
    sget-object v9, Lsilent/youtube/Mix;->lambda$1462993313:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 758
    .line 759
    const/16 v11, 0x1b0

    .line 760
    .line 761
    const/4 v12, 0x0

    .line 762
    invoke-static/range {v6 .. v12}, Lsilent/youtube/UiKt;->Badge-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 763
    .line 764
    .line 765
    move-object v9, v10

    .line 766
    const/4 v12, 0x0

    .line 767
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 768
    .line 769
    .line 770
    goto :goto_13

    .line 771
    :cond_18
    move-object v6, v7

    .line 772
    iget-wide v7, v1, Lsilent/youtube/Video;->duration:J

    .line 773
    .line 774
    const-wide/16 v10, 0x0

    .line 775
    .line 776
    cmp-long v7, v7, v10

    .line 777
    .line 778
    if-lez v7, :cond_19

    .line 779
    .line 780
    if-nez v19, :cond_19

    .line 781
    .line 782
    const v7, 0x454e892f

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v6, v3, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    new-instance v7, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;

    .line 793
    .line 794
    const/16 v8, 0xc

    .line 795
    .line 796
    invoke-direct {v7, v8, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda9;-><init>(ILjava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    const v8, 0x739232ca

    .line 800
    .line 801
    .line 802
    invoke-static {v8, v7, v9}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    const/16 v11, 0x180

    .line 807
    .line 808
    const/4 v12, 0x2

    .line 809
    move-object v10, v9

    .line 810
    move-object v9, v7

    .line 811
    const-wide/16 v7, 0x0

    .line 812
    .line 813
    move-object/from16 v33, v6

    .line 814
    .line 815
    move-object v6, v0

    .line 816
    move-object/from16 v0, v33

    .line 817
    .line 818
    invoke-static/range {v6 .. v12}, Lsilent/youtube/UiKt;->Badge-3IgeMak(Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 819
    .line 820
    .line 821
    move-object v9, v10

    .line 822
    const/4 v12, 0x0

    .line 823
    :goto_12
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 824
    .line 825
    .line 826
    goto :goto_13

    .line 827
    :cond_19
    move-object v0, v6

    .line 828
    const/4 v12, 0x0

    .line 829
    const v6, 0x648439a1

    .line 830
    .line 831
    .line 832
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 833
    .line 834
    .line 835
    goto :goto_12

    .line 836
    :goto_13
    const v6, 0x3c23d70a    # 0.01f

    .line 837
    .line 838
    .line 839
    cmpl-float v6, v20, v6

    .line 840
    .line 841
    if-lez v6, :cond_1b

    .line 842
    .line 843
    const v6, 0x454e9b6b

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 847
    .line 848
    .line 849
    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->BottomStart:Landroidx/compose/ui/BiasAlignment;

    .line 850
    .line 851
    invoke-virtual {v0, v3, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const/high16 v6, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const/high16 v7, 0x40400000    # 3.0f

    .line 862
    .line 863
    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    const v7, 0x66ffffff

    .line 868
    .line 869
    .line 870
    invoke-static {v7}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v7

    .line 874
    invoke-static {v0, v7, v8, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    move-object/from16 v7, p3

    .line 879
    .line 880
    const/4 v12, 0x0

    .line 881
    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 886
    .line 887
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    .line 889
    .line 890
    move-result v8

    .line 891
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 892
    .line 893
    .line 894
    move-result-object v10

    .line 895
    invoke-static {v9, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 900
    .line 901
    .line 902
    iget-boolean v11, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 903
    .line 904
    if-eqz v11, :cond_1a

    .line 905
    .line 906
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 907
    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_1a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 911
    .line 912
    .line 913
    :goto_14
    invoke-static {v9, v7, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v9, v10, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 917
    .line 918
    .line 919
    invoke-static {v8, v9, v4, v9, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v7, v32

    .line 923
    .line 924
    invoke-static {v9, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 925
    .line 926
    .line 927
    move/from16 v0, v20

    .line 928
    .line 929
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iget-wide v2, v2, Lsilent/youtube/Palette;->accent:J

    .line 942
    .line 943
    invoke-static {v0, v2, v3, v13}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    const/4 v12, 0x0

    .line 948
    invoke-static {v0, v9, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 949
    .line 950
    .line 951
    const/4 v6, 0x1

    .line 952
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 956
    .line 957
    .line 958
    goto :goto_15

    .line 959
    :cond_1b
    const/4 v6, 0x1

    .line 960
    const/4 v12, 0x0

    .line 961
    const v0, 0x6487c841

    .line 962
    .line 963
    .line 964
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 968
    .line 969
    .line 970
    :goto_15
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 971
    .line 972
    .line 973
    move/from16 v4, v16

    .line 974
    .line 975
    move-object/from16 v3, v17

    .line 976
    .line 977
    goto :goto_16

    .line 978
    :cond_1c
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 979
    .line 980
    .line 981
    move-object v3, v7

    .line 982
    move v4, v11

    .line 983
    :goto_16
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    if-eqz v7, :cond_1d

    .line 988
    .line 989
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;

    .line 990
    .line 991
    move-object/from16 v2, p1

    .line 992
    .line 993
    move/from16 v5, p5

    .line 994
    .line 995
    move/from16 v6, p6

    .line 996
    .line 997
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda118;-><init>(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZII)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1001
    .line 1002
    :cond_1d
    return-void
.end method

.method public static final Tile(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const v0, 0x7cfcfdb5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {v0, v1, p1, v2}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 34
    .line 35
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v4, p1, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {p1, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 61
    .line 62
    .line 63
    iget-boolean v7, p1, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 64
    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 75
    .line 76
    invoke-static {p1, v2, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 80
    .line 81
    invoke-static {p1, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 89
    .line 90
    invoke-static {p1, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 94
    .line 95
    invoke-static {p1, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 99
    .line 100
    invoke-static {p1, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 116
    .line 117
    .line 118
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda18;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda18;-><init>(Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public static final ToastLayer-ziNgDLE(FLandroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p1, 0x6b860bc1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    sget-object p1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 11
    .line 12
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    invoke-virtual {v6, p0}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v0, v2

    .line 35
    and-int/lit8 v2, v0, 0x13

    .line 36
    .line 37
    const/16 v3, 0x12

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v4

    .line 46
    :goto_2
    and-int/2addr v0, v5

    .line 47
    invoke-virtual {v6, v0, v2}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 58
    .line 59
    if-ne v0, v2, :cond_3

    .line 60
    .line 61
    const-string v0, ""

    .line 62
    .line 63
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    sget-object v3, Lsilent/youtube/Toasts;->text$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    move v5, v4

    .line 95
    :goto_3
    sget-object v3, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 96
    .line 97
    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->BottomCenter:Landroidx/compose/ui/BiasAlignment;

    .line 98
    .line 99
    invoke-virtual {p1, v3, v7}, Landroidx/compose/foundation/layout/BoxScopeInstance;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->navigationBarsLambda:Landroidx/compose/material3/TextKt$$ExternalSyntheticLambda0;

    .line 104
    .line 105
    invoke-static {p1, v3}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v12, 0x2

    .line 111
    const/high16 v8, 0x41800000    # 16.0f

    .line 112
    .line 113
    move v10, v8

    .line 114
    move v11, p0

    .line 115
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/4 p1, 0x0

    .line 120
    const/4 v3, 0x3

    .line 121
    invoke-static {p1, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-ne v8, v2, :cond_6

    .line 130
    .line 131
    new-instance v8, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 132
    .line 133
    invoke-direct {v8, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    invoke-static {v8}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically$default(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v7, v1}, Landroidx/compose/animation/EnterTransition;->plus(Landroidx/compose/animation/EnterTransition;)Landroidx/compose/animation/EnterTransitionImpl;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p1, v3}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/TweenSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-ne v7, v2, :cond_7

    .line 158
    .line 159
    new-instance v7, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 160
    .line 161
    invoke-direct {v7, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 168
    .line 169
    invoke-static {v7}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically$default(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Landroidx/compose/animation/ExitTransition;->plus(Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ExitTransitionImpl;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance p1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;

    .line 178
    .line 179
    invoke-direct {p1, v0, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 180
    .line 181
    .line 182
    const v0, -0x63c5e367

    .line 183
    .line 184
    .line 185
    invoke-static {v0, p1, v6}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    const v7, 0x30d80

    .line 190
    .line 191
    .line 192
    const/16 v8, 0x10

    .line 193
    .line 194
    const/4 v4, 0x0

    .line 195
    move-object v2, v1

    .line 196
    move v0, v5

    .line 197
    move-object v1, p0

    .line 198
    move-object v5, p1

    .line 199
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move v11, p0

    .line 204
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    new-instance p1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda42;

    .line 214
    .line 215
    invoke-direct {p1, v11, p2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda42;-><init>(FI)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    :cond_9
    return-void
.end method

.method public static final VideoCard(Lsilent/youtube/Video;Lsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p3

    .line 11
    .line 12
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    const v1, 0x2ea5a6d5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    const/4 v9, 0x4

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move v1, v9

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 38
    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v2

    .line 53
    :cond_3
    and-int/lit8 v2, p5, 0x4

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    or-int/lit16 v1, v1, 0x180

    .line 58
    .line 59
    :cond_4
    move/from16 v3, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_5
    and-int/lit16 v3, v8, 0x180

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    move/from16 v3, p2

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/GapComposer;->changed(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_6

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v1, v5

    .line 80
    :goto_4
    or-int/lit16 v10, v1, 0xc00

    .line 81
    .line 82
    and-int/lit16 v1, v10, 0x493

    .line 83
    .line 84
    const/16 v5, 0x492

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    if-eq v1, v5, :cond_7

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v1, v12

    .line 92
    :goto_5
    and-int/lit8 v5, v10, 0x1

    .line 93
    .line 94
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_28

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    move v13, v12

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move v13, v3

    .line 105
    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v14, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 110
    .line 111
    if-ne v1, v14, :cond_9

    .line 112
    .line 113
    new-instance v1, Lsilent/youtube/Spot;

    .line 114
    .line 115
    invoke-direct {v1}, Lsilent/youtube/Spot;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    move-object v15, v1

    .line 122
    check-cast v15, Lsilent/youtube/Spot;

    .line 123
    .line 124
    const/high16 v1, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v1, v13, v4, v12}, Lsilent/youtube/UiKt;->tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    and-int/lit8 v3, v10, 0xe

    .line 135
    .line 136
    if-ne v3, v9, :cond_a

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_7

    .line 140
    :cond_a
    move v5, v12

    .line 141
    :goto_7
    or-int/2addr v2, v5

    .line 142
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    or-int/2addr v2, v5

    .line 147
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    if-nez v2, :cond_b

    .line 152
    .line 153
    if-ne v5, v14, :cond_c

    .line 154
    .line 155
    :cond_b
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;

    .line 156
    .line 157
    invoke-direct {v5, v7, v0, v15, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 164
    .line 165
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-ne v3, v9, :cond_d

    .line 170
    .line 171
    const/4 v6, 0x1

    .line 172
    goto :goto_8

    .line 173
    :cond_d
    move v6, v12

    .line 174
    :goto_8
    or-int/2addr v2, v6

    .line 175
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v2, :cond_e

    .line 180
    .line 181
    if-ne v6, v14, :cond_f

    .line 182
    .line 183
    :cond_e
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 184
    .line 185
    const/4 v2, 0x5

    .line 186
    invoke-direct {v6, v7, v0, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 193
    .line 194
    invoke-static {v1, v5, v6}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1, v0}, Lsilent/youtube/UiKt;->eager(Landroidx/compose/ui/Modifier;Lsilent/youtube/Video;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sget-object v2, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 203
    .line 204
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 205
    .line 206
    invoke-static {v2, v5, v4, v12}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move/from16 v16, v10

    .line 211
    .line 212
    iget-wide v9, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 213
    .line 214
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v4, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 227
    .line 228
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move/from16 v17, v13

    .line 232
    .line 233
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 234
    .line 235
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 236
    .line 237
    .line 238
    iget-boolean v11, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 239
    .line 240
    if-eqz v11, :cond_10

    .line 241
    .line 242
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_10
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 247
    .line 248
    .line 249
    :goto_9
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 250
    .line 251
    invoke-static {v4, v6, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 255
    .line 256
    invoke-static {v4, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 264
    .line 265
    invoke-static {v4, v9, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    .line 267
    .line 268
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 269
    .line 270
    invoke-static {v4, v9}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 271
    .line 272
    .line 273
    move-object/from16 p2, v14

    .line 274
    .line 275
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 276
    .line 277
    invoke-static {v4, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 281
    .line 282
    move-object/from16 v25, v15

    .line 283
    .line 284
    const/high16 v15, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    const v15, 0x3fe38e39

    .line 291
    .line 292
    .line 293
    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-static {v15, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    move-object/from16 v26, v9

    .line 305
    .line 306
    iget-wide v8, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 307
    .line 308
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-static {v4, v12}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 321
    .line 322
    .line 323
    iget-boolean v0, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 324
    .line 325
    if-eqz v0, :cond_11

    .line 326
    .line 327
    invoke-virtual {v4, v13}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :cond_11
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 332
    .line 333
    .line 334
    :goto_a
    invoke-static {v4, v15, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    move-object/from16 v9, v26

    .line 341
    .line 342
    invoke-static {v8, v4, v10, v4, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v4, v12, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v19, v1

    .line 349
    .line 350
    sget-object v1, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 351
    .line 352
    const/4 v0, 0x0

    .line 353
    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    move-object v8, v5

    .line 358
    or-int/lit16 v5, v3, 0xc30

    .line 359
    .line 360
    move-object v12, v6

    .line 361
    const/4 v6, 0x0

    .line 362
    move v15, v3

    .line 363
    const/4 v3, 0x1

    .line 364
    move/from16 v30, v15

    .line 365
    .line 366
    move-object v15, v8

    .line 367
    move/from16 v8, v30

    .line 368
    .line 369
    move-object/from16 v30, v12

    .line 370
    .line 371
    move-object v12, v2

    .line 372
    move-object v2, v0

    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    invoke-static/range {v0 .. v6}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    const/4 v1, 0x3

    .line 379
    shl-int/lit8 v2, v16, 0x3

    .line 380
    .line 381
    and-int/lit8 v2, v2, 0x70

    .line 382
    .line 383
    const/4 v3, 0x6

    .line 384
    or-int/2addr v2, v3

    .line 385
    invoke-static {v0, v4, v2}, Lsilent/youtube/Mix;->Preview(Lsilent/youtube/Video;Landroidx/compose/runtime/Composer;I)V

    .line 386
    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    iget-wide v5, v5, Lsilent/youtube/Palette;->text:J

    .line 399
    .line 400
    move-object/from16 v16, v25

    .line 401
    .line 402
    sget-object v25, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 403
    .line 404
    const/16 v23, 0x0

    .line 405
    .line 406
    const/16 v24, 0x8

    .line 407
    .line 408
    const/high16 v20, 0x41400000    # 12.0f

    .line 409
    .line 410
    const/high16 v32, 0x41200000    # 10.0f

    .line 411
    .line 412
    move/from16 v22, v20

    .line 413
    .line 414
    move/from16 v21, v32

    .line 415
    .line 416
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v18

    .line 420
    move-object/from16 v2, v19

    .line 421
    .line 422
    move/from16 v1, v20

    .line 423
    .line 424
    const/16 v19, 0x0

    .line 425
    .line 426
    const v28, 0xc06180

    .line 427
    .line 428
    .line 429
    const v29, 0x1aff8

    .line 430
    .line 431
    .line 432
    move-object/from16 v20, v13

    .line 433
    .line 434
    const/4 v13, 0x0

    .line 435
    move-object/from16 v23, v14

    .line 436
    .line 437
    move-object/from16 v21, v15

    .line 438
    .line 439
    const-wide/16 v14, 0x0

    .line 440
    .line 441
    move-object/from16 v33, v16

    .line 442
    .line 443
    move/from16 v24, v17

    .line 444
    .line 445
    const-wide/16 v16, 0x0

    .line 446
    .line 447
    move-object/from16 v34, v10

    .line 448
    .line 449
    move-object/from16 v10, v18

    .line 450
    .line 451
    const/16 v18, 0x0

    .line 452
    .line 453
    move/from16 v36, v19

    .line 454
    .line 455
    move-object/from16 v35, v20

    .line 456
    .line 457
    const-wide/16 v19, 0x0

    .line 458
    .line 459
    move-object/from16 v37, v21

    .line 460
    .line 461
    const/16 v21, 0x2

    .line 462
    .line 463
    const/16 v38, 0x1

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    move-object/from16 v39, v23

    .line 468
    .line 469
    const/16 v23, 0x2

    .line 470
    .line 471
    move/from16 v40, v24

    .line 472
    .line 473
    const/16 v24, 0x0

    .line 474
    .line 475
    const/high16 v41, 0x3f800000    # 1.0f

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    move-object/from16 v44, p2

    .line 480
    .line 481
    move-object/from16 v42, v26

    .line 482
    .line 483
    move-object/from16 v3, v34

    .line 484
    .line 485
    move-object/from16 v43, v39

    .line 486
    .line 487
    move-object/from16 v26, v4

    .line 488
    .line 489
    move-object v4, v12

    .line 490
    move-wide/from16 v47, v5

    .line 491
    .line 492
    move-object v6, v11

    .line 493
    move-wide/from16 v11, v47

    .line 494
    .line 495
    move-object/from16 v5, v35

    .line 496
    .line 497
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v9, v26

    .line 501
    .line 502
    const/high16 v10, 0x41000000    # 8.0f

    .line 503
    .line 504
    const/high16 v11, 0x41100000    # 9.0f

    .line 505
    .line 506
    const/high16 v12, 0x40000000    # 2.0f

    .line 507
    .line 508
    invoke-static {v2, v1, v10, v12, v11}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    sget-object v10, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 513
    .line 514
    sget-object v11, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 515
    .line 516
    const/16 v12, 0x30

    .line 517
    .line 518
    invoke-static {v11, v10, v9, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    iget-wide v11, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 523
    .line 524
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 525
    .line 526
    .line 527
    move-result v11

    .line 528
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    invoke-static {v9, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 537
    .line 538
    .line 539
    iget-boolean v13, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 540
    .line 541
    if-eqz v13, :cond_12

    .line 542
    .line 543
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_b

    .line 547
    :cond_12
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 548
    .line 549
    .line 550
    :goto_b
    invoke-static {v9, v10, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v10, v30

    .line 554
    .line 555
    invoke-static {v9, v12, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v12, v42

    .line 559
    .line 560
    invoke-static {v11, v9, v3, v9, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v11, v43

    .line 564
    .line 565
    invoke-static {v9, v1, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, v0, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 569
    .line 570
    move-object v13, v1

    .line 571
    iget-object v1, v0, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 572
    .line 573
    sget-object v14, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->CircleShape:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 574
    .line 575
    invoke-static {v2, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    iget-object v15, v0, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 580
    .line 581
    if-eqz v15, :cond_13

    .line 582
    .line 583
    move/from16 v15, v38

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_13
    const/4 v15, 0x0

    .line 587
    :goto_c
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    move-object/from16 p3, v13

    .line 592
    .line 593
    const/4 v13, 0x4

    .line 594
    if-ne v8, v13, :cond_14

    .line 595
    .line 596
    move/from16 v17, v38

    .line 597
    .line 598
    goto :goto_d

    .line 599
    :cond_14
    const/16 v17, 0x0

    .line 600
    .line 601
    :goto_d
    or-int v16, v16, v17

    .line 602
    .line 603
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    move-object/from16 v19, v2

    .line 608
    .line 609
    move-object/from16 v2, v44

    .line 610
    .line 611
    if-nez v16, :cond_16

    .line 612
    .line 613
    if-ne v13, v2, :cond_15

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_15
    move-object/from16 v16, v1

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_16
    :goto_e
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 620
    .line 621
    move-object/from16 v16, v1

    .line 622
    .line 623
    const/4 v1, 0x6

    .line 624
    invoke-direct {v13, v7, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    const/16 v0, 0xe

    .line 634
    .line 635
    invoke-static {v14, v15, v1, v13, v0}, Landroidx/compose/foundation/ImageKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    move-object/from16 v35, v5

    .line 640
    .line 641
    const/16 v5, 0x180

    .line 642
    .line 643
    move-object v1, v6

    .line 644
    const/4 v6, 0x0

    .line 645
    move-object/from16 v44, v2

    .line 646
    .line 647
    const/high16 v2, 0x42100000    # 36.0f

    .line 648
    .line 649
    move-object v7, v1

    .line 650
    move-object v13, v4

    .line 651
    move/from16 v30, v8

    .line 652
    .line 653
    move-object v4, v9

    .line 654
    move-object/from16 v1, v16

    .line 655
    .line 656
    move-object/from16 v46, v19

    .line 657
    .line 658
    move-object/from16 v16, v33

    .line 659
    .line 660
    move-object/from16 v14, v35

    .line 661
    .line 662
    move-object/from16 v15, v37

    .line 663
    .line 664
    move/from16 v9, v38

    .line 665
    .line 666
    move-object/from16 v45, v44

    .line 667
    .line 668
    move-object v8, v3

    .line 669
    move-object v3, v0

    .line 670
    move-object/from16 v0, p3

    .line 671
    .line 672
    invoke-static/range {v0 .. v6}, Lsilent/youtube/UiKt;->Avatar-942rkJo(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 676
    .line 677
    const/high16 v1, 0x3f800000    # 1.0f

    .line 678
    .line 679
    invoke-direct {v0, v1, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 680
    .line 681
    .line 682
    const/16 v35, 0x0

    .line 683
    .line 684
    const/16 v36, 0xe

    .line 685
    .line 686
    const/16 v33, 0x0

    .line 687
    .line 688
    const/16 v34, 0x0

    .line 689
    .line 690
    move-object/from16 v31, v0

    .line 691
    .line 692
    invoke-static/range {v31 .. v36}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    const/4 v1, 0x0

    .line 697
    invoke-static {v13, v15, v4, v1}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    iget-wide v5, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 702
    .line 703
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 716
    .line 717
    .line 718
    iget-boolean v6, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    .line 719
    .line 720
    if-eqz v6, :cond_17

    .line 721
    .line 722
    invoke-virtual {v4, v14}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 723
    .line 724
    .line 725
    goto :goto_10

    .line 726
    :cond_17
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 727
    .line 728
    .line 729
    :goto_10
    invoke-static {v4, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v3, v4, v8, v4, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 736
    .line 737
    .line 738
    invoke-static {v4, v0, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v0, p0

    .line 742
    .line 743
    iget-object v2, v0, Lsilent/youtube/Video;->handle:Ljava/lang/String;

    .line 744
    .line 745
    if-nez v2, :cond_18

    .line 746
    .line 747
    iget-object v2, v0, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 748
    .line 749
    :cond_18
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    iget-wide v11, v3, Lsilent/youtube/Palette;->text:J

    .line 754
    .line 755
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 756
    .line 757
    const v28, 0xc06180

    .line 758
    .line 759
    .line 760
    const v29, 0x1affa

    .line 761
    .line 762
    .line 763
    const/4 v10, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    const-wide/16 v14, 0x0

    .line 766
    .line 767
    move-object/from16 v33, v16

    .line 768
    .line 769
    const-wide/16 v16, 0x0

    .line 770
    .line 771
    const/16 v18, 0x0

    .line 772
    .line 773
    const-wide/16 v19, 0x0

    .line 774
    .line 775
    const/16 v21, 0x2

    .line 776
    .line 777
    const/16 v22, 0x0

    .line 778
    .line 779
    const/16 v23, 0x1

    .line 780
    .line 781
    const/16 v24, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    move-object/from16 v26, v4

    .line 786
    .line 787
    move v4, v9

    .line 788
    const/4 v3, 0x4

    .line 789
    move-object v9, v2

    .line 790
    move-object/from16 v2, v33

    .line 791
    .line 792
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v9, v26

    .line 796
    .line 797
    const-wide/16 v5, 0x0

    .line 798
    .line 799
    move/from16 v8, v30

    .line 800
    .line 801
    invoke-static {v0, v5, v6, v9, v8}, Lsilent/youtube/UiKt;->Numbers-iJQMabo(Lsilent/youtube/Video;JLandroidx/compose/runtime/Composer;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-lez v5, :cond_24

    .line 816
    .line 817
    const v5, -0x4c1d8071

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 821
    .line 822
    .line 823
    sget-object v5, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 824
    .line 825
    invoke-static {v0}, Lsilent/youtube/Repo;->markOf(Lsilent/youtube/Video;)Lsilent/youtube/Rate;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    sget-object v6, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 830
    .line 831
    if-ne v5, v6, :cond_19

    .line 832
    .line 833
    invoke-static {}, Lokio/Options$Companion;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    goto :goto_11

    .line 838
    :cond_19
    invoke-static {}, Lkotlin/text/CharsKt;->getThumbUp()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    :goto_11
    const-string v6, "Like"

    .line 843
    .line 844
    const-string v7, "\u041f\u043e\u0434\u043e\u0431\u0430\u0454\u0442\u044c\u0441\u044f"

    .line 845
    .line 846
    const-string v10, "\u041d\u0440\u0430\u0432\u0438\u0442\u0441\u044f"

    .line 847
    .line 848
    invoke-static {v10, v6, v7}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v10

    .line 852
    if-ne v8, v3, :cond_1a

    .line 853
    .line 854
    move v11, v4

    .line 855
    goto :goto_12

    .line 856
    :cond_1a
    move v11, v1

    .line 857
    :goto_12
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    move-object/from16 v7, v45

    .line 862
    .line 863
    if-nez v11, :cond_1b

    .line 864
    .line 865
    if-ne v6, v7, :cond_1c

    .line 866
    .line 867
    :cond_1b
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;

    .line 868
    .line 869
    invoke-direct {v6, v0, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda23;-><init>(Lsilent/youtube/Video;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_1c
    move-object/from16 v18, v6

    .line 876
    .line 877
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 878
    .line 879
    const/high16 v20, 0x1b0000

    .line 880
    .line 881
    const/16 v21, 0x1c

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    const-wide/16 v12, 0x0

    .line 885
    .line 886
    const-wide/16 v14, 0x0

    .line 887
    .line 888
    const/high16 v16, 0x42200000    # 40.0f

    .line 889
    .line 890
    const/high16 v17, 0x41a80000    # 21.0f

    .line 891
    .line 892
    move-object/from16 v19, v9

    .line 893
    .line 894
    move-object v9, v5

    .line 895
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 896
    .line 897
    .line 898
    move/from16 v5, v17

    .line 899
    .line 900
    move-object/from16 v9, v19

    .line 901
    .line 902
    sget-object v6, Lsilent/youtube/Own;->shorts$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 903
    .line 904
    invoke-static {}, Lsilent/youtube/Own;->getTalk()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    const-string v10, "Comments"

    .line 909
    .line 910
    const-string v11, "\u041a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456"

    .line 911
    .line 912
    const-string v12, "\u041a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 913
    .line 914
    invoke-static {v12, v10, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v10

    .line 918
    move-object/from16 v11, p1

    .line 919
    .line 920
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-ne v8, v3, :cond_1d

    .line 925
    .line 926
    move v13, v4

    .line 927
    goto :goto_13

    .line 928
    :cond_1d
    move v13, v1

    .line 929
    :goto_13
    or-int/2addr v12, v13

    .line 930
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v13

    .line 934
    if-nez v12, :cond_1e

    .line 935
    .line 936
    if-ne v13, v7, :cond_1f

    .line 937
    .line 938
    :cond_1e
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 939
    .line 940
    const/4 v12, 0x7

    .line 941
    invoke-direct {v13, v11, v0, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_1f
    move-object/from16 v18, v13

    .line 948
    .line 949
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 950
    .line 951
    const/high16 v20, 0x1b0000

    .line 952
    .line 953
    const/16 v21, 0x1c

    .line 954
    .line 955
    const/4 v11, 0x0

    .line 956
    const-wide/16 v12, 0x0

    .line 957
    .line 958
    const-wide/16 v14, 0x0

    .line 959
    .line 960
    const/high16 v17, 0x41b00000    # 22.0f

    .line 961
    .line 962
    move-object/from16 v19, v9

    .line 963
    .line 964
    move-object v9, v6

    .line 965
    move-object/from16 v6, p1

    .line 966
    .line 967
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 968
    .line 969
    .line 970
    move-object/from16 v9, v19

    .line 971
    .line 972
    sget-object v10, Lsilent/youtube/Repo;->later:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 973
    .line 974
    iget-object v11, v0, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v10

    .line 980
    if-eqz v10, :cond_20

    .line 981
    .line 982
    sget-object v10, Lsilent/youtube/Own;->saved$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 983
    .line 984
    invoke-virtual {v10}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v10

    .line 988
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 989
    .line 990
    goto :goto_14

    .line 991
    :cond_20
    sget-object v10, Lsilent/youtube/Own;->save$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 992
    .line 993
    invoke-virtual {v10}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    check-cast v10, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 998
    .line 999
    :goto_14
    const-string v11, "Save"

    .line 1000
    .line 1001
    const-string v12, "\u0417\u0431\u0435\u0440\u0435\u0433\u0442\u0438"

    .line 1002
    .line 1003
    const-string v13, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 1004
    .line 1005
    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    if-ne v8, v3, :cond_21

    .line 1010
    .line 1011
    move v12, v4

    .line 1012
    goto :goto_15

    .line 1013
    :cond_21
    move v12, v1

    .line 1014
    :goto_15
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v13

    .line 1018
    or-int/2addr v12, v13

    .line 1019
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    if-nez v12, :cond_22

    .line 1024
    .line 1025
    if-ne v13, v7, :cond_23

    .line 1026
    .line 1027
    :cond_22
    new-instance v13, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 1028
    .line 1029
    const/16 v12, 0x8

    .line 1030
    .line 1031
    invoke-direct {v13, v0, v6, v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;I)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    :cond_23
    move-object/from16 v18, v13

    .line 1038
    .line 1039
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1040
    .line 1041
    const/high16 v20, 0x1b0000

    .line 1042
    .line 1043
    const/16 v21, 0x1c

    .line 1044
    .line 1045
    move-object/from16 v19, v9

    .line 1046
    .line 1047
    move-object v9, v10

    .line 1048
    move-object v10, v11

    .line 1049
    const/4 v11, 0x0

    .line 1050
    const-wide/16 v12, 0x0

    .line 1051
    .line 1052
    const-wide/16 v14, 0x0

    .line 1053
    .line 1054
    move/from16 v17, v5

    .line 1055
    .line 1056
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v9, v19

    .line 1060
    .line 1061
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_16

    .line 1065
    :cond_24
    move-object/from16 v6, p1

    .line 1066
    .line 1067
    move-object/from16 v7, v45

    .line 1068
    .line 1069
    const v5, -0x4c152c39

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9, v5}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1076
    .line 1077
    .line 1078
    :goto_16
    invoke-static {}, Lkotlin/time/DurationKt;->getMoreHoriz()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    const-string v10, "More"

    .line 1083
    .line 1084
    const-string v11, "\u0429\u0435"

    .line 1085
    .line 1086
    const-string v12, "\u0415\u0449\u0451"

    .line 1087
    .line 1088
    invoke-static {v12, v10, v11}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    move-object/from16 v11, v46

    .line 1093
    .line 1094
    invoke-static {v11, v2}, Lsilent/youtube/Mix;->spot(Landroidx/compose/ui/Modifier;Lsilent/youtube/Spot;)Landroidx/compose/ui/Modifier;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v11

    .line 1098
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v12

    .line 1102
    if-ne v8, v3, :cond_25

    .line 1103
    .line 1104
    move v1, v4

    .line 1105
    :cond_25
    or-int/2addr v1, v12

    .line 1106
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    or-int/2addr v1, v3

    .line 1111
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    if-nez v1, :cond_26

    .line 1116
    .line 1117
    if-ne v3, v7, :cond_27

    .line 1118
    .line 1119
    :cond_26
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;

    .line 1120
    .line 1121
    const/4 v1, 0x3

    .line 1122
    invoke-direct {v3, v6, v0, v2, v1}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda20;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_27
    move-object/from16 v18, v3

    .line 1129
    .line 1130
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 1131
    .line 1132
    const/high16 v20, 0x1b0000

    .line 1133
    .line 1134
    const/16 v21, 0x18

    .line 1135
    .line 1136
    const-wide/16 v12, 0x0

    .line 1137
    .line 1138
    const-wide/16 v14, 0x0

    .line 1139
    .line 1140
    const/high16 v16, 0x42200000    # 40.0f

    .line 1141
    .line 1142
    const/high16 v17, 0x41b00000    # 22.0f

    .line 1143
    .line 1144
    move-object/from16 v19, v9

    .line 1145
    .line 1146
    move-object v9, v5

    .line 1147
    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v9, v19

    .line 1151
    .line 1152
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 1156
    .line 1157
    .line 1158
    move/from16 v3, v40

    .line 1159
    .line 1160
    goto :goto_17

    .line 1161
    :cond_28
    move-object v9, v4

    .line 1162
    move-object v6, v7

    .line 1163
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 1164
    .line 1165
    .line 1166
    :goto_17
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    if-eqz v7, :cond_29

    .line 1171
    .line 1172
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;

    .line 1173
    .line 1174
    const/4 v6, 0x0

    .line 1175
    move-object/from16 v1, p0

    .line 1176
    .line 1177
    move-object/from16 v2, p1

    .line 1178
    .line 1179
    move/from16 v4, p4

    .line 1180
    .line 1181
    move/from16 v5, p5

    .line 1182
    .line 1183
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda27;-><init>(Lsilent/youtube/Item;Lsilent/youtube/Nav;ZIII)V

    .line 1184
    .line 1185
    .line 1186
    iput-object v0, v7, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 1187
    .line 1188
    :cond_29
    return-void
.end method

.method public static final VideoMenu(Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 6
    .line 7
    const p1, 0x47cf712d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    move v0, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v2

    .line 33
    :goto_1
    and-int/2addr p1, v4

    .line 34
    invoke-virtual {v3, p1, v0}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 46
    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-interface {p1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v11, v5

    .line 72
    check-cast v11, Lsilent/youtube/Video;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    if-nez v11, :cond_4

    .line 76
    .line 77
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_a

    .line 82
    .line 83
    new-instance v0, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2, v5}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 92
    .line 93
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    move-object v12, v6

    .line 98
    check-cast v12, Landroid/content/Context;

    .line 99
    .line 100
    sget-object v6, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalDensity:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v9, v6

    .line 107
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 108
    .line 109
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    move v7, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v7, v2

    .line 118
    :goto_2
    if-eqz v7, :cond_6

    .line 119
    .line 120
    const/high16 v4, 0x3f800000    # 1.0f

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const/4 v4, 0x0

    .line 124
    :goto_3
    if-eqz v7, :cond_7

    .line 125
    .line 126
    const/16 v6, 0xaa

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    const/16 v6, 0x6e

    .line 130
    .line 131
    :goto_4
    invoke-static {v6, v5, v0}, Landroidx/compose/animation/core/ArcSplineKt;->tween$default(IILandroidx/compose/animation/core/Easing;)Landroidx/compose/animation/core/TweenSpec;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-ne v5, v1, :cond_8

    .line 140
    .line 141
    new-instance v5, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 142
    .line 143
    invoke-direct {v5, p1, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 150
    .line 151
    move-object p1, v3

    .line 152
    move-object v3, v5

    .line 153
    const/16 v5, 0x6c00

    .line 154
    .line 155
    const/4 v6, 0x4

    .line 156
    const-string v2, "menu"

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move v0, v4

    .line 160
    move-object v4, p1

    .line 161
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateFloatAsState(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    sget-object v0, Landroidx/compose/foundation/layout/SizeKt;->FillWholeMaxSize:Landroidx/compose/foundation/layout/FillElement;

    .line 166
    .line 167
    new-instance v6, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;

    .line 168
    .line 169
    move-object v8, p0

    .line 170
    invoke-direct/range {v6 .. v12}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda31;-><init>(ZLsilent/youtube/Nav;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/State;Lsilent/youtube/Video;Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    const p0, 0x3e808c17

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v6, p1}, Landroidx/compose/runtime/internal/Expect_jvmKt;->rememberComposableLambda(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v4, 0xc06

    .line 181
    .line 182
    const/4 v5, 0x6

    .line 183
    const/4 v1, 0x0

    .line 184
    move-object v3, p1

    .line 185
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->BoxWithConstraints(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move-object v8, p0

    .line 190
    move-object p1, v3

    .line 191
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 192
    .line 193
    .line 194
    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_a

    .line 199
    .line 200
    new-instance p1, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;

    .line 201
    .line 202
    const/4 v0, 0x7

    .line 203
    invoke-direct {p1, v8, p2, v0}, Lsilent/youtube/SkyKt$$ExternalSyntheticLambda6;-><init>(Lsilent/youtube/Nav;II)V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    :cond_a
    return-void
.end method

.method public static final VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v9, p7

    check-cast v9, Landroidx/compose/runtime/GapComposer;

    const v1, -0x429a01b1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startRestartGroup(I)Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0x180

    :cond_2
    move/from16 v4, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_2

    move/from16 v4, p2

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changed(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, p9, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v6, p3

    goto :goto_5

    :cond_5
    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v1, v11

    :goto_5
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_7

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 v13, p4

    goto :goto_7

    :cond_7
    move-object/from16 v13, p4

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_6

    :cond_8
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v1, v14

    :goto_7
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x20000

    if-nez v14, :cond_9

    move-object/from16 v14, p5

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v16, v15

    goto :goto_8

    :cond_9
    move-object/from16 v14, p5

    :cond_a
    const/high16 v16, 0x10000

    :goto_8
    or-int v1, v1, v16

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_b
    const/high16 v16, 0x80000

    :goto_9
    or-int v1, v1, v16

    const v16, 0x92493

    and-int v10, v1, v16

    const v12, 0x92492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_c

    const/4 v10, 0x1

    goto :goto_a

    :cond_c
    move v10, v14

    :goto_a
    and-int/lit8 v12, v1, 0x1

    invoke-virtual {v9, v12, v10}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startDefaults()V

    and-int/lit8 v10, v8, 0x1

    const v12, -0x70001

    const/16 v30, 0x0

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    and-int/lit8 v3, p9, 0x20

    if-eqz v3, :cond_e

    and-int/2addr v1, v12

    :cond_e
    move-object/from16 v3, p5

    move/from16 v32, v1

    move v10, v4

    move-object/from16 v31, v6

    move-object/from16 v4, p4

    goto :goto_e

    :cond_f
    :goto_b
    if-eqz v3, :cond_10

    const/high16 v3, 0x43200000    # 160.0f

    goto :goto_c

    :cond_10
    move v3, v4

    :goto_c
    if-eqz v5, :cond_11

    move-object/from16 v6, v30

    :cond_11
    if-eqz v11, :cond_12

    move-object/from16 v4, v30

    goto :goto_d

    :cond_12
    move-object/from16 v4, p4

    :goto_d
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_13

    and-int/2addr v1, v12

    move/from16 v32, v1

    move v10, v3

    move-object/from16 v31, v6

    move-object v3, v0

    goto :goto_e

    :cond_13
    move/from16 v32, v1

    move v10, v3

    move-object/from16 v31, v6

    move-object/from16 v3, p5

    :goto_e
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endDefaults()V

    .line 2
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 3
    sget-object v11, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    if-ne v1, v11, :cond_14

    .line 4
    new-instance v1, Lsilent/youtube/Spot;

    invoke-direct {v1}, Lsilent/youtube/Spot;-><init>()V

    .line 5
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 6
    :cond_14
    check-cast v1, Lsilent/youtube/Spot;

    .line 7
    sget-object v12, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 8
    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v18, 0x70000

    and-int v18, v32, v18

    const/high16 v33, 0x30000

    xor-int v13, v18, v33

    if-le v13, v15, :cond_15

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_16

    :cond_15
    and-int v5, v32, v33

    if-ne v5, v15, :cond_17

    :cond_16
    const/4 v5, 0x1

    goto :goto_f

    :cond_17
    move v5, v14

    :goto_f
    or-int v5, v17, v5

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    const v17, 0xe000

    move/from16 p3, v13

    and-int v13, v32, v17

    const/16 v15, 0x4000

    if-ne v13, v15, :cond_18

    const/16 v16, 0x1

    goto :goto_10

    :cond_18
    move/from16 v16, v14

    :goto_10
    or-int v5, v5, v16

    .line 9
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_19

    if-ne v15, v11, :cond_1a

    :cond_19
    move-object v5, v4

    move-object v4, v1

    goto :goto_11

    :cond_1a
    move-object v2, v3

    move-object/from16 v35, v4

    move-object v4, v1

    move-object v1, v15

    move-object v15, v6

    goto :goto_12

    .line 10
    :goto_11
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;

    move-object v15, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;I)V

    move-object v2, v3

    move-object/from16 v35, v5

    .line 11
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 12
    :goto_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1, v7}, Lsilent/youtube/UiKt;->press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0}, Lsilent/youtube/UiKt;->eager(Landroidx/compose/ui/Modifier;Lsilent/youtube/Video;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x4

    const/high16 v21, 0x41400000    # 12.0f

    const/high16 v22, 0x40c00000    # 6.0f

    move/from16 v24, v22

    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 13
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 14
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Top:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 15
    invoke-static {v3, v5, v9, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v3

    .line 16
    iget-wide v5, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    .line 18
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v6

    .line 19
    invoke-static {v9, v1}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 20
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->Constructor:Landroidx/compose/ui/node/LayoutNode$Companion$Constructor$1;

    .line 22
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 23
    iget-boolean v14, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v14, :cond_1b

    .line 24
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    .line 25
    :cond_1b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 26
    :goto_13
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetMeasurePolicy:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 27
    invoke-static {v9, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetResolvedCompositionLocals:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 29
    invoke-static {v9, v6, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 31
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetCompositeKeyHash:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 32
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->ApplyOnDeactivatedNodeAssertion:Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;

    .line 34
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->SetModifier:Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;

    .line 36
    invoke-static {v9, v1, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    iget-boolean v1, v0, Lsilent/youtube/Video;->short:Z

    const v0, 0x3fe38e39

    if-eqz v1, :cond_1d

    const v1, 0x67c6ae6e

    .line 38
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object/from16 p2, v2

    .line 39
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Black:J

    move-object/from16 p4, v4

    .line 40
    sget-object v4, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v0, v1, v2, v4}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 41
    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    move/from16 v20, v10

    move-object/from16 p5, v11

    .line 43
    iget-wide v10, v9, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 44
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 45
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v4

    .line 46
    invoke-static {v9, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 47
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 48
    iget-boolean v10, v9, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v10, :cond_1c

    .line 49
    invoke-virtual {v9, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    .line 50
    :cond_1c
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 51
    :goto_14
    invoke-static {v9, v1, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    invoke-static {v9, v4, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 53
    invoke-static {v2, v9, v6, v9, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 54
    invoke-static {v9, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v10, 0x3f800000    # 1.0f

    .line 55
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/high16 v1, 0x3f100000    # 0.5625f

    .line 56
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    and-int/lit8 v0, v32, 0xe

    or-int/lit8 v0, v0, 0x30

    move-object v4, v6

    const/16 v6, 0x8

    move-object v11, v3

    const/4 v3, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object v4, v9

    move-object/from16 v42, v11

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    const/4 v0, 0x1

    .line 57
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object/from16 v6, p0

    goto :goto_15

    :cond_1d
    move-object/from16 v42, v3

    move-object/from16 v44, v5

    move-object/from16 v43, v6

    move/from16 v20, v10

    move-object/from16 p5, v11

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v11, v4

    move-object v4, v9

    move-object v9, v2

    const v1, 0x67c6cadf

    .line 59
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move/from16 v1, v20

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/OffsetKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    and-int/lit8 v5, v32, 0xe

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lsilent/youtube/UiKt;->Thumb(Lsilent/youtube/Video;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;ZLandroidx/compose/runtime/Composer;II)V

    move-object v6, v0

    const/4 v2, 0x0

    .line 60
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 61
    :goto_15
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v1, 0x1

    invoke-direct {v0, v10, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v40, 0x0

    const/16 v41, 0xe

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v36, v0

    move/from16 v37, v21

    .line 62
    invoke-static/range {v36 .. v41}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 63
    sget-object v3, Landroidx/compose/foundation/layout/OffsetKt;->Top:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 64
    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->Start:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 65
    invoke-static {v3, v5, v4, v2}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v3

    .line 66
    iget-wide v1, v4, Landroidx/compose/runtime/GapComposer;->compositeKeyHashCode:J

    .line 67
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    move-result-object v2

    .line 69
    invoke-static {v4, v0}, Landroidx/compose/ui/AbsoluteAlignment;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 70
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->startReusableNode()V

    .line 71
    iget-boolean v5, v4, Landroidx/compose/runtime/GapComposer;->inserting:Z

    if-eqz v5, :cond_1e

    .line 72
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/GapComposer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 73
    :cond_1e
    invoke-virtual {v4}, Landroidx/compose/runtime/GapComposer;->useNode()V

    .line 74
    :goto_16
    invoke-static {v4, v3, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v3, v42

    .line 75
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object/from16 v2, v43

    move-object/from16 v3, v44

    .line 76
    invoke-static {v1, v4, v2, v4, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/ComposeUiNode$Companion$SetModifier$1;Landroidx/compose/runtime/GapComposer;Landroidx/compose/ui/node/OwnerSnapshotObserver$onCommitAffectingLayout$1;)V

    .line 77
    invoke-static {v4, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    move-object v2, v9

    .line 78
    iget-object v9, v6, Lsilent/youtube/Video;->title:Ljava/lang/String;

    .line 79
    invoke-static {v4}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v0

    .line 80
    iget-wide v0, v0, Lsilent/youtube/Palette;->text:J

    .line 81
    sget-object v25, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    const v28, 0xc06180

    const v29, 0x1affa

    const/4 v10, 0x0

    move v3, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v5, 0x4000

    const/high16 v7, 0x20000

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v22, v20

    const/16 v23, 0x1

    const-wide/16 v19, 0x0

    move/from16 v24, v21

    const/16 v21, 0x2

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v27, v23

    const/16 v23, 0x2

    move/from16 v34, v24

    const/16 v24, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v45, p5

    move-object/from16 v38, v12

    move/from16 v7, v34

    const/16 v5, 0x20

    move/from16 v34, v26

    move-object/from16 v26, v4

    move-object v4, v11

    move-wide v11, v0

    move v1, v3

    move/from16 v0, p3

    move-object v3, v2

    move-object/from16 v2, p1

    .line 82
    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v26

    .line 83
    iget-object v10, v6, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 84
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1f

    const v10, -0x292a71a1

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    move-object/from16 v26, v9

    .line 85
    iget-object v9, v6, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 86
    invoke-static/range {v26 .. v26}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v10

    .line 87
    iget-wide v11, v10, Lsilent/youtube/Palette;->text2:J

    .line 88
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const/16 v20, 0x0

    move-object/from16 v17, v38

    .line 89
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v28, 0xc06180

    const v29, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x30

    invoke-static/range {v9 .. v29}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v26

    .line 90
    :goto_17
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    goto :goto_18

    :cond_1f
    const v10, -0x29285c93

    .line 91
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    goto :goto_17

    :goto_18
    if-nez v31, :cond_21

    .line 92
    iget-wide v10, v6, Lsilent/youtube/Video;->views:J

    iget-boolean v12, v6, Lsilent/youtube/Video;->live:Z

    invoke-static {v10, v11, v12}, Lsilent/youtube/LookKt;->views(JZ)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xa0

    .line 93
    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v12, :cond_20

    :goto_19
    move-object/from16 v5, v30

    goto :goto_1a

    .line 94
    :cond_20
    iget-object v12, v6, Lsilent/youtube/Video;->date:Lj$/time/OffsetDateTime;

    invoke-static {v12}, Lsilent/youtube/LookKt;->since(Lj$/time/OffsetDateTime;)Ljava/lang/String;

    move-result-object v12

    .line 95
    invoke-virtual {v12, v5, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_19

    .line 96
    :goto_1a
    filled-new-array {v10, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lsilent/youtube/LookKt;->dots([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_21
    move-object/from16 v5, v31

    .line 97
    :goto_1b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_22

    const v10, -0x292740f9

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v9}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    move-result-object v10

    .line 98
    iget-wide v11, v10, Lsilent/youtube/Palette;->text2:J

    .line 99
    sget-object v25, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    move-object/from16 v17, v38

    .line 100
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const v28, 0xc06180

    const v29, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v27, 0x30

    move-object/from16 v26, v9

    move-object v9, v5

    move-object/from16 v5, v38

    move-object/from16 v30, v6

    invoke-static/range {v9 .. v30}, Lsilent/youtube/plus/Tick;->meta(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;IIILsilent/youtube/Video;)V

    move-object/from16 v9, v26

    .line 101
    :goto_1c
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    const/4 v10, 0x1

    goto :goto_1d

    :cond_22
    move-object/from16 v5, v38

    const v10, -0x292549f3

    .line 102
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    invoke-static {v9, v6}, Lsilent/youtube/plus/Tick;->alone(Landroidx/compose/runtime/Composer;Lsilent/youtube/Video;)V

    goto :goto_1c

    .line 103
    :goto_1d
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 104
    invoke-static {}, Lokio/-SegmentedByteString;->getMoreVert()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v10

    const-string v11, "More"

    const-string v12, "\u0429\u0435"

    const-string v13, "\u0415\u0449\u0451"

    invoke-static {v13, v11, v12}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v4}, Lsilent/youtube/Mix;->spot(Landroidx/compose/ui/Modifier;Lsilent/youtube/Spot;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    const/high16 v13, 0x20000

    if-le v0, v13, :cond_23

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    and-int v0, v32, v33

    if-ne v0, v13, :cond_25

    :cond_24
    const/4 v13, 0x1

    goto :goto_1e

    :cond_25
    move v13, v7

    :goto_1e
    or-int v0, v5, v13

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/16 v15, 0x4000

    if-ne v1, v15, :cond_26

    const/4 v13, 0x1

    goto :goto_1f

    :cond_26
    move v13, v7

    :goto_1f
    or-int/2addr v0, v13

    .line 105
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    move-object/from16 v0, v45

    if-ne v1, v0, :cond_27

    goto :goto_20

    :cond_27
    move-object v2, v3

    move-object/from16 v5, v35

    goto :goto_21

    .line 106
    :cond_28
    :goto_20
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;

    const/4 v5, 0x2

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v35

    invoke-direct/range {v0 .. v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda15;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;I)V

    move-object v5, v4

    .line 107
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    .line 108
    :goto_21
    move-object/from16 v18, v1

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/high16 v20, 0x1b0000

    const/16 v21, 0x18

    move-object/from16 v26, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/high16 v16, 0x42180000    # 38.0f

    const/high16 v17, 0x41980000    # 19.0f

    move-object/from16 v19, v26

    invoke-static/range {v9 .. v21}, Lsilent/youtube/UiKt;->RoundIcon-T0bfq7A(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JJFFLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v19

    const/4 v10, 0x1

    .line 109
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    move-object v6, v2

    move-object/from16 v4, v31

    move/from16 v3, v34

    goto :goto_22

    .line 110
    :cond_29
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    move-object/from16 v5, p4

    move v3, v4

    move-object v4, v6

    move-object/from16 v6, p5

    .line 111
    :goto_22
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->endRestartGroup()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v10

    if-eqz v10, :cond_2a

    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda124;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda124;-><init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;II)V

    .line 112
    iput-object v0, v10, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    :cond_2a
    return-void
.end method

.method public static final access$NameDialog$lambda$0$done(Landroidx/compose/foundation/text/input/TextFieldState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final columns(Landroidx/compose/runtime/Composer;)I
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/GapComposer;->consume(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Configuration;

    .line 10
    .line 11
    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 12
    .line 13
    div-int/lit16 p0, p0, 0x17c

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final eager(Landroidx/compose/ui/Modifier;Lsilent/youtube/Video;)Landroidx/compose/ui/Modifier;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p1, Lsilent/youtube/Video;->short:Z

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p1, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p1, Lsilent/youtube/Video;->url:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lsilent/youtube/UiKt$eager$1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2, p1}, Lsilent/youtube/UiKt$eager$1;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final lines(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_1

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lsilent/youtube/Item;

    .line 30
    .line 31
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-object p0

    .line 40
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lsilent/youtube/Item;

    .line 70
    .line 71
    instance-of v4, v3, Lsilent/youtube/Video;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ne v3, p0, :cond_4

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0
.end method

.method public static final press(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/ImageKt;->combinedClickable-hoGz1lA$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final share(Landroid/content/Context;Lsilent/youtube/Video;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-string v1, "android.intent.action.SEND"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "text/plain"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p1, Lsilent/youtube/Video;->short:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "https://youtube.com/shorts/"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string v1, "https://youtu.be/"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const-string v1, "android.intent.extra.TEXT"

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final tile-uFdPcIQ(FZLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;
    .locals 7

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x41400000    # 12.0f

    .line 6
    .line 7
    :cond_0
    move v4, p0

    .line 8
    const/4 p0, 0x2

    .line 9
    and-int/2addr p3, p0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move p1, v0

    .line 14
    :cond_1
    invoke-static {p2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    iget-object p3, p3, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-boolean p3, p3, Lsilent/youtube/SkyLook;->full:Z

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne p3, v1, :cond_2

    .line 26
    .line 27
    move p3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move p3, v0

    .line 30
    :goto_0
    sget-object v0, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v0, v1, v6, p0}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_3
    const/4 v3, 0x0

    .line 44
    const/4 v5, 0x7

    .line 45
    const/4 v1, 0x0

    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-nez p3, :cond_5

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 p1, 0x3

    .line 63
    invoke-static {v6, v6, p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-a9UjIt4$default(FFI)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    :goto_1
    const/high16 p1, 0x41600000    # 14.0f

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_2
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p2}, Lsilent/youtube/LookKt;->getPal(Landroidx/compose/runtime/Composer;)Lsilent/youtube/Palette;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-wide p1, p1, Lsilent/youtube/Palette;->tile:J

    .line 83
    .line 84
    sget-object p3, Landroidx/compose/ui/graphics/Matrix;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 85
    .line 86
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/ImageKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
