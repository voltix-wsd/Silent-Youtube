.class public final Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lorg/schabi/newpipe/database/playlist/PlaylistLocalItem;


# instance fields
.field public final displayIndex:J

.field public final name:Ljava/lang/String;

.field public final streamCount:J

.field public final thumbnailUrl:Ljava/lang/String;

.field public final uid:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->uid:J

    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->thumbnailUrl:Ljava/lang/String;

    .line 9
    .line 10
    iput-wide p5, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->displayIndex:J

    .line 11
    .line 12
    iput-wide p7, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->streamCount:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getDisplayIndex()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->displayIndex:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOrderingName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
