.class public final Lsilent/youtube/Note;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final author:Ljava/lang/String;

.field public final authorUrl:Ljava/lang/String;

.field public final avatar:Ljava/lang/String;

.field public final dislike:Ljava/lang/String;

.field public final heart:Z

.field public final id:Ljava/lang/String;

.field public final like:Ljava/lang/String;

.field public final likes:Ljava/lang/String;

.field public final maker:Z

.field public final more:Ljava/lang/String;

.field public final pinned:Z

.field public final rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final replies:I

.field public final reply:Ljava/lang/String;

.field public final text:Ljava/lang/String;

.field public final time:Ljava/lang/String;

.field public final undislike:Ljava/lang/String;

.field public final unlike:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsilent/youtube/Rate;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsilent/youtube/Note;->id:Ljava/lang/String;

    iput-object p2, p0, Lsilent/youtube/Note;->author:Ljava/lang/String;

    iput-object p3, p0, Lsilent/youtube/Note;->authorUrl:Ljava/lang/String;

    iput-object p4, p0, Lsilent/youtube/Note;->avatar:Ljava/lang/String;

    iput-object p5, p0, Lsilent/youtube/Note;->text:Ljava/lang/String;

    iput-object p6, p0, Lsilent/youtube/Note;->time:Ljava/lang/String;

    iput-object p7, p0, Lsilent/youtube/Note;->likes:Ljava/lang/String;

    .line 3
    iput p8, p0, Lsilent/youtube/Note;->replies:I

    iput-boolean p9, p0, Lsilent/youtube/Note;->pinned:Z

    iput-boolean p10, p0, Lsilent/youtube/Note;->heart:Z

    iput-boolean p11, p0, Lsilent/youtube/Note;->maker:Z

    iput-object p12, p0, Lsilent/youtube/Note;->more:Ljava/lang/String;

    .line 4
    iput-object p13, p0, Lsilent/youtube/Note;->like:Ljava/lang/String;

    iput-object p14, p0, Lsilent/youtube/Note;->unlike:Ljava/lang/String;

    iput-object p15, p0, Lsilent/youtube/Note;->dislike:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsilent/youtube/Note;->undislike:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsilent/youtube/Note;->reply:Ljava/lang/String;

    .line 5
    invoke-static/range {p18 .. p18}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lsilent/youtube/Note;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    return-void
.end method
