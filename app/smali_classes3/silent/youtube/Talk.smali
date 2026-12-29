.class public final Lsilent/youtube/Talk;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static last:Lsilent/youtube/Talk;

.field public static whose:Lkotlin/Triple;


# instance fields
.field public final address:Ljava/lang/String;

.field public busy:Z

.field public final count$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final done$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final newest$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public next:Ljava/lang/String;

.field public orders:Ljava/util/List;

.field public final parent:Lsilent/youtube/Note;

.field public final sending$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public turn:I

.field public write:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lsilent/youtube/Note;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Talk;->address:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Talk;->parent:Lsilent/youtube/Note;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lsilent/youtube/Talk;->done$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lsilent/youtube/Talk;->disabled$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lsilent/youtube/Talk;->count$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 43
    .line 44
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lsilent/youtube/Talk;->newest$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 49
    .line 50
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lsilent/youtube/Talk;->sending$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 55
    .line 56
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 57
    .line 58
    iput-object v0, p0, Lsilent/youtube/Talk;->orders:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget-object p1, p2, Lsilent/youtube/Note;->more:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    iput-object p1, p0, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method

.method public static rate(Lsilent/youtube/Note;Lsilent/youtube/Rate;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lsilent/youtube/plus/Timed;->rate(Lsilent/youtube/Note;Lsilent/youtube/Rate;)Z

    move-result v0

    if-eqz v0, :plus_rate

    return-void

    :plus_rate

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsilent/youtube/Note;->rate$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 5
    .line 6
    sget-object v1, Lsilent/youtube/Account;->INSTANCE:Lsilent/youtube/Account;

    .line 7
    .line 8
    invoke-static {}, Lsilent/youtube/Account;->getOn()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 15
    .line 16
    const-string p0, "Sign in to rate comments"

    .line 17
    .line 18
    const-string p1, "\u0423\u0432\u0456\u0439\u0434\u0456\u0442\u044c, \u0449\u043e\u0431 \u043e\u0446\u0456\u043d\u044e\u0432\u0430\u0442\u0438 \u043a\u043e\u043c\u0435\u043d\u0442\u0430\u0440\u0456"

    .line 19
    .line 20
    const-string v0, "\u0412\u043e\u0439\u0434\u0438\u0442\u0435 \u0432 \u0430\u043a\u043a\u0430\u0443\u043d\u0442, \u0447\u0442\u043e\u0431\u044b \u043e\u0446\u0435\u043d\u0438\u0432\u0430\u0442\u044c \u043a\u043e\u043c\u043c\u0435\u043d\u0442\u0430\u0440\u0438\u0438"

    .line 21
    .line 22
    invoke-static {v0, p0, p1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Lsilent/youtube/Toasts;->show(Ljava/lang/String;Lkotlin/Pair;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lsilent/youtube/Rate;

    .line 36
    .line 37
    if-ne v1, p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lsilent/youtube/Rate;->NONE:Lsilent/youtube/Rate;

    .line 40
    .line 41
    :cond_1
    sget-object v2, Lsilent/youtube/Rate;->LIKE:Lsilent/youtube/Rate;

    .line 42
    .line 43
    if-ne p1, v2, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lsilent/youtube/Note;->like:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    sget-object v3, Lsilent/youtube/Rate;->DISLIKE:Lsilent/youtube/Rate;

    .line 49
    .line 50
    if-ne p1, v3, :cond_3

    .line 51
    .line 52
    iget-object v2, p0, Lsilent/youtube/Note;->dislike:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-ne v1, v2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lsilent/youtube/Note;->unlike:Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-object v2, p0, Lsilent/youtube/Note;->undislike:Ljava/lang/String;

    .line 61
    .line 62
    :goto_0
    if-nez v2, :cond_5

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "save your rating"

    .line 69
    .line 70
    const-string v0, "\u0437\u0431\u0435\u0440\u0456\u0433 \u043e\u0446\u0456\u043d\u043a\u0443"

    .line 71
    .line 72
    const-string v3, "\u043e\u0446\u0435\u043d\u043a\u0430"

    .line 73
    .line 74
    invoke-static {v3, p1, v0}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v0, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;

    .line 79
    .line 80
    const/16 v3, 0x15

    .line 81
    .line 82
    invoke-direct {v0, v3, p0, v1}, Lsilent/youtube/Sky$$ExternalSyntheticLambda1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {p0, v2, v1}, Lsilent/youtube/Talk$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0, p0}, Lsilent/youtube/Account;->act(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public final getDone()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Talk;->done$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final load()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/Talk;->busy:Z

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
    iput-boolean v0, p0, Lsilent/youtube/Talk;->busy:Z

    .line 8
    .line 9
    iget-object v0, p0, Lsilent/youtube/Talk;->error$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lsilent/youtube/Talk;->turn:I

    .line 16
    .line 17
    sget-object v2, Lsilent/youtube/Repo;->scope:Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    new-instance v3, Lsilent/youtube/Talk$load$1;

    .line 20
    .line 21
    invoke-direct {v3, p0, v0, v1}, Lsilent/youtube/Talk$load$1;-><init>(Lsilent/youtube/Talk;ILkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, p0}, Lkotlinx/coroutines/JobKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final order(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsilent/youtube/Talk;->newest$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsilent/youtube/Talk;->orders:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x2

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lsilent/youtube/Talk;->setDone(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lsilent/youtube/Talk;->orders:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    iput-object p1, p0, Lsilent/youtube/Talk;->next:Ljava/lang/String;

    .line 50
    .line 51
    iget p1, p0, Lsilent/youtube/Talk;->turn:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p0, Lsilent/youtube/Talk;->turn:I

    .line 56
    .line 57
    iput-boolean v0, p0, Lsilent/youtube/Talk;->busy:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lsilent/youtube/Talk;->load()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method public final setDone(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Talk;->done$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsilent/youtube/Talk;->items:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lsilent/youtube/Talk;->getDone()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lsilent/youtube/Talk;->load()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
