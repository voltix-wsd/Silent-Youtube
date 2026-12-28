.class public final Lsilent/youtube/Pictures;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Pictures;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsilent/youtube/Pictures;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Pictures;->INSTANCE:Lsilent/youtube/Pictures;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bitmap(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsilent/youtube/Pictures$bitmap$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Pictures$bitmap$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Pictures$bitmap$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Pictures$bitmap$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Pictures$bitmap$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Pictures$bitmap$1;-><init>(Lsilent/youtube/Pictures;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Pictures$bitmap$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lsilent/youtube/Pictures$bitmap$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lsilent/youtube/Pictures$bitmap$1;->L$3:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, v0, Lsilent/youtube/Pictures$bitmap$1;->L$2:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object p2, v0, Lsilent/youtube/Pictures$bitmap$1;->L$1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Ljava/util/List;

    .line 46
    .line 47
    iget-object p2, v0, Lsilent/youtube/Pictures$bitmap$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v7, p1

    .line 69
    move-object p1, p0

    .line 70
    move-object p0, v7

    .line 71
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_5

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    new-instance v3, Lcoil3/request/ImageRequest$Builder;

    .line 88
    .line 89
    invoke-direct {v3, p0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, v3, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance p2, Lcoil3/size/Size;

    .line 95
    .line 96
    const/16 v4, 0x200

    .line 97
    .line 98
    invoke-static {v4}, Lokio/Okio;->Dimension(I)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcoil3/size/Dimension$Pixels;

    .line 102
    .line 103
    invoke-direct {v5, v4}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lokio/Okio;->Dimension(I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lcoil3/size/Dimension$Pixels;

    .line 110
    .line 111
    invoke-direct {v6, v4}, Lcoil3/size/Dimension$Pixels;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p2, v5, v6}, Lcoil3/size/Size;-><init>(Lcoil3/size/Dimension;Lcoil3/size/Dimension;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lcoil3/size/RealSizeResolver;

    .line 118
    .line 119
    invoke-direct {v4, p2}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 120
    .line 121
    .line 122
    iput-object v4, v3, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 123
    .line 124
    sget-object p2, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    sget-object v4, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 131
    .line 132
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    iget-object p2, p2, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 135
    .line 136
    invoke-interface {p2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p0, v0, Lsilent/youtube/Pictures$bitmap$1;->L$0:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v2, v0, Lsilent/youtube/Pictures$bitmap$1;->L$1:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object p1, v0, Lsilent/youtube/Pictures$bitmap$1;->L$2:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v2, v0, Lsilent/youtube/Pictures$bitmap$1;->L$3:Ljava/lang/Object;

    .line 150
    .line 151
    iput v1, v0, Lsilent/youtube/Pictures$bitmap$1;->label:I

    .line 152
    .line 153
    invoke-virtual {p3, p2, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 158
    .line 159
    if-ne p2, p3, :cond_3

    .line 160
    .line 161
    return-object p3

    .line 162
    :cond_3
    move-object v7, p2

    .line 163
    move-object p2, p0

    .line 164
    move-object p0, v7

    .line 165
    :goto_2
    check-cast p0, Lcoil3/request/ImageResult;

    .line 166
    .line 167
    instance-of p3, p0, Lcoil3/request/SuccessResult;

    .line 168
    .line 169
    if-eqz p3, :cond_4

    .line 170
    .line 171
    check-cast p0, Lcoil3/request/SuccessResult;

    .line 172
    .line 173
    iget-object p0, p0, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 174
    .line 175
    invoke-static {p0}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :cond_4
    move-object p0, p2

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    return-object v2
.end method

.method public final whole(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lsilent/youtube/Pictures$whole$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsilent/youtube/Pictures$whole$1;

    .line 7
    .line 8
    iget v1, v0, Lsilent/youtube/Pictures$whole$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsilent/youtube/Pictures$whole$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsilent/youtube/Pictures$whole$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsilent/youtube/Pictures$whole$1;-><init>(Lsilent/youtube/Pictures;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lsilent/youtube/Pictures$whole$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lsilent/youtube/Pictures$whole$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    if-ne p3, v1, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lsilent/youtube/Pictures$whole$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, v0, Lsilent/youtube/Pictures$whole$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcoil3/SingletonImageLoader;->get(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p3, Lcoil3/request/ImageRequest$Builder;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p3, Lcoil3/request/ImageRequest$Builder;->data:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object p1, Lcoil3/size/Size;->ORIGINAL:Lcoil3/size/Size;

    .line 68
    .line 69
    new-instance p2, Lcoil3/size/RealSizeResolver;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lcoil3/size/RealSizeResolver;-><init>(Lcoil3/size/Size;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p3, Lcoil3/request/ImageRequest$Builder;->sizeResolver:Lcoil3/size/SizeResolver;

    .line 75
    .line 76
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->transitionFactoryKey:Lcoil3/Extras$Key;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcoil3/request/ImageRequest$Builder;->getExtras()Lcoil3/Extras$Builder;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p2, Lcoil3/request/ImageRequests_androidKt;->allowHardwareKey:Lcoil3/Extras$Key;

    .line 83
    .line 84
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    iget-object p1, p1, Lcoil3/Extras$Builder;->data:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lcoil3/request/ImageRequest$Builder;->build()Lcoil3/request/ImageRequest;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object v2, v0, Lsilent/youtube/Pictures$whole$1;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object v2, v0, Lsilent/youtube/Pictures$whole$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    iput v1, v0, Lsilent/youtube/Pictures$whole$1;->label:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Lcoil3/RealImageLoader;->execute(Lcoil3/request/ImageRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 106
    .line 107
    if-ne p0, p1, :cond_3

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_3
    :goto_1
    check-cast p0, Lcoil3/request/ImageResult;

    .line 111
    .line 112
    instance-of p1, p0, Lcoil3/request/SuccessResult;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    check-cast p0, Lcoil3/request/SuccessResult;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object p0, v2

    .line 120
    :goto_2
    if-eqz p0, :cond_5

    .line 121
    .line 122
    iget-object p0, p0, Lcoil3/request/SuccessResult;->image:Lcoil3/Image;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    invoke-static {p0}, Lcoil3/UriKt;->toBitmap$default(Lcoil3/Image;)Landroid/graphics/Bitmap;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    new-instance p1, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 133
    .line 134
    invoke-direct {p1, p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :cond_5
    return-object v2
.end method
