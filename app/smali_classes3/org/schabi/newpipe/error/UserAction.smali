.class public final enum Lorg/schabi/newpipe/error/UserAction;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lorg/schabi/newpipe/error/UserAction;

.field public static final enum DELETE_FROM_HISTORY:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum NEW_STREAMS_NOTIFICATIONS:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum PREFERENCES_MIGRATION:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum REQUESTED_KIOSK:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum SCHEDULED_BACKUP:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum SOMETHING_ELSE:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum SUBSCRIPTION_GET:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum SUBSCRIPTION_IMPORT_EXPORT:Lorg/schabi/newpipe/error/UserAction;

.field public static final enum UI_ERROR:Lorg/schabi/newpipe/error/UserAction;


# instance fields
.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "user report"

    .line 5
    .line 6
    const-string v3, "USER_REPORT"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lorg/schabi/newpipe/error/UserAction;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string v3, "ui error"

    .line 15
    .line 16
    const-string v4, "UI_ERROR"

    .line 17
    .line 18
    invoke-direct {v2, v4, v0, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lorg/schabi/newpipe/error/UserAction;->UI_ERROR:Lorg/schabi/newpipe/error/UserAction;

    .line 22
    .line 23
    new-instance v3, Lorg/schabi/newpipe/error/UserAction;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const-string v4, "subscription change"

    .line 27
    .line 28
    const-string v5, "SUBSCRIPTION_CHANGE"

    .line 29
    .line 30
    invoke-direct {v3, v5, v0, v4}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lorg/schabi/newpipe/error/UserAction;

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    const-string v5, "subscription update"

    .line 37
    .line 38
    const-string v6, "SUBSCRIPTION_UPDATE"

    .line 39
    .line 40
    invoke-direct {v4, v6, v0, v5}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lorg/schabi/newpipe/error/UserAction;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    const-string v6, "get subscription"

    .line 47
    .line 48
    const-string v7, "SUBSCRIPTION_GET"

    .line 49
    .line 50
    invoke-direct {v5, v7, v0, v6}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lorg/schabi/newpipe/error/UserAction;->SUBSCRIPTION_GET:Lorg/schabi/newpipe/error/UserAction;

    .line 54
    .line 55
    new-instance v6, Lorg/schabi/newpipe/error/UserAction;

    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    const-string v7, "subscription import or export"

    .line 59
    .line 60
    const-string v8, "SUBSCRIPTION_IMPORT_EXPORT"

    .line 61
    .line 62
    invoke-direct {v6, v8, v0, v7}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sput-object v6, Lorg/schabi/newpipe/error/UserAction;->SUBSCRIPTION_IMPORT_EXPORT:Lorg/schabi/newpipe/error/UserAction;

    .line 66
    .line 67
    new-instance v7, Lorg/schabi/newpipe/error/UserAction;

    .line 68
    .line 69
    const/4 v0, 0x6

    .line 70
    const-string v8, "load image"

    .line 71
    .line 72
    const-string v9, "LOAD_IMAGE"

    .line 73
    .line 74
    invoke-direct {v7, v9, v0, v8}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lorg/schabi/newpipe/error/UserAction;

    .line 78
    .line 79
    const/4 v0, 0x7

    .line 80
    const-string v9, "something else"

    .line 81
    .line 82
    const-string v10, "SOMETHING_ELSE"

    .line 83
    .line 84
    invoke-direct {v8, v10, v0, v9}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v8, Lorg/schabi/newpipe/error/UserAction;->SOMETHING_ELSE:Lorg/schabi/newpipe/error/UserAction;

    .line 88
    .line 89
    new-instance v9, Lorg/schabi/newpipe/error/UserAction;

    .line 90
    .line 91
    const/16 v0, 0x8

    .line 92
    .line 93
    const-string v10, "searched"

    .line 94
    .line 95
    const-string v11, "SEARCHED"

    .line 96
    .line 97
    invoke-direct {v9, v11, v0, v10}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v10, Lorg/schabi/newpipe/error/UserAction;

    .line 101
    .line 102
    const/16 v0, 0x9

    .line 103
    .line 104
    const-string v11, "get suggestions"

    .line 105
    .line 106
    const-string v12, "GET_SUGGESTIONS"

    .line 107
    .line 108
    invoke-direct {v10, v12, v0, v11}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v11, Lorg/schabi/newpipe/error/UserAction;

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    const-string v12, "requested stream"

    .line 116
    .line 117
    const-string v13, "REQUESTED_STREAM"

    .line 118
    .line 119
    invoke-direct {v11, v13, v0, v12}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v12, Lorg/schabi/newpipe/error/UserAction;

    .line 123
    .line 124
    const/16 v0, 0xb

    .line 125
    .line 126
    const-string v13, "requested channel"

    .line 127
    .line 128
    const-string v14, "REQUESTED_CHANNEL"

    .line 129
    .line 130
    invoke-direct {v12, v14, v0, v13}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Lorg/schabi/newpipe/error/UserAction;

    .line 134
    .line 135
    const/16 v0, 0xc

    .line 136
    .line 137
    const-string v14, "requested playlist"

    .line 138
    .line 139
    const-string v15, "REQUESTED_PLAYLIST"

    .line 140
    .line 141
    invoke-direct {v13, v15, v0, v14}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v14, Lorg/schabi/newpipe/error/UserAction;

    .line 145
    .line 146
    const/16 v0, 0xd

    .line 147
    .line 148
    const-string v15, "requested kiosk"

    .line 149
    .line 150
    move-object/from16 v16, v1

    .line 151
    .line 152
    const-string v1, "REQUESTED_KIOSK"

    .line 153
    .line 154
    invoke-direct {v14, v1, v0, v15}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sput-object v14, Lorg/schabi/newpipe/error/UserAction;->REQUESTED_KIOSK:Lorg/schabi/newpipe/error/UserAction;

    .line 158
    .line 159
    new-instance v15, Lorg/schabi/newpipe/error/UserAction;

    .line 160
    .line 161
    const/16 v0, 0xe

    .line 162
    .line 163
    const-string v1, "requested comments"

    .line 164
    .line 165
    move-object/from16 v17, v2

    .line 166
    .line 167
    const-string v2, "REQUESTED_COMMENTS"

    .line 168
    .line 169
    invoke-direct {v15, v2, v0, v1}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 173
    .line 174
    const/16 v1, 0xf

    .line 175
    .line 176
    const-string v2, "requested feed"

    .line 177
    .line 178
    move-object/from16 v18, v3

    .line 179
    .line 180
    const-string v3, "REQUESTED_FEED"

    .line 181
    .line 182
    invoke-direct {v0, v3, v1, v2}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 186
    .line 187
    const/16 v2, 0x10

    .line 188
    .line 189
    const-string v3, "bookmark"

    .line 190
    .line 191
    move-object/from16 v19, v0

    .line 192
    .line 193
    const-string v0, "REQUESTED_BOOKMARK"

    .line 194
    .line 195
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 199
    .line 200
    const/16 v2, 0x11

    .line 201
    .line 202
    const-string v3, "delete from history"

    .line 203
    .line 204
    move-object/from16 v20, v1

    .line 205
    .line 206
    const-string v1, "DELETE_FROM_HISTORY"

    .line 207
    .line 208
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lorg/schabi/newpipe/error/UserAction;->DELETE_FROM_HISTORY:Lorg/schabi/newpipe/error/UserAction;

    .line 212
    .line 213
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 214
    .line 215
    const/16 v2, 0x12

    .line 216
    .line 217
    const-string v3, "play stream"

    .line 218
    .line 219
    move-object/from16 v21, v0

    .line 220
    .line 221
    const-string v0, "PLAY_STREAM"

    .line 222
    .line 223
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 227
    .line 228
    const/16 v2, 0x13

    .line 229
    .line 230
    const-string v3, "download open dialog"

    .line 231
    .line 232
    move-object/from16 v22, v1

    .line 233
    .line 234
    const-string v1, "DOWNLOAD_OPEN_DIALOG"

    .line 235
    .line 236
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 240
    .line 241
    const/16 v2, 0x14

    .line 242
    .line 243
    const-string v3, "download post-processing"

    .line 244
    .line 245
    move-object/from16 v23, v0

    .line 246
    .line 247
    const-string v0, "DOWNLOAD_POSTPROCESSING"

    .line 248
    .line 249
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 253
    .line 254
    const/16 v2, 0x15

    .line 255
    .line 256
    const-string v3, "download failed"

    .line 257
    .line 258
    move-object/from16 v24, v1

    .line 259
    .line 260
    const-string v1, "DOWNLOAD_FAILED"

    .line 261
    .line 262
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 266
    .line 267
    const/16 v2, 0x16

    .line 268
    .line 269
    const-string v3, "new streams notifications"

    .line 270
    .line 271
    move-object/from16 v25, v0

    .line 272
    .line 273
    const-string v0, "NEW_STREAMS_NOTIFICATIONS"

    .line 274
    .line 275
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sput-object v1, Lorg/schabi/newpipe/error/UserAction;->NEW_STREAMS_NOTIFICATIONS:Lorg/schabi/newpipe/error/UserAction;

    .line 279
    .line 280
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 281
    .line 282
    const/16 v2, 0x17

    .line 283
    .line 284
    const-string v3, "migration of preferences"

    .line 285
    .line 286
    move-object/from16 v26, v1

    .line 287
    .line 288
    const-string v1, "PREFERENCES_MIGRATION"

    .line 289
    .line 290
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Lorg/schabi/newpipe/error/UserAction;->PREFERENCES_MIGRATION:Lorg/schabi/newpipe/error/UserAction;

    .line 294
    .line 295
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 296
    .line 297
    const/16 v2, 0x18

    .line 298
    .line 299
    const-string v3, "share to newpipe"

    .line 300
    .line 301
    move-object/from16 v27, v0

    .line 302
    .line 303
    const-string v0, "SHARE_TO_NEWPIPE"

    .line 304
    .line 305
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 309
    .line 310
    const/16 v2, 0x19

    .line 311
    .line 312
    const-string v3, "check for new app version"

    .line 313
    .line 314
    move-object/from16 v28, v1

    .line 315
    .line 316
    const-string v1, "CHECK_FOR_NEW_APP_VERSION"

    .line 317
    .line 318
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 322
    .line 323
    const/16 v2, 0x1a

    .line 324
    .line 325
    const-string v3, "open info item dialog"

    .line 326
    .line 327
    move-object/from16 v29, v0

    .line 328
    .line 329
    const-string v0, "OPEN_INFO_ITEM_DIALOG"

    .line 330
    .line 331
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v0, Lorg/schabi/newpipe/error/UserAction;

    .line 335
    .line 336
    const/16 v2, 0x1b

    .line 337
    .line 338
    const-string v3, "submit SponsorBlock vote"

    .line 339
    .line 340
    move-object/from16 v30, v1

    .line 341
    .line 342
    const-string v1, "SPONSORBLOCK_VOTE"

    .line 343
    .line 344
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lorg/schabi/newpipe/error/UserAction;

    .line 348
    .line 349
    const/16 v2, 0x1c

    .line 350
    .line 351
    const-string v3, "scheduled backup"

    .line 352
    .line 353
    move-object/from16 v31, v0

    .line 354
    .line 355
    const-string v0, "SCHEDULED_BACKUP"

    .line 356
    .line 357
    invoke-direct {v1, v0, v2, v3}, Lorg/schabi/newpipe/error/UserAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    sput-object v1, Lorg/schabi/newpipe/error/UserAction;->SCHEDULED_BACKUP:Lorg/schabi/newpipe/error/UserAction;

    .line 361
    .line 362
    move-object/from16 v2, v17

    .line 363
    .line 364
    move-object/from16 v3, v18

    .line 365
    .line 366
    move-object/from16 v17, v20

    .line 367
    .line 368
    move-object/from16 v18, v21

    .line 369
    .line 370
    move-object/from16 v20, v23

    .line 371
    .line 372
    move-object/from16 v21, v24

    .line 373
    .line 374
    move-object/from16 v23, v26

    .line 375
    .line 376
    move-object/from16 v24, v27

    .line 377
    .line 378
    move-object/from16 v26, v29

    .line 379
    .line 380
    move-object/from16 v27, v30

    .line 381
    .line 382
    move-object/from16 v29, v1

    .line 383
    .line 384
    move-object/from16 v1, v16

    .line 385
    .line 386
    move-object/from16 v16, v19

    .line 387
    .line 388
    move-object/from16 v19, v22

    .line 389
    .line 390
    move-object/from16 v22, v25

    .line 391
    .line 392
    move-object/from16 v25, v28

    .line 393
    .line 394
    move-object/from16 v28, v31

    .line 395
    .line 396
    filled-new-array/range {v1 .. v29}, [Lorg/schabi/newpipe/error/UserAction;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    sput-object v0, Lorg/schabi/newpipe/error/UserAction;->$VALUES:[Lorg/schabi/newpipe/error/UserAction;

    .line 401
    .line 402
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/schabi/newpipe/error/UserAction;->message:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/error/UserAction;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/error/UserAction;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/error/UserAction;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/error/UserAction;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/error/UserAction;->$VALUES:[Lorg/schabi/newpipe/error/UserAction;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/error/UserAction;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/error/UserAction;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/error/UserAction;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
