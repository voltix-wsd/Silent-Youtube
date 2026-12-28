.class public final synthetic Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Lsilent/youtube/Feed;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Feed;Lsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$1:Lsilent/youtube/Feed;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Nav;

    .line 10
    .line 11
    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$2:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Feed;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Nav;

    iput-object p2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$1:Lsilent/youtube/Feed;

    iput-object p3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$2:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$2:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$1:Lsilent/youtube/Feed;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lsilent/youtube/Video;

    .line 29
    .line 30
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lsilent/youtube/Playlist;

    .line 35
    .line 36
    invoke-virtual {v0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-wide/16 v7, 0x0

    .line 41
    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    iget-object v3, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Nav;

    .line 45
    .line 46
    invoke-static/range {v3 .. v9}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v5, v0

    .line 59
    check-cast v5, Lsilent/youtube/Video;

    .line 60
    .line 61
    invoke-static {v3}, Lsilent/youtube/Mix;->ListScreen$all(Lsilent/youtube/Feed;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lsilent/youtube/Playlist;

    .line 70
    .line 71
    invoke-virtual {v0}, Lsilent/youtube/Playlist;->getLabel()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    iget-object v4, p0, Lsilent/youtube/ScreensKt$$ExternalSyntheticLambda107;->f$0:Lsilent/youtube/Nav;

    .line 80
    .line 81
    invoke-static/range {v4 .. v10}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
