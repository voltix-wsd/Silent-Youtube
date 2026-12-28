.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/runtime/MutableState;Lsilent/youtube/Nav;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->f$1:Lsilent/youtube/Nav;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    const v6, 0x2fd4df92

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->f$1:Lsilent/youtube/Nav;

    .line 16
    .line 17
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x1

    .line 21
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lsilent/youtube/Repo;->subscribed:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_0

    .line 36
    .line 37
    sget-object v10, Lsilent/youtube/Mix;->lambda$-1560079639:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 38
    .line 39
    invoke-static {p1, v4, v10, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v10, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;

    .line 44
    .line 45
    const/4 v11, 0x6

    .line 46
    invoke-direct {v10, p0, v11}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda41;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 47
    .line 48
    .line 49
    new-instance v11, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    const v12, -0x347bd4c0    # -1.7323648E7f

    .line 52
    .line 53
    .line 54
    invoke-direct {v11, v12, v9, v10}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v4, v11, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    new-instance p0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 73
    .line 74
    invoke-direct {p0, v3}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_1
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    new-instance v3, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;

    .line 91
    .line 92
    invoke-direct {v3, p0, v0, v9}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 93
    .line 94
    .line 95
    new-instance p0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 96
    .line 97
    invoke-direct {p0, v1, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 101
    .line 102
    const/16 v4, 0x9

    .line 103
    .line 104
    invoke-direct {v1, v0, v7, v4}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    invoke-direct {v0, v6, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2, v3, p0, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 113
    .line 114
    .line 115
    return-object v5

    .line 116
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/util/List;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 128
    .line 129
    :cond_2
    new-instance v2, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lsilent/youtube/Tube$$ExternalSyntheticLambda1;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    new-instance v10, Landroidx/compose/runtime/Latch$await$2$2;

    .line 139
    .line 140
    invoke-direct {v10, v1, v2, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    invoke-direct {v1, v2, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 150
    .line 151
    invoke-direct {v2, v0, v7, v8}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 155
    .line 156
    invoke-direct {v0, v6, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3, v10, v1, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/util/List;

    .line 167
    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-ne p0, v9, :cond_3

    .line 175
    .line 176
    sget-object p0, Lsilent/youtube/Mix;->lambda$-608927405:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 177
    .line 178
    invoke-static {p1, v4, p0, v8}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 179
    .line 180
    .line 181
    :cond_3
    return-object v5

    .line 182
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/util/List;

    .line 190
    .line 191
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 192
    .line 193
    const/16 v1, 0xe

    .line 194
    .line 195
    invoke-direct {v0, v1}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    new-instance v3, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v3, v0, p0, v4}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$2;-><init>(Lkotlin/jvm/functions/Function1;Ljava/util/List;I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 209
    .line 210
    invoke-direct {v0, v2, p0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 214
    .line 215
    invoke-direct {v2, p0, v7, v4}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 216
    .line 217
    .line 218
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 219
    .line 220
    invoke-direct {p0, v6, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v1, v3, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
