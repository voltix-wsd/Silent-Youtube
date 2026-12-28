.class public final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder;"
    }
.end annotation


# instance fields
.field public extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

.field public filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

.field public sorted:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->sorted:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;-><init>(Ljava/lang/Long;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;Lokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public extras(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 2
    .line 3
    return-object p0
.end method

.method public filter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 2
    .line 3
    return-object p0
.end method

.method public sorted(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->sorted:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
