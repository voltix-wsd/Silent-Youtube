.class public Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;
    }
.end annotation


# static fields
.field public static final APPROX_DURATION_MS_UNKNOWN:J = -0x1L

.field public static final AUDIO_CHANNELS_NOT_APPLICABLE_OR_UNKNOWN:I = -0x1

.field public static final AVERAGE_BITRATE_UNKNOWN:I = -0x1

.field public static final CONTENT_LENGTH_UNKNOWN:J = -0x1L

.field public static final FPS_NOT_APPLICABLE_OR_UNKNOWN:I = -0x1

.field private static final ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field public static final SAMPLE_RATE_UNKNOWN:I = -0x1

.field public static final TARGET_DURATION_SEC_UNKNOWN:I = -0x1


# instance fields
.field private approxDurationMs:J

.field private audioChannels:I

.field public avgBitrate:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private bitrate:I

.field private codec:Ljava/lang/String;

.field private contentLength:J

.field public fps:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private height:I

.field public final id:I

.field private indexEnd:I

.field private indexStart:I

.field private initEnd:I

.field private initStart:I

.field public final itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

.field private final mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

.field private quality:Ljava/lang/String;

.field public resolutionString:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private sampleRate:I

.field private targetDurationSec:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 65

    .line 1
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->VIDEO:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 4
    .line 5
    sget-object v2, Lorg/schabi/newpipe/extractor/MediaFormat;->v3GPP:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const-string v4, "144p"

    .line 10
    .line 11
    invoke-direct {v1, v3, v0, v2, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 15
    .line 16
    const/16 v5, 0x24

    .line 17
    .line 18
    const-string v6, "240p"

    .line 19
    .line 20
    invoke-direct {v3, v5, v0, v2, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 25
    .line 26
    sget-object v10, Lorg/schabi/newpipe/extractor/MediaFormat;->MPEG_4:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const-string v13, "360p"

    .line 31
    .line 32
    invoke-direct {v3, v5, v0, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 36
    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    invoke-direct {v5, v7, v0, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v14, v5

    .line 43
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 44
    .line 45
    const/16 v7, 0x23

    .line 46
    .line 47
    const-string v15, "480p"

    .line 48
    .line 49
    invoke-direct {v5, v7, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 53
    .line 54
    const/16 v8, 0x3b

    .line 55
    .line 56
    invoke-direct {v7, v8, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 60
    .line 61
    const/16 v9, 0x4e

    .line 62
    .line 63
    invoke-direct {v8, v9, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 67
    .line 68
    const/16 v11, 0x16

    .line 69
    .line 70
    const-string v12, "720p"

    .line 71
    .line 72
    invoke-direct {v9, v11, v0, v10, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v11, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    const/16 v1, 0x25

    .line 80
    .line 81
    move-object/from16 v17, v8

    .line 82
    .line 83
    const-string v8, "1080p"

    .line 84
    .line 85
    invoke-direct {v11, v1, v0, v10, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    const/16 v2, 0x26

    .line 93
    .line 94
    invoke-direct {v1, v2, v0, v10, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 98
    .line 99
    move-object/from16 v25, v1

    .line 100
    .line 101
    sget-object v1, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBM:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 102
    .line 103
    move-object/from16 v26, v3

    .line 104
    .line 105
    const/16 v3, 0x2b

    .line 106
    .line 107
    invoke-direct {v2, v3, v0, v1, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 111
    .line 112
    move-object/from16 v27, v2

    .line 113
    .line 114
    const/16 v2, 0x2c

    .line 115
    .line 116
    invoke-direct {v3, v2, v0, v1, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 120
    .line 121
    move-object/from16 v28, v3

    .line 122
    .line 123
    const/16 v3, 0x2d

    .line 124
    .line 125
    invoke-direct {v2, v3, v0, v1, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v3, v14

    .line 129
    new-instance v14, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 130
    .line 131
    move-object/from16 v29, v2

    .line 132
    .line 133
    const/16 v2, 0x2e

    .line 134
    .line 135
    invoke-direct {v14, v2, v0, v1, v8}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 139
    .line 140
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->AUDIO:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 141
    .line 142
    move-object/from16 v30, v3

    .line 143
    .line 144
    sget-object v3, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 145
    .line 146
    move-object/from16 v31, v5

    .line 147
    .line 148
    const/16 v5, 0xab

    .line 149
    .line 150
    move-object/from16 v19, v7

    .line 151
    .line 152
    const/16 v7, 0x80

    .line 153
    .line 154
    invoke-direct {v0, v5, v2, v3, v7}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 158
    .line 159
    const/16 v7, 0xac

    .line 160
    .line 161
    move-object/from16 v32, v0

    .line 162
    .line 163
    const/16 v0, 0x100

    .line 164
    .line 165
    invoke-direct {v5, v7, v2, v3, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 169
    .line 170
    sget-object v7, Lorg/schabi/newpipe/extractor/MediaFormat;->M4A:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 171
    .line 172
    const/16 v0, 0x30

    .line 173
    .line 174
    move-object/from16 v33, v5

    .line 175
    .line 176
    const/16 v5, 0x8b

    .line 177
    .line 178
    invoke-direct {v3, v5, v2, v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 182
    .line 183
    const/16 v5, 0x8c

    .line 184
    .line 185
    move-object/from16 v34, v3

    .line 186
    .line 187
    const/16 v3, 0x80

    .line 188
    .line 189
    invoke-direct {v0, v5, v2, v7, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 193
    .line 194
    const/16 v5, 0x8d

    .line 195
    .line 196
    move-object/from16 v35, v0

    .line 197
    .line 198
    const/16 v0, 0x100

    .line 199
    .line 200
    invoke-direct {v3, v5, v2, v7, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 204
    .line 205
    sget-object v5, Lorg/schabi/newpipe/extractor/MediaFormat;->WEBMA_OPUS:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 206
    .line 207
    const/16 v7, 0x32

    .line 208
    .line 209
    move-object/from16 v36, v3

    .line 210
    .line 211
    const/16 v3, 0xf9

    .line 212
    .line 213
    invoke-direct {v0, v3, v2, v5, v7}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 217
    .line 218
    const/16 v7, 0xfa

    .line 219
    .line 220
    move-object/from16 v37, v0

    .line 221
    .line 222
    const/16 v0, 0x46

    .line 223
    .line 224
    invoke-direct {v3, v7, v2, v5, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 228
    .line 229
    const/16 v7, 0xfb

    .line 230
    .line 231
    move-object/from16 v38, v3

    .line 232
    .line 233
    const/16 v3, 0xa0

    .line 234
    .line 235
    invoke-direct {v0, v7, v2, v5, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 239
    .line 240
    move-object v5, v9

    .line 241
    sget-object v9, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;->VIDEO_ONLY:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 242
    .line 243
    invoke-direct {v2, v3, v9, v10, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 247
    .line 248
    const/16 v7, 0x85

    .line 249
    .line 250
    invoke-direct {v3, v7, v9, v10, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 254
    .line 255
    move-object/from16 v39, v0

    .line 256
    .line 257
    const/16 v0, 0x86

    .line 258
    .line 259
    invoke-direct {v7, v0, v9, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 263
    .line 264
    move-object/from16 v40, v2

    .line 265
    .line 266
    const/16 v2, 0x87

    .line 267
    .line 268
    invoke-direct {v0, v2, v9, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 272
    .line 273
    move-object/from16 v41, v0

    .line 274
    .line 275
    const/16 v0, 0xd4

    .line 276
    .line 277
    invoke-direct {v2, v0, v9, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 281
    .line 282
    move-object/from16 v42, v2

    .line 283
    .line 284
    const/16 v2, 0x88

    .line 285
    .line 286
    invoke-direct {v0, v2, v9, v10, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    move-object v2, v7

    .line 290
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 291
    .line 292
    move-object/from16 v20, v11

    .line 293
    .line 294
    const-string v11, "720p60"

    .line 295
    .line 296
    move-object/from16 v21, v12

    .line 297
    .line 298
    const/16 v12, 0x3c

    .line 299
    .line 300
    move-object/from16 v22, v8

    .line 301
    .line 302
    const/16 v8, 0x12a

    .line 303
    .line 304
    move-object/from16 v45, v0

    .line 305
    .line 306
    move-object/from16 v46, v19

    .line 307
    .line 308
    move-object/from16 v43, v20

    .line 309
    .line 310
    move-object/from16 v0, v21

    .line 311
    .line 312
    move-object/from16 v44, v25

    .line 313
    .line 314
    move-object/from16 v25, v2

    .line 315
    .line 316
    move-object/from16 v2, v22

    .line 317
    .line 318
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v47, v29

    .line 322
    .line 323
    move-object/from16 v29, v7

    .line 324
    .line 325
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 326
    .line 327
    const/16 v8, 0x89

    .line 328
    .line 329
    invoke-direct {v7, v8, v9, v10, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v8, v7

    .line 333
    new-instance v7, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 334
    .line 335
    const-string v11, "1080p60"

    .line 336
    .line 337
    move-object/from16 v19, v8

    .line 338
    .line 339
    const/16 v8, 0x12b

    .line 340
    .line 341
    move-object/from16 v48, v19

    .line 342
    .line 343
    invoke-direct/range {v7 .. v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 344
    .line 345
    .line 346
    new-instance v8, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 347
    .line 348
    const/16 v11, 0x10a

    .line 349
    .line 350
    const-string v12, "2160p"

    .line 351
    .line 352
    invoke-direct {v8, v11, v9, v10, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v11, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 356
    .line 357
    move-object/from16 v49, v3

    .line 358
    .line 359
    const/16 v3, 0x116

    .line 360
    .line 361
    invoke-direct {v11, v3, v9, v1, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 365
    .line 366
    move-object/from16 v50, v5

    .line 367
    .line 368
    const/16 v5, 0xf2

    .line 369
    .line 370
    invoke-direct {v3, v5, v9, v1, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 374
    .line 375
    move-object/from16 v51, v3

    .line 376
    .line 377
    const/16 v3, 0xf3

    .line 378
    .line 379
    invoke-direct {v5, v3, v9, v1, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 383
    .line 384
    move-object/from16 v52, v5

    .line 385
    .line 386
    const/16 v5, 0xf4

    .line 387
    .line 388
    invoke-direct {v3, v5, v9, v1, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 392
    .line 393
    move-object/from16 v53, v3

    .line 394
    .line 395
    const/16 v3, 0xf5

    .line 396
    .line 397
    invoke-direct {v5, v3, v9, v1, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 401
    .line 402
    move-object/from16 v54, v5

    .line 403
    .line 404
    const/16 v5, 0xf6

    .line 405
    .line 406
    invoke-direct {v3, v5, v9, v1, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v5, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 410
    .line 411
    move-object/from16 v55, v3

    .line 412
    .line 413
    const/16 v3, 0xf7

    .line 414
    .line 415
    invoke-direct {v5, v3, v9, v1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 419
    .line 420
    const/16 v3, 0xf8

    .line 421
    .line 422
    invoke-direct {v0, v3, v9, v1, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 426
    .line 427
    const/16 v3, 0x10f

    .line 428
    .line 429
    move-object/from16 v56, v0

    .line 430
    .line 431
    const-string v0, "1440p"

    .line 432
    .line 433
    invoke-direct {v2, v3, v9, v1, v0}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 437
    .line 438
    const/16 v3, 0x110

    .line 439
    .line 440
    invoke-direct {v0, v3, v9, v1, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v19, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 444
    .line 445
    const-string v23, "720p60"

    .line 446
    .line 447
    const/16 v24, 0x3c

    .line 448
    .line 449
    const/16 v20, 0x12e

    .line 450
    .line 451
    move-object/from16 v22, v1

    .line 452
    .line 453
    move-object/from16 v21, v9

    .line 454
    .line 455
    invoke-direct/range {v19 .. v24}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v9, v43

    .line 459
    .line 460
    move-object/from16 v43, v19

    .line 461
    .line 462
    new-instance v19, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 463
    .line 464
    const-string v23, "1080p60"

    .line 465
    .line 466
    const/16 v20, 0x12f

    .line 467
    .line 468
    invoke-direct/range {v19 .. v24}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v1, v44

    .line 472
    .line 473
    move-object/from16 v44, v19

    .line 474
    .line 475
    new-instance v19, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 476
    .line 477
    const-string v23, "1440p60"

    .line 478
    .line 479
    const/16 v20, 0x134

    .line 480
    .line 481
    invoke-direct/range {v19 .. v24}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v57, v0

    .line 485
    .line 486
    move-object/from16 v59, v1

    .line 487
    .line 488
    move-object/from16 v0, v21

    .line 489
    .line 490
    move-object/from16 v3, v22

    .line 491
    .line 492
    move-object/from16 v58, v28

    .line 493
    .line 494
    move-object/from16 v28, v45

    .line 495
    .line 496
    move-object/from16 v45, v19

    .line 497
    .line 498
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 499
    .line 500
    move-object/from16 v60, v2

    .line 501
    .line 502
    const/16 v2, 0x139

    .line 503
    .line 504
    invoke-direct {v1, v2, v0, v3, v12}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v19, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 508
    .line 509
    const-string v23, "2160p60"

    .line 510
    .line 511
    const/16 v20, 0x13b

    .line 512
    .line 513
    invoke-direct/range {v19 .. v24}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 517
    .line 518
    const/16 v3, 0x18a

    .line 519
    .line 520
    invoke-direct {v2, v3, v0, v10, v4}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 524
    .line 525
    const/16 v4, 0x18b

    .line 526
    .line 527
    invoke-direct {v3, v4, v0, v10, v6}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 531
    .line 532
    const/16 v6, 0x18c

    .line 533
    .line 534
    invoke-direct {v4, v6, v0, v10, v13}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v6, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 538
    .line 539
    const/16 v12, 0x18d

    .line 540
    .line 541
    invoke-direct {v6, v12, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v12, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 545
    .line 546
    const/16 v13, 0x18e

    .line 547
    .line 548
    const-string v15, "720p HFR"

    .line 549
    .line 550
    invoke-direct {v12, v13, v0, v10, v15}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    new-instance v13, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 554
    .line 555
    const/16 v15, 0x18f

    .line 556
    .line 557
    move-object/from16 v20, v1

    .line 558
    .line 559
    const-string v1, "1080p HFR"

    .line 560
    .line 561
    invoke-direct {v13, v15, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 565
    .line 566
    const/16 v15, 0x190

    .line 567
    .line 568
    move-object/from16 v21, v2

    .line 569
    .line 570
    const-string v2, "1440p HFR"

    .line 571
    .line 572
    invoke-direct {v1, v15, v0, v10, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 576
    .line 577
    const/16 v15, 0x191

    .line 578
    .line 579
    move-object/from16 v22, v1

    .line 580
    .line 581
    const-string v1, "2160p HFR"

    .line 582
    .line 583
    invoke-direct {v2, v15, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 587
    .line 588
    const/16 v15, 0x192

    .line 589
    .line 590
    move-object/from16 v23, v2

    .line 591
    .line 592
    const-string v2, "4320p HFR"

    .line 593
    .line 594
    invoke-direct {v1, v15, v0, v10, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 598
    .line 599
    const/16 v15, 0x2ba

    .line 600
    .line 601
    move-object/from16 v24, v1

    .line 602
    .line 603
    const-string v1, "720p HFR High"

    .line 604
    .line 605
    invoke-direct {v2, v15, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 609
    .line 610
    const/16 v15, 0x2bb

    .line 611
    .line 612
    move-object/from16 v61, v2

    .line 613
    .line 614
    const-string v2, "1080p HFR High"

    .line 615
    .line 616
    invoke-direct {v1, v15, v0, v10, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 620
    .line 621
    const/16 v15, 0x2bc

    .line 622
    .line 623
    move-object/from16 v62, v1

    .line 624
    .line 625
    const-string v1, "1440p HFR High"

    .line 626
    .line 627
    invoke-direct {v2, v15, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 631
    .line 632
    const/16 v15, 0x2bd

    .line 633
    .line 634
    move-object/from16 v63, v2

    .line 635
    .line 636
    const-string v2, "2160p HFR High"

    .line 637
    .line 638
    invoke-direct {v1, v15, v0, v10, v2}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    new-instance v2, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 642
    .line 643
    const/16 v15, 0x23b

    .line 644
    .line 645
    move-object/from16 v64, v1

    .line 646
    .line 647
    const-string v1, "4320p HFR High"

    .line 648
    .line 649
    invoke-direct {v2, v15, v0, v10, v1}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, v39

    .line 653
    .line 654
    move-object/from16 v39, v5

    .line 655
    .line 656
    move-object/from16 v5, v31

    .line 657
    .line 658
    move-object/from16 v31, v7

    .line 659
    .line 660
    move-object/from16 v7, v17

    .line 661
    .line 662
    move-object/from16 v17, v34

    .line 663
    .line 664
    move-object/from16 v34, v51

    .line 665
    .line 666
    move-object/from16 v51, v6

    .line 667
    .line 668
    move-object/from16 v6, v46

    .line 669
    .line 670
    move-object/from16 v46, v20

    .line 671
    .line 672
    move-object/from16 v20, v37

    .line 673
    .line 674
    move-object/from16 v37, v54

    .line 675
    .line 676
    move-object/from16 v54, v22

    .line 677
    .line 678
    move-object/from16 v22, v1

    .line 679
    .line 680
    move-object/from16 v1, v53

    .line 681
    .line 682
    move-object/from16 v53, v13

    .line 683
    .line 684
    move-object/from16 v13, v47

    .line 685
    .line 686
    move-object/from16 v47, v19

    .line 687
    .line 688
    move-object/from16 v19, v36

    .line 689
    .line 690
    move-object/from16 v36, v1

    .line 691
    .line 692
    move-object/from16 v1, v16

    .line 693
    .line 694
    move-object/from16 v15, v32

    .line 695
    .line 696
    move-object/from16 v16, v33

    .line 697
    .line 698
    move-object/from16 v10, v59

    .line 699
    .line 700
    move-object/from16 v59, v63

    .line 701
    .line 702
    move-object/from16 v32, v8

    .line 703
    .line 704
    move-object/from16 v33, v11

    .line 705
    .line 706
    move-object/from16 v11, v27

    .line 707
    .line 708
    move-object/from16 v27, v42

    .line 709
    .line 710
    move-object/from16 v8, v50

    .line 711
    .line 712
    move-object/from16 v42, v57

    .line 713
    .line 714
    move-object/from16 v57, v61

    .line 715
    .line 716
    move-object/from16 v61, v2

    .line 717
    .line 718
    move-object/from16 v50, v4

    .line 719
    .line 720
    move-object/from16 v2, v18

    .line 721
    .line 722
    move-object/from16 v4, v30

    .line 723
    .line 724
    move-object/from16 v18, v35

    .line 725
    .line 726
    move-object/from16 v30, v48

    .line 727
    .line 728
    move-object/from16 v35, v52

    .line 729
    .line 730
    move-object/from16 v52, v12

    .line 731
    .line 732
    move-object/from16 v48, v21

    .line 733
    .line 734
    move-object/from16 v21, v38

    .line 735
    .line 736
    move-object/from16 v38, v55

    .line 737
    .line 738
    move-object/from16 v12, v58

    .line 739
    .line 740
    move-object/from16 v58, v62

    .line 741
    .line 742
    move-object/from16 v55, v23

    .line 743
    .line 744
    move-object/from16 v23, v40

    .line 745
    .line 746
    move-object/from16 v40, v56

    .line 747
    .line 748
    move-object/from16 v56, v24

    .line 749
    .line 750
    move-object/from16 v24, v49

    .line 751
    .line 752
    move-object/from16 v49, v3

    .line 753
    .line 754
    move-object/from16 v3, v26

    .line 755
    .line 756
    move-object/from16 v26, v41

    .line 757
    .line 758
    move-object/from16 v41, v60

    .line 759
    .line 760
    move-object/from16 v60, v64

    .line 761
    .line 762
    filled-new-array/range {v1 .. v61}, [Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    sput-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 767
    .line 768
    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;I)V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 115
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 116
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 117
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 118
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 119
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 120
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 121
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 122
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 123
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 124
    iput p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;)V
    .locals 2

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 126
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 127
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 128
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 129
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 130
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 131
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 132
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 133
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 134
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 135
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    const/16 p1, 0x1e

    .line 136
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    return-void
.end method

.method public constructor <init>(ILorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;Lorg/schabi/newpipe/extractor/MediaFormat;Ljava/lang/String;I)V
    .locals 2

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 103
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 104
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 105
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 106
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    const-wide/16 v0, -0x1

    .line 107
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 108
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 109
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 110
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 111
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 112
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 113
    iput p5, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 6
    .line 7
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 8
    .line 9
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 10
    .line 11
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 12
    .line 13
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 18
    .line 19
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 20
    .line 21
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 22
    .line 23
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 24
    .line 25
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 26
    .line 27
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 28
    .line 29
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 30
    .line 31
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->itagType:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem$ItagType;

    .line 32
    .line 33
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 34
    .line 35
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 36
    .line 37
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 38
    .line 39
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 40
    .line 41
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 42
    .line 43
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 44
    .line 45
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 50
    .line 51
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 52
    .line 53
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 54
    .line 55
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 56
    .line 57
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 58
    .line 59
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 60
    .line 61
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 62
    .line 63
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 64
    .line 65
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 66
    .line 67
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 68
    .line 69
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 70
    .line 71
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 72
    .line 73
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 74
    .line 75
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 76
    .line 77
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 78
    .line 79
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 80
    .line 81
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 88
    .line 89
    iget v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 90
    .line 91
    iput v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 92
    .line 93
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 94
    .line 95
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 96
    .line 97
    iget-wide v0, p1, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 98
    .line 99
    iput-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 100
    .line 101
    return-void
.end method

.method public static getItag(I)Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget v4, v3, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 10
    .line 11
    if-ne p0, v4, :cond_0

    .line 12
    .line 13
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 14
    .line 15
    invoke-direct {p0, v3}, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;

    .line 23
    .line 24
    const-string v1, "itag "

    .line 25
    .line 26
    const-string v2, " is not supported"

    .line 27
    .line 28
    invoke-static {p0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lorg/schabi/newpipe/extractor/exceptions/ParsingException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static isSupported(I)Z
    .locals 5

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->ITAG_LIST:[Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    iget v4, v4, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->id:I

    .line 11
    .line 12
    if-ne p0, v4, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2
.end method


# virtual methods
.method public getApproxDurationMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAudioChannels()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 2
    .line 3
    return p0
.end method

.method public getAverageBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->avgBitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public getBitrate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 2
    .line 3
    return p0
.end method

.method public getCodec()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContentLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndexStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getInitStart()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 2
    .line 3
    return p0
.end method

.method public getMediaFormat()Lorg/schabi/newpipe/extractor/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->mediaFormat:Lorg/schabi/newpipe/extractor/MediaFormat;

    .line 2
    .line 3
    return-object p0
.end method

.method public getQuality()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResolutionString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->resolutionString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public getTargetDurationSec()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public setApproxDurationMs(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    :goto_0
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->approxDurationMs:J

    .line 11
    .line 12
    return-void
.end method

.method public setAudioChannels(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->audioChannels:I

    .line 6
    .line 7
    return-void
.end method

.method public setBitrate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->bitrate:I

    .line 2
    .line 3
    return-void
.end method

.method public setCodec(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->codec:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentLength(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 p1, -0x1

    .line 9
    .line 10
    :goto_0
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->contentLength:J

    .line 11
    .line 12
    return-void
.end method

.method public setFps(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->fps:I

    .line 6
    .line 7
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setIndexStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->indexStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitEnd(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initEnd:I

    .line 2
    .line 3
    return-void
.end method

.method public setInitStart(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->initStart:I

    .line 2
    .line 3
    return-void
.end method

.method public setQuality(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->quality:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->sampleRate:I

    .line 6
    .line 7
    return-void
.end method

.method public setTargetDurationSec(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, -0x1

    .line 5
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->targetDurationSec:I

    .line 6
    .line 7
    return-void
.end method

.method public setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;->width:I

    .line 2
    .line 3
    return-void
.end method
