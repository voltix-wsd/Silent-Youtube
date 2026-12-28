.class final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures$ProtoAdapter_ExtraFeatures;
.super Lcom/squareup/wire/EnumAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_ExtraFeatures"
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
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->verbatim:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    const-class v1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/jvm/internal/ClassReference;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v1, v0}, Lcom/squareup/wire/EnumAdapter;-><init>(Lkotlin/jvm/internal/ClassReference;Lcom/squareup/wire/WireEnum;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic fromValue(I)Lcom/squareup/wire/WireEnum;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures$ProtoAdapter_ExtraFeatures;->fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;
    .locals 0

    .line 6
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;->fromValue(I)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/ExtraFeatures;

    move-result-object p0

    return-object p0
.end method
