.class public final Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $n$inlined:I

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $rows$inlined:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILsilent/youtube/Nav;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$items:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$n$inlined:I

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$nav$inlined:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput-boolean p4, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$rows$inlined:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v6, p3

    .line 68
    check-cast v6, Landroidx/compose/runtime/GapComposer;

    .line 69
    .line 70
    invoke-virtual {v6, p1, p4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$items:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    const p1, 0xc11fdb2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, p1}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v8, 0x0

    .line 93
    iget v3, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$n$inlined:I

    .line 94
    .line 95
    iget-object v4, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$nav$inlined:Lsilent/youtube/Nav;

    .line 96
    .line 97
    iget-boolean v5, p0, Lsilent/youtube/HomeKt$FeedList_UR9CgXA$lambda$15$0$0$$inlined$items$3;->$rows$inlined:Z

    .line 98
    .line 99
    invoke-static/range {v2 .. v8}, Lsilent/youtube/UiKt;->FeedLine(Ljava/util/List;ILsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    invoke-virtual {v6}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 107
    .line 108
    .line 109
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p0
.end method
