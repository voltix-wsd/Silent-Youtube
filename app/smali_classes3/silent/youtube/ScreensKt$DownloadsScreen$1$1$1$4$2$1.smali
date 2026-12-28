.class public final Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $done:Z

.field public final synthetic $k:Lsilent/youtube/Saved;

.field public final synthetic $l:Ljava/util/List;

.field public final synthetic $nav:Lsilent/youtube/Nav;


# direct methods
.method public constructor <init>(ZLsilent/youtube/Nav;Lsilent/youtube/Saved;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$done:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$nav:Lsilent/youtube/Nav;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$k:Lsilent/youtube/Saved;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$l:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$done:Z

    .line 2
    .line 3
    iget-object v1, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$k:Lsilent/youtube/Saved;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {v1}, Lsilent/youtube/Saved;->toVideo()Lsilent/youtube/Video;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$l:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lsilent/youtube/Saved;

    .line 34
    .line 35
    iget-object v6, v5, Lsilent/youtube/Saved;->state:Lsilent/youtube/Saved$State;

    .line 36
    .line 37
    sget-object v7, Lsilent/youtube/Saved$State;->DONE:Lsilent/youtube/Saved$State;

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    iget-boolean v5, v5, Lsilent/youtube/Saved;->audio:Z

    .line 42
    .line 43
    iget-boolean v6, v1, Lsilent/youtube/Saved;->audio:Z

    .line 44
    .line 45
    if-ne v5, v6, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/16 v1, 0xa

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lsilent/youtube/Saved;

    .line 77
    .line 78
    invoke-virtual {v1}, Lsilent/youtube/Saved;->toVideo()Lsilent/youtube/Video;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string v0, "Downloads"

    .line 87
    .line 88
    const-string v1, "\u0417\u0430\u0432\u0430\u043d\u0442\u0430\u0436\u0435\u043d\u043d\u044f"

    .line 89
    .line 90
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0438"

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const-wide/16 v6, 0x0

    .line 97
    .line 98
    const/16 v8, 0x8

    .line 99
    .line 100
    iget-object v2, p0, Lsilent/youtube/ScreensKt$DownloadsScreen$1$1$1$4$2$1;->$nav:Lsilent/youtube/Nav;

    .line 101
    .line 102
    invoke-static/range {v2 .. v8}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    sget-object p0, Lsilent/youtube/Downloads;->INSTANCE:Lsilent/youtube/Downloads;

    .line 107
    .line 108
    invoke-static {v1}, Lsilent/youtube/Downloads;->toggle(Lsilent/youtube/Saved;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method
