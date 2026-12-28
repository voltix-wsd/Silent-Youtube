.class public final synthetic Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Feed;

.field public final synthetic f$1:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Feed;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->f$0:Lsilent/youtube/Feed;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->f$1:Lsilent/youtube/Nav;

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
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    const v2, 0x2fd4df92

    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->f$1:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda58;->f$0:Lsilent/youtube/Feed;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x1

    .line 15
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v7, 0x6

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;

    .line 39
    .line 40
    invoke-direct {v0, p0, v6}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Feed;I)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 44
    .line 45
    const v9, 0x386b0b01

    .line 46
    .line 47
    .line 48
    invoke-direct {v8, v9, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v4, v8, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p0}, Lsilent/youtube/Feed;->getDone()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lsilent/youtube/Mix;->lambda$669313386:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    invoke-static {p1, v4, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lsilent/youtube/Mix;->lambda$-1247643373:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 68
    .line 69
    invoke-static {p1, v7, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object p0, p0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 73
    .line 74
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 75
    .line 76
    invoke-direct {v0, v7}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 84
    .line 85
    const/16 v7, 0x9

    .line 86
    .line 87
    invoke-direct {v5, v7, v0, p0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 91
    .line 92
    const/4 v7, 0x2

    .line 93
    invoke-direct {v0, v7, p0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 94
    .line 95
    .line 96
    new-instance v8, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 97
    .line 98
    invoke-direct {v8, p0, v3, v7}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 102
    .line 103
    invoke-direct {p0, v2, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4, v5, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/4 v7, 0x7

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p0}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;

    .line 129
    .line 130
    const/4 v8, 0x5

    .line 131
    invoke-direct {v0, p0, v8}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Feed;I)V

    .line 132
    .line 133
    .line 134
    new-instance v8, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 135
    .line 136
    const v9, 0xf4964cd

    .line 137
    .line 138
    .line 139
    invoke-direct {v8, v9, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4, v8, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {p0}, Lsilent/youtube/Feed;->getDone()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    sget-object v0, Lsilent/youtube/Mix;->lambda$-1652521482:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 153
    .line 154
    invoke-static {p1, v4, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v0, Lsilent/youtube/Mix;->lambda$-303478689:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 159
    .line 160
    invoke-static {p1, v7, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    iget-object p0, p0, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 164
    .line 165
    new-instance v0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 166
    .line 167
    const/16 v4, 0x14

    .line 168
    .line 169
    invoke-direct {v0, v4}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 177
    .line 178
    const/16 v8, 0x1c

    .line 179
    .line 180
    invoke-direct {v5, v8, v0, p0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 184
    .line 185
    const/16 v8, 0xe

    .line 186
    .line 187
    invoke-direct {v0, v8, p0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 191
    .line 192
    invoke-direct {v8, p0, v3, v7}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 193
    .line 194
    .line 195
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 196
    .line 197
    invoke-direct {p0, v2, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v4, v5, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 201
    .line 202
    .line 203
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
