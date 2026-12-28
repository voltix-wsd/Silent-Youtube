.class public final synthetic Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/GridCells$Adaptive;Landroidx/compose/foundation/layout/Arrangement$Horizontal;)V
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final invoke$kotlinx$coroutines$flow$internal$SafeCollector_commonKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/flow/internal/SafeCollector;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    check-cast p2, Lkotlin/coroutines/CoroutineContext$Element;

    .line 12
    .line 13
    invoke-interface {p2}, Lkotlin/coroutines/CoroutineContext$Element;->getKey()Lkotlin/coroutines/CoroutineContext$Key;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/SafeCollector;->collectContext:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lkotlinx/coroutines/Job$Key;->$$INSTANCE:Lkotlinx/coroutines/Job$Key;

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    if-eq p2, p0, :cond_0

    .line 28
    .line 29
    const/high16 p1, -0x80000000

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    check-cast p0, Lkotlinx/coroutines/Job;

    .line 36
    .line 37
    check-cast p2, Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    move-object p2, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-ne p2, p0, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    instance-of v1, p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    :goto_1
    if-ne p2, p0, :cond_4

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p2, ", expected child of "

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_5
    check-cast p2, Lkotlinx/coroutines/internal/ScopeCoroutine;

    .line 98
    .line 99
    invoke-virtual {p2}, Lkotlinx/coroutines/JobSupport;->getParentHandle$kotlinx_coroutines_core()Lkotlinx/coroutines/ChildHandle;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-interface {p2}, Lkotlinx/coroutines/ChildHandle;->getParent()Lkotlinx/coroutines/Job;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    move-object p2, v0

    .line 111
    goto :goto_0
.end method

