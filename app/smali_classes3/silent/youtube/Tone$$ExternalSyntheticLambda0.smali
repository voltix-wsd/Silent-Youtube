.class public final synthetic Lsilent/youtube/Tone$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Tone;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Tone;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;->f$0:Lsilent/youtube/Tone;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;->f$0:Lsilent/youtube/Tone;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsilent/youtube/Prefs;->INSTANCE:Lsilent/youtube/Prefs;

    .line 9
    .line 10
    invoke-static {}, Lsilent/youtube/Prefs;->getColor()Lsilent/youtube/Prefs$Pref;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lsilent/youtube/Prefs$Pref;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-wide v0, p0, Lsilent/youtube/Tone;->night:J

    .line 23
    .line 24
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lsilent/youtube/Tone;->end:J

    .line 30
    .line 31
    new-instance p0, Landroidx/compose/ui/graphics/Color;

    .line 32
    .line 33
    invoke-direct {p0, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    new-array v6, v5, [F

    .line 38
    .line 39
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-static {v3, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aget v4, v6, v3

    .line 48
    .line 49
    const/high16 v7, 0x42280000    # 42.0f

    .line 50
    .line 51
    add-float/2addr v4, v7

    .line 52
    const/high16 v7, 0x43b40000    # 360.0f

    .line 53
    .line 54
    add-float/2addr v4, v7

    .line 55
    rem-float/2addr v4, v7

    .line 56
    const/4 v7, 0x1

    .line 57
    aget v8, v6, v7

    .line 58
    .line 59
    const/4 v9, 0x2

    .line 60
    aget v6, v6, v9

    .line 61
    .line 62
    new-array v5, v5, [F

    .line 63
    .line 64
    aput v4, v5, v3

    .line 65
    .line 66
    aput v8, v5, v7

    .line 67
    .line 68
    aput v6, v5, v9

    .line 69
    .line 70
    invoke-static {v5}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 79
    .line 80
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 81
    .line 82
    .line 83
    filled-new-array {v2, p0, v5}, [Landroidx/compose/ui/graphics/Color;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-wide v2, 0xff0c0c10L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    const v4, 0x3d75c28f    # 0.06f

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    const v4, 0x3bc49ba6    # 0.006f

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3, v4}, Lsilent/youtube/Mix;->darker-5vOe2sY(JF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    new-instance v4, Landroidx/compose/ui/graphics/Color;

    .line 115
    .line 116
    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 117
    .line 118
    .line 119
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_0

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroidx/compose/ui/graphics/Color;

    .line 149
    .line 150
    iget-wide v6, v6, Landroidx/compose/ui/graphics/Color;->value:J

    .line 151
    .line 152
    const v8, 0x3d6d9168    # 0.058f

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v7, v8}, Lsilent/youtube/Mix;->darker-5vOe2sY(JF)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    new-instance v8, Landroidx/compose/ui/graphics/Color;

    .line 160
    .line 161
    invoke-direct {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->White:J

    .line 173
    .line 174
    const v3, 0x3d8f5c29    # 0.07f

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v6, v0, v1, v3}, Landroidx/compose/ui/graphics/Matrix;->lerp-jxsXWHM(JJF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    const v3, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1, v3}, Lsilent/youtube/Mix;->lighter-5vOe2sY(JF)J

    .line 185
    .line 186
    .line 187
    move-result-wide v0

    .line 188
    new-instance v3, Landroidx/compose/ui/graphics/Color;

    .line 189
    .line 190
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-eqz v5, :cond_1

    .line 215
    .line 216
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Landroidx/compose/ui/graphics/Color;

    .line 221
    .line 222
    iget-wide v5, v5, Landroidx/compose/ui/graphics/Color;->value:J

    .line 223
    .line 224
    const v7, 0x3f28f5c3    # 0.66f

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v6, v7}, Lsilent/youtube/Mix;->lighter-5vOe2sY(JF)J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    new-instance v7, Landroidx/compose/ui/graphics/Color;

    .line 232
    .line 233
    invoke-direct {v7, v5, v6}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_2

    .line 262
    .line 263
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Landroidx/compose/ui/graphics/Color;

    .line 268
    .line 269
    iget-wide v3, v3, Landroidx/compose/ui/graphics/Color;->value:J

    .line 270
    .line 271
    const/high16 v5, 0x3e800000    # 0.25f

    .line 272
    .line 273
    invoke-static {v3, v4, v5}, Lsilent/youtube/Mix;->lighter-5vOe2sY(JF)J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 278
    .line 279
    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    new-instance p0, Lsilent/youtube/Mix$Waves;

    .line 287
    .line 288
    invoke-direct {p0, v2, v0, v1}, Lsilent/youtube/Mix$Waves;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
