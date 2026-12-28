.class public final synthetic Lus/shandian/giga/service/DownloadManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/ToLongFunction;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lus/shandian/giga/service/DownloadManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final applyAsLong(Ljava/lang/Object;)J
    .locals 0

    .line 1
    iget p0, p0, Lus/shandian/giga/service/DownloadManager$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;

    .line 7
    .line 8
    iget-wide p0, p1, Lorg/schabi/newpipe/database/playlist/model/PlaylistRemoteEntity;->displayIndex:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    check-cast p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;

    .line 12
    .line 13
    iget-wide p0, p1, Lorg/schabi/newpipe/database/playlist/PlaylistMetadataEntry;->displayIndex:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :pswitch_1
    check-cast p1, Lus/shandian/giga/get/DownloadMission;

    .line 17
    .line 18
    iget-wide p0, p1, Lus/shandian/giga/get/Mission;->timestamp:J

    .line 19
    .line 20
    return-wide p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