.method private final invoke$org$schabi$newpipe$sync$DebugSync$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object p0, p0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/JsonWriter;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    check-cast p2, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [Ljava/util/List;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, v0, v1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_8

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lorg/schabi/newpipe/sync/DbDiff;->SKIPPED:Ljava/util/Set;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v2, Lorg/schabi/newpipe/sync/DbDiff$Missing;->INSTANCE:Lorg/schabi/newpipe/sync/DbDiff$Missing;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "missing"

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v2, v1, Ljava/lang/Long;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-virtual {p0, v1, v2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    instance-of v2, v1, Ljava/lang/Double;

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p0, v1, v2}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    instance-of v2, v1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    instance-of v2, v1, Lorg/schabi/newpipe/sync/DbDiff$Blob;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "b64"

    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v1, Lorg/schabi/newpipe/sync/DbDiff$Blob;

    .line 151
    .line 152
    iget-object v1, v1, Lorg/schabi/newpipe/sync/DbDiff$Blob;->b64:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    const-string p0, "Unexpected value "

    .line 163
    .line 164
    invoke-static {v1, p0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    return-object p0

    .line 173
    :cond_7
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_8
    invoke-virtual {p0}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 179
    .line 180
    .line 181
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->$r8$classId:I

    const/4 v8, 0x7

    const/16 v9, 0x8

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v14, 0x0

    const/4 v15, 0x2

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Lsilent/youtube/Stage;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/Density;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v2, v0, Lsilent/youtube/Stage;->going:Ljava/util/ArrayList;

    iget-object v7, v0, Lsilent/youtube/Stage;->words$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 3
    iget-object v8, v0, Lsilent/youtube/Stage;->coming:Ljava/util/ArrayList;

    .line 4
    iput-object v1, v0, Lsilent/youtube/Stage;->get:Lkotlin/jvm/functions/Function0;

    .line 5
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v1, :cond_0

    goto/16 :goto_14

    .line 6
    :cond_0
    iget-object v9, v1, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 7
    iget-object v10, v0, Lsilent/youtube/Stage;->measurer:Lokhttp3/Dispatcher;

    if-nez v10, :cond_1

    new-instance v10, Lokhttp3/Dispatcher;

    .line 8
    iget-object v11, v9, Landroidx/compose/ui/text/TextLayoutInput;->fontFamilyResolver:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 9
    iget-object v15, v9, Landroidx/compose/ui/text/TextLayoutInput;->density:Landroidx/compose/ui/unit/Density;

    const-wide v20, 0xffffffffL

    .line 10
    iget-object v12, v9, Landroidx/compose/ui/text/TextLayoutInput;->layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 11
    invoke-direct {v10, v11, v15, v12, v6}, Lokhttp3/Dispatcher;-><init>(Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;I)V

    iput-object v10, v0, Lsilent/youtube/Stage;->measurer:Lokhttp3/Dispatcher;

    goto :goto_0

    :cond_1
    const-wide v20, 0xffffffffL

    .line 12
    :goto_0
    iget-object v9, v9, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 13
    iget-object v9, v9, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 14
    iget-object v11, v0, Lsilent/youtube/Stage;->before:Ljava/lang/String;

    .line 15
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    if-eqz v12, :cond_2

    .line 16
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v13

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    .line 17
    :goto_1
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    .line 18
    :try_start_0
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-static {v12, v15, v13}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_1d

    .line 20
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    .line 21
    iget v12, v0, Lsilent/youtube/Stage;->pace:F

    cmpl-float v12, v12, v14

    if-lez v12, :cond_1c

    .line 22
    iget-object v12, v0, Lsilent/youtube/Stage;->scroll:Landroidx/compose/foundation/ScrollState;

    iget-boolean v13, v0, Lsilent/youtube/Stage;->single:Z

    iget-object v15, v0, Lsilent/youtube/Stage;->state:Landroidx/compose/foundation/text/input/TextFieldState;

    const/16 v23, 0x0

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v24, 0x1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v14, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v14, v6

    :goto_2
    if-ge v14, v5, :cond_3

    move/from16 p0, v5

    .line 26
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v16, v13

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v5, v13, v6}, Lkotlin/text/CharsKt;->equals(CCZ)Z

    move-result v5

    if-eqz v5, :cond_4

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, p0

    move/from16 v13, v16

    goto :goto_2

    :cond_3
    move/from16 v16, v13

    :cond_4
    add-int/lit8 v5, v14, -0x1

    .line 27
    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->hasSurrogatePairAt(Ljava/lang/CharSequence;I)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-static {v9, v5}, Lkotlin/text/StringsKt;->hasSurrogatePairAt(Ljava/lang/CharSequence;I)Z

    move-result v5

    if-eqz v5, :cond_6

    :cond_5
    add-int/lit8 v14, v14, -0x1

    .line 28
    :cond_6
    invoke-virtual {v11, v6, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 30
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    .line 31
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 32
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    iget v14, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    .line 33
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v17, v15

    .line 34
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v18, v7

    .line 35
    invoke-static {v6, v15}, Ljava/lang/Math;->min(II)I

    move-result v7

    move/from16 p0, v15

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v7, :cond_7

    sub-int v19, v6, v15

    move/from16 p1, v7

    add-int/lit8 v7, v19, -0x1

    .line 36
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sub-int v19, p0, v15

    move/from16 p2, v15

    add-int/lit8 v15, v19, -0x1

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move-object/from16 v19, v8

    const/4 v8, 0x0

    invoke-static {v7, v15, v8}, Lkotlin/text/CharsKt;->equals(CCZ)Z

    move-result v7

    if-eqz v7, :cond_8

    add-int/lit8 v15, p2, 0x1

    move/from16 v7, p1

    move-object/from16 v8, v19

    goto :goto_3

    :cond_7
    move-object/from16 v19, v8

    move/from16 p2, v15

    :cond_8
    sub-int v7, v6, p2

    add-int/lit8 v7, v7, -0x1

    .line 37
    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->hasSurrogatePairAt(Ljava/lang/CharSequence;I)Z

    move-result v7

    if-nez v7, :cond_a

    sub-int v15, p0, p2

    add-int/lit8 v15, v15, -0x1

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->hasSurrogatePairAt(Ljava/lang/CharSequence;I)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_4

    :cond_9
    move/from16 v15, p2

    goto :goto_5

    :cond_a
    :goto_4
    add-int/lit8 v15, p2, -0x1

    :goto_5
    sub-int v7, v6, v15

    .line 38
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iput v5, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v5

    .line 41
    iget-wide v5, v5, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 42
    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    and-long v5, v5, v20

    long-to-int v5, v5

    .line 43
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v6

    .line 44
    iget-wide v6, v6, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    .line 45
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int v6, v5, v6

    if-ltz v6, :cond_b

    iget v7, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gt v6, v7, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int v6, v5, v6

    const/4 v8, 0x0

    invoke-virtual {v11, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 46
    invoke-static {v9, v6, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 47
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int v6, v5, v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-static {v9, v6, v8}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 49
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v6, v7

    sub-int v6, v5, v6

    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 50
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    iput v6, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 51
    :cond_b
    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    iget v7, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v6, v7

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    .line 52
    iget v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    iget v8, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v7, v8

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    const/16 v7, 0x30

    if-eqz v3, :cond_15

    .line 53
    invoke-virtual {v5}, Lkotlin/ranges/IntRange;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    if-eqz v16, :cond_c

    .line 54
    iget-object v8, v12, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 55
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v8

    int-to-float v8, v8

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    if-eqz v16, :cond_d

    const/4 v14, 0x0

    goto :goto_7

    .line 56
    :cond_d
    iget-object v12, v12, Landroidx/compose/foundation/ScrollState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 57
    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v12

    int-to-float v14, v12

    .line 58
    :goto_7
    invoke-static {v11, v5}, Lsilent/youtube/Stage;->letters(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->takeLast(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v15, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v15, 0x1

    if-ltz v15, :cond_13

    move-object/from16 v7, v16

    check-cast v7, Lkotlin/ranges/IntRange;

    move-object/from16 p1, v5

    .line 60
    iget v5, v7, Lkotlin/ranges/IntProgression;->last:I

    move/from16 p2, v8

    iget v8, v7, Lkotlin/ranges/IntProgression;->first:I

    move-object/from16 v16, v12

    .line 61
    iget-object v12, v3, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    .line 62
    iget-object v12, v12, Landroidx/compose/ui/text/TextLayoutInput;->text:Landroidx/compose/ui/text/AnnotatedString;

    .line 63
    iget-object v12, v12, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    .line 64
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_12

    .line 65
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v5

    move-object v5, v12

    check-cast v5, Lsilent/youtube/Stage$Coming;

    .line 66
    iget v5, v5, Lsilent/youtube/Stage$Coming;->from:I

    if-ne v5, v8, :cond_e

    goto :goto_a

    :cond_e
    move-object/from16 v5, v20

    goto :goto_9

    :cond_f
    move-object/from16 v12, v23

    .line 67
    :goto_a
    check-cast v12, Lsilent/youtube/Stage$Coming;

    if-eqz v12, :cond_10

    .line 68
    iget-object v5, v12, Lsilent/youtube/Stage$Coming;->glyph:Landroidx/compose/ui/text/TextLayoutResult;

    :goto_b
    move-object/from16 v27, v5

    goto :goto_c

    .line 69
    :cond_10
    iget v5, v7, Lkotlin/ranges/IntProgression;->last:I

    add-int/lit8 v5, v5, 0x1

    .line 70
    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 71
    invoke-static {v10, v1, v5}, Lsilent/youtube/Stage;->glyph(Lokhttp3/Dispatcher;Landroidx/compose/ui/text/TextLayoutResult;Ljava/lang/String;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v5

    goto :goto_b

    .line 72
    :goto_c
    invoke-virtual {v3, v8}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    .line 73
    iget v5, v5, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float v28, v5, p2

    .line 74
    iget-object v5, v3, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    move-result v5

    .line 75
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/TextLayoutResult;->getLineBaseline(I)F

    move-result v5

    sub-float v29, v5, v14

    if-eqz v12, :cond_11

    .line 76
    iget-wide v7, v12, Lsilent/youtube/Stage$Coming;->born:J

    .line 77
    iget-object v5, v0, Lsilent/youtube/Stage;->now$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    move v12, v14

    move/from16 v20, v15

    .line 78
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v14

    .line 79
    invoke-virtual {v0, v7, v8, v14, v15}, Lsilent/youtube/Stage;->age(JJ)F

    move-result v5

    const/high16 v7, 0x43660000    # 230.0f

    div-float/2addr v5, v7

    invoke-static {v5}, Lsilent/youtube/Stage;->soft(F)F

    move-result v5

    move/from16 v30, v5

    goto :goto_d

    :cond_11
    move v12, v14

    move/from16 v20, v15

    const/high16 v30, 0x3f800000    # 1.0f

    .line 80
    :goto_d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    sub-int v5, v5, v20

    int-to-long v7, v5

    const-wide/16 v14, 0x7

    mul-long v31, v7, v14

    new-instance v26, Lsilent/youtube/Stage$Going;

    invoke-direct/range {v26 .. v32}, Lsilent/youtube/Stage$Going;-><init>(Landroidx/compose/ui/text/TextLayoutResult;FFFJ)V

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    move v12, v14

    :goto_e
    move-object/from16 v5, p1

    move/from16 v8, p2

    move v14, v12

    move-object/from16 v12, v16

    move/from16 v15, v17

    const/16 v7, 0x30

    goto/16 :goto_8

    .line 81
    :cond_13
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    throw v23

    .line 82
    :cond_14
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v5, 0x30

    if-le v3, v5, :cond_15

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    const/4 v8, 0x0

    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v3, v5

    .line 84
    new-instance v5, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;

    invoke-direct {v5, v11, v13, v4, v8}, Lsilent/youtube/Stage$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsilent/youtube/Stage$Coming;

    .line 86
    iget v8, v7, Lsilent/youtube/Stage$Coming;->from:I

    .line 87
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    iget v14, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v12, v14

    if-lt v8, v12, :cond_16

    .line 88
    iget v8, v7, Lsilent/youtube/Stage$Coming;->from:I

    add-int/2addr v8, v3

    .line 89
    iput v8, v7, Lsilent/youtube/Stage$Coming;->from:I

    .line 90
    iget v8, v7, Lsilent/youtube/Stage$Coming;->to:I

    add-int/2addr v8, v3

    .line 91
    iput v8, v7, Lsilent/youtube/Stage$Coming;->to:I

    goto :goto_10

    .line 92
    :cond_17
    invoke-static {v9, v6}, Lsilent/youtube/Stage;->letters(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x30

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->takeLast(ILjava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v6, v24

    if-le v5, v6, :cond_18

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    const-wide/16 v7, 0xf0

    div-long/2addr v7, v5

    const-wide/16 v5, 0x1a

    cmp-long v11, v7, v5

    if-lez v11, :cond_19

    move-wide v7, v5

    goto :goto_11

    :cond_18
    const-wide/16 v7, 0x0

    .line 94
    :cond_19
    :goto_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_1a

    check-cast v6, Lkotlin/ranges/IntRange;

    .line 95
    new-instance v12, Lsilent/youtube/Stage$Coming;

    .line 96
    iget v13, v6, Lkotlin/ranges/IntProgression;->first:I

    .line 97
    iget v6, v6, Lkotlin/ranges/IntProgression;->last:I

    add-int/lit8 v14, v6, 0x1

    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 98
    invoke-virtual {v9, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-static {v10, v1, v6}, Lsilent/youtube/Stage;->glyph(Lokhttp3/Dispatcher;Landroidx/compose/ui/text/TextLayoutResult;Ljava/lang/String;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v15

    int-to-long v5, v5

    mul-long v16, v5, v7

    move/from16 v6, v24

    invoke-direct/range {v12 .. v17}, Lsilent/youtube/Stage$Coming;-><init>(IILandroidx/compose/ui/text/TextLayoutResult;J)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_12

    .line 100
    :cond_1a
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    throw v23

    :cond_1b
    const/4 v6, 0x1

    .line 101
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v6, :cond_1e

    new-instance v3, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    const/4 v8, 0x0

    .line 102
    invoke-direct {v3, v8}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 103
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_13

    :cond_1c
    move-object/from16 v18, v7

    move-object v4, v8

    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    goto :goto_13

    :cond_1d
    move-object/from16 v18, v7

    move-object v4, v8

    .line 105
    :cond_1e
    :goto_13
    iput-object v9, v0, Lsilent/youtube/Stage;->before:Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v1, v10}, Lsilent/youtube/Stage;->compose(Landroidx/compose/ui/text/TextLayoutResult;Lokhttp3/Dispatcher;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v1

    move-object/from16 v3, v18

    .line 107
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_20

    .line 109
    :cond_1f
    iget-object v0, v0, Lsilent/youtube/Stage;->busy$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 111
    :cond_20
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    .line 112
    invoke-static {v12, v15, v13}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    .line 113
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->invoke$org$schabi$newpipe$sync$DebugSync$$ExternalSyntheticLambda1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->invoke$kotlinx$coroutines$flow$internal$SafeCollector_commonKt$$ExternalSyntheticLambda0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v23, 0x0

    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, [C

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    .line 115
    invoke-static {v2, v0, v1, v8}, Lkotlin/text/StringsKt;->indexOfAny(Ljava/lang/CharSequence;[CIZ)I

    move-result v0

    if-gez v0, :cond_21

    move-object/from16 v4, v23

    goto :goto_15

    :cond_21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 116
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    return-object v4

    .line 117
    :pswitch_3
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Field;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 121
    :pswitch_4
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Method;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 125
    :pswitch_5
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/squareup/wire/WireField;

    move-object/from16 v2, p1

    check-cast v2, Lcom/squareup/wire/Message$Builder;

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    check-cast v2, Lcom/squareup/wire/KotlinConstructorBuilder;

    .line 128
    iget-object v3, v2, Lcom/squareup/wire/KotlinConstructorBuilder;->fieldValueMap:Ljava/util/LinkedHashMap;

    .line 129
    invoke-interface {v0}, Lcom/squareup/wire/WireField;->keyAdapter()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_22

    .line 130
    iget-object v2, v2, Lcom/squareup/wire/KotlinConstructorBuilder;->mapFieldKeyValueMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lcom/squareup/wire/WireField;->tag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    .line 131
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    .line 133
    :cond_22
    invoke-interface {v0}, Lcom/squareup/wire/WireField;->label()Lcom/squareup/wire/WireField$Label;

    move-result-object v4

    invoke-virtual {v4}, Lcom/squareup/wire/WireField$Label;->isRepeated()Z

    move-result v4

    if-eqz v4, :cond_23

    .line 134
    iget-object v2, v2, Lcom/squareup/wire/KotlinConstructorBuilder;->repeatedFieldValueMap:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lcom/squareup/wire/WireField;->tag()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 135
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    .line 137
    :cond_23
    invoke-interface {v0}, Lcom/squareup/wire/WireField;->tag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 138
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_27

    .line 140
    invoke-interface {v0}, Lcom/squareup/wire/WireField;->label()Lcom/squareup/wire/WireField$Label;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object v2, Lcom/squareup/wire/WireField$Label;->ONE_OF:Lcom/squareup/wire/WireField$Label;

    if-ne v1, v2, :cond_27

    .line 142
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 143
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 145
    check-cast v4, Lkotlin/Pair;

    .line 146
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/squareup/wire/WireField;

    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    .line 148
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/squareup/wire/WireField;

    .line 150
    invoke-interface {v5}, Lcom/squareup/wire/WireField;->oneofName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/squareup/wire/WireField;->oneofName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Lcom/squareup/wire/WireField;->tag()I

    move-result v5

    invoke-interface {v0}, Lcom/squareup/wire/WireField;->tag()I

    move-result v6

    if-eq v5, v6, :cond_25

    .line 151
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 152
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/squareup/wire/WireField;

    .line 153
    invoke-interface {v1}, Lcom/squareup/wire/WireField;->tag()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    .line 154
    :cond_27
    :goto_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 155
    :pswitch_6
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/core/view/DifferentialMotionFlingController$$ExternalSyntheticLambda0;

    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    .line 156
    invoke-static {v2}, Landroidx/compose/ui/graphics/Matrix;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    .line 157
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->toComposeRect(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    .line 158
    iget v0, v0, Landroidx/core/view/DifferentialMotionFlingController$$ExternalSyntheticLambda0;->$r8$classId:I

    packed-switch v0, :pswitch_data_1

    .line 159
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result v0

    goto :goto_1a

    .line 160
    :pswitch_7
    invoke-virtual {v2, v1}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v0

    .line 161
    :goto_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/16 v23, 0x0

    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceManager;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 162
    iget-object v1, v0, Landroidx/preference/PreferenceManager;->mSharedPreferences:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    :goto_1b
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_28

    .line 164
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    goto :goto_1c

    .line 165
    :cond_28
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_29

    new-array v4, v15, [Ljava/util/Set;

    const/16 v25, 0x0

    aput-object v3, v4, v25

    const/16 v24, 0x1

    aput-object v2, v4, v24

    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_1c

    .line 166
    :cond_29
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_2d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 167
    :cond_2a
    :goto_1c
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2c

    .line 168
    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->drainChanges()Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 169
    iget-object v1, v0, Landroidx/preference/PreferenceManager;->mContext:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda2;

    const/16 v3, 0x17

    invoke-direct {v2, v3, v0}, Landroidx/room/RoomDatabase$$ExternalSyntheticLambda2;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    :cond_2b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1d

    .line 171
    :cond_2c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_2a

    goto :goto_1b

    .line 172
    :cond_2d
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1()V

    move-object/from16 v4, v23

    :goto_1d
    return-object v4

    :pswitch_9
    const/16 v23, 0x0

    .line 173
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/saveable/SaveableHolder;

    .line 174
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 175
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v1, :cond_30

    .line 176
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 177
    iget-object v4, v2, Landroidx/compose/runtime/saveable/SaveableHolder;->registry:Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    if-eqz v4, :cond_2f

    .line 178
    invoke-interface {v4, v3}, Landroidx/compose/runtime/saveable/SaveableStateRegistry;->canBeSaved(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    goto :goto_1f

    .line 179
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2f
    :goto_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    .line 180
    :cond_30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_20

    :cond_31
    move-object/from16 v4, v23

    :goto_20
    return-object v4

    :pswitch_a
    const/16 v23, 0x0

    .line 181
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 182
    iget-object v1, v0, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 183
    monitor-enter v1

    .line 184
    :try_start_1
    iget-object v3, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->watchSet:Landroidx/collection/MutableScatterSet;

    if-nez v3, :cond_32

    .line 185
    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->soleWatchedObject:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    .line 186
    iget-object v4, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;

    goto :goto_23

    :catchall_1
    move-exception v0

    goto :goto_24

    .line 187
    :cond_32
    iget-object v4, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 188
    iget-object v3, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 189
    array-length v5, v3

    sub-int/2addr v5, v15

    if-ltz v5, :cond_36

    const/4 v6, 0x0

    .line 190
    :goto_21
    aget-wide v12, v3, v6

    not-long v14, v12

    shl-long/2addr v14, v8

    and-long/2addr v14, v12

    and-long/2addr v14, v10

    cmp-long v7, v14, v10

    if-eqz v7, :cond_35

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v14, 0x0

    :goto_22
    if-ge v14, v7, :cond_34

    and-long v20, v12, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_33

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v14

    .line 191
    aget-object v15, v4, v15

    .line 192
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_33

    .line 193
    iget-object v4, v0, Landroidx/compose/runtime/SingleSubscriptionSnapshotFlowManager;->subscribedChannel:Lkotlinx/coroutines/channels/SendChannel;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_23

    :cond_33
    shr-long/2addr v12, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_22

    :cond_34
    if-ne v7, v9, :cond_36

    :cond_35
    if-eq v6, v5, :cond_36

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :cond_36
    move-object/from16 v4, v23

    .line 194
    :goto_23
    monitor-exit v1

    if-eqz v4, :cond_37

    .line 195
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v4, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 197
    :goto_24
    monitor-exit v1

    throw v0

    :pswitch_b
    const/16 v23, 0x0

    .line 198
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 199
    iget-object v1, v0, Landroidx/compose/runtime/Recomposer;->stateLock:Ljava/lang/Object;

    .line 200
    monitor-enter v1

    .line 201
    :try_start_2
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->_state:Lkotlinx/coroutines/flow/StateFlowImpl;

    .line 202
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/Recomposer$State;

    sget-object v4, Landroidx/compose/runtime/Recomposer$State;->Idle:Landroidx/compose/runtime/Recomposer$State;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_40

    .line 203
    iget-object v3, v0, Landroidx/compose/runtime/Recomposer;->snapshotInvalidations:Landroidx/collection/MutableScatterSet;

    .line 204
    instance-of v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    if-eqz v4, :cond_3d

    .line 205
    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 206
    iget-object v2, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 207
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 208
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 209
    array-length v5, v2

    sub-int/2addr v5, v15

    if-ltz v5, :cond_3f

    const/4 v6, 0x0

    .line 210
    :goto_25
    aget-wide v12, v2, v6

    not-long v14, v12

    shl-long/2addr v14, v8

    and-long/2addr v14, v12

    and-long/2addr v14, v10

    cmp-long v7, v14, v10

    if-eqz v7, :cond_3c

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v7, :cond_3b

    and-long v20, v12, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_3a

    shl-int/lit8 v15, v6, 0x3

    add-int/2addr v15, v14

    .line 211
    aget-object v15, v4, v15

    move/from16 v20, v8

    .line 212
    instance-of v8, v15, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v8, :cond_38

    .line 213
    move-object v8, v15

    check-cast v8, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    move-wide/from16 v21, v10

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    move-result v8

    if-nez v8, :cond_39

    goto :goto_27

    :catchall_2
    move-exception v0

    goto/16 :goto_2b

    :cond_38
    move-wide/from16 v21, v10

    .line 214
    :cond_39
    invoke-virtual {v3, v15}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3a
    move/from16 v20, v8

    move-wide/from16 v21, v10

    :goto_27
    shr-long/2addr v12, v9

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v10, v21

    goto :goto_26

    :cond_3b
    move/from16 v20, v8

    move-wide/from16 v21, v10

    if-ne v7, v9, :cond_3f

    goto :goto_28

    :cond_3c
    move/from16 v20, v8

    move-wide/from16 v21, v10

    :goto_28
    if-eq v6, v5, :cond_3f

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v20

    move-wide/from16 v10, v21

    goto :goto_25

    .line 215
    :cond_3d
    check-cast v2, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 217
    instance-of v5, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v5, :cond_3e

    .line 218
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime(I)Z

    move-result v5

    if-nez v5, :cond_3e

    goto :goto_29

    .line 219
    :cond_3e
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 220
    :cond_3f
    invoke-virtual {v0}, Landroidx/compose/runtime/Recomposer;->deriveStateLocked()Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2a

    :cond_40
    move-object/from16 v4, v23

    .line 221
    :goto_2a
    monitor-exit v1

    if-eqz v4, :cond_41

    .line 222
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-virtual {v4, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    .line 223
    :cond_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 224
    :goto_2b
    monitor-exit v1

    throw v0

    :pswitch_c
    move/from16 v20, v8

    move-wide/from16 v21, v10

    .line 225
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 226
    iget-object v1, v0, Lkotlin/properties/ObservableProperty;->value:Ljava/lang/Object;

    .line 227
    monitor-enter v1

    .line 228
    :try_start_3
    iget-object v3, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    new-instance v4, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v2, v0}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    .line 229
    invoke-static {v6, v4}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(ILjava/lang/Object;)V

    .line 230
    iget-object v2, v3, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    .line 231
    iget-object v3, v3, Landroidx/collection/MutableScatterMap;->metadata:[J

    .line 232
    array-length v5, v3

    sub-int/2addr v5, v15

    if-ltz v5, :cond_45

    const/4 v6, 0x0

    .line 233
    :goto_2c
    aget-wide v7, v3, v6

    not-long v10, v7

    shl-long v10, v10, v20

    and-long/2addr v10, v7

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_44

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v10, :cond_43

    and-long v12, v7, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_42

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    .line 234
    aget-object v12, v2, v12

    invoke-virtual {v4, v12}, Lsilent/youtube/Repo$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    shr-long/2addr v7, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_2d

    :cond_43
    if-ne v10, v9, :cond_45

    :cond_44
    if-eq v6, v5, :cond_45

    add-int/lit8 v6, v6, 0x1

    goto :goto_2c

    .line 235
    :cond_45
    iget-object v2, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    .line 236
    iget-object v3, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 237
    iget-object v2, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 238
    array-length v4, v2

    sub-int/2addr v4, v15

    if-ltz v4, :cond_49

    const/4 v5, 0x0

    .line 239
    :goto_2e
    aget-wide v6, v2, v5

    not-long v10, v6

    shl-long v10, v10, v20

    and-long/2addr v10, v6

    and-long v10, v10, v21

    cmp-long v8, v10, v21

    if-eqz v8, :cond_48

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_2f
    if-ge v10, v8, :cond_47

    and-long v11, v6, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_46

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 240
    aget-object v11, v3, v11

    check-cast v11, Lkotlinx/coroutines/channels/SendChannel;

    .line 241
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v11, v12}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :catchall_3
    move-exception v0

    goto :goto_31

    :cond_46
    :goto_30
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_47
    if-ne v8, v9, :cond_49

    :cond_48
    if-eq v5, v4, :cond_49

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    .line 242
    :cond_49
    iget-object v0, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 243
    monitor-exit v1

    .line 244
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 245
    :goto_31
    monitor-exit v1

    throw v0

    :pswitch_d
    const/16 v23, 0x0

    .line 246
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_4a

    const/4 v6, 0x1

    :goto_32
    const/16 v24, 0x1

    goto :goto_33

    :cond_4a
    const/4 v6, 0x0

    goto :goto_32

    :goto_33
    and-int/lit8 v1, v1, 0x1

    .line 247
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v0, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-nez v1, :cond_4b

    .line 248
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    throw v23

    .line 249
    :pswitch_e
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    instance-of v2, v1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz v2, :cond_4d

    .line 251
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 252
    iget-object v3, v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;->releasing:Landroidx/collection/MutableScatterSet;

    if-nez v3, :cond_4c

    sget-object v3, Landroidx/collection/ScatterSetKt;->EmptyScatterSet:Landroidx/collection/MutableScatterSet;

    .line 253
    new-instance v3, Landroidx/collection/MutableScatterSet;

    invoke-direct {v3}, Landroidx/collection/MutableScatterSet;-><init>()V

    .line 254
    iput-object v3, v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;->releasing:Landroidx/collection/MutableScatterSet;

    .line 255
    :cond_4c
    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Object;)V

    .line 256
    iget-object v3, v0, Landroidx/compose/runtime/internal/RememberEventDispatcher;->leaving:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    .line 257
    :cond_4d
    instance-of v2, v1, Landroidx/compose/runtime/GapRememberObserverHolder;

    if-eqz v2, :cond_4e

    .line 258
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/GapRememberObserverHolder;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->forgetting(Landroidx/compose/runtime/GapRememberObserverHolder;)V

    .line 259
    :cond_4e
    instance-of v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v0, :cond_4f

    .line 260
    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 261
    :cond_4f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    const-wide v20, 0xffffffffL

    const/16 v23, 0x0

    .line 262
    sget-object v2, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    sget-object v3, Landroidx/compose/material3/SheetValue;->Expanded:Landroidx/compose/material3/SheetValue;

    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/SheetState;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 263
    iget-wide v5, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 264
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    int-to-float v1, v1

    .line 265
    new-instance v5, Landroidx/compose/material3/internal/MapDraggableAnchors;

    .line 266
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 267
    sget-object v7, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    .line 268
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 269
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    iget-wide v8, v4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long v8, v8, v20

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v1, v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_50

    .line 271
    iget-boolean v8, v0, Landroidx/compose/material3/SheetState;->skipPartiallyExpanded:Z

    if-nez v8, :cond_50

    .line 272
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 273
    invoke-interface {v6, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    :cond_50
    iget-wide v8, v4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long v8, v8, v20

    long-to-int v4, v8

    if-eqz v4, :cond_51

    int-to-float v4, v4

    sub-float/2addr v1, v4

    const/4 v4, 0x0

    .line 275
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 276
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 277
    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    :cond_51
    invoke-direct {v5, v6}, Landroidx/compose/material3/internal/MapDraggableAnchors;-><init>(Ljava/util/Map;)V

    .line 279
    iget-object v0, v0, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 280
    iget-object v0, v0, Landroidx/compose/material3/internal/AnchoredDraggableState;->targetValue$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    .line 281
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 282
    check-cast v0, Landroidx/compose/material3/SheetValue;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_56

    const/4 v10, 0x1

    if-eq v0, v10, :cond_55

    if-ne v0, v15, :cond_54

    .line 283
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_34

    .line 284
    :cond_52
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    move-object v2, v3

    goto :goto_34

    :cond_53
    move-object v2, v7

    :goto_34
    move-object v3, v2

    goto :goto_35

    .line 285
    :cond_54
    invoke-static {}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m()V

    move-object/from16 v4, v23

    goto :goto_36

    .line 286
    :cond_55
    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_35

    :cond_56
    move-object v3, v7

    .line 287
    :goto_35
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_36
    return-object v4

    .line 288
    :pswitch_10
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material3/ModalBottomSheetDialogLayout;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    .line 289
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/ModalBottomSheetDialogLayout;->Content(ILandroidx/compose/runtime/Composer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 290
    :pswitch_11
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$LongRef;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 291
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 292
    iget-wide v1, v1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    .line 293
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 294
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    const/16 v23, 0x0

    .line 295
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/platform/ClipEntry;

    check-cast v1, Landroidx/compose/ui/platform/ClipMetadata;

    .line 296
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->emitDragExitEvent()V

    .line 297
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->clearHandleDragging()V

    .line 298
    iget-object v1, v2, Landroidx/compose/ui/platform/ClipEntry;->clipData:Landroid/content/ClipData;

    .line 299
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_37
    if-ge v3, v2, :cond_59

    if-nez v4, :cond_58

    .line 300
    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_57

    goto :goto_38

    :cond_57
    const/4 v4, 0x0

    goto :goto_39

    :cond_58
    :goto_38
    const/4 v4, 0x1

    :goto_39
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_59
    if-eqz v4, :cond_5d

    .line 301
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v3, :cond_5c

    .line 303
    invoke-virtual {v1, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5b

    if-eqz v4, :cond_5a

    .line 304
    const-string v4, "\n"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    :cond_5a
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    :cond_5b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    .line 306
    :cond_5c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3b

    :cond_5d
    move-object/from16 v4, v23

    .line 307
    :goto_3b
    invoke-static {v0}, Landroidx/compose/foundation/content/internal/ReceiveContentConfigurationKt;->getReceiveContentConfiguration(Landroidx/compose/ui/modifier/ModifierLocalModifierNode;)V

    if-eqz v4, :cond_5e

    .line 308
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode;->textFieldState:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/16 v1, 0xe

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceSelectedText$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;ZI)V

    .line 309
    :cond_5e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->$r8$lambda$_S5HhoGNhMDALAgDAsR1MPDcOVo(Landroid/app/RemoteAction;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/internal/TextContextMenuHelperApi28;->$r8$lambda$Iiu63PSqqXu4q6mJEOSuHqNC9JA(Landroid/view/textclassifier/TextClassification;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v1, 0x27b3a34e

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 311
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->label:Ljava/lang/String;

    const/4 v8, 0x0

    .line 312
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    return-object v0

    .line 313
    :pswitch_16
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    .line 314
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/foundation/text/TextLinkScope;->LinksComposables(ILandroidx/compose/runtime/Composer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 315
    :pswitch_17
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/Density;

    check-cast v1, Landroidx/compose/ui/unit/Constraints;

    .line 316
    iget-wide v3, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 317
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5f

    goto :goto_3c

    .line 318
    :cond_5f
    const-string v3, "LazyVerticalGrid\'s width should be bound by parent."

    .line 319
    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 320
    :goto_3c
    iget-wide v3, v1, Landroidx/compose/ui/unit/Constraints;->value:J

    .line 321
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    .line 322
    invoke-interface {v0}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v1

    invoke-interface {v2, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    add-int v4, v3, v1

    const/high16 v5, 0x43160000    # 150.0f

    .line 323
    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v1

    div-int/2addr v4, v5

    const/4 v6, 0x1

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    mul-int/2addr v5, v1

    sub-int v1, v3, v5

    .line 324
    div-int v5, v1, v4

    .line 325
    rem-int/2addr v1, v4

    .line 326
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_3d
    if-ge v7, v4, :cond_61

    if-ge v7, v1, :cond_60

    const/4 v8, 0x1

    goto :goto_3e

    :cond_60
    const/4 v8, 0x0

    :goto_3e
    add-int/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    .line 327
    :cond_61
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/ArrayList;)[I

    move-result-object v4

    .line 328
    array-length v1, v4

    new-array v6, v1, [I

    .line 329
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object v1, v0

    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 330
    new-instance v0, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;

    invoke-direct {v0, v4, v6}, Lorg/bouncycastle/math/ec/rfc8032/Ed25519$PointTemp;-><init>([I[I)V

    return-object v0

    .line 331
    :pswitch_18
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/BiasAlignment;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    move-object v6, v1

    check-cast v6, Landroidx/compose/ui/unit/LayoutDirection;

    const-wide/16 v3, 0x0

    .line 332
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    move-wide/from16 v45, v3

    move-wide v4, v1

    move-wide/from16 v2, v45

    move-object v1, v0

    .line 333
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/BiasAlignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v0

    .line 334
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    return-object v2

    :pswitch_19
    const-wide v20, 0xffffffffL

    .line 335
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 336
    iget-wide v1, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long v1, v1, v20

    long-to-int v1, v1

    const/4 v8, 0x0

    .line 337
    invoke-virtual {v0, v8, v1}, Landroidx/compose/ui/BiasAlignment$Vertical;->align(II)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v20

    .line 338
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    return-object v2

    .line 339
    :pswitch_1a
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    .line 340
    iget-wide v2, v2, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v8, 0x0

    .line 341
    invoke-virtual {v0, v8, v2, v1}, Landroidx/compose/ui/BiasAlignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    .line 342
    new-instance v2, Landroidx/compose/ui/unit/IntOffset;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    return-object v2

    :pswitch_1b
    const/16 v23, 0x0

    .line 343
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollableNode;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 344
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$1$1;

    move-object/from16 v5, v23

    invoke-direct {v4, v0, v2, v1, v5}, Landroidx/compose/foundation/gestures/ScrollableNode$setScrollSemanticsActions$1$1;-><init>(Landroidx/compose/foundation/gestures/ScrollableNode;FFLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v5, v4, v0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 345
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/InfiniteTransition;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    .line 346
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/InfiniteTransition;->run$animation_core(ILandroidx/compose/runtime/Composer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    move v8, v6

    .line 347
    iget-object v0, v0, Lsilent/youtube/PugKt$$ExternalSyntheticLambda14;->f$0:Ljava/lang/Object;

    check-cast v0, Lsilent/youtube/Snake;

    iget-object v0, v0, Lsilent/youtube/Snake;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 348
    const-string/jumbo v3, "\u0420\u0435\u043a\u043e\u0440\u0434 "

    const-string v4, "pug_best"

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v15, :cond_62

    const/4 v6, 0x1

    :goto_3f
    const/16 v24, 0x1

    goto :goto_40

    :cond_62
    move v6, v8

    goto :goto_3f

    :goto_40
    and-int/lit8 v1, v1, 0x1

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    invoke-virtual {v2, v1, v6}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    move-result v1

    if-eqz v1, :cond_63

    .line 349
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    .line 350
    const-string/jumbo v5, "\u0414\u043b\u0438\u043d\u0430 "

    .line 351
    invoke-static {v1, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 352
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v5

    .line 353
    const-string v6, "Length "

    .line 354
    invoke-static {v5, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 355
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v6

    .line 356
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u0414\u043e\u0432\u0436\u0438\u043d\u0430 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-wide v26, Lsilent/youtube/PugKt;->Ink:J

    .line 357
    sget-object v40, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 358
    sget-object v5, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/RowScopeInstance;->weight$default(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static {v1, v6, v7, v15}, Landroidx/compose/foundation/layout/OffsetKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const v43, 0xc06000

    const v44, 0x1bff8

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v42, 0x180

    move-object/from16 v41, v2

    invoke-static/range {v24 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 359
    sget-object v1, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    invoke-static {v4}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v1, v1

    .line 360
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    .line 361
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 362
    invoke-static {v1, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 363
    invoke-static {v4}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v2, v6

    .line 364
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v6

    .line 365
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v6, "Best "

    .line 366
    invoke-static {v2, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 367
    invoke-static {v4}, Lsilent/youtube/Prefs;->long(Ljava/lang/String;)J

    move-result-wide v6

    long-to-int v4, v6

    .line 368
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    .line 369
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 370
    sget-object v40, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41400000    # 12.0f

    .line 371
    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/OffsetKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v25

    const/16 v42, 0x1b0

    invoke-static/range {v24 .. v44}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JJLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto :goto_41

    :cond_63
    move-object/from16 v41, v2

    .line 372
    invoke-virtual/range {v41 .. v41}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 373
    :goto_41
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_7
    .end packed-switch
.end method
