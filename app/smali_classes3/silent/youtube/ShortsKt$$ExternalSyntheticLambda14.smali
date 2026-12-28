.class public final synthetic Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Lsilent/youtube/Item;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLsilent/youtube/Item;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$1:Lsilent/youtube/Item;

    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$2:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$1:Lsilent/youtube/Item;

    .line 8
    .line 9
    iget-boolean p0, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda14;->f$0:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lsilent/youtube/Playlist;

    .line 15
    .line 16
    check-cast v2, Lsilent/youtube/Nav;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 21
    .line 22
    iget-wide v3, v3, Lsilent/youtube/Playlist;->localId:J

    .line 23
    .line 24
    sget-object p0, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 25
    .line 26
    new-instance v0, Lsilent/youtube/Repo$deletePlaylist$1;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v0, v3, v4, v5}, Lsilent/youtube/Repo$deletePlaylist$1;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {p0, v5, v5, v0, v3}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p0, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 38
    .line 39
    iget-object p0, v3, Lsilent/youtube/Playlist;->url:Ljava/lang/String;

    .line 40
    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    const-string p0, ""

    .line 44
    .line 45
    :cond_1
    const-string v0, "list="

    .line 46
    .line 47
    invoke-static {p0, v0, p0}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "delete the playlist"

    .line 52
    .line 53
    const-string v3, "\u0432\u0438\u0434\u0430\u043b\u0438\u0432 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442"

    .line 54
    .line 55
    const-string v4, "\u0443\u0434\u0430\u043b\u0435\u043d\u0438\u0435 \u043f\u043b\u0435\u0439\u043b\u0438\u0441\u0442\u0430"

    .line 56
    .line 57
    invoke-static {v4, v0, v3}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v3, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, p0, v4}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;

    .line 68
    .line 69
    const/16 v4, 0x1d

    .line 70
    .line 71
    invoke-direct {p0, v4}, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, p0, v3}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 78
    .line 79
    invoke-static {}, Lsilent/youtube/Repo;->getFresh()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-int/lit8 p0, p0, 0x1

    .line 84
    .line 85
    invoke-static {p0}, Lsilent/youtube/Repo;->setFresh(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v2}, Lsilent/youtube/Nav;->back()V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_0
    check-cast v3, Lsilent/youtube/Video;

    .line 93
    .line 94
    check-cast v2, Landroidx/compose/runtime/MutableIntState;

    .line 95
    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    check-cast v2, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 99
    .line 100
    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/lit8 p0, p0, 0x1

    .line 105
    .line 106
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 107
    .line 108
    .line 109
    :cond_2
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 110
    .line 111
    sget-object p0, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 112
    .line 113
    invoke-static {v3, p0}, Lsilent/youtube/Repo;->rate(Lsilent/youtube/Video;Lsilent/youtube/Rate;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
