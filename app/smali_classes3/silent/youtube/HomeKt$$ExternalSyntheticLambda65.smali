.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$1:Ljava/util/ArrayList;

.field public final synthetic f$2:Lsilent/youtube/Feed;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lsilent/youtube/Nav;

.field public final synthetic f$6:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/util/ArrayList;Lsilent/youtube/Feed;Lkotlin/jvm/functions/Function2;ILsilent/youtube/Nav;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$1:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$2:Lsilent/youtube/Feed;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$3:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$4:I

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$5:Lsilent/youtube/Nav;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$6:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$0:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda4;

    .line 14
    .line 15
    invoke-direct {v4, v0, v2}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda4;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    const v5, 0x5b2da00c

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v5, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "head"

    .line 27
    .line 28
    invoke-static {p1, v4, v2, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$1:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x3

    .line 38
    iget-object v6, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$2:Lsilent/youtube/Feed;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v6}, Lsilent/youtube/Feed;->getError()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v4, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;

    .line 50
    .line 51
    invoke-direct {v4, v6, v0}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Feed;I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    const v8, -0x10a84606

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, v8, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v7, v0, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v6}, Lsilent/youtube/Feed;->getDone()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v6, Lsilent/youtube/Feed;->loading$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    new-instance v0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda4;

    .line 87
    .line 88
    iget-object v4, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$3:Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    invoke-direct {v0, v3, v4}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda4;-><init>(ILkotlin/jvm/functions/Function2;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 94
    .line 95
    const v8, -0x191be68f

    .line 96
    .line 97
    .line 98
    invoke-direct {v4, v8, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v7, v4, v5}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v0, Lsilent/youtube/Mix;->lambda$229531560:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 106
    .line 107
    invoke-static {p1, v5, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;ILandroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 111
    .line 112
    const/16 v4, 0x1a

    .line 113
    .line 114
    invoke-direct {v0, v4}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 118
    .line 119
    const/16 v7, 0x1b

    .line 120
    .line 121
    invoke-direct {v4, v7}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    new-instance v8, Landroidx/compose/runtime/Latch$await$2$2;

    .line 129
    .line 130
    const/16 v9, 0xb

    .line 131
    .line 132
    invoke-direct {v8, v9, v0, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, Landroidx/compose/runtime/Latch$await$2$2;

    .line 136
    .line 137
    const/16 v9, 0xc

    .line 138
    .line 139
    invoke-direct {v0, v9, v4, v2}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;

    .line 143
    .line 144
    iget v9, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$4:I

    .line 145
    .line 146
    iget-object v10, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$5:Lsilent/youtube/Nav;

    .line 147
    .line 148
    iget-boolean p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda65;->f$6:Z

    .line 149
    .line 150
    invoke-direct {v4, v2, v9, v10, p0}, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;-><init>(Ljava/util/ArrayList;ILsilent/youtube/Nav;Z)V

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 154
    .line 155
    const v2, 0x2fd4df92

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v7, v8, v0, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 162
    .line 163
    .line 164
    iget-object p0, v6, Lsilent/youtube/Feed;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    if-nez p0, :cond_4

    .line 171
    .line 172
    invoke-virtual {v6}, Lsilent/youtube/Feed;->getDone()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-nez p0, :cond_4

    .line 177
    .line 178
    new-instance p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;

    .line 179
    .line 180
    invoke-direct {p0, v6, v5}, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda5;-><init>(Lsilent/youtube/Feed;I)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 184
    .line 185
    const v2, 0x74918a94

    .line 186
    .line 187
    .line 188
    invoke-direct {v0, v2, v3, p0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 189
    .line 190
    .line 191
    const-string p0, "more"

    .line 192
    .line 193
    invoke-static {p1, p0, v0, v1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 194
    .line 195
    .line 196
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    return-object p0
.end method
