.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;
.super Lcom/squareup/wire/Message;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdditionalInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;,
        Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;,
        Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$ProtoAdapter_AdditionalInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field public final inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "org.schabi.newpipe.extractor.services.niconico.protobuf.BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo#ADAPTER"
        jsonName = "innerInfo"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$ProtoAdapter_AdditionalInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$ProtoAdapter_AdditionalInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;)V
    .locals 1

    .line 9
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;-><init>(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;Lokio/ByteString;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-direct {p0, v0, p2}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 28
    .line 29
    iget-object p1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;
    .locals 2

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 7
    .line 8
    iput-object v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$Builder;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, ", inner_info="

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo;->inner_info:Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$AdditionalInfo$InnerInfo;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x2

    .line 21
    const-string v1, "AdditionalInfo{"

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x7d

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
