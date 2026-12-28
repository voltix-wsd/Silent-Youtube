.class public final Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $items:Ljava/util/ArrayList;

.field public final synthetic $kind$inlined:I

.field public final synthetic $nav$inlined:Lsilent/youtube/Nav;

.field public final synthetic $shorts$inlined:Ljava/util/ArrayList;

.field public final synthetic $wide$inlined:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$items:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$kind$inlined:I

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$shorts$inlined:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$nav$inlined:Lsilent/youtube/Nav;

    .line 11
    .line 12
    iput p5, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$wide$inlined:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/4 v1, 0x2

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, p3

    .line 23
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v1

    .line 34
    :goto_0
    or-int/2addr p1, p4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p1, p4

    .line 37
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 38
    .line 39
    if-nez p4, :cond_3

    .line 40
    .line 41
    move-object p4, p3

    .line 42
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 43
    .line 44
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->changed(I)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_2

    .line 49
    .line 50
    const/16 p4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v0, 0x92

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    const/4 v3, 0x0

    .line 62
    if-eq p4, v0, :cond_4

    .line 63
    .line 64
    move p4, v2

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move p4, v3

    .line 67
    :goto_3
    and-int/2addr p1, v2

    .line 68
    move-object v7, p3

    .line 69
    check-cast v7, Landroidx/compose/runtime/GapComposer;

    .line 70
    .line 71
    invoke-virtual {v7, p1, p4}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    iget-object p1, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$items:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    const p3, 0x3d605063

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p3}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 89
    .line 90
    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    iget p2, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$kind$inlined:I

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    iget-object v4, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$shorts$inlined:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 p3, 0x3

    .line 104
    if-le p2, p3, :cond_5

    .line 105
    .line 106
    const p2, -0x58dbd72b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    const/16 v8, 0x40

    .line 113
    .line 114
    const/4 v9, 0x4

    .line 115
    iget-object v5, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$nav$inlined:Lsilent/youtube/Nav;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v4 .. v9}, Lsilent/youtube/UiKt;->ShortsShelf(Ljava/util/ArrayList;Lsilent/youtube/Nav;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const p2, 0x3d614be5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, p2}, Landroidx/compose/runtime/GapComposer;->startReplaceGroup(I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_5
    const/16 v9, 0x200

    .line 133
    .line 134
    const/16 v10, 0x8

    .line 135
    .line 136
    iget v5, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$wide$inlined:I

    .line 137
    .line 138
    iget-object v6, p0, Lsilent/youtube/WatchKt$related$$inlined$itemsIndexed$3;->$nav$inlined:Lsilent/youtube/Nav;

    .line 139
    .line 140
    move-object v8, v7

    .line 141
    const/4 v7, 0x0

    .line 142
    move-object v4, p1

    .line 143
    invoke-static/range {v4 .. v10}, Lsilent/youtube/UiKt;->FeedLine(Ljava/util/List;ILsilent/youtube/Nav;ZLandroidx/compose/runtime/Composer;II)V

    .line 144
    .line 145
    .line 146
    move-object v7, v8

    .line 147
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/GapComposer;->end(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-virtual {v7}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 152
    .line 153
    .line 154
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p0
.end method
