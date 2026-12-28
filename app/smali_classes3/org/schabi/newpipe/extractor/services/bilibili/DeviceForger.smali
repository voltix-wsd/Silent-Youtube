.class public Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;,
        Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;
    }
.end annotation


# static fields
.field static final ChromiumAngleRendererInfoTemplate:Ljava/lang/String; = "ANGLE (%s, %s Direct3D11 vs_5_0 ps_5_0, D3D11)Google Inc. (%s)"

.field static final DefaultChromiumWebGlVersion:Ljava/lang/String; = "WebGL 1.0 (OpenGL ES 2.0 Chromium)"

.field static final UserAgentTemplate:Ljava/lang/String; = "Mozilla/5.0 (%s) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/%d.0.0.0 Safari/537.36"

.field private static currentDevice:Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static buildChromiumAngleRendererInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const-string v1, " Direct3D11 vs_5_0 ps_5_0, D3D11)Google Inc. ("

    .line 6
    .line 7
    const-string v2, "ANGLE ("

    .line 8
    .line 9
    invoke-static {v2, p0, v0, p1, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-static {p1, p0, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static buildUserAgent(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Mozilla/5.0 ("

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ") AppleWebKit/537.36 (KHTML, like Gecko) Chrome/"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, ".0.0.0 Safari/537.36"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static forgeDevice(Ljava/util/SplittableRandom;)Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/SplittableRandom;->nextInt(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x82

    .line 8
    .line 9
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->randomCard(Ljava/util/SplittableRandom;)Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 14
    .line 15
    const-string v3, "Windows NT 10.0; Win64; x64"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->buildUserAgent(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;->getVendor()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;->getModel()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->buildChromiumAngleRendererInfo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/SplittableRandom;->nextInt(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    rsub-int v6, v1, 0x744

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/util/SplittableRandom;->nextInt(I)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    rsub-int v7, p0, 0x3de

    .line 46
    .line 47
    const-string v4, "WebGL 1.0 (OpenGL ES 2.0 Chromium)"

    .line 48
    .line 49
    invoke-direct/range {v2 .. v7}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    return-object v2
.end method

.method public static randomCard(Ljava/util/SplittableRandom;)Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;
    .locals 94

    .line 1
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 2
    .line 3
    const-string v0, "AMD Radeon 780M Graphics (0x000015BF)"

    .line 4
    .line 5
    const-string v2, "AMD"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 11
    .line 12
    const-string v3, "AMD Radeon RX 5700 (0x0000731F)"

    .line 13
    .line 14
    invoke-direct {v0, v2, v3}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 18
    .line 19
    const-string v4, "AMD Radeon RX 6500 XT (0x0000743F)"

    .line 20
    .line 21
    invoke-direct {v3, v2, v4}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 25
    .line 26
    const-string v5, "AMD Radeon RX 6600 (0x000073FF)"

    .line 27
    .line 28
    invoke-direct {v4, v2, v5}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 32
    .line 33
    const-string v6, "AMD Radeon RX 6750 GRE 10GB (0x000073FF)"

    .line 34
    .line 35
    invoke-direct {v5, v2, v6}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 39
    .line 40
    const-string v7, "AMD Radeon RX 6750 GRE 12GB (0x000073DF)"

    .line 41
    .line 42
    invoke-direct {v6, v2, v7}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 46
    .line 47
    const-string v8, "AMD Radeon RX 6750 XT (0x000073DF)"

    .line 48
    .line 49
    invoke-direct {v7, v2, v8}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v8, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 53
    .line 54
    const-string v9, "AMD Radeon RX 6800 XT (0x000073BF)"

    .line 55
    .line 56
    invoke-direct {v8, v2, v9}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 60
    .line 61
    const-string v10, "AMD Radeon RX 7600S (0x00007480)"

    .line 62
    .line 63
    invoke-direct {v9, v2, v10}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 67
    .line 68
    const-string v11, "AMD Radeon(TM) Graphics (0x00001636)"

    .line 69
    .line 70
    invoke-direct {v10, v2, v11}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 74
    .line 75
    const-string v12, "AMD Radeon(TM) Graphics (0x00001638)"

    .line 76
    .line 77
    invoke-direct {v11, v2, v12}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v12, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 81
    .line 82
    const-string v13, "AMD Radeon(TM) Graphics (0x00001681)"

    .line 83
    .line 84
    invoke-direct {v12, v2, v13}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v13, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 88
    .line 89
    const-string v14, "AMD Radeon(TM) Vega 6 Graphics (0x000015DD)"

    .line 90
    .line 91
    invoke-direct {v13, v2, v14}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v14, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 95
    .line 96
    const-string v2, "Intel(R) Arc(TM) A750 Graphics (0x000056A1)"

    .line 97
    .line 98
    const-string v15, "Intel"

    .line 99
    .line 100
    invoke-direct {v14, v15, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 104
    .line 105
    move-object/from16 v16, v0

    .line 106
    .line 107
    const-string v0, "Intel(R) Arc(TM) Graphics (0x00007D55)"

    .line 108
    .line 109
    invoke-direct {v2, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 113
    .line 114
    move-object/from16 v17, v1

    .line 115
    .line 116
    const-string v1, "Intel(R) HD Graphics (0x000022B1)"

    .line 117
    .line 118
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 122
    .line 123
    move-object/from16 v18, v0

    .line 124
    .line 125
    const-string v0, "Intel(R) HD Graphics 4400 (0x0000041E)"

    .line 126
    .line 127
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 131
    .line 132
    move-object/from16 v19, v1

    .line 133
    .line 134
    const-string v1, "Intel(R) HD Graphics 510 (0x00001902)"

    .line 135
    .line 136
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 140
    .line 141
    move-object/from16 v20, v0

    .line 142
    .line 143
    const-string v0, "Intel(R) HD Graphics 520 (0x00001916)"

    .line 144
    .line 145
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 149
    .line 150
    move-object/from16 v21, v1

    .line 151
    .line 152
    const-string v1, "Intel(R) HD Graphics 530 (0x00001912)"

    .line 153
    .line 154
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 158
    .line 159
    move-object/from16 v22, v0

    .line 160
    .line 161
    const-string v0, "Intel(R) HD Graphics 530 (0x0000191B)"

    .line 162
    .line 163
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 167
    .line 168
    move-object/from16 v23, v1

    .line 169
    .line 170
    const-string v1, "Intel(R) HD Graphics 5500 (0x00001616)"

    .line 171
    .line 172
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 176
    .line 177
    move-object/from16 v24, v0

    .line 178
    .line 179
    const-string v0, "Intel(R) HD Graphics 6000 (0x00001626)"

    .line 180
    .line 181
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 185
    .line 186
    move-object/from16 v25, v1

    .line 187
    .line 188
    const-string v1, "Intel(R) HD Graphics 610 (0x00005902)"

    .line 189
    .line 190
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 194
    .line 195
    move-object/from16 v26, v0

    .line 196
    .line 197
    const-string v0, "Intel(R) HD Graphics 620 (0x00005916)"

    .line 198
    .line 199
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 203
    .line 204
    move-object/from16 v27, v1

    .line 205
    .line 206
    const-string v1, "Intel(R) HD Graphics 630 (0x00005912)"

    .line 207
    .line 208
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 212
    .line 213
    move-object/from16 v28, v0

    .line 214
    .line 215
    const-string v0, "Intel(R) HD Graphics 630 (0x0000591B)"

    .line 216
    .line 217
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 221
    .line 222
    move-object/from16 v29, v1

    .line 223
    .line 224
    const-string v1, "Intel(R) Iris(R) Plus Graphics 640 (0x00005926)"

    .line 225
    .line 226
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 230
    .line 231
    move-object/from16 v30, v0

    .line 232
    .line 233
    const-string v0, "Intel(R) Iris(R) Xe Graphics (0x000046A6)"

    .line 234
    .line 235
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 239
    .line 240
    move-object/from16 v31, v1

    .line 241
    .line 242
    const-string v1, "Intel(R) Iris(R) Xe Graphics (0x000046A8)"

    .line 243
    .line 244
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 248
    .line 249
    move-object/from16 v32, v0

    .line 250
    .line 251
    const-string v0, "Intel(R) Iris(R) Xe Graphics (0x0000A7A1)"

    .line 252
    .line 253
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 257
    .line 258
    move-object/from16 v33, v1

    .line 259
    .line 260
    const-string v1, "Intel(R) UHD Graphics (0x000046A3)"

    .line 261
    .line 262
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 266
    .line 267
    move-object/from16 v34, v0

    .line 268
    .line 269
    const-string v0, "Intel(R) UHD Graphics (0x00009A60)"

    .line 270
    .line 271
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 275
    .line 276
    move-object/from16 v35, v1

    .line 277
    .line 278
    const-string v1, "Intel(R) UHD Graphics (0x00009B41)"

    .line 279
    .line 280
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 284
    .line 285
    move-object/from16 v36, v0

    .line 286
    .line 287
    const-string v0, "Intel(R) UHD Graphics (0x00009BA4)"

    .line 288
    .line 289
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 293
    .line 294
    move-object/from16 v37, v1

    .line 295
    .line 296
    const-string v1, "Intel(R) UHD Graphics (0x00009BC4)"

    .line 297
    .line 298
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 302
    .line 303
    move-object/from16 v38, v0

    .line 304
    .line 305
    const-string v0, "Intel(R) UHD Graphics (0x0000A720)"

    .line 306
    .line 307
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 311
    .line 312
    move-object/from16 v39, v1

    .line 313
    .line 314
    const-string v1, "Intel(R) UHD Graphics (0x0000A721)"

    .line 315
    .line 316
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 320
    .line 321
    move-object/from16 v40, v0

    .line 322
    .line 323
    const-string v0, "Intel(R) UHD Graphics (0x0000A78B)"

    .line 324
    .line 325
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 329
    .line 330
    move-object/from16 v41, v1

    .line 331
    .line 332
    const-string v1, "Intel(R) UHD Graphics 610 (0x00009BA8)"

    .line 333
    .line 334
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 338
    .line 339
    move-object/from16 v42, v0

    .line 340
    .line 341
    const-string v0, "Intel(R) UHD Graphics 620 (0x00003EA0)"

    .line 342
    .line 343
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 347
    .line 348
    move-object/from16 v43, v1

    .line 349
    .line 350
    const-string v1, "Intel(R) UHD Graphics 620 (0x00005917)"

    .line 351
    .line 352
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 356
    .line 357
    move-object/from16 v44, v0

    .line 358
    .line 359
    const-string v0, "Intel(R) UHD Graphics 630 (0x00003E91)"

    .line 360
    .line 361
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 365
    .line 366
    move-object/from16 v45, v1

    .line 367
    .line 368
    const-string v1, "Intel(R) UHD Graphics 630 (0x00003E92)"

    .line 369
    .line 370
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 374
    .line 375
    move-object/from16 v46, v0

    .line 376
    .line 377
    const-string v0, "Intel(R) UHD Graphics 630 (0x00003E98)"

    .line 378
    .line 379
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 383
    .line 384
    move-object/from16 v47, v1

    .line 385
    .line 386
    const-string v1, "Intel(R) UHD Graphics 630 (0x00009BC5)"

    .line 387
    .line 388
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 392
    .line 393
    move-object/from16 v48, v0

    .line 394
    .line 395
    const-string v0, "Intel(R) UHD Graphics 730 (0x00004682)"

    .line 396
    .line 397
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 401
    .line 402
    move-object/from16 v49, v1

    .line 403
    .line 404
    const-string v1, "Intel(R) UHD Graphics 730 (0x00004692)"

    .line 405
    .line 406
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 410
    .line 411
    move-object/from16 v50, v0

    .line 412
    .line 413
    const-string v0, "Intel(R) UHD Graphics 750 (0x00004C8A)"

    .line 414
    .line 415
    invoke-direct {v1, v15, v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 419
    .line 420
    move-object/from16 v51, v1

    .line 421
    .line 422
    const-string v1, "Intel(R) UHD Graphics 770 (0x00004680)"

    .line 423
    .line 424
    invoke-direct {v0, v15, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 428
    .line 429
    const-string v15, "NVIDIA GeForce GT 710 (0x0000128B)"

    .line 430
    .line 431
    move-object/from16 v52, v0

    .line 432
    .line 433
    const-string v0, "NVIDIA"

    .line 434
    .line 435
    invoke-direct {v1, v0, v15}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    new-instance v15, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 439
    .line 440
    move-object/from16 v53, v1

    .line 441
    .line 442
    const-string v1, "NVIDIA GeForce GT 730 (0x00000F02)"

    .line 443
    .line 444
    invoke-direct {v15, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 448
    .line 449
    move-object/from16 v54, v2

    .line 450
    .line 451
    const-string v2, "NVIDIA GeForce GT 730 (0x00001287)"

    .line 452
    .line 453
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 457
    .line 458
    move-object/from16 v55, v1

    .line 459
    .line 460
    const-string v1, "NVIDIA GeForce GT 1010 (0x00001D02)"

    .line 461
    .line 462
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 466
    .line 467
    move-object/from16 v56, v2

    .line 468
    .line 469
    const-string v2, "NVIDIA GeForce GTX 650 (0x00000FC6)"

    .line 470
    .line 471
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 475
    .line 476
    move-object/from16 v57, v1

    .line 477
    .line 478
    const-string v1, "NVIDIA GeForce GTX 750 (0x00001381)"

    .line 479
    .line 480
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 484
    .line 485
    move-object/from16 v58, v2

    .line 486
    .line 487
    const-string v2, "NVIDIA GeForce GTX 750 Ti (0x00001380)"

    .line 488
    .line 489
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 493
    .line 494
    move-object/from16 v59, v1

    .line 495
    .line 496
    const-string v1, "NVIDIA GeForce GTX 960 (0x00001401)"

    .line 497
    .line 498
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 502
    .line 503
    move-object/from16 v60, v2

    .line 504
    .line 505
    const-string v2, "NVIDIA GeForce GTX 1050 (0x00001C81)"

    .line 506
    .line 507
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 511
    .line 512
    move-object/from16 v61, v1

    .line 513
    .line 514
    const-string v1, "NVIDIA GeForce GTX 1050 Ti (0x00001C82)"

    .line 515
    .line 516
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 520
    .line 521
    move-object/from16 v62, v2

    .line 522
    .line 523
    const-string v2, "NVIDIA GeForce GTX 1060 6GB (0x00001C03)"

    .line 524
    .line 525
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 529
    .line 530
    move-object/from16 v63, v1

    .line 531
    .line 532
    const-string v1, "NVIDIA GeForce GTX 1070 (0x00001B81)"

    .line 533
    .line 534
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 538
    .line 539
    move-object/from16 v64, v2

    .line 540
    .line 541
    const-string v2, "NVIDIA GeForce GTX 1650 Ti (0x00001F95)"

    .line 542
    .line 543
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 547
    .line 548
    move-object/from16 v65, v1

    .line 549
    .line 550
    const-string v1, "NVIDIA GeForce GTX 1660 (0x00002184)"

    .line 551
    .line 552
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 556
    .line 557
    move-object/from16 v66, v2

    .line 558
    .line 559
    const-string v2, "NVIDIA GeForce GTX 1660 SUPER (0x000021C4)"

    .line 560
    .line 561
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 565
    .line 566
    move-object/from16 v67, v1

    .line 567
    .line 568
    const-string v1, "NVIDIA GeForce GTX 965M (0x00001427)"

    .line 569
    .line 570
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 574
    .line 575
    move-object/from16 v68, v2

    .line 576
    .line 577
    const-string v2, "NVIDIA GeForce RTX 2060 (0x00001F08)"

    .line 578
    .line 579
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 583
    .line 584
    move-object/from16 v69, v1

    .line 585
    .line 586
    const-string v1, "NVIDIA GeForce RTX 2070 SUPER (0x00001E84)"

    .line 587
    .line 588
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 592
    .line 593
    move-object/from16 v70, v2

    .line 594
    .line 595
    const-string v2, "NVIDIA GeForce RTX 3050 (0x00002584)"

    .line 596
    .line 597
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 601
    .line 602
    move-object/from16 v71, v1

    .line 603
    .line 604
    const-string v1, "NVIDIA GeForce RTX 3060 (0x00002504)"

    .line 605
    .line 606
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 610
    .line 611
    move-object/from16 v72, v2

    .line 612
    .line 613
    const-string v2, "NVIDIA GeForce RTX 3060 (0x00002544)"

    .line 614
    .line 615
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 619
    .line 620
    move-object/from16 v73, v1

    .line 621
    .line 622
    const-string v1, "NVIDIA GeForce RTX 3060 Laptop GPU (0x00002520)"

    .line 623
    .line 624
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 628
    .line 629
    move-object/from16 v74, v2

    .line 630
    .line 631
    const-string v2, "NVIDIA GeForce RTX 3060 Laptop GPU (0x00002560)"

    .line 632
    .line 633
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 637
    .line 638
    move-object/from16 v75, v1

    .line 639
    .line 640
    const-string v1, "NVIDIA GeForce RTX 3060 Ti (0x00002414)"

    .line 641
    .line 642
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 646
    .line 647
    move-object/from16 v76, v2

    .line 648
    .line 649
    const-string v2, "NVIDIA GeForce RTX 3060 Ti (0x00002489)"

    .line 650
    .line 651
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 655
    .line 656
    move-object/from16 v77, v1

    .line 657
    .line 658
    const-string v1, "NVIDIA GeForce RTX 3060 Ti (0x000024C9)"

    .line 659
    .line 660
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 664
    .line 665
    move-object/from16 v78, v2

    .line 666
    .line 667
    const-string v2, "NVIDIA GeForce RTX 3070 (0x00002484)"

    .line 668
    .line 669
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 673
    .line 674
    move-object/from16 v79, v1

    .line 675
    .line 676
    const-string v1, "NVIDIA GeForce RTX 3070 (0x00002488)"

    .line 677
    .line 678
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 682
    .line 683
    move-object/from16 v80, v2

    .line 684
    .line 685
    const-string v2, "NVIDIA GeForce RTX 3080 (0x00002206)"

    .line 686
    .line 687
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 691
    .line 692
    move-object/from16 v81, v1

    .line 693
    .line 694
    const-string v1, "NVIDIA GeForce RTX 3080 Ti (0x00002208)"

    .line 695
    .line 696
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 700
    .line 701
    move-object/from16 v82, v2

    .line 702
    .line 703
    const-string v2, "NVIDIA GeForce RTX 4050 Laptop GPU (0x000028E1)"

    .line 704
    .line 705
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 709
    .line 710
    move-object/from16 v83, v1

    .line 711
    .line 712
    const-string v1, "NVIDIA GeForce RTX 4060 Laptop GPU (0x000028A0)"

    .line 713
    .line 714
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 718
    .line 719
    move-object/from16 v84, v2

    .line 720
    .line 721
    const-string v2, "NVIDIA GeForce RTX 4060 Laptop GPU (0x000028E0)"

    .line 722
    .line 723
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 727
    .line 728
    move-object/from16 v85, v1

    .line 729
    .line 730
    const-string v1, "NVIDIA GeForce RTX 4060 Ti (0x00002803)"

    .line 731
    .line 732
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 736
    .line 737
    move-object/from16 v86, v2

    .line 738
    .line 739
    const-string v2, "NVIDIA GeForce RTX 4070 (0x00002786)"

    .line 740
    .line 741
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 745
    .line 746
    move-object/from16 v87, v1

    .line 747
    .line 748
    const-string v1, "NVIDIA GeForce RTX 4070 Laptop GPU (0x00002820)"

    .line 749
    .line 750
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 754
    .line 755
    move-object/from16 v88, v2

    .line 756
    .line 757
    const-string v2, "NVIDIA GeForce RTX 4070 SUPER (0x00002783)"

    .line 758
    .line 759
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 763
    .line 764
    move-object/from16 v89, v1

    .line 765
    .line 766
    const-string v1, "NVIDIA GeForce RTX 4080 (0x00002704)"

    .line 767
    .line 768
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 772
    .line 773
    move-object/from16 v90, v2

    .line 774
    .line 775
    const-string v2, "NVIDIA GeForce RTX 4080 SUPER (0x00002702)"

    .line 776
    .line 777
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 781
    .line 782
    move-object/from16 v91, v1

    .line 783
    .line 784
    const-string v1, "NVIDIA GeForce RTX 4090 (0x00002684)"

    .line 785
    .line 786
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v1, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 790
    .line 791
    move-object/from16 v92, v2

    .line 792
    .line 793
    const-string v2, "NVIDIA GeForce RTX 4090 D (0x00002685)"

    .line 794
    .line 795
    invoke-direct {v1, v0, v2}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    new-instance v2, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 799
    .line 800
    move-object/from16 v93, v1

    .line 801
    .line 802
    const-string v1, "NVIDIA Quadro P2000 (0x00001C30)"

    .line 803
    .line 804
    invoke-direct {v2, v0, v1}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v1, v92

    .line 808
    .line 809
    move-object/from16 v92, v2

    .line 810
    .line 811
    move-object/from16 v2, v16

    .line 812
    .line 813
    move-object/from16 v16, v18

    .line 814
    .line 815
    move-object/from16 v18, v20

    .line 816
    .line 817
    move-object/from16 v20, v22

    .line 818
    .line 819
    move-object/from16 v22, v24

    .line 820
    .line 821
    move-object/from16 v24, v26

    .line 822
    .line 823
    move-object/from16 v26, v28

    .line 824
    .line 825
    move-object/from16 v28, v30

    .line 826
    .line 827
    move-object/from16 v30, v32

    .line 828
    .line 829
    move-object/from16 v32, v34

    .line 830
    .line 831
    move-object/from16 v34, v36

    .line 832
    .line 833
    move-object/from16 v36, v38

    .line 834
    .line 835
    move-object/from16 v38, v40

    .line 836
    .line 837
    move-object/from16 v40, v42

    .line 838
    .line 839
    move-object/from16 v42, v44

    .line 840
    .line 841
    move-object/from16 v44, v46

    .line 842
    .line 843
    move-object/from16 v46, v48

    .line 844
    .line 845
    move-object/from16 v48, v50

    .line 846
    .line 847
    move-object/from16 v50, v52

    .line 848
    .line 849
    move-object/from16 v52, v15

    .line 850
    .line 851
    move-object/from16 v15, v54

    .line 852
    .line 853
    move-object/from16 v54, v56

    .line 854
    .line 855
    move-object/from16 v56, v58

    .line 856
    .line 857
    move-object/from16 v58, v60

    .line 858
    .line 859
    move-object/from16 v60, v62

    .line 860
    .line 861
    move-object/from16 v62, v64

    .line 862
    .line 863
    move-object/from16 v64, v66

    .line 864
    .line 865
    move-object/from16 v66, v68

    .line 866
    .line 867
    move-object/from16 v68, v70

    .line 868
    .line 869
    move-object/from16 v70, v72

    .line 870
    .line 871
    move-object/from16 v72, v74

    .line 872
    .line 873
    move-object/from16 v74, v76

    .line 874
    .line 875
    move-object/from16 v76, v78

    .line 876
    .line 877
    move-object/from16 v78, v80

    .line 878
    .line 879
    move-object/from16 v80, v82

    .line 880
    .line 881
    move-object/from16 v82, v84

    .line 882
    .line 883
    move-object/from16 v84, v86

    .line 884
    .line 885
    move-object/from16 v86, v88

    .line 886
    .line 887
    move-object/from16 v88, v90

    .line 888
    .line 889
    move-object/from16 v90, v1

    .line 890
    .line 891
    move-object/from16 v1, v17

    .line 892
    .line 893
    move-object/from16 v17, v19

    .line 894
    .line 895
    move-object/from16 v19, v21

    .line 896
    .line 897
    move-object/from16 v21, v23

    .line 898
    .line 899
    move-object/from16 v23, v25

    .line 900
    .line 901
    move-object/from16 v25, v27

    .line 902
    .line 903
    move-object/from16 v27, v29

    .line 904
    .line 905
    move-object/from16 v29, v31

    .line 906
    .line 907
    move-object/from16 v31, v33

    .line 908
    .line 909
    move-object/from16 v33, v35

    .line 910
    .line 911
    move-object/from16 v35, v37

    .line 912
    .line 913
    move-object/from16 v37, v39

    .line 914
    .line 915
    move-object/from16 v39, v41

    .line 916
    .line 917
    move-object/from16 v41, v43

    .line 918
    .line 919
    move-object/from16 v43, v45

    .line 920
    .line 921
    move-object/from16 v45, v47

    .line 922
    .line 923
    move-object/from16 v47, v49

    .line 924
    .line 925
    move-object/from16 v49, v51

    .line 926
    .line 927
    move-object/from16 v51, v53

    .line 928
    .line 929
    move-object/from16 v53, v55

    .line 930
    .line 931
    move-object/from16 v55, v57

    .line 932
    .line 933
    move-object/from16 v57, v59

    .line 934
    .line 935
    move-object/from16 v59, v61

    .line 936
    .line 937
    move-object/from16 v61, v63

    .line 938
    .line 939
    move-object/from16 v63, v65

    .line 940
    .line 941
    move-object/from16 v65, v67

    .line 942
    .line 943
    move-object/from16 v67, v69

    .line 944
    .line 945
    move-object/from16 v69, v71

    .line 946
    .line 947
    move-object/from16 v71, v73

    .line 948
    .line 949
    move-object/from16 v73, v75

    .line 950
    .line 951
    move-object/from16 v75, v77

    .line 952
    .line 953
    move-object/from16 v77, v79

    .line 954
    .line 955
    move-object/from16 v79, v81

    .line 956
    .line 957
    move-object/from16 v81, v83

    .line 958
    .line 959
    move-object/from16 v83, v85

    .line 960
    .line 961
    move-object/from16 v85, v87

    .line 962
    .line 963
    move-object/from16 v87, v89

    .line 964
    .line 965
    move-object/from16 v89, v91

    .line 966
    .line 967
    move-object/from16 v91, v93

    .line 968
    .line 969
    filled-new-array/range {v1 .. v92}, [Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$GraphicCard;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const/16 v1, 0x5c

    .line 974
    .line 975
    move-object/from16 v2, p0

    .line 976
    .line 977
    invoke-virtual {v2, v1}, Ljava/util/SplittableRandom;->nextInt(I)I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    aget-object v0, v0, v1

    .line 982
    .line 983
    return-object v0
.end method

.method public static regenerateRandomDevice()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/SplittableRandom;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/SplittableRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->forgeDevice(Ljava/util/SplittableRandom;)Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->currentDevice:Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 11
    .line 12
    return-void
.end method

.method public static requireRandomDevice()Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->currentDevice:Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->regenerateRandomDevice()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;->currentDevice:Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;

    .line 9
    .line 10
    return-object v0
.end method
