.class public final Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public accessDate:Lj$/time/OffsetDateTime;

.field public repeatCount:J

.field public final streamUid:J


# direct methods
.method public constructor <init>(JLj$/time/OffsetDateTime;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->streamUid:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->accessDate:Lj$/time/OffsetDateTime;

    .line 7
    .line 8
    iput-wide p4, p0, Lorg/schabi/newpipe/database/history/model/StreamHistoryEntity;->repeatCount:J

    .line 9
    .line 10
    return-void
.end method
