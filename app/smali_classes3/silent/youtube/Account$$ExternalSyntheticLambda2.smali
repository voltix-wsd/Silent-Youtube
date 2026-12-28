.class public final synthetic Lsilent/youtube/Account$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$1:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->$r8$classId:I

    iput-boolean p1, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$1:Z

    iput-object p2, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    iget-object v6, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Lsilent/youtube/Account$$ExternalSyntheticLambda2;->f$1:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    sub-float v1, v0, p0

    .line 40
    .line 41
    const/high16 v6, 0x41600000    # 14.0f

    .line 42
    .line 43
    mul-float/2addr v6, v1

    .line 44
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {p1, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    .line 49
    .line 50
    .line 51
    cmpg-float p0, p0, v0

    .line 52
    .line 53
    if-gez p0, :cond_1

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_1
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 57
    .line 58
    .line 59
    if-gez p0, :cond_2

    .line 60
    .line 61
    iget-object p0, p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->graphicsDensity:Landroidx/compose/ui/unit/Density;

    .line 62
    .line 63
    invoke-interface {p0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/high16 v0, 0x41800000    # 16.0f

    .line 68
    .line 69
    mul-float/2addr p0, v0

    .line 70
    mul-float v2, p0, v1

    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShadowElevation(F)V

    .line 73
    .line 74
    .line 75
    return-object v5

    .line 76
    :pswitch_0
    check-cast v6, Lsilent/youtube/Run;

    .line 77
    .line 78
    check-cast p1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v0, v6, Lsilent/youtube/Run;->level$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/high16 v6, 0x3f000000    # 0.5f

    .line 90
    .line 91
    sub-float/2addr v0, v6

    .line 92
    const v6, 0x3f13cd36

    .line 93
    .line 94
    .line 95
    div-float/2addr v0, v6

    .line 96
    cmpg-float v6, v0, v2

    .line 97
    .line 98
    if-gez v6, :cond_3

    .line 99
    .line 100
    move v0, v2

    .line 101
    :cond_3
    cmpg-float v6, v0, v2

    .line 102
    .line 103
    if-nez v6, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    if-eqz p0, :cond_5

    .line 107
    .line 108
    new-instance v1, Landroidx/compose/ui/graphics/BlurEffect;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(FF)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    new-instance v1, Landroidx/compose/ui/graphics/BlurEffect;

    .line 115
    .line 116
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/graphics/BlurEffect;-><init>(FF)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p1, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setRenderEffect(Landroidx/compose/ui/graphics/BlurEffect;)V

    .line 120
    .line 121
    .line 122
    cmpl-float p0, v0, v2

    .line 123
    .line 124
    if-lez p0, :cond_6

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_6
    invoke-virtual {p1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :pswitch_1
    check-cast v6, Landroid/view/View;

    .line 132
    .line 133
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, p0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lsilent/youtube/ShortsKt$Pages$lambda$15$0$$inlined$onDispose$1;

    .line 142
    .line 143
    const/16 p1, 0xc

    .line 144
    .line 145
    invoke-direct {p0, p1, v6}, Lsilent/youtube/ShortsKt$Pages$lambda$15$0$$inlined$onDispose$1;-><init>(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_2
    check-cast v6, Landroidx/compose/material3/SliderState;

    .line 150
    .line 151
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 152
    .line 153
    if-nez p0, :cond_7

    .line 154
    .line 155
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 156
    .line 157
    sget-object p0, Landroidx/compose/ui/semantics/SemanticsProperties;->Disabled:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 158
    .line 159
    invoke-interface {p1, p0, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object p0, v6, Landroidx/compose/material3/SliderState;->valueState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    const/high16 v0, 0x42c80000    # 100.0f

    .line 169
    .line 170
    mul-float/2addr p0, v0

    .line 171
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    int-to-float p0, p0

    .line 176
    div-float/2addr p0, v0

    .line 177
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->StateDescription:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 184
    .line 185
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    .line 186
    .line 187
    aget-object v2, v2, v3

    .line 188
    .line 189
    invoke-interface {p1, v0, p0}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance p0, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;

    .line 193
    .line 194
    invoke-direct {p0, v6, v4}, Landroidx/compose/material3/SliderKt$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/material3/SliderState;I)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->SetProgress:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 198
    .line 199
    new-instance v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 200
    .line 201
    invoke-direct {v2, v1, p0}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v0, v2}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->set(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_3
    check-cast v6, Landroidx/activity/compose/ComposeBackHandler;

    .line 209
    .line 210
    check-cast p1, Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;

    .line 211
    .line 212
    iget-object v0, v6, Landroidx/activity/compose/ComposeBackHandler;->onBackPressedCallback:Landroidx/activity/OnBackPressedDispatcherKt$addCallback$callback$1;

    .line 213
    .line 214
    invoke-virtual {v0, p0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v6, Landroidx/activity/compose/ComposeBackHandler;->navigationEventHandler:Landroidx/activity/compose/internal/BackHandlerCompat$navigationEventHandler$1;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroidx/navigationevent/NavigationEventHandler;->setBackEnabled(Z)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$3$0$$inlined$onStopOrDispose$1;

    .line 223
    .line 224
    invoke-direct {p0, p1, v6}, Landroidx/activity/compose/BackHandlerKt$BackHandler$lambda$3$0$$inlined$onStopOrDispose$1;-><init>(Landroidx/lifecycle/compose/LifecycleStartStopEffectScope;Landroidx/activity/compose/ComposeBackHandler;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :pswitch_4
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    check-cast p1, Lcom/grack/nanojson/JsonBuilder;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    const-string v0, "channelIds"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/grack/nanojson/JsonBuilder;->array(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, v6}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Lcom/grack/nanojson/JsonBuilder;->end()Lcom/grack/nanojson/JsonBuilder;

    .line 246
    .line 247
    .line 248
    if-eqz p0, :cond_8

    .line 249
    .line 250
    const-string p0, "EgIIAhgA"

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_8
    const-string p0, "CgIIAhgA"

    .line 254
    .line 255
    :goto_2
    const-string v0, "params"

    .line 256
    .line 257
    invoke-virtual {p1, v0, p0}, Lcom/grack/nanojson/JsonBuilder;->value(Ljava/lang/String;Ljava/lang/String;)Lcom/grack/nanojson/JsonBuilder;

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
