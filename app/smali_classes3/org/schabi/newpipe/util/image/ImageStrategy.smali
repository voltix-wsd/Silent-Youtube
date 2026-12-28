.class public abstract Lorg/schabi/newpipe/util/image/ImageStrategy;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# direct methods
.method public static estimatePixelCount(Lorg/schabi/newpipe/extractor/Image;D)D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide/16 p0, 0x0

    .line 15
    .line 16
    return-wide p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    mul-int/2addr p0, v0

    .line 26
    int-to-double v0, p0

    .line 27
    div-double/2addr v0, p1

    .line 28
    return-wide v0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    mul-int/2addr p0, v0

    .line 44
    int-to-double v0, p0

    .line 45
    mul-double/2addr v0, p1

    .line 46
    return-wide v0

    .line 47
    :cond_2
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/Image;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    mul-int/2addr p0, p1

    .line 56
    int-to-double p0, p0

    .line 57
    return-wide p0
.end method

.method public static imageListToDbUrl(Ljava/util/List;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lorg/schabi/newpipe/util/StreamFilters$$ExternalSyntheticLambda1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda1;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/stream/DoubleStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/stream/DoubleStream;->findFirst()Ljava/util/OptionalDouble;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/OptionalDouble;->orElse(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-static {v2}, Landroidx/constraintlayout/core/SolverVariable$Type$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x1

    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    if-eq v3, v2, :cond_0

    .line 47
    .line 48
    sget-object v3, Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;->UNKNOWN:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v3, Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;->HIGH:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object v3, Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;->MEDIUM:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object v3, Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;->LOW:Lorg/schabi/newpipe/extractor/Image$ResolutionLevel;

    .line 58
    .line 59
    :goto_0
    new-instance v6, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda2;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-direct {v6, v7, v3}, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda2;-><init>(ILjava/io/Serializable;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v6, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 70
    .line 71
    const/16 v8, 0xf

    .line 72
    .line 73
    invoke-direct {v6, v8}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v3, v6}, Ljava/util/Comparator;->thenComparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2}, Landroidx/constraintlayout/core/SolverVariable$Type$EnumUnboxingSharedUtility;->ordinal(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/4 v8, 0x0

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    if-eq v6, v5, :cond_5

    .line 88
    .line 89
    if-eq v6, v4, :cond_4

    .line 90
    .line 91
    if-ne v6, v2, :cond_3

    .line 92
    .line 93
    new-instance v2, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;

    .line 94
    .line 95
    invoke-direct {v2, v0, v1, v4}, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;-><init>(DI)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3, v2}, Ljava/util/Comparator;->thenComparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-static {}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m()V

    .line 104
    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_4
    new-instance v2, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;

    .line 108
    .line 109
    invoke-direct {v2, v0, v1, v5}, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;-><init>(DI)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3, v2}, Ljava/util/Comparator;->thenComparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    new-instance v2, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;

    .line 118
    .line 119
    invoke-direct {v2, v0, v1, v7}, Lorg/schabi/newpipe/util/image/ImageStrategy$$ExternalSyntheticLambda4;-><init>(DI)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3, v2}, Ljava/util/Comparator;->thenComparingDouble(Ljava/util/function/ToDoubleFunction;)Ljava/util/Comparator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-interface {p0, v3}, Ljava/util/stream/Stream;->min(Ljava/util/Comparator;)Ljava/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v0, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;

    .line 135
    .line 136
    const/16 v1, 0x10

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/extractor/utils/Utils$$ExternalSyntheticLambda1;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, v8}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/String;

    .line 150
    .line 151
    return-object p0
.end method
