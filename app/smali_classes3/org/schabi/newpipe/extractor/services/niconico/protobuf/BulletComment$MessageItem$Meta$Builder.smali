.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;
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
.field public additional_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;

.field public id:Ljava/lang/String;

.field public timestamp:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->id:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public additional_info(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->additional_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;

    move-result-object p0

    return-object p0
.end method

.method public build()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;
    .locals 4

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->timestamp:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->additional_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;-><init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;Lokio/ByteString;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public id(Ljava/lang/String;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public timestamp(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;)Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Builder;->timestamp:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

    .line 2
    .line 3
    return-object p0
.end method
