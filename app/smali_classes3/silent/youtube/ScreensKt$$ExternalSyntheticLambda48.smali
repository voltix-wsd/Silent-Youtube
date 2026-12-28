.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/lang/Object;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$1:Z

    .line 12
    .line 13
    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$3:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$4:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Feed;ZLandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;Lsilent/youtube/Playlist;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$1:Z

    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$2:Ljava/lang/Object;

    iput-object p4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$3:Ljava/lang/Object;

    iput-object p5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$4:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$4:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$3:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$2:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 17
    .line 18
    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 19
    .line 20
    check-cast v3, Landroidx/compose/foundation/text/Handle;

    .line 21
    .line 22
    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    .line 23
    .line 24
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 25
    .line 26
    iget-boolean p0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$1:Z

    .line 27
    .line 28
    invoke-virtual {v4, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->getHandlePosition-tuRUvjQ(Z)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->getAdjustedCoordinates-k-4lQ0M(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    iput-wide p0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 37
    .line 38
    invoke-virtual {v4, v3, p0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->updateHandleDragging-Uv8p0NA(Landroidx/compose/foundation/text/Handle;J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    iput-wide p0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    iput p0, v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->previousRawDragOffset:I

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    move-object v10, v5

    .line 50
    check-cast v10, Lsilent/youtube/Feed;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    check-cast v7, Lsilent/youtube/Nav;

    .line 57
    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Lsilent/youtube/Playlist;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;

    .line 67
    .line 68
    iget-boolean v8, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda48;->f$1:Z

    .line 69
    .line 70
    invoke-direct {v0, v8, v10, v11, v7}, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda91;-><init>(ZLsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 74
    .line 75
    const v2, 0x776c56dd

    .line 76
    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {p0, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    const-string v2, "head"

    .line 84
    .line 85
    invoke-static {p1, v2, p0, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v10, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 89
    .line 90
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/4 v0, 0x4

    .line 95
    const/4 v2, 0x3

    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    new-instance p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;

    .line 106
    .line 107
    invoke-direct {p0, v10, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Feed;I)V

    .line 108
    .line 109
    .line 110
    new-instance v5, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    const v12, -0x79b78e2d

    .line 113
    .line 114
    .line 115
    invoke-direct {v5, v12, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v4, v5, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getDone()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    sget-object p0, Lsilent/youtube/Mix;->lambda$-2097690308:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 129
    .line 130
    invoke-static {p1, v4, p0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    const/4 p0, 0x6

    .line 135
    sget-object v5, Lsilent/youtube/Mix;->lambda$-934276635:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 136
    .line 137
    invoke-static {p1, p0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 141
    .line 142
    const/16 v5, 0xc

    .line 143
    .line 144
    invoke-direct {p0, v5}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    new-instance v13, Landroidx/compose/runtime/Latch$await$2$2;

    .line 152
    .line 153
    const/16 v5, 0xf

    .line 154
    .line 155
    invoke-direct {v13, v5, p0, v6}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 159
    .line 160
    invoke-direct {p0, v0, v6}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;

    .line 164
    .line 165
    invoke-direct/range {v5 .. v11}, Lsilent/youtube/ScreensKt$ListScreen$lambda$11$1$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;ZLsilent/youtube/Playlist;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 169
    .line 170
    const v7, 0x2fd4df92

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v7, v3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v12, v13, p0, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_3

    .line 184
    .line 185
    invoke-virtual {v10}, Lsilent/youtube/Feed;->getDone()Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_3

    .line 190
    .line 191
    sget-object p0, Lsilent/youtube/Mix;->lambda$1481117359:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 192
    .line 193
    invoke-static {p1, v4, p0, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 194
    .line 195
    .line 196
    :cond_3
    return-object v1

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
