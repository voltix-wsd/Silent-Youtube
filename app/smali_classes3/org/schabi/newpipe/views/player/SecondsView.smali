.class public final Lorg/schabi/newpipe/views/player/SecondsView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final binding:Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

.field public cycleDuration:J

.field public final fifthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

.field public final firstAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

.field public final fourthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

.field public final secondAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

.field public seconds:I

.field public final thirdAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x2ee

    .line 8
    .line 9
    iput-wide v0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->cycleDuration:J

    .line 10
    .line 11
    sget-object p2, Lorg/schabi/newpipe/util/DeviceUtils;->isTV:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "animator_duration_scale"

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p2, v0, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f0d00f5

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a020f

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v2, p2

    .line 42
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const p1, 0x7f0a0210

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    move-object v3, p2

    .line 54
    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    const p1, 0x7f0a0211

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    move-object v4, p2

    .line 66
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 67
    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    const p1, 0x7f0a0498

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    move-object v5, p2

    .line 78
    check-cast v5, Landroid/widget/LinearLayout;

    .line 79
    .line 80
    if-eqz v5, :cond_0

    .line 81
    .line 82
    const p1, 0x7f0a0499

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    move-object v6, p2

    .line 90
    check-cast v6, Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    new-instance v0, Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

    .line 95
    .line 96
    move-object v1, p0

    .line 97
    invoke-direct/range {v0 .. v6}, Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, v1, Lorg/schabi/newpipe/views/player/SecondsView;->binding:Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

    .line 101
    .line 102
    const/4 p0, 0x1

    .line 103
    invoke-virtual {v1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    const/4 p2, -0x1

    .line 109
    const/4 v0, -0x2

    .line 110
    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 117
    .line 118
    new-instance p2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p2, v1, v0}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;

    .line 125
    .line 126
    const/4 v3, 0x3

    .line 127
    invoke-direct {v2, v1, v3}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 131
    .line 132
    const/16 v5, 0x8

    .line 133
    .line 134
    invoke-direct {v4, v1, v5}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p1, v1, p2, v2, v4}, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v1, Lorg/schabi/newpipe/views/player/SecondsView;->firstAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 141
    .line 142
    new-instance p1, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 143
    .line 144
    new-instance p2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 145
    .line 146
    const/16 v2, 0x9

    .line 147
    .line 148
    invoke-direct {p2, v1, v2}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;

    .line 152
    .line 153
    const/4 v4, 0x4

    .line 154
    invoke-direct {v2, v1, v4}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 158
    .line 159
    invoke-direct {v5, v1, p0}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v1, p2, v2, v5}, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v1, Lorg/schabi/newpipe/views/player/SecondsView;->secondAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 166
    .line 167
    new-instance p1, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 168
    .line 169
    new-instance p2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    invoke-direct {p2, v1, v2}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;

    .line 176
    .line 177
    invoke-direct {v5, v1, p0}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 181
    .line 182
    invoke-direct {p0, v1, v3}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v1, p2, v5, p0}, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 186
    .line 187
    .line 188
    iput-object p1, v1, Lorg/schabi/newpipe/views/player/SecondsView;->thirdAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 189
    .line 190
    new-instance p0, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 191
    .line 192
    new-instance p1, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 193
    .line 194
    invoke-direct {p1, v1, v4}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 195
    .line 196
    .line 197
    new-instance p2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;

    .line 198
    .line 199
    invoke-direct {p2, v1, v0}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 203
    .line 204
    const/4 v3, 0x5

    .line 205
    invoke-direct {v0, v1, v3}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 206
    .line 207
    .line 208
    invoke-direct {p0, v1, p1, p2, v0}, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    iput-object p0, v1, Lorg/schabi/newpipe/views/player/SecondsView;->fourthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 212
    .line 213
    new-instance p0, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 214
    .line 215
    new-instance p1, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 216
    .line 217
    const/4 p2, 0x6

    .line 218
    invoke-direct {p1, v1, p2}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;

    .line 222
    .line 223
    invoke-direct {p2, v1, v2}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda1;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;

    .line 227
    .line 228
    const/4 v2, 0x7

    .line 229
    invoke-direct {v0, v1, v2}, Lorg/schabi/newpipe/views/player/SecondsView$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;I)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v1, p1, p2, v0}, Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;-><init>(Lorg/schabi/newpipe/views/player/SecondsView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 233
    .line 234
    .line 235
    iput-object p0, v1, Lorg/schabi/newpipe/views/player/SecondsView;->fifthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 236
    .line 237
    return-void

    .line 238
    :cond_0
    move-object v1, p0

    .line 239
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p1, "Missing required view with ID: "

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/4 p0, 0x0

    .line 257
    throw p0
.end method


# virtual methods
.method public final getBinding()Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->binding:Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCycleDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->cycleDuration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->seconds:I

    .line 2
    .line 3
    return p0
.end method

.method public final setCycleDuration(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x5

    .line 2
    .line 3
    div-long v0, p1, v0

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/views/player/SecondsView;->firstAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lorg/schabi/newpipe/views/player/SecondsView;->secondAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lorg/schabi/newpipe/views/player/SecondsView;->thirdAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lorg/schabi/newpipe/views/player/SecondsView;->fourthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lorg/schabi/newpipe/views/player/SecondsView;->fifthAnimator:Lorg/schabi/newpipe/views/player/SecondsView$CustomValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    iput-wide p1, p0, Lorg/schabi/newpipe/views/player/SecondsView;->cycleDuration:J

    .line 31
    .line 32
    return-void
.end method

.method public final setForwarding(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->binding:Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;->triangleContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x43340000    # 180.0f

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSeconds(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/views/player/SecondsView;->binding:Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/schabi/newpipe/databinding/PlayerFastSeekSecondsViewBinding;->tvSeconds:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const v3, 0x7f11000e

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3, p1, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lorg/schabi/newpipe/views/player/SecondsView;->seconds:I

    .line 32
    .line 33
    return-void
.end method
