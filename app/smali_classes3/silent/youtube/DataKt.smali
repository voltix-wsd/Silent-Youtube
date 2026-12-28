.class public abstract Lsilent/youtube/DataKt;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ID:Lkotlin/text/Regex;

.field public static final topics:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lkotlin/text/Regex;

    .line 2
    .line 3
    const-string v1, "(?:[?&]v=|youtu\\.be/|/shorts/|/embed/|/live/|/v/|vnd\\.youtube:(?://)?)([\\w-]{11})"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsilent/youtube/DataKt;->ID:Lkotlin/text/Regex;

    .line 9
    .line 10
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Lsilent/youtube/Topic;

    .line 19
    .line 20
    const-string v2, "\u043c\u0443\u0437\u044b\u043a\u0430 "

    .line 21
    .line 22
    invoke-static {v0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, "\u0445\u0438\u0442\u044b"

    .line 27
    .line 28
    const-string v4, "live \u043a\u043e\u043d\u0446\u0435\u0440\u0442"

    .line 29
    .line 30
    const-string v5, "\u043d\u043e\u0432\u044b\u0435 \u043a\u043b\u0438\u043f\u044b"

    .line 31
    .line 32
    filled-new-array {v5, v2, v3, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v2, "music "

    .line 41
    .line 42
    invoke-static {v0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "top hits"

    .line 47
    .line 48
    const-string v4, "live concert"

    .line 49
    .line 50
    const-string v5, "new music videos"

    .line 51
    .line 52
    filled-new-array {v5, v2, v3, v4}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v2, "\u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u0430 \u043c\u0443\u0437\u0438\u043a\u0430 "

    .line 61
    .line 62
    invoke-static {v0, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "\u0445\u0456\u0442\u0438"

    .line 67
    .line 68
    const-string v4, "\u043a\u043e\u043d\u0446\u0435\u0440\u0442 \u043d\u0430\u0436\u0438\u0432\u043e"

    .line 69
    .line 70
    const-string v5, "\u043d\u043e\u0432\u0456 \u043a\u043b\u0456\u043f\u0438"

    .line 71
    .line 72
    filled-new-array {v5, v2, v3, v4}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-string v2, "\u041c\u0443\u0437\u044b\u043a\u0430"

    .line 81
    .line 82
    const-string v3, "Music"

    .line 83
    .line 84
    const-string v4, "\u041c\u0443\u0437\u0438\u043a\u0430"

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct/range {v1 .. v8}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lsilent/youtube/Topic;

    .line 91
    .line 92
    const-string v6, "UC4R8DWoMoI7CAwX8_LjQHig"

    .line 93
    .line 94
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 95
    .line 96
    const-string v3, "\u042d\u0444\u0438\u0440\u044b"

    .line 97
    .line 98
    const-string v4, "Live"

    .line 99
    .line 100
    const-string v5, "\u041d\u0430\u0436\u0438\u0432\u043e"

    .line 101
    .line 102
    move-object v8, v7

    .line 103
    move-object v9, v7

    .line 104
    invoke-direct/range {v2 .. v9}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lsilent/youtube/Topic;

    .line 108
    .line 109
    const-string v4, "\u043f\u0440\u043e\u0445\u043e\u0436\u0434\u0435\u043d\u0438\u0435 \u0438\u0433\u0440\u044b"

    .line 110
    .line 111
    const-string v5, "minecraft"

    .line 112
    .line 113
    const-string v6, "\u043e\u0431\u0437\u043e\u0440 \u0438\u0433\u0440\u044b"

    .line 114
    .line 115
    const-string v7, "gta"

    .line 116
    .line 117
    const-string v8, "cs2"

    .line 118
    .line 119
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v4}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v6, "gameplay walkthrough"

    .line 128
    .line 129
    const-string v9, "game review"

    .line 130
    .line 131
    filled-new-array {v6, v5, v9, v7, v8}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string v5, "minecraft \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 140
    .line 141
    const-string v6, "\u043e\u0433\u043b\u044f\u0434 \u0433\u0440\u0438"

    .line 142
    .line 143
    const-string v10, "\u043f\u0440\u043e\u0445\u043e\u0434\u0436\u0435\u043d\u043d\u044f \u0433\u0440\u0438 \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 144
    .line 145
    filled-new-array {v10, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    move-object v8, v4

    .line 154
    const-string v4, "\u0418\u0433\u0440\u044b"

    .line 155
    .line 156
    const-string v5, "Gaming"

    .line 157
    .line 158
    const-string v6, "\u0406\u0433\u0440\u0438"

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-direct/range {v3 .. v10}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lsilent/youtube/Topic;

    .line 165
    .line 166
    const-string v5, "ufc \u0431\u043e\u0439"

    .line 167
    .line 168
    const-string v6, "\u0445\u043e\u043a\u043a\u0435\u0439"

    .line 169
    .line 170
    const-string v7, "\u043e\u0431\u0437\u043e\u0440 \u043c\u0430\u0442\u0447\u0430"

    .line 171
    .line 172
    const-string v8, "\u0444\u0443\u0442\u0431\u043e\u043b \u0433\u043e\u043b\u044b"

    .line 173
    .line 174
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    const-string v5, "ufc fight"

    .line 183
    .line 184
    const-string v6, "nba highlights"

    .line 185
    .line 186
    const-string v7, "match highlights"

    .line 187
    .line 188
    const-string v8, "football goals"

    .line 189
    .line 190
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v5, "ufc \u0431\u0456\u0439"

    .line 199
    .line 200
    const-string v6, "\u0431\u043e\u043a\u0441"

    .line 201
    .line 202
    const-string v7, "\u043e\u0433\u043b\u044f\u0434 \u043c\u0430\u0442\u0447\u0443"

    .line 203
    .line 204
    const-string v8, "\u0444\u0443\u0442\u0431\u043e\u043b \u0433\u043e\u043b\u0438"

    .line 205
    .line 206
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v5}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    const-string v5, "\u0421\u043f\u043e\u0440\u0442"

    .line 215
    .line 216
    const-string v6, "Sports"

    .line 217
    .line 218
    const-string v7, "\u0421\u043f\u043e\u0440\u0442"

    .line 219
    .line 220
    const-string v8, "UCEgdi0XIXXZ-qJOFPf4JSKw"

    .line 221
    .line 222
    invoke-direct/range {v4 .. v11}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    new-instance v5, Lsilent/youtube/Topic;

    .line 226
    .line 227
    const-string v6, "\u0441\u043c\u0435\u0448\u043d\u044b\u0435 \u043c\u043e\u043c\u0435\u043d\u0442\u044b"

    .line 228
    .line 229
    const-string v7, "\u0438\u043c\u043f\u0440\u043e\u0432\u0438\u0437\u0430\u0446\u0438\u044f"

    .line 230
    .line 231
    const-string v8, "\u044e\u043c\u043e\u0440"

    .line 232
    .line 233
    const-string v9, "\u0441\u0442\u0435\u043d\u0434\u0430\u043f"

    .line 234
    .line 235
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const-string v6, "funny moments"

    .line 244
    .line 245
    const-string v7, "improv"

    .line 246
    .line 247
    const-string v8, "comedy"

    .line 248
    .line 249
    const-string v9, "stand up"

    .line 250
    .line 251
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    const-string v6, "\u0441\u043c\u0456\u0448\u043d\u0456 \u043c\u043e\u043c\u0435\u043d\u0442\u0438"

    .line 260
    .line 261
    const-string v7, "\u0456\u043c\u043f\u0440\u043e\u0432\u0456\u0437\u0430\u0446\u0456\u044f"

    .line 262
    .line 263
    const-string v8, "\u0433\u0443\u043c\u043e\u0440"

    .line 264
    .line 265
    const-string v9, "\u0441\u0442\u0435\u043d\u0434\u0430\u043f \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 266
    .line 267
    filled-new-array {v8, v9, v6, v7}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-static {v6}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    const-string v6, "\u042e\u043c\u043e\u0440"

    .line 276
    .line 277
    const-string v7, "Comedy"

    .line 278
    .line 279
    const-string v8, "\u0413\u0443\u043c\u043e\u0440"

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-direct/range {v5 .. v12}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Lsilent/youtube/Topic;

    .line 286
    .line 287
    const-string v7, "\u0442\u0440\u0435\u0439\u043b\u0435\u0440 \u043d\u0430 \u0440\u0443\u0441\u0441\u043a\u043e\u043c "

    .line 288
    .line 289
    invoke-static {v0, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    const-string v8, "\u0441\u0435\u0440\u0438\u0430\u043b"

    .line 294
    .line 295
    const-string v9, "\u043c\u0443\u043b\u044c\u0442\u0444\u0438\u043b\u044c\u043c"

    .line 296
    .line 297
    const-string v10, "\u043e\u0431\u0437\u043e\u0440 \u0444\u0438\u043b\u044c\u043c\u0430"

    .line 298
    .line 299
    filled-new-array {v7, v10, v8, v9}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    const-string v7, "official trailer "

    .line 308
    .line 309
    invoke-static {v0, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v8, "tv series"

    .line 314
    .line 315
    const-string v9, "animation"

    .line 316
    .line 317
    const-string v10, "movie review"

    .line 318
    .line 319
    filled-new-array {v7, v10, v8, v9}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    const-string v7, "\u0442\u0440\u0435\u0439\u043b\u0435\u0440 \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e "

    .line 328
    .line 329
    invoke-static {v0, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v7, "\u0441\u0435\u0440\u0456\u0430\u043b \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 334
    .line 335
    const-string v8, "\u043c\u0443\u043b\u044c\u0442\u0444\u0456\u043b\u044c\u043c \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 336
    .line 337
    const-string v9, "\u043e\u0433\u043b\u044f\u0434 \u0444\u0456\u043b\u044c\u043c\u0443"

    .line 338
    .line 339
    filled-new-array {v0, v9, v7, v8}, [Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const-string v7, "\u041a\u0438\u043d\u043e"

    .line 348
    .line 349
    const-string v8, "Movies"

    .line 350
    .line 351
    const-string v9, "\u041a\u0456\u043d\u043e"

    .line 352
    .line 353
    const/4 v10, 0x0

    .line 354
    invoke-direct/range {v6 .. v13}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 355
    .line 356
    .line 357
    new-instance v7, Lsilent/youtube/Topic;

    .line 358
    .line 359
    const-string v0, "\u043a\u0430\u043a \u044d\u0442\u043e \u0443\u0441\u0442\u0440\u043e\u0435\u043d\u043e"

    .line 360
    .line 361
    const-string v8, "\u0438\u0441\u0442\u043e\u0440\u0438\u044f \u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0430\u043b\u044c\u043d\u044b\u0439"

    .line 362
    .line 363
    const-string v9, "\u043d\u0430\u0443\u043a\u0430"

    .line 364
    .line 365
    const-string v10, "\u043a\u043e\u0441\u043c\u043e\u0441"

    .line 366
    .line 367
    filled-new-array {v9, v10, v0, v8}, [Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    const-string v0, "how it works"

    .line 376
    .line 377
    const-string v8, "history documentary"

    .line 378
    .line 379
    const-string v10, "science"

    .line 380
    .line 381
    const-string v11, "space"

    .line 382
    .line 383
    filled-new-array {v10, v11, v0, v8}, [Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    const-string v0, "\u044f\u043a \u0446\u0435 \u0432\u043b\u0430\u0448\u0442\u043e\u0432\u0430\u043d\u043e"

    .line 392
    .line 393
    const-string v8, "\u0456\u0441\u0442\u043e\u0440\u0456\u044f \u0434\u043e\u043a\u0443\u043c\u0435\u043d\u0442\u0430\u043b\u044c\u043d\u0438\u0439"

    .line 394
    .line 395
    const-string v10, "\u043a\u043e\u0441\u043c\u043e\u0441 \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 396
    .line 397
    filled-new-array {v9, v10, v0, v8}, [Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    const-string v8, "\u041d\u0430\u0443\u043a\u0430"

    .line 406
    .line 407
    const-string v9, "Science"

    .line 408
    .line 409
    const-string v10, "\u041d\u0430\u0443\u043a\u0430"

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-direct/range {v7 .. v14}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 413
    .line 414
    .line 415
    new-instance v8, Lsilent/youtube/Topic;

    .line 416
    .line 417
    const-string v0, "\u043d\u0435\u0439\u0440\u043e\u0441\u0435\u0442\u0438"

    .line 418
    .line 419
    const-string v9, "\u0441\u0431\u043e\u0440\u043a\u0430 \u043f\u043a"

    .line 420
    .line 421
    const-string v10, "\u043e\u0431\u0437\u043e\u0440 \u0441\u043c\u0430\u0440\u0442\u0444\u043e\u043d\u0430"

    .line 422
    .line 423
    const-string v11, "\u0442\u0435\u0445\u043d\u043e\u043b\u043e\u0433\u0438\u0438"

    .line 424
    .line 425
    filled-new-array {v10, v11, v0, v9}, [Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    const-string v0, "ai tools"

    .line 434
    .line 435
    const-string v9, "pc build"

    .line 436
    .line 437
    const-string v10, "smartphone review"

    .line 438
    .line 439
    const-string v11, "technology"

    .line 440
    .line 441
    filled-new-array {v10, v11, v0, v9}, [Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    const-string v0, "\u0448\u0442\u0443\u0447\u043d\u0438\u0439 \u0456\u043d\u0442\u0435\u043b\u0435\u043a\u0442"

    .line 450
    .line 451
    const-string v9, "\u0437\u0431\u0456\u0440\u043a\u0430 \u043f\u043a"

    .line 452
    .line 453
    const-string v10, "\u043e\u0433\u043b\u044f\u0434 \u0441\u043c\u0430\u0440\u0442\u0444\u043e\u043d\u0430"

    .line 454
    .line 455
    const-string v11, "\u0442\u0435\u0445\u043d\u043e\u043b\u043e\u0433\u0456\u0457"

    .line 456
    .line 457
    filled-new-array {v10, v11, v0, v9}, [Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 462
    .line 463
    .line 464
    move-result-object v15

    .line 465
    const-string v9, "\u0422\u0435\u0445\u043d\u0438\u043a\u0430"

    .line 466
    .line 467
    const-string v10, "Tech"

    .line 468
    .line 469
    const-string v11, "\u0422\u0435\u0445\u043d\u0456\u043a\u0430"

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    invoke-direct/range {v8 .. v15}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 473
    .line 474
    .line 475
    new-instance v9, Lsilent/youtube/Topic;

    .line 476
    .line 477
    const-string v0, "\u0442\u0435\u0441\u0442 \u0434\u0440\u0430\u0439\u0432"

    .line 478
    .line 479
    const-string v10, "\u0430\u0432\u0442\u043e \u043e\u0431\u0437\u043e\u0440"

    .line 480
    .line 481
    const-string v11, "\u0440\u0435\u043c\u043e\u043d\u0442 \u0430\u0432\u0442\u043e"

    .line 482
    .line 483
    const-string v12, "\u0434\u0440\u0438\u0444\u0442"

    .line 484
    .line 485
    filled-new-array {v0, v10, v11, v12}, [Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v14

    .line 493
    const-string v0, "car repair"

    .line 494
    .line 495
    const-string v10, "drift"

    .line 496
    .line 497
    const-string v13, "test drive"

    .line 498
    .line 499
    const-string v15, "car review"

    .line 500
    .line 501
    filled-new-array {v13, v15, v0, v10}, [Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    const-string v0, "\u0442\u0435\u0441\u0442 \u0434\u0440\u0430\u0439\u0432 \u0443\u043a\u0440\u0430\u0457\u043d\u0441\u044c\u043a\u043e\u044e"

    .line 510
    .line 511
    const-string v10, "\u043e\u0433\u043b\u044f\u0434 \u0430\u0432\u0442\u043e"

    .line 512
    .line 513
    filled-new-array {v0, v10, v11, v12}, [Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v16

    .line 521
    const-string v10, "\u0410\u0432\u0442\u043e"

    .line 522
    .line 523
    const-string v11, "Cars"

    .line 524
    .line 525
    const-string v12, "\u0410\u0432\u0442\u043e"

    .line 526
    .line 527
    const/4 v13, 0x0

    .line 528
    invoke-direct/range {v9 .. v16}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 529
    .line 530
    .line 531
    new-instance v10, Lsilent/youtube/Topic;

    .line 532
    .line 533
    const-string v0, "\u0443\u043b\u0438\u0447\u043d\u0430\u044f \u0435\u0434\u0430"

    .line 534
    .line 535
    const-string v11, "\u043e\u0431\u0437\u043e\u0440 \u0435\u0434\u044b"

    .line 536
    .line 537
    const-string v12, "\u0440\u0435\u0446\u0435\u043f\u0442"

    .line 538
    .line 539
    const-string v13, "\u0433\u043e\u0442\u043e\u0432\u0438\u043c \u0434\u043e\u043c\u0430"

    .line 540
    .line 541
    filled-new-array {v12, v13, v0, v11}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v15

    .line 549
    const-string v0, "street food"

    .line 550
    .line 551
    const-string v11, "food review"

    .line 552
    .line 553
    const-string v13, "recipe"

    .line 554
    .line 555
    const-string v14, "home cooking"

    .line 556
    .line 557
    filled-new-array {v13, v14, v0, v11}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v16

    .line 565
    const-string v0, "\u0432\u0443\u043b\u0438\u0447\u043d\u0430 \u0457\u0436\u0430"

    .line 566
    .line 567
    const-string v11, "\u043e\u0433\u043b\u044f\u0434 \u0457\u0436\u0456"

    .line 568
    .line 569
    const-string v13, "\u0433\u043e\u0442\u0443\u0454\u043c\u043e \u0432\u0434\u043e\u043c\u0430"

    .line 570
    .line 571
    filled-new-array {v12, v13, v0, v11}, [Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v17

    .line 579
    const-string v11, "\u0415\u0434\u0430"

    .line 580
    .line 581
    const-string v12, "Food"

    .line 582
    .line 583
    const-string v13, "\u0407\u0436\u0430"

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    invoke-direct/range {v10 .. v17}, Lsilent/youtube/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 587
    .line 588
    .line 589
    filled-new-array/range {v1 .. v10}, [Lsilent/youtube/Topic;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    sput-object v0, Lsilent/youtube/DataKt;->topics:Ljava/util/List;

    .line 598
    .line 599
    return-void
.end method

.method public static final access$passing(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lsilent/youtube/DataKt;->causes(Ljava/lang/Throwable;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    instance-of v1, v1, Ljava/io/IOException;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    invoke-static {p0}, Lsilent/youtube/DataKt;->told(Ljava/util/List;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lsilent/youtube/DataKt;->crowded(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_3
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public static final causes(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->generateSequence(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt;->take(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final crowded(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "AntiBot"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "ReCaptcha"

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "429"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static final human(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lsilent/youtube/Told;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lsilent/youtube/DataKt;->causes(Ljava/lang/Throwable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lsilent/youtube/DataKt;->told(Ljava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Throwable;

    .line 46
    .line 47
    instance-of v3, v2, Ljava/net/UnknownHostException;

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    instance-of v2, v2, Ljava/net/ConnectException;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    :cond_3
    const-string p0, "No internet connection"

    .line 56
    .line 57
    const-string v0, "\u041d\u0435\u043c\u0430\u0454 \u0456\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0443"

    .line 58
    .line 59
    const-string v1, "\u041d\u0435\u0442 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442\u0430"

    .line 60
    .line 61
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Throwable;

    .line 88
    .line 89
    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const-string p0, "Your internet connection is too slow"

    .line 94
    .line 95
    const-string v0, "\u0406\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u043d\u0430\u0434\u0442\u043e \u043f\u043e\u0432\u0456\u043b\u044c\u043d\u0438\u0439"

    .line 96
    .line 97
    const-string v1, "\u0418\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u043c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0439"

    .line 98
    .line 99
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    :goto_1
    const-string p0, "AgeRestricted"

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_8

    .line 112
    .line 113
    const-string p0, "This video is age-restricted. YouTube only shows it after you sign in"

    .line 114
    .line 115
    const-string v0, "\u0412\u0456\u0434\u0435\u043e \u0437 \u0432\u0456\u043a\u043e\u0432\u0438\u043c \u043e\u0431\u043c\u0435\u0436\u0435\u043d\u043d\u044f\u043c: YouTube \u043f\u043e\u043a\u0430\u0437\u0443\u0454 \u0439\u043e\u0433\u043e \u043b\u0438\u0448\u0435 \u043f\u0456\u0441\u043b\u044f \u0432\u0445\u043e\u0434\u0443"

    .line 116
    .line 117
    const-string v1, "\u0412\u0438\u0434\u0435\u043e \u0441 \u0432\u043e\u0437\u0440\u0430\u0441\u0442\u043d\u044b\u043c \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0435\u043c: YouTube \u043f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u0435\u0442 \u0435\u0433\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u043f\u043e\u0441\u043b\u0435 \u0432\u0445\u043e\u0434\u0430"

    .line 118
    .line 119
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_8
    const-string p0, "Private"

    .line 125
    .line 126
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_9

    .line 131
    .line 132
    const-string p0, "This video is private"

    .line 133
    .line 134
    const-string v0, "\u0426\u0435 \u043f\u0440\u0438\u0432\u0430\u0442\u043d\u0435 \u0432\u0456\u0434\u0435\u043e"

    .line 135
    .line 136
    const-string v1, "\u042d\u0442\u043e \u0432\u0438\u0434\u0435\u043e \u0437\u0430\u043a\u0440\u044b\u0442\u043e \u0430\u0432\u0442\u043e\u0440\u043e\u043c"

    .line 137
    .line 138
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_9
    const-string p0, "Geographic"

    .line 144
    .line 145
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_a

    .line 150
    .line 151
    const-string p0, "This video isn\'t available in your country"

    .line 152
    .line 153
    const-string v0, "\u0412\u0456\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0435 \u0443 \u0432\u0430\u0448\u0456\u0439 \u043a\u0440\u0430\u0457\u043d\u0456"

    .line 154
    .line 155
    const-string v1, "\u0412\u0438\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e \u0432 \u0432\u0430\u0448\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0435"

    .line 156
    .line 157
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_a
    const-string p0, "Paid"

    .line 163
    .line 164
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-nez p0, :cond_11

    .line 169
    .line 170
    const-string p0, "Membership"

    .line 171
    .line 172
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_b

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_b
    invoke-static {v0}, Lsilent/youtube/DataKt;->crowded(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_c

    .line 184
    .line 185
    const-string p0, "YouTube is asking you to wait. Try again in a couple of minutes"

    .line 186
    .line 187
    const-string v0, "YouTube \u043f\u0440\u043e\u0441\u0438\u0442\u044c \u0437\u0430\u0447\u0435\u043a\u0430\u0442\u0438. \u0421\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0437\u0430 \u043a\u0456\u043b\u044c\u043a\u0430 \u0445\u0432\u0438\u043b\u0438\u043d"

    .line 188
    .line 189
    const-string v1, "YouTube \u043f\u0440\u043e\u0441\u0438\u0442 \u043f\u043e\u0434\u043e\u0436\u0434\u0430\u0442\u044c. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0447\u0435\u0440\u0435\u0437 \u043f\u0430\u0440\u0443 \u043c\u0438\u043d\u0443\u0442"

    .line 190
    .line 191
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_c
    const-string p0, "NotAvailable"

    .line 197
    .line 198
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_10

    .line 203
    .line 204
    const-string p0, "removed"

    .line 205
    .line 206
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_d

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_d
    const-string p0, "V8"

    .line 214
    .line 215
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_f

    .line 220
    .line 221
    const-string p0, "JavaScript"

    .line 222
    .line 223
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_f

    .line 228
    .line 229
    const-string p0, "Local decoding"

    .line 230
    .line 231
    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_e

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_e
    const-string p0, "Couldn\'t load"

    .line 239
    .line 240
    const-string v0, "\u041d\u0435 \u0432\u0434\u0430\u043b\u043e\u0441\u044f \u0437\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0438\u0442\u0438"

    .line 241
    .line 242
    const-string v1, "\u041d\u0435 \u043f\u043e\u043b\u0443\u0447\u0438\u043b\u043e\u0441\u044c \u0437\u0430\u0433\u0440\u0443\u0437\u0438\u0442\u044c"

    .line 243
    .line 244
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_f
    :goto_2
    const-string p0, "Update \"Android System WebView\" in Google Play and try again"

    .line 250
    .line 251
    const-string v0, "\u041e\u043d\u043e\u0432\u0456\u0442\u044c \u00abAndroid System WebView\u00bb \u0443 Google Play \u0456 \u0441\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0437\u043d\u043e\u0432\u0443"

    .line 252
    .line 253
    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u00abAndroid System WebView\u00bb \u0432 Google Play \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439\u0442\u0435 \u0441\u043d\u043e\u0432\u0430"

    .line 254
    .line 255
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_10
    :goto_3
    const-string p0, "This video isn\'t available"

    .line 261
    .line 262
    const-string v0, "\u0412\u0456\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0435"

    .line 263
    .line 264
    const-string v1, "\u0412\u0438\u0434\u0435\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u043e"

    .line 265
    .line 266
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    return-object p0

    .line 271
    :cond_11
    :goto_4
    const-string p0, "This video is for paying channel members only"

    .line 272
    .line 273
    const-string v0, "\u0412\u0456\u0434\u0435\u043e \u043b\u0438\u0448\u0435 \u0434\u043b\u044f \u0441\u043f\u043e\u043d\u0441\u043e\u0440\u0456\u0432 \u043a\u0430\u043d\u0430\u043b\u0443"

    .line 274
    .line 275
    const-string v1, "\u0412\u0438\u0434\u0435\u043e \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u043b\u0430\u0442\u043d\u044b\u0445 \u043f\u043e\u0434\u043f\u0438\u0441\u0447\u0438\u043a\u043e\u0432 \u043a\u0430\u043d\u0430\u043b\u0430"

    .line 276
    .line 277
    invoke-static {v1, p0, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0
.end method

.method public static final shortTopics()Ljava/util/List;
    .locals 20

    .line 1
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "en"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v18, "magic tricks"

    .line 16
    .line 17
    const-string v19, "movies"

    .line 18
    .line 19
    const-string v2, "funny"

    .line 20
    .line 21
    const-string v3, "life hacks"

    .line 22
    .line 23
    const-string v4, "animals"

    .line 24
    .line 25
    const-string v5, "football"

    .line 26
    .line 27
    const-string v6, "recipe"

    .line 28
    .line 29
    const-string v7, "memes"

    .line 30
    .line 31
    const-string v8, "cars"

    .line 32
    .line 33
    const-string v9, "facts"

    .line 34
    .line 35
    const-string v10, "gaming"

    .line 36
    .line 37
    const-string v11, "science"

    .line 38
    .line 39
    const-string v12, "music"

    .line 40
    .line 41
    const-string v13, "travel"

    .line 42
    .line 43
    const-string v14, "stand up"

    .line 44
    .line 45
    const-string v15, "cat"

    .line 46
    .line 47
    const-string v16, "diy"

    .line 48
    .line 49
    const-string v17, "sports"

    .line 50
    .line 51
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    const-string v1, "uk"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    const-string v17, "\u0444\u043e\u043a\u0443\u0441\u0438"

    .line 69
    .line 70
    const-string v18, "\u043a\u0456\u043d\u043e"

    .line 71
    .line 72
    const-string v1, "\u043f\u0440\u0438\u043a\u043e\u043b\u0438"

    .line 73
    .line 74
    const-string v2, "\u043b\u0430\u0439\u0444\u0445\u0430\u043a\u0438"

    .line 75
    .line 76
    const-string v3, "\u0442\u0432\u0430\u0440\u0438\u043d\u0438"

    .line 77
    .line 78
    const-string v4, "\u0444\u0443\u0442\u0431\u043e\u043b"

    .line 79
    .line 80
    const-string v5, "\u0440\u0435\u0446\u0435\u043f\u0442"

    .line 81
    .line 82
    const-string v6, "\u043c\u0435\u043c\u0438"

    .line 83
    .line 84
    const-string v7, "\u043c\u0430\u0448\u0438\u043d\u0438"

    .line 85
    .line 86
    const-string v8, "\u0444\u0430\u043a\u0442\u0438"

    .line 87
    .line 88
    const-string v9, "\u0456\u0433\u0440\u0438"

    .line 89
    .line 90
    const-string v10, "\u043d\u0430\u0443\u043a\u0430"

    .line 91
    .line 92
    const-string v11, "\u043c\u0443\u0437\u0438\u043a\u0430"

    .line 93
    .line 94
    const-string v12, "\u043f\u043e\u0434\u043e\u0440\u043e\u0436\u0456"

    .line 95
    .line 96
    const-string v13, "\u0441\u0442\u0435\u043d\u0434\u0430\u043f"

    .line 97
    .line 98
    const-string v14, "\u043a\u0456\u0442"

    .line 99
    .line 100
    const-string v15, "\u0440\u0435\u043c\u043e\u043d\u0442"

    .line 101
    .line 102
    const-string v16, "\u0441\u043f\u043e\u0440\u0442"

    .line 103
    .line 104
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_1
    const-string v17, "\u0444\u043e\u043a\u0443\u0441\u044b"

    .line 114
    .line 115
    const-string v18, "\u043a\u0438\u043d\u043e"

    .line 116
    .line 117
    const-string v1, "\u043f\u0440\u0438\u043a\u043e\u043b\u044b"

    .line 118
    .line 119
    const-string v2, "\u043b\u0430\u0439\u0444\u0445\u0430\u043a\u0438"

    .line 120
    .line 121
    const-string v3, "\u0436\u0438\u0432\u043e\u0442\u043d\u044b\u0435"

    .line 122
    .line 123
    const-string v4, "\u0444\u0443\u0442\u0431\u043e\u043b"

    .line 124
    .line 125
    const-string v5, "\u0440\u0435\u0446\u0435\u043f\u0442"

    .line 126
    .line 127
    const-string v6, "\u043c\u0435\u043c\u044b"

    .line 128
    .line 129
    const-string v7, "\u043c\u0430\u0448\u0438\u043d\u044b"

    .line 130
    .line 131
    const-string v8, "\u0444\u0430\u043a\u0442\u044b"

    .line 132
    .line 133
    const-string v9, "\u0438\u0433\u0440\u044b"

    .line 134
    .line 135
    const-string v10, "\u043d\u0430\u0443\u043a\u0430"

    .line 136
    .line 137
    const-string v11, "\u043c\u0443\u0437\u044b\u043a\u0430"

    .line 138
    .line 139
    const-string v12, "\u043f\u0443\u0442\u0435\u0448\u0435\u0441\u0442\u0432\u0438\u044f"

    .line 140
    .line 141
    const-string v13, "\u0441\u0442\u0435\u043d\u0434\u0430\u043f"

    .line 142
    .line 143
    const-string v14, "\u043a\u043e\u0442"

    .line 144
    .line 145
    const-string v15, "\u0440\u0435\u043c\u043e\u043d\u0442"

    .line 146
    .line 147
    const-string v16, "\u0441\u043f\u043e\u0440\u0442"

    .line 148
    .line 149
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0
.end method

.method public static final toItem(Lorg/schabi/newpipe/extractor/InfoItem;)Lsilent/youtube/Item;
    .locals 10

    .line 1
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;

    .line 6
    .line 7
    invoke-static {p0}, Lsilent/youtube/DataKt;->toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lsilent/youtube/Video;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    new-instance v2, Lsilent/youtube/Channel;

    .line 19
    .line 20
    check-cast p0, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v4, v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getSubscriberCount()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/channel/ChannelInfoItem;->getDescription()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    invoke-direct/range {v2 .. v9}, Lsilent/youtube/Channel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    instance-of v0, p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    new-instance v2, Lsilent/youtube/Playlist;

    .line 61
    .line 62
    check-cast p0, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    move-object v4, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v4, v0

    .line 77
    :goto_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getStreamCount()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/playlist/PlaylistInfoItem;->getUploaderName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const/16 v9, 0x20

    .line 90
    .line 91
    invoke-direct/range {v2 .. v9}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_4
    const/4 p0, 0x0

    .line 96
    return-object p0
.end method

.method public static final toVideo(Lorg/schabi/newpipe/database/stream/model/StreamEntity;F)Lsilent/youtube/Video;
    .locals 19

    .line 123
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUploader()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUploaderUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getDuration()J

    move-result-wide v7

    .line 124
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getViewCount()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_0

    :cond_0
    const-wide/16 v9, -0x1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUploadDate()Lj$/time/OffsetDateTime;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v0

    sget-object v5, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    const/4 v12, 0x0

    if-ne v0, v5, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v12

    .line 125
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/database/stream/model/StreamEntity;->getUrl()Ljava/lang/String;

    move-result-object v5

    const-string v13, "/shorts/"

    .line 126
    invoke-static {v5, v13, v12}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    move v12, v0

    .line 127
    new-instance v0, Lsilent/youtube/Video;

    const/16 v17, 0x0

    const v18, 0xf010

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v14, p1

    invoke-direct/range {v0 .. v18}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static final toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfo;)Lsilent/youtube/Video;
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v0, Lsilent/youtube/Video;

    .line 119
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Info;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/Info;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploaderAvatarUrl()Ljava/lang/String;

    move-result-object v5

    .line 120
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getDuration()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getViewCount()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    move-result-object v11

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    .line 121
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v12

    sget-object v13, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-eq v12, v13, :cond_4

    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    move-result-object v12

    sget-object v13, Lorg/schabi/newpipe/extractor/stream/StreamType;->AUDIO_LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    if-ne v12, v13, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v12, 0x1

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfo;->isShortFormContent()Z

    move-result v13

    const/16 v17, 0x0

    const v18, 0xf800

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 122
    invoke-direct/range {v0 .. v18}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    return-object v0
.end method

.method public static final toVideo(Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;)Lsilent/youtube/Video;
    .locals 19

    .line 1
    new-instance v0, Lsilent/youtube/Video;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v4

    .line 27
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploaderAvatarUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getThumbnailUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getDuration()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getViewCount()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getUploadDate()Lorg/schabi/newpipe/extractor/localization/DateWrapper;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-eqz v11, :cond_2

    .line 52
    .line 53
    invoke-virtual {v11}, Lorg/schabi/newpipe/extractor/localization/DateWrapper;->offsetDateTime()Lj$/time/OffsetDateTime;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v11, 0x0

    .line 59
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    sget-object v13, Lorg/schabi/newpipe/extractor/stream/StreamType;->LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    if-eq v12, v13, :cond_4

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->getStreamType()Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    sget-object v13, Lorg/schabi/newpipe/extractor/stream/StreamType;->AUDIO_LIVE_STREAM:Lorg/schabi/newpipe/extractor/stream/StreamType;

    .line 73
    .line 74
    if-ne v12, v13, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v12, v15

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_2
    const/4 v12, 0x1

    .line 80
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/stream/StreamInfoItem;->isShortFormContent()Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lorg/schabi/newpipe/extractor/InfoItem;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v14, "/shorts/"

    .line 94
    .line 95
    invoke-static {v13, v14, v15}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v13, v15

    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_4
    const/4 v13, 0x1

    .line 105
    :goto_5
    const/16 v17, 0x0

    .line 106
    .line 107
    const v18, 0xf800

    .line 108
    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    invoke-direct/range {v0 .. v18}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static final told(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v4, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-direct {v4, v0}, Lsilent/youtube/Chat$$ExternalSyntheticLambda3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0x1e

    .line 9
    .line 10
    const-string v1, " "

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v0, p0

    .line 15
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final videoId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lsilent/youtube/DataKt;->ID:Lkotlin/text/Regex;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    check-cast p0, Lkotlin/collections/ReversedListReadOnly;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lkotlin/collections/ReversedListReadOnly;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method
