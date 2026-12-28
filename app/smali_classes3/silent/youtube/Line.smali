.class public final Lsilent/youtube/Line;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lsilent/youtube/Line;

.field public static busy:Z

.field public static final error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public static next:Ljava/lang/String;

.field public static page:I

.field public static final start$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public static tongue:Ljava/lang/String;

.field public static final topicsLeft:Ljava/util/ArrayList;

.field public static final turn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public static final videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsilent/youtube/Line;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsilent/youtube/Line;->INSTANCE:Lsilent/youtube/Line;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsilent/youtube/Line;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsilent/youtube/Line;->start$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 29
    .line 30
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lsilent/youtube/Line;->turn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 36
    .line 37
    invoke-static {}, Lsilent/youtube/Lang;->getNow()Lsilent/youtube/Tongue;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lsilent/youtube/Tongue;->code:Ljava/lang/String;

    .line 42
    .line 43
    sput-object v0, Lsilent/youtube/Line;->tongue:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lsilent/youtube/DataKt;->shortTopics()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lsilent/youtube/Line;->topicsLeft:Ljava/util/ArrayList;

    .line 62
    .line 63
    return-void
.end method

.method public static more()V
    .locals 4

    .line 1
    sget-boolean v0, Lsilent/youtube/Line;->busy:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    sput-boolean v0, Lsilent/youtube/Line;->busy:Z

    .line 8
    .line 9
    sget-object v0, Lsilent/youtube/Line;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 16
    .line 17
    new-instance v2, Lsilent/youtube/Line$more$1;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {v2, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 25
    .line 26
    .line 27
    return-void
.end method
