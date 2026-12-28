.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment;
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
.field public backward_url:Ljava/lang/String;

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;",
            ">;"
        }
    .end annotation
.end field

.field public segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public snapshot_url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/squareup/wire/internal/MutableOnWriteList;

    .line 5
    .line 6
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/squareup/wire/internal/MutableOnWriteList;-><init>(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->items:Ljava/util/List;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->backward_url:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->snapshot_url:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lcom/squareup/wire/internal/MutableOnWriteList;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/squareup/wire/internal/MutableOnWriteList;-><init>(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->segments:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public backward_url(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->backward_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment;
    .locals 6

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->items:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->backward_url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->snapshot_url:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->segments:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-direct/range {v0 .. v5}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lokio/ByteString;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public items(Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->items:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public segments(Ljava/util/List;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->checkElementsNotNull(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->segments:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public snapshot_url(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$Builder;->snapshot_url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
