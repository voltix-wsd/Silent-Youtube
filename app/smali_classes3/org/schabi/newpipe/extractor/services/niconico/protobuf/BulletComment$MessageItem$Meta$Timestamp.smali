.class public final Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;
.super Lcom/squareup/wire/Message;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Timestamp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;,
        Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;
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
.field public final nanos:I
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x2
    .end annotation
.end field

.field public final seconds:J
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        label = .enum Lcom/squareup/wire/WireField$Label;->OMIT_IDENTITY:Lcom/squareup/wire/WireField$Label;
        tag = 0x1
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$ProtoAdapter_Timestamp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 1

    .line 11
    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    invoke-direct {p0, p1, p2, p3, v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;-><init>(JILokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(JILokio/ByteString;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    invoke-direct {p0, v0, p4}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 7
    .line 8
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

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
    check-cast p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;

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
    iget-wide v3, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 28
    .line 29
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v3, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget p1, p1, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1}, Lorg/slf4j/helpers/Util;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    return v0

    .line 64
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_0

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
    const/16 v1, 0x25

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-wide v2, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IJI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    move-result-object p0

    return-object p0
.end method

.method public newBuilder()Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 7
    .line 8
    iput-wide v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->seconds:J

    .line 9
    .line 10
    iget v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 11
    .line 12
    iput v1, v0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp$Builder;->nanos:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ", seconds="

    .line 2
    .line 3
    invoke-static {v0}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->seconds:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, ", nanos="

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/protobuf/BulletComment$MessageItem$Meta$Timestamp;->nanos:I

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    const-string v1, "Timestamp{"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2, p0, v1}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x7d

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
