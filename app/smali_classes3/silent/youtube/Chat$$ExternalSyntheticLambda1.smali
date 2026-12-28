.class public final synthetic Lsilent/youtube/Chat$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Chat;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Chat;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;->f$0:Lsilent/youtube/Chat;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Chat$$ExternalSyntheticLambda1;->f$0:Lsilent/youtube/Chat;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsilent/youtube/Chat;->lines:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lkotlin/collections/ReversedList;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lkotlin/collections/ReversedList;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lsilent/youtube/Tube$$ExternalSyntheticLambda3;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lkotlin/collections/ReversedList;->delegate:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Landroidx/compose/runtime/Latch$await$2$2;

    .line 38
    .line 39
    const/16 v4, 0x16

    .line 40
    .line 41
    invoke-direct {v3, v4, p0, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {p0, v4, v0}, Lsilent/youtube/ScreensKt$ListScreen$2$2$1$4$1$1;-><init>(ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;

    .line 51
    .line 52
    invoke-direct {v4, v1, v0}, Lsilent/youtube/UiKt$PostCard$lambda$3$2$0$$inlined$items$default$4;-><init>(ILjava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 56
    .line 57
    const v5, 0x2fd4df92

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v5, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3, p0, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    instance-of v0, p1, Lcom/grack/nanojson/JsonObject;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    check-cast p1, Lcom/grack/nanojson/JsonObject;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move-object p1, v2

    .line 81
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string p0, "liveChatTextMessageRenderer"

    .line 87
    .line 88
    invoke-static {p1, p0}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    :cond_1
    if-eqz p1, :cond_2

    .line 95
    .line 96
    const-string p0, "liveChatPaidMessageRenderer"

    .line 97
    .line 98
    invoke-static {p1, p0}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-object p0, v2

    .line 104
    :goto_1
    if-nez p0, :cond_4

    .line 105
    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    const-string p0, "liveChatMembershipItemRenderer"

    .line 109
    .line 110
    invoke-static {p1, p0}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object p0, v2

    .line 116
    :goto_2
    if-nez p0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_4
    const-string p1, "message"

    .line 121
    .line 122
    invoke-static {p0, p1}, Lsilent/youtube/Mix;->obj(Lcom/grack/nanojson/JsonObject;Ljava/lang/String;)Lcom/grack/nanojson/JsonObject;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    const-string v0, "runs"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonObject;->getArray(Ljava/lang/String;)Lcom/grack/nanojson/JsonArray;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object p1, v2

    .line 136
    :goto_3
    if-nez p1, :cond_6

    .line 137
    .line 138
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 139
    .line 140
    :cond_6
    move-object v3, p1

    .line 141
    new-instance v7, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 142
    .line 143
    const/4 p1, 0x0

    .line 144
    invoke-direct {v7, p1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const/16 v8, 0x1e

    .line 148
    .line 149
    const-string v4, ""

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    const-string v0, "headerSubtext"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :cond_7
    move-object v7, v0

    .line 174
    const-string v0, "authorBadges"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v3, "iconType"

    .line 181
    .line 182
    invoke-static {v0, v3}, Lsilent/youtube/Mix;->find(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 187
    .line 188
    const/16 v4, 0x9

    .line 189
    .line 190
    invoke-direct {v3, v4}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v4, Lkotlin/sequences/TransformingSequence;

    .line 194
    .line 195
    invoke-direct {v4, v0, v3}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v3, "id"

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Lcom/grack/nanojson/JsonObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_8

    .line 209
    .line 210
    const-string v3, ""

    .line 211
    .line 212
    :cond_8
    move-object v4, v3

    .line 213
    const-string v3, "authorName"

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-string v3, "authorPhoto"

    .line 224
    .line 225
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lsilent/youtube/Mix;->picture(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    const-string v3, "purchaseAmountText"

    .line 234
    .line 235
    invoke-virtual {p0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Lsilent/youtube/Mix;->words(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_9

    .line 248
    .line 249
    move-object v8, v2

    .line 250
    goto :goto_4

    .line 251
    :cond_9
    move-object v8, p0

    .line 252
    :goto_4
    const-string p0, "OWNER"

    .line 253
    .line 254
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_a

    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    :goto_5
    move v9, v1

    .line 262
    goto :goto_6

    .line 263
    :cond_a
    const-string p0, "MODERATOR"

    .line 264
    .line 265
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move v9, p1

    .line 273
    :goto_6
    new-instance v3, Lsilent/youtube/Line2;

    .line 274
    .line 275
    invoke-direct/range {v3 .. v9}, Lsilent/youtube/Line2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    move-object v2, v3

    .line 279
    :goto_7
    return-object v2

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
