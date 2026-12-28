.class final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter$ProtoAdapter_TypeFilter;
.super Lcom/squareup/wire/EnumAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_TypeFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/EnumAdapter;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-class v1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 3
    .line 4
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/jvm/internal/ClassReference;Lcom/squareup/wire/WireEnum;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter$ProtoAdapter_TypeFilter;->fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;
    .locals 0

    .line 6
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;->fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/TypeFilter;

    move-result-object p0

    return-object p0
.end method
