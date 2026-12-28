.class public final Lsilent/youtube/Nav;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public byTurn:Z

.field public cornerX:F

.field public cornerY:F

.field public final covered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final create$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final faces$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final full$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public menuAt:Landroidx/compose/ui/geometry/Rect;

.field public menuExtra:Lkotlin/Pair;

.field public n:I

.field public final newFeed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final pug$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final saveTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final shortsStart$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final signIn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final watch$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    const-wide/32 v2, 0x3fffffff

    .line 12
    .line 13
    .line 14
    and-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    iput v0, p0, Lsilent/youtube/Nav;->n:I

    .line 17
    .line 18
    new-instance v0, Lsilent/youtube/Entry;

    .line 19
    .line 20
    sget-object v1, Lsilent/youtube/Page$Main;->INSTANCE:Lsilent/youtube/Page$Main;

    .line 21
    .line 22
    invoke-virtual {v1, v1}, Lsilent/youtube/Page$Main;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v2, p0, Lsilent/youtube/Nav;->n:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    iput v2, p0, Lsilent/youtube/Nav;->n:I

    .line 36
    .line 37
    :goto_0
    invoke-direct {v0, v1, v2}, Lsilent/youtube/Entry;-><init>(Lsilent/youtube/Page;I)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0}, [Lsilent/youtube/Entry;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 45
    .line 46
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 57
    .line 58
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 59
    .line 60
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lsilent/youtube/Nav;->menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Zero:Landroidx/compose/ui/geometry/Rect;

    .line 73
    .line 74
    iput-object v1, p0, Lsilent/youtube/Nav;->menuAt:Landroidx/compose/ui/geometry/Rect;

    .line 75
    .line 76
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lsilent/youtube/Nav;->create$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lsilent/youtube/Nav;->newFeed$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lsilent/youtube/Nav;->signIn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 95
    .line 96
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lsilent/youtube/Nav;->faces$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 101
    .line 102
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lsilent/youtube/Nav;->pug$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 107
    .line 108
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lsilent/youtube/Nav;->wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 113
    .line 114
    const/high16 v2, 0x3f800000    # 1.0f

    .line 115
    .line 116
    iput v2, p0, Lsilent/youtube/Nav;->cornerX:F

    .line 117
    .line 118
    iput v2, p0, Lsilent/youtube/Nav;->cornerY:F

    .line 119
    .line 120
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 125
    .line 126
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    iput-object v2, p0, Lsilent/youtube/Nav;->saveTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 131
    .line 132
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lsilent/youtube/Nav;->watch$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 137
    .line 138
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iput-object v2, p0, Lsilent/youtube/Nav;->full$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 143
    .line 144
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, p0, Lsilent/youtube/Nav;->covered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 149
    .line 150
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iput-object v0, p0, Lsilent/youtube/Nav;->shortsStart$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 155
    .line 156
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 157
    .line 158
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 162
    .line 163
    return-void
.end method

.method public static play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    move-object v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x4

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v3, p3

    .line 18
    :goto_0
    and-int/lit8 p2, p6, 0x8

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-wide/16 p4, -0x1

    .line 23
    .line 24
    :cond_2
    move-wide v4, p4

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p1, Lsilent/youtube/Video;->short:Z

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    iget-object p2, p1, Lsilent/youtube/Video;->file:Ljava/lang/String;

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    move-object p2, v0

    .line 48
    sget-object v0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 49
    .line 50
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p3}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :cond_4
    invoke-virtual {p1}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lsilent/youtube/Playback;->getError()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_5

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    :cond_5
    move-object v1, p1

    .line 79
    invoke-virtual/range {v0 .. v5}, Lsilent/youtube/Playback;->open(Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;J)V

    .line 80
    .line 81
    .line 82
    :cond_6
    const/4 p1, 0x1

    .line 83
    invoke-virtual {p0, p1}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final back()V
    .locals 4

    invoke-static {}, Lsilent/youtube/plus/Plus;->back()Z

    move-result v0

    if-eqz v0, :plus_go

    return-void

    :plus_go

    .line 1
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getPug()Lsilent/youtube/PugVisit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->setPug(Lsilent/youtube/PugVisit;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getMenu()Lsilent/youtube/Video;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lsilent/youtube/Nav;->menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getFull()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    if-le v2, v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr p0, v3

    .line 59
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object p0, p0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public final channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lsilent/youtube/Page$ChannelPage;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lsilent/youtube/Page$ChannelPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getFull()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->full$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final getInShorts()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, v1, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final getMenu()Lsilent/youtube/Video;
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/Video;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPug()Lsilent/youtube/PugVisit;
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->pug$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsilent/youtube/PugVisit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getWatch()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->watch$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final go(Lsilent/youtube/Page;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->setPug(Lsilent/youtube/PugVisit;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lsilent/youtube/Entry;

    .line 19
    .line 20
    iget-object v2, v2, Lsilent/youtube/Entry;->page:Lsilent/youtube/Page;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Lsilent/youtube/Entry;

    .line 29
    .line 30
    sget-object v3, Lsilent/youtube/Page$Main;->INSTANCE:Lsilent/youtube/Page$Main;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v0, p0, Lsilent/youtube/Nav;->n:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p0, Lsilent/youtube/Nav;->n:I

    .line 44
    .line 45
    :goto_0
    invoke-direct {v2, p1, v0}, Lsilent/youtube/Entry;-><init>(Lsilent/youtube/Page;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final link(Ljava/lang/String;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Lsilent/youtube/Nav;->setPug(Lsilent/youtube/PugVisit;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lsilent/youtube/DataKt;->videoId(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const-string v5, "/shorts/"

    .line 20
    .line 21
    invoke-static {v1, v5, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    new-instance v6, Lsilent/youtube/Video;

    .line 28
    .line 29
    const-string v1, "https://www.youtube.com/shorts/"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const v24, 0xfbfc

    .line 38
    .line 39
    .line 40
    const-string v8, ""

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    const-wide/16 v15, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x1

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    invoke-direct/range {v6 .. v24}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance v7, Lsilent/youtube/Video;

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/16 v24, 0x0

    .line 72
    .line 73
    const v25, 0xfbfc

    .line 74
    .line 75
    .line 76
    const-string v9, ""

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const-wide/16 v14, 0x0

    .line 80
    .line 81
    const-wide/16 v16, 0x0

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x1

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    invoke-direct/range {v7 .. v25}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v7}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v6, v1}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    if-eqz v3, :cond_7

    .line 107
    .line 108
    new-instance v5, Lkotlin/text/Regex;

    .line 109
    .line 110
    const-string v6, "[?&#](?:t|start)=(?:(\\d+)h)?(?:(\\d+)m)?(\\d+)?s?"

    .line 111
    .line 112
    invoke-direct {v5, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lkotlin/text/Regex;->find(Ljava/lang/CharSequence;)Lkotlin/text/MatcherMatchResult;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-wide/16 v5, 0x0

    .line 120
    .line 121
    const/4 v7, 0x1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->getGroupValues()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v9, 0xa

    .line 135
    .line 136
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    check-cast v10, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v9, v10}, Lkotlin/text/StringsKt__StringsJVMKt;->toLongOrNull(ILjava/lang/String;)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-eqz v10, :cond_1

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    move-wide v10, v5

    .line 174
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    move-object v8, v2

    .line 183
    :cond_3
    if-eqz v8, :cond_4

    .line 184
    .line 185
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v11

    .line 205
    const/4 v1, 0x2

    .line 206
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v13

    .line 216
    const-wide/16 v15, 0xe10

    .line 217
    .line 218
    mul-long/2addr v9, v15

    .line 219
    const-wide/16 v15, 0x3c

    .line 220
    .line 221
    mul-long/2addr v11, v15

    .line 222
    add-long/2addr v11, v9

    .line 223
    add-long/2addr v11, v13

    .line 224
    const-wide/16 v8, 0x3e8

    .line 225
    .line 226
    mul-long/2addr v11, v8

    .line 227
    goto :goto_2

    .line 228
    :cond_4
    const-wide/16 v11, -0x1

    .line 229
    .line 230
    :goto_2
    new-instance v1, Lsilent/youtube/Video;

    .line 231
    .line 232
    const-string v4, "https://www.youtube.com/watch?v="

    .line 233
    .line 234
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const v31, 0xfffc

    .line 241
    .line 242
    .line 243
    const-string v15, ""

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    const/16 v18, 0x0

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    const-wide/16 v22, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    move-object v13, v1

    .line 270
    invoke-direct/range {v13 .. v31}, Lsilent/youtube/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLj$/time/OffsetDateTime;ZZFLjava/lang/String;ZLjava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    sget-object v4, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 274
    .line 275
    invoke-virtual {v4}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    if-eqz v8, :cond_5

    .line 280
    .line 281
    invoke-virtual {v8}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    :cond_5
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    cmp-long v2, v11, v5

    .line 292
    .line 293
    if-ltz v2, :cond_6

    .line 294
    .line 295
    invoke-virtual {v4, v11, v12}, Lsilent/youtube/Playback;->seek(J)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v7}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_6
    const/4 v3, 0x0

    .line 303
    const/4 v6, 0x6

    .line 304
    const/4 v2, 0x0

    .line 305
    move-wide v4, v11

    .line 306
    invoke-static/range {v0 .. v6}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_7
    const-string v3, "list="

    .line 311
    .line 312
    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_8

    .line 317
    .line 318
    new-instance v5, Lsilent/youtube/Playlist;

    .line 319
    .line 320
    invoke-static {v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const/16 v2, 0x26

    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "https://www.youtube.com/playlist?list="

    .line 331
    .line 332
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    const/4 v11, 0x0

    .line 337
    const/16 v12, 0x38

    .line 338
    .line 339
    const-string v7, ""

    .line 340
    .line 341
    const/4 v8, 0x0

    .line 342
    const-wide/16 v9, 0x0

    .line 343
    .line 344
    invoke-direct/range {v5 .. v12}, Lsilent/youtube/Playlist;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Lsilent/youtube/Page$ListPage;

    .line 348
    .line 349
    invoke-direct {v1, v5}, Lsilent/youtube/Page$ListPage;-><init>(Lsilent/youtube/Playlist;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_8
    new-instance v3, Lkotlin/text/Regex;

    .line 357
    .line 358
    const-string v4, "youtube\\.com/(@|channel/|c/|user/)"

    .line 359
    .line 360
    invoke-direct {v3, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v1}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_9

    .line 368
    .line 369
    const/16 v3, 0x3f

    .line 370
    .line 371
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;C)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const-string v3, ""

    .line 376
    .line 377
    invoke-virtual {v0, v1, v3, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_9
    invoke-static {v1}, Lsilent/youtube/App;->browser(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public final menu(Lsilent/youtube/Video;Lsilent/youtube/Spot;Lkotlin/Pair;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lsilent/youtube/Nav;->menuExtra:Lkotlin/Pair;

    .line 8
    .line 9
    iget-object p2, p2, Lsilent/youtube/Spot;->at:Landroidx/compose/ui/geometry/Rect;

    .line 10
    .line 11
    iput-object p2, p0, Lsilent/youtube/Nav;->menuAt:Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    iget-object p0, p0, Lsilent/youtube/Nav;->menu$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lsilent/youtube/Entry;

    .line 11
    .line 12
    iget-object v1, v1, Lsilent/youtube/Entry;->page:Lsilent/youtube/Page;

    .line 13
    .line 14
    instance-of v1, v1, Lsilent/youtube/Page$Search;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lsilent/youtube/Page$Results;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lsilent/youtube/Page$Results;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lsilent/youtube/Nav;->go(Lsilent/youtube/Page;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final setCovered(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->covered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final setFull(Z)V
    .locals 0

    invoke-static {p1}, Lsilent/youtube/plus/Plus;->full(Z)V

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->full$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final setPug(Lsilent/youtube/PugVisit;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->pug$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSignIn(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->signIn$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final setWatch(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsilent/youtube/Nav;->watch$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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

.method public final shorts(Lsilent/youtube/Video;Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lsilent/youtube/Nav;->shortsStart$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 15
    .line 16
    invoke-virtual {p1}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lsilent/youtube/Playback;->pause()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    iget-object p1, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v0, 0x1

    .line 32
    if-le p2, v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    sub-int/2addr p2, v0

    .line 39
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lsilent/youtube/Nav;->setFull(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final tab(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lsilent/youtube/Nav;->create$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lsilent/youtube/Nav;->tab$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lsilent/youtube/Nav;->stack:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lsilent/youtube/Nav;->top$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v3

    .line 36
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le v1, v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-int/2addr v1, v3

    .line 50
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1}, Lsilent/youtube/Nav;->setWatch(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
