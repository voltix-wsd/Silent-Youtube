.class public final Lsilent/youtube/Stage;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public beat:J

.field public before:Ljava/lang/String;

.field public final busy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final coming:Ljava/util/ArrayList;

.field public get:Lkotlin/jvm/functions/Function0;

.field public final going:Ljava/util/ArrayList;

.field public final head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public measurer:Lokhttp3/Dispatcher;

.field public final now$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public pace:F

.field public final scroll:Landroidx/compose/foundation/ScrollState;

.field public final shine:Landroidx/compose/animation/core/Animatable;

.field public final single:Z

.field public final state:Landroidx/compose/foundation/text/input/TextFieldState;

.field public final tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public final words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/ScrollState;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsilent/youtube/Stage;->state:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 11
    .line 12
    iput-object p2, p0, Lsilent/youtube/Stage;->scroll:Landroidx/compose/foundation/ScrollState;

    .line 13
    .line 14
    iput-boolean p3, p0, Lsilent/youtube/Stage;->single:Z

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsilent/youtube/Stage;->coming:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lsilent/youtube/Stage;->going:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lsilent/youtube/Stage;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 36
    .line 37
    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 38
    .line 39
    const-wide/16 p2, 0x0

    .line 40
    .line 41
    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lsilent/youtube/Stage;->now$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lsilent/youtube/Stage;->busy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 53
    .line 54
    const/high16 p1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput p1, p0, Lsilent/youtube/Stage;->pace:F

    .line 57
    .line 58
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-direct {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lsilent/youtube/Stage;->head$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 65
    .line 66
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 67
    .line 68
    invoke-direct {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lsilent/youtube/Stage;->tail$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 72
    .line 73
    new-instance p2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 74
    .line 75
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 76
    .line 77
    invoke-direct {p2, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lsilent/youtube/Stage;->line$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/animation/core/ArcSplineKt;->Animatable$default(F)Landroidx/compose/animation/core/Animatable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lsilent/youtube/Stage;->shine:Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    return-void
.end method

.method public static final access$follow(Lsilent/youtube/Stage;FFF)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-float p0, p2, p1

    .line 5
    .line 6
    neg-float p3, p3

    .line 7
    float-to-double v0, p3

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    double-to-float p3, v0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p3, p0, p1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-float p1, p0, p2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const p3, 0x3ecccccd    # 0.4f

    .line 26
    .line 27
    .line 28
    cmpg-float p1, p1, p3

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    return p2

    .line 33
    :cond_0
    return p0
.end method

.method public static final draw_IbeAmgk$edge(FLandroidx/compose/ui/node/LayoutNodeDrawScope;FF)F
    .locals 2

    .line 1
    sub-float/2addr p3, p0

    .line 2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-float/2addr p0, p3

    .line 9
    iget-object p3, p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 10
    .line 11
    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const/16 p3, 0x20

    .line 16
    .line 17
    shr-long/2addr v0, p3

    .line 18
    long-to-int p3, v0

    .line 19
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    sub-float/2addr p3, p2

    .line 24
    const/high16 p2, 0x41100000    # 9.0f

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-float/2addr p1, p3

    .line 31
    const/4 p2, 0x0

    .line 32
    cmpg-float p3, p1, p2

    .line 33
    .line 34
    if-gez p3, :cond_0

    .line 35
    .line 36
    move p1, p2

    .line 37
    :cond_0
    invoke-static {p0, p2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public static glyph(Lokhttp3/Dispatcher;Landroidx/compose/ui/text/TextLayoutResult;Ljava/lang/String;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    const v14, 0xfffffe

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    const-wide/16 v11, 0x0

    .line 20
    .line 21
    invoke-static/range {v2 .. v14}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    invoke-static {v1, v1, v1, v1, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-object v1, p0, Lokhttp3/Dispatcher;->runningAsyncCalls:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    iget-object v1, p0, Lokhttp3/Dispatcher;->readyAsyncCalls:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v1

    .line 40
    check-cast v9, Landroidx/compose/ui/unit/Density;

    .line 41
    .line 42
    iget-object v1, p0, Lokhttp3/Dispatcher;->executorServiceOrNull:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v10, v1

    .line 45
    check-cast v10, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    invoke-direct {v1, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x1

    .line 59
    move-object v0, p0

    .line 60
    invoke-static/range {v0 .. v11}, Lokhttp3/Dispatcher;->measure-xDpz5zY$default(Lokhttp3/Dispatcher;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;I)Landroidx/compose/ui/text/TextLayoutResult;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public static letter-ikp_DcA(Landroidx/compose/ui/node/LayoutNodeDrawScope;Landroidx/compose/ui/text/TextLayoutResult;FFFFFJFF)V
    .locals 13

    .line 1
    const v0, 0x3c23d70a    # 0.01f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p9, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-wide v2, p1, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    shr-long/2addr v2, v0

    .line 14
    long-to-int v2, v2

    .line 15
    int-to-float v2, v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    add-float/2addr v2, p2

    .line 20
    const v3, 0x3eae147b    # 0.34f

    .line 21
    .line 22
    .line 23
    mul-float v3, v3, p10

    .line 24
    .line 25
    sub-float v3, p3, v3

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v4, v2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-long v2, v2

    .line 37
    shl-long/2addr v4, v0

    .line 38
    const-wide v6, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v2, v6

    .line 44
    or-long/2addr v2, v4

    .line 45
    iget-object v5, p0, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 46
    .line 47
    iget-object v8, v5, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->drawContext:Lcoil3/ImageLoader$Builder;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcoil3/ImageLoader$Builder;->getSize-NH-jbRc()J

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    invoke-virtual {v8}, Lcoil3/ImageLoader$Builder;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 58
    .line 59
    .line 60
    :try_start_0
    iget-object v5, v8, Lcoil3/ImageLoader$Builder;->application:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Landroidx/compose/ui/draw/DrawResult;

    .line 63
    .line 64
    move/from16 v11, p6

    .line 65
    .line 66
    invoke-virtual {v5, v2, v3, v11}, Landroidx/compose/ui/draw/DrawResult;->rotate-Uv8p0NA(JF)V

    .line 67
    .line 68
    .line 69
    move/from16 v11, p4

    .line 70
    .line 71
    move/from16 v12, p5

    .line 72
    .line 73
    invoke-virtual {v5, v11, v12, v2, v3}, Landroidx/compose/ui/draw/DrawResult;->scale-0AR0LA0(FFJ)V

    .line 74
    .line 75
    .line 76
    iget v2, p1, Landroidx/compose/ui/text/TextLayoutResult;->firstBaseline:F

    .line 77
    .line 78
    sub-float v2, p3, v2

    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    int-to-long v11, v3

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    shl-long/2addr v11, v0

    .line 91
    and-long/2addr v2, v6

    .line 92
    or-long/2addr v2, v11

    .line 93
    const/16 v7, 0xf0

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    move/from16 v6, p9

    .line 98
    .line 99
    move-wide v4, v2

    .line 100
    move-wide/from16 v2, p7

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/text/ParagraphKt;->drawText-d8-rzKo$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextLayoutResult;JJFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    invoke-static {v8, v9, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-static {v8, v9, v10}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Lcoil3/ImageLoader$Builder;J)V

    .line 111
    .line 112
    .line 113
    throw v0
.end method

.method public static letters(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lkotlin/ranges/IntProgression;->first:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_2
    :goto_0
    iget v3, p1, Lkotlin/ranges/IntProgression;->last:I

    .line 38
    .line 39
    if-gt v1, v3, :cond_6

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->following(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, -0x1

    .line 50
    if-eq v3, v5, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    const/4 v4, 0x0

    .line 54
    :goto_1
    if-eqz v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_2
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_5
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_6
    return-object v0
.end method

.method public static soft(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-float v0, p0, p0

    .line 9
    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    mul-float/2addr v1, p0

    .line 13
    const/high16 p0, 0x40400000    # 3.0f

    .line 14
    .line 15
    sub-float/2addr p0, v1

    .line 16
    mul-float/2addr p0, v0

    .line 17
    return p0
.end method


# virtual methods
.method public final age(JJ)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sub-long/2addr p3, p1

    .line 10
    long-to-float p1, p3

    .line 11
    const p2, 0x49742400    # 1000000.0f

    .line 12
    .line 13
    .line 14
    div-float/2addr p1, p2

    .line 15
    iget p0, p0, Lsilent/youtube/Stage;->pace:F

    .line 16
    .line 17
    const p2, 0x3c23d70a    # 0.01f

    .line 18
    .line 19
    .line 20
    cmpg-float p3, p0, p2

    .line 21
    .line 22
    if-gez p3, :cond_1

    .line 23
    .line 24
    move p0, p2

    .line 25
    :cond_1
    div-float/2addr p1, p0

    .line 26
    return p1
.end method

.method public final compose(Landroidx/compose/ui/text/TextLayoutResult;Lokhttp3/Dispatcher;)Landroidx/compose/ui/text/TextLayoutResult;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    move-object/from16 v4, p0

    .line 14
    .line 15
    iget-object v4, v4, Lsilent/youtube/Stage;->coming:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lsilent/youtube/Stage$Coming;

    .line 39
    .line 40
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 41
    .line 42
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    .line 43
    .line 44
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->Transparent:J

    .line 45
    .line 46
    const/16 v24, 0x0

    .line 47
    .line 48
    const v25, 0xfffe

    .line 49
    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const-wide/16 v21, 0x0

    .line 67
    .line 68
    const/16 v23, 0x0

    .line 69
    .line 70
    invoke-direct/range {v6 .. v25}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 71
    .line 72
    .line 73
    iget v7, v4, Lsilent/youtube/Stage$Coming;->from:I

    .line 74
    .line 75
    iget v4, v4, Lsilent/youtube/Stage$Coming;->to:I

    .line 76
    .line 77
    invoke-direct {v5, v6, v7, v4}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(Ljava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    new-instance v9, Landroidx/compose/ui/text/AnnotatedString;

    .line 85
    .line 86
    sget v3, Landroidx/compose/ui/text/AnnotatedStringKt;->$r8$clinit:I

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    :cond_1
    invoke-direct {v9, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v0, Landroidx/compose/ui/text/TextLayoutInput;->style:Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 101
    .line 102
    const/16 v21, 0x0

    .line 103
    .line 104
    const v22, 0xfffffe

    .line 105
    .line 106
    .line 107
    const-wide/16 v13, 0x0

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const-wide/16 v17, 0x0

    .line 113
    .line 114
    const-wide/16 v19, 0x0

    .line 115
    .line 116
    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JJLandroidx/compose/ui/text/style/LineHeightStyle;I)Landroidx/compose/ui/text/TextStyle;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget v11, v0, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    .line 121
    .line 122
    iget-boolean v12, v0, Landroidx/compose/ui/text/TextLayoutInput;->softWrap:Z

    .line 123
    .line 124
    iget v13, v0, Landroidx/compose/ui/text/TextLayoutInput;->maxLines:I

    .line 125
    .line 126
    iget-wide v14, v0, Landroidx/compose/ui/text/TextLayoutInput;->constraints:J

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v19, 0x7a0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    move-object/from16 v8, p2

    .line 135
    .line 136
    invoke-static/range {v8 .. v19}, Lokhttp3/Dispatcher;->measure-xDpz5zY$default(Lokhttp3/Dispatcher;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;I)Landroidx/compose/ui/text/TextLayoutResult;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method
