.class public final Lsilent/youtube/Silk;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lsilent/youtube/Paper;


# instance fields
.field public final paint:Landroid/graphics/Paint;

.field public final shader:Landroid/graphics/RuntimeShader;


# direct methods
.method public constructor <init>(Lsilent/youtube/SkyLook;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/RuntimeShader;

    .line 8
    .line 9
    const-string v1, "\nuniform float2 area;\nuniform float t;\nuniform float k;\nlayout(color) uniform half4 c0;\nlayout(color) uniform half4 c1;\nlayout(color) uniform half4 c2;\nlayout(color) uniform half4 c3;\nhalf4 main(float2 p) {\n    float2 u = p / area;\n    float a = 0.5 + 0.5 * sin(u.x * 2.1 + u.y * 1.3 + t * 0.21);\n    a = a * a * (3.0 - 2.0 * a);\n    float b = 0.5 + 0.5 * sin(u.y * 2.6 - u.x * 1.7 - t * 0.17 + a * 1.4);\n    float d = 0.5 + 0.5 * sin((u.x + u.y) * 1.9 + t * 0.13 + b * 1.8);\n    float3 c = mix(float3(c0.rgb), float3(c1.rgb), a * k);\n    c = mix(c, float3(c2.rgb), b * 0.6 * k);\n    c = mix(c, float3(c3.rgb), d * 0.45 * k);\n    c += (fract(sin(dot(p, float2(12.99, 78.23))) * 43758.5) - 0.5) / 255.0;\n    return half4(half3(c), 1.0);\n}\n"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsilent/youtube/Silk;->shader:Landroid/graphics/RuntimeShader;

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lsilent/youtube/Silk;->paint:Landroid/graphics/Paint;

    .line 25
    .line 26
    iget-object v0, p1, Lsilent/youtube/SkyLook;->waves:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v1, 0x1

    .line 44
    .line 45
    if-ltz v1, :cond_0

    .line 46
    .line 47
    check-cast v2, Landroidx/compose/ui/graphics/Color;

    .line 48
    .line 49
    iget-wide v4, v2, Landroidx/compose/ui/graphics/Color;->value:J

    .line 50
    .line 51
    iget-object v2, p0, Lsilent/youtube/Silk;->shader:Landroid/graphics/RuntimeShader;

    .line 52
    .line 53
    const-string v6, "c"

    .line 54
    .line 55
    invoke-static {v1, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Matrix;->toArgb-8_81llA(J)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RuntimeShader;->setColorUniform(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    move v1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lorg/slf4j/helpers/Util;->throwIndexOverflow()V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0

    .line 73
    :cond_1
    iget-object p0, p0, Lsilent/youtube/Silk;->shader:Landroid/graphics/RuntimeShader;

    .line 74
    .line 75
    iget-boolean p1, p1, Lsilent/youtube/SkyLook;->full:Z

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 83
    .line 84
    .line 85
    :goto_1
    const-string v0, "k"

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 88
    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;FFF)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsilent/youtube/Silk;->shader:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    const-string v1, "area"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2, p3}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsilent/youtube/Silk;->shader:Landroid/graphics/RuntimeShader;

    .line 12
    .line 13
    const-string v1, "t"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p4}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;F)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v7, p0, Lsilent/youtube/Silk;->paint:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v2, p1

    .line 23
    move v5, p2

    .line 24
    move v6, p3

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
