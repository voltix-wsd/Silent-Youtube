.class final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;
.super Lcom/squareup/wire/ProtoAdapter;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProtoAdapter_SearchRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/squareup/wire/Syntax;->PROTO_2:Lcom/squareup/wire/Syntax;

    .line 2
    .line 3
    const-string v1, "youtubeFilters.proto"

    .line 4
    .line 5
    const-class v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 6
    .line 7
    const-string v3, "type.googleapis.com/youtubesearchfilter.SearchRequest"

    .line 8
    .line 9
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0

    .line 79
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;->decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    move-result-object p0

    return-object p0
.end method

.method public decode(Lcom/squareup/wire/ProtoReader;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
    .locals 4

    .line 1
    new-instance p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eq v2, v3, :cond_3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v2, v3, :cond_2

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 44
    .line 45
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->sorted(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1, v0, v1}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 35
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;->encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)V
    .locals 2

    .line 1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->sorted:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, p0}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ReverseProtoWriter;Ljava/lang/Object;)V
    .locals 0

    .line 34
    check-cast p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    invoke-virtual {p0, p1, p2}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;->encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)V

    return-void
.end method

.method public encode(Lcom/squareup/wire/ReverseProtoWriter;Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)V
    .locals 2

    .line 36
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/squareup/wire/ReverseProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 37
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/16 v0, 0x8

    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 38
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x2

    iget-object v1, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    invoke-virtual {p0, p1, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    .line 39
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    const/4 v0, 0x1

    iget-object p2, p2, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->sorted:Ljava/lang/Long;

    invoke-virtual {p0, p1, v0, p2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ReverseProtoWriter;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 41
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;->encodedSize(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)I

    move-result p0

    return p0
.end method

.method public encodedSize(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)I
    .locals 3

    .line 1
    sget-object p0, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->sorted:Ljava/lang/Long;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p0

    .line 20
    sget-object p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    iget-object v2, p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lokio/ByteString;->getSize$okio()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, p0

    .line 40
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 41
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$ProtoAdapter_SearchRequest;->redact(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    move-result-object p0

    return-object p0
.end method

.method public redact(Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;->newBuilder()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->filter:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 30
    .line 31
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->extras:Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Extras;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/SearchRequest;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
