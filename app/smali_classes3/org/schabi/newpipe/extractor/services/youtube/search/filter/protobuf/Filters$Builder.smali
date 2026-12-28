.class public final Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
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
.field public ccommons:Ljava/lang/Boolean;

.field public date:Ljava/lang/Long;

.field public is_360:Ljava/lang/Boolean;

.field public is_3d:Ljava/lang/Boolean;

.field public is_4k:Ljava/lang/Boolean;

.field public is_hd:Ljava/lang/Boolean;

.field public is_hdr:Ljava/lang/Boolean;

.field public length:Ljava/lang/Long;

.field public live:Ljava/lang/Boolean;

.field public location:Ljava/lang/Boolean;

.field public purchased:Ljava/lang/Boolean;

.field public subtitles:Ljava/lang/Boolean;

.field public type:Ljava/lang/Long;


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

    .line 37
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;
    .locals 15

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->date:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->type:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->length:Ljava/lang/Long;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hd:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->subtitles:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v6, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->ccommons:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v7, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_3d:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-object v8, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->live:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v9, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->purchased:Ljava/lang/Boolean;

    .line 20
    .line 21
    iget-object v10, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_4k:Ljava/lang/Boolean;

    .line 22
    .line 23
    iget-object v11, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_360:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v12, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->location:Ljava/lang/Boolean;

    .line 26
    .line 27
    iget-object v13, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hdr:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 30
    .line 31
    .line 32
    move-result-object v14

    .line 33
    invoke-direct/range {v0 .. v14}, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lokio/ByteString;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public ccommons(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->ccommons:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public date(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->date:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public is_360(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_360:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public is_3d(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_3d:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public is_4k(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_4k:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public is_hd(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hd:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public is_hdr(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->is_hdr:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public length(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->length:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public live(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->live:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public location(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->location:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public purchased(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->purchased:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public subtitles(Ljava/lang/Boolean;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->subtitles:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/Long;)Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/search/filter/protobuf/Filters$Builder;->type:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method
