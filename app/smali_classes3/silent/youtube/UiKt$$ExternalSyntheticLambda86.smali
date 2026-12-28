.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/runtime/State;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->$r8$classId:I

    .line 2
    .line 3
    iput-wide p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$0:J

    .line 4
    .line 5
    iput-wide p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$1:J

    .line 6
    .line 7
    iput-object p5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$2:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long/2addr v2, p1

    .line 19
    long-to-int v0, v2

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v2, Landroidx/compose/ui/graphics/Color;

    .line 25
    .line 26
    iget-wide v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$0:J

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Landroidx/compose/ui/graphics/Color;

    .line 32
    .line 33
    iget-wide v6, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$1:J

    .line 34
    .line 35
    invoke-direct {v5, v6, v7}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Landroidx/compose/ui/graphics/Color;

    .line 39
    .line 40
    invoke-direct {v6, v3, v4}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v2, v5, v6}, [Landroidx/compose/ui/graphics/Color;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object p0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$2:Landroidx/compose/runtime/State;

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/high16 v3, 0x40000000    # 2.0f

    .line 64
    .line 65
    mul-float/2addr v2, v3

    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    sub-float/2addr v2, v5

    .line 69
    mul-float/2addr v2, v0

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v5, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v7, v2

    .line 81
    shl-long/2addr v5, p1

    .line 82
    const-wide v9, 0xffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    and-long/2addr v7, v9

    .line 88
    or-long v6, v5, v7

    .line 89
    .line 90
    mul-float/2addr v0, v3

    .line 91
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    mul-float/2addr p0, v0

    .line 102
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v0, v2

    .line 108
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v2, p0

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-long v11, p0

    .line 122
    shl-long p0, v2, p1

    .line 123
    .line 124
    and-long v2, v11, v9

    .line 125
    .line 126
    or-long v8, p0, v2

    .line 127
    .line 128
    new-instance v2, Landroidx/compose/ui/graphics/LinearGradient;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    move-object v3, v2

    .line 132
    invoke-direct/range {v3 .. v9}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 133
    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    const/16 v9, 0x7e

    .line 137
    .line 138
    const-wide/16 v3, 0x0

    .line 139
    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    iget-wide v1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$0:J

    .line 158
    .line 159
    iget-wide v3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$1:J

    .line 160
    .line 161
    iget-object v5, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;->f$2:Landroidx/compose/runtime/State;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda86;-><init>(JJLandroidx/compose/runtime/State;I)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;

    .line 167
    .line 168
    invoke-direct {p0, v0}, Landroidx/compose/ui/draw/CacheDrawScope$onDrawBehind$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
