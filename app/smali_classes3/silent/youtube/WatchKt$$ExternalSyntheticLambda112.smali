.class public final synthetic Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Landroidx/compose/ui/graphics/LinearGradient;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/LinearGradient;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;->f$0:Landroidx/compose/ui/graphics/LinearGradient;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;->$r8$classId:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    check-cast v6, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x41600000    # 14.0f

    .line 28
    .line 29
    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    int-to-long v7, v7

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v9, v1

    .line 43
    shl-long/2addr v7, v5

    .line 44
    and-long/2addr v3, v9

    .line 45
    or-long v12, v7, v3

    .line 46
    .line 47
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 48
    .line 49
    const/high16 v1, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    const/16 v19, 0x1e

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(IIFFI)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    const/16 v15, 0xc6

    .line 68
    .line 69
    iget-object v7, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;->f$0:Landroidx/compose/ui/graphics/LinearGradient;

    .line 70
    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    invoke-static/range {v6 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_0
    move-object/from16 v16, p1

    .line 78
    .line 79
    check-cast v16, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 80
    .line 81
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const v1, 0x59ffffff

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->Color(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v17

    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v25, 0x7e

    .line 94
    .line 95
    const-wide/16 v19, 0x0

    .line 96
    .line 97
    const-wide/16 v21, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    invoke-static/range {v16 .. v25}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFII)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 105
    .line 106
    sget-object v1, Lsilent/youtube/Playback;->length$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    const-wide/16 v8, 0x0

    .line 113
    .line 114
    cmp-long v6, v6, v8

    .line 115
    .line 116
    if-lez v6, :cond_0

    .line 117
    .line 118
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    shr-long/2addr v6, v5

    .line 123
    long-to-int v6, v6

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    sget-object v7, Lsilent/youtube/Playback;->position$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 129
    .line 130
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    long-to-float v7, v7

    .line 135
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    long-to-float v1, v8

    .line 140
    div-float/2addr v7, v1

    .line 141
    const/4 v1, 0x0

    .line 142
    const/high16 v8, 0x3f800000    # 1.0f

    .line 143
    .line 144
    invoke-static {v7, v1, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    mul-float/2addr v1, v6

    .line 149
    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    and-long/2addr v6, v3

    .line 154
    long-to-int v6, v6

    .line 155
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    int-to-long v7, v1

    .line 164
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    int-to-long v9, v1

    .line 169
    shl-long v5, v7, v5

    .line 170
    .line 171
    and-long/2addr v3, v9

    .line 172
    or-long v20, v5, v3

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x7a

    .line 177
    .line 178
    iget-object v0, v0, Lsilent/youtube/WatchKt$$ExternalSyntheticLambda112;->f$0:Landroidx/compose/ui/graphics/LinearGradient;

    .line 179
    .line 180
    const-wide/16 v18, 0x0

    .line 181
    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    move-object/from16 v17, v0

    .line 185
    .line 186
    invoke-static/range {v16 .. v24}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 187
    .line 188
    .line 189
    :cond_0
    return-object v2

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
