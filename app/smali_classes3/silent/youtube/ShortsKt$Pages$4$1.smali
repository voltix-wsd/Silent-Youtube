.class public final Lsilent/youtube/ShortsKt$Pages$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $aim:I

.field final synthetic $clips:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsilent/youtube/Clip;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$clips:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance p1, Lsilent/youtube/ShortsKt$Pages$4$1;

    .line 2
    .line 3
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 4
    .line 5
    iget-object p0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$clips:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lsilent/youtube/ShortsKt$Pages$4$1;-><init>(ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/ShortsKt$Pages$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsilent/youtube/ShortsKt$Pages$4$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsilent/youtube/ShortsKt$Pages$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->label:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$2:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lsilent/youtube/Clip;

    .line 22
    .line 23
    iget-object v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lsilent/youtube/Video;

    .line 26
    .line 27
    iget-object v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/Iterator;

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lsilent/youtube/Line;->INSTANCE:Lsilent/youtube/Line;

    .line 39
    .line 40
    iget p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 41
    .line 42
    sput p1, Lsilent/youtube/Line;->page:I

    .line 43
    .line 44
    sget-object v0, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/lit8 v0, v0, -0x5

    .line 51
    .line 52
    if-le p1, v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lsilent/youtube/Line;->more()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 58
    .line 59
    new-instance v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 65
    .line 66
    add-int/2addr p1, v3

    .line 67
    new-instance v4, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iget p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 73
    .line 74
    sub-int/2addr p1, v3

    .line 75
    new-instance v5, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v0, v4, v5}, [Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v0, p1

    .line 93
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sget-object v4, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 110
    .line 111
    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lsilent/youtube/Video;

    .line 116
    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget-object v5, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$clips:Ljava/util/List;

    .line 120
    .line 121
    iget v6, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 122
    .line 123
    const/4 v7, 0x3

    .line 124
    invoke-static {p1, v7}, Ljava/lang/Math;->floorMod(II)I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lsilent/youtube/Clip;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v7, v5, Lsilent/youtube/Clip;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 138
    .line 139
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lsilent/youtube/Video;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    invoke-virtual {v8}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object v8, v2

    .line 153
    :goto_2
    invoke-virtual {v4}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x0

    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    iget-object v8, v5, Lsilent/youtube/Clip;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 165
    .line 166
    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    invoke-virtual {v7, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v5, Lsilent/youtube/Clip;->info$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 179
    .line 180
    invoke-virtual {v7, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iput v9, v5, Lsilent/youtube/Clip;->tries:I

    .line 184
    .line 185
    invoke-virtual {v5, v4, v9}, Lsilent/youtube/Clip;->fetch(Lsilent/youtube/Video;Z)V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 189
    .line 190
    if-ne p1, v6, :cond_7

    .line 191
    .line 192
    iget-object v5, v5, Lsilent/youtube/Clip;->ready$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 193
    .line 194
    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    iput-object v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v2, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$1:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v2, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$2:Ljava/lang/Object;

    .line 211
    .line 212
    iput p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->I$0:I

    .line 213
    .line 214
    iput v9, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->I$1:I

    .line 215
    .line 216
    iput v3, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->label:I

    .line 217
    .line 218
    const-wide/16 v5, 0xfa

    .line 219
    .line 220
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-ne p1, v4, :cond_4

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 228
    .line 229
    if-ne p1, v6, :cond_4

    .line 230
    .line 231
    iput-object v0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object v2, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v2, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->L$2:Ljava/lang/Object;

    .line 236
    .line 237
    iput p1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->I$0:I

    .line 238
    .line 239
    iput v9, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->I$1:I

    .line 240
    .line 241
    iput v1, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->label:I

    .line 242
    .line 243
    const-wide/16 v5, 0x50

    .line 244
    .line 245
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/JobKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v4, :cond_4

    .line 250
    .line 251
    :goto_4
    return-object v4

    .line 252
    :cond_8
    sget-object p1, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 253
    .line 254
    iget p0, p0, Lsilent/youtube/ShortsKt$Pages$4$1;->$aim:I

    .line 255
    .line 256
    add-int/2addr p0, v1

    .line 257
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lsilent/youtube/Video;

    .line 262
    .line 263
    if-eqz p0, :cond_9

    .line 264
    .line 265
    sget-object p1, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 266
    .line 267
    invoke-virtual {p0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    const-string p1, "https://www.youtube.com/shorts/"

    .line 272
    .line 273
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0, v3}, Lsilent/youtube/Repo;->warm(Ljava/lang/String;Z)V

    .line 278
    .line 279
    .line 280
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 281
    .line 282
    return-object p0
.end method
