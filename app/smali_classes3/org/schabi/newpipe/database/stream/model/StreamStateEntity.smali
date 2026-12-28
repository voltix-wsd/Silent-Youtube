.class public final Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final progressMillis:J

.field public final streamUid:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->streamUid:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->progressMillis:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;

    .line 7
    .line 8
    iget-wide v2, p1, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->streamUid:J

    .line 9
    .line 10
    iget-wide v4, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->streamUid:J

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-wide v2, p1, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->progressMillis:J

    .line 17
    .line 18
    iget-wide p0, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->progressMillis:J

    .line 19
    .line 20
    cmp-long p0, v2, p0

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->streamUid:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lorg/schabi/newpipe/database/stream/model/StreamStateEntity;->progressMillis:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
