.class public abstract Lsilent/youtube/Type;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final big:Landroidx/compose/ui/text/TextStyle;

.field public static final body:Landroidx/compose/ui/text/TextStyle;

.field public static final card:Landroidx/compose/ui/text/TextStyle;

.field public static final head:Landroidx/compose/ui/text/TextStyle;

.field public static final meta:Landroidx/compose/ui/text/TextStyle;

.field public static final pill:Landroidx/compose/ui/text/TextStyle;

.field public static final row:Landroidx/compose/ui/text/TextStyle;

.field public static final section:Landroidx/compose/ui/text/TextStyle;

.field public static final tab:Landroidx/compose/ui/text/TextStyle;

.field public static final tiny:Landroidx/compose/ui/text/TextStyle;

.field public static final title:Landroidx/compose/ui/text/TextStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v11

    .line 13
    sget-object v18, Landroidx/compose/ui/text/font/FontWeight;->Bold:Landroidx/compose/ui/text/font/FontWeight;

    .line 14
    .line 15
    const-wide v0, -0x402ccccccccccccdL    # -0.3

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->getSp(D)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    new-instance v1, Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    const/4 v10, 0x0

    .line 27
    const v13, 0xfdff79

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    move-object/from16 v6, v18

    .line 34
    .line 35
    invoke-direct/range {v1 .. v13}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lsilent/youtube/Type;->big:Landroidx/compose/ui/text/TextStyle;

    .line 39
    .line 40
    const/16 v0, 0x13

    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v16

    .line 46
    const/16 v1, 0x19

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/math/MathKt;->getSp(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v23

    .line 52
    const-wide v1, -0x4046666666666666L    # -0.1

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/math/MathKt;->getSp(D)J

    .line 58
    .line 59
    .line 60
    move-result-wide v19

    .line 61
    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    .line 62
    .line 63
    const/16 v22, 0x0

    .line 64
    .line 65
    const v25, 0xfdff79

    .line 66
    .line 67
    .line 68
    const-wide/16 v14, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    invoke-direct/range {v13 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 73
    .line 74
    .line 75
    sput-object v13, Lsilent/youtube/Type;->title:Landroidx/compose/ui/text/TextStyle;

    .line 76
    .line 77
    const/16 v1, 0x12

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/math/MathKt;->getSp(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    const/16 v2, 0x18

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/math/MathKt;->getSp(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v23

    .line 89
    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    .line 90
    .line 91
    const v25, 0xfdfff9

    .line 92
    .line 93
    .line 94
    const-wide/16 v19, 0x0

    .line 95
    .line 96
    invoke-direct/range {v13 .. v25}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 97
    .line 98
    .line 99
    sput-object v13, Lsilent/youtube/Type;->section:Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    const/16 v2, 0x10

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/math/MathKt;->getSp(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    const/16 v2, 0x15

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/math/MathKt;->getSp(I)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    sget-object v20, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    .line 114
    .line 115
    new-instance v3, Landroidx/compose/ui/text/TextStyle;

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    const v15, 0xfdfff9

    .line 119
    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    move-object/from16 v8, v20

    .line 127
    .line 128
    invoke-direct/range {v3 .. v15}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 129
    .line 130
    .line 131
    sput-object v3, Lsilent/youtube/Type;->card:Landroidx/compose/ui/text/TextStyle;

    .line 132
    .line 133
    const/16 v3, 0x16

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/math/MathKt;->getSp(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v3, 0x1c

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/math/MathKt;->getSp(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v14

    .line 145
    sget-object v9, Landroidx/compose/ui/text/font/FontWeight;->ExtraBold:Landroidx/compose/ui/text/font/FontWeight;

    .line 146
    .line 147
    const-wide v3, -0x4026666666666666L    # -0.4

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->getSp(D)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    new-instance v4, Landroidx/compose/ui/text/TextStyle;

    .line 157
    .line 158
    const/4 v13, 0x0

    .line 159
    const v16, 0xfdff79

    .line 160
    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    invoke-direct/range {v4 .. v16}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 165
    .line 166
    .line 167
    sput-object v4, Lsilent/youtube/Type;->head:Landroidx/compose/ui/text/TextStyle;

    .line 168
    .line 169
    const-wide/high16 v3, 0x402f000000000000L    # 15.5

    .line 170
    .line 171
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->getSp(D)J

    .line 172
    .line 173
    .line 174
    move-result-wide v18

    .line 175
    const/16 v3, 0x14

    .line 176
    .line 177
    invoke-static {v3}, Lkotlin/math/MathKt;->getSp(I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v25

    .line 181
    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    .line 182
    .line 183
    const/16 v24, 0x0

    .line 184
    .line 185
    const v27, 0xfdfff9

    .line 186
    .line 187
    .line 188
    const-wide/16 v16, 0x0

    .line 189
    .line 190
    const-wide/16 v21, 0x0

    .line 191
    .line 192
    const/16 v23, 0x0

    .line 193
    .line 194
    invoke-direct/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 195
    .line 196
    .line 197
    sput-object v15, Lsilent/youtube/Type;->tab:Landroidx/compose/ui/text/TextStyle;

    .line 198
    .line 199
    const-wide/high16 v3, 0x402d000000000000L    # 14.5

    .line 200
    .line 201
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->getSp(D)J

    .line 202
    .line 203
    .line 204
    move-result-wide v18

    .line 205
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v25

    .line 209
    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    .line 210
    .line 211
    invoke-direct/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 212
    .line 213
    .line 214
    sput-object v15, Lsilent/youtube/Type;->row:Landroidx/compose/ui/text/TextStyle;

    .line 215
    .line 216
    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    .line 217
    .line 218
    const/16 v0, 0xf

    .line 219
    .line 220
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v24

    .line 224
    invoke-static {v2}, Lkotlin/math/MathKt;->getSp(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v31

    .line 228
    const v33, 0xfdfffd

    .line 229
    .line 230
    .line 231
    const-wide/16 v22, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const-wide/16 v27, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    invoke-direct/range {v21 .. v33}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 242
    .line 243
    .line 244
    sput-object v21, Lsilent/youtube/Type;->body:Landroidx/compose/ui/text/TextStyle;

    .line 245
    .line 246
    new-instance v2, Landroidx/compose/ui/text/TextStyle;

    .line 247
    .line 248
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 249
    .line 250
    invoke-static {v3, v4}, Lkotlin/math/MathKt;->getSp(D)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    const/16 v0, 0x11

    .line 255
    .line 256
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v12

    .line 260
    const v14, 0xfdfffd

    .line 261
    .line 262
    .line 263
    const-wide/16 v3, 0x0

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    const-wide/16 v8, 0x0

    .line 267
    .line 268
    const/4 v10, 0x0

    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-direct/range {v2 .. v14}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 271
    .line 272
    .line 273
    sput-object v2, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 274
    .line 275
    const/16 v0, 0xe

    .line 276
    .line 277
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 278
    .line 279
    .line 280
    move-result-wide v18

    .line 281
    invoke-static {v1}, Lkotlin/math/MathKt;->getSp(I)J

    .line 282
    .line 283
    .line 284
    move-result-wide v25

    .line 285
    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    .line 286
    .line 287
    const/16 v24, 0x0

    .line 288
    .line 289
    const v27, 0xfdfff9

    .line 290
    .line 291
    .line 292
    const-wide/16 v21, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    invoke-direct/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 297
    .line 298
    .line 299
    sput-object v15, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 300
    .line 301
    const/16 v1, 0xb

    .line 302
    .line 303
    invoke-static {v1}, Lkotlin/math/MathKt;->getSp(I)J

    .line 304
    .line 305
    .line 306
    move-result-wide v18

    .line 307
    invoke-static {v0}, Lkotlin/math/MathKt;->getSp(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v25

    .line 311
    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    .line 312
    .line 313
    invoke-direct/range {v15 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;JIIJI)V

    .line 314
    .line 315
    .line 316
    sput-object v15, Lsilent/youtube/Type;->tiny:Landroidx/compose/ui/text/TextStyle;

    .line 317
    .line 318
    return-void
.end method

.method public static getMeta()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Type;->meta:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPill()Landroidx/compose/ui/text/TextStyle;
    .locals 1

    .line 1
    sget-object v0, Lsilent/youtube/Type;->pill:Landroidx/compose/ui/text/TextStyle;

    .line 2
    .line 3
    return-object v0
.end method
