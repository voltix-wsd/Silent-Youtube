.class public final synthetic Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lsilent/youtube/Nav;

.field public final synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$5:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILsilent/youtube/Nav;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$0:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$1:I

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$2:Lsilent/youtube/Nav;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$3:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$4:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$5:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lsilent/youtube/Line;->videos:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v0, p1

    .line 26
    check-cast v0, Lsilent/youtube/Video;

    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 p4, 0x3

    .line 34
    invoke-static {p2, p4}, Ljava/lang/Math;->floorMod(II)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    iget-object v1, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$0:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    check-cast p4, Lsilent/youtube/Clip;

    .line 45
    .line 46
    iget-object v1, p4, Lsilent/youtube/Clip;->video$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lsilent/youtube/Video;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v1, v2

    .line 63
    :goto_0
    invoke-virtual {v0}, Lsilent/youtube/Video;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object v1, p4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, v2

    .line 76
    :goto_1
    iget p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$1:I

    .line 77
    .line 78
    iget-object v2, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$3:Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    if-ne p2, p4, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/4 p2, 0x0

    .line 97
    :goto_2
    iget-object p4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$4:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    invoke-interface {p4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move-object v8, p3

    .line 110
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 111
    .line 112
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 117
    .line 118
    if-ne p3, v4, :cond_4

    .line 119
    .line 120
    new-instance p3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 121
    .line 122
    const/4 v5, 0x2

    .line 123
    invoke-direct {p3, p4, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v8, p3}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    check-cast p3, Lkotlin/jvm/functions/Function0;

    .line 130
    .line 131
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-ne p4, v4, :cond_5

    .line 136
    .line 137
    new-instance p4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;

    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    invoke-direct {p4, v2, v5}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda47;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, p4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_5
    move-object v6, p4

    .line 147
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    if-ne p4, v4, :cond_6

    .line 154
    .line 155
    new-instance p4, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;

    .line 156
    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    iget-object v4, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$5:Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-direct {p4, v4, v2}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda30;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, p4}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    move-object v7, p4

    .line 168
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 169
    .line 170
    const v9, 0xd86000

    .line 171
    .line 172
    .line 173
    iget-object v5, p0, Lsilent/youtube/ShortsKt$$ExternalSyntheticLambda37;->f$2:Lsilent/youtube/Nav;

    .line 174
    .line 175
    move v2, p2

    .line 176
    move-object v4, p3

    .line 177
    invoke-static/range {v0 .. v9}, Lsilent/youtube/Mix;->OnePage(Lsilent/youtube/Video;Lsilent/youtube/Clip;ZZLkotlin/jvm/functions/Function0;Lsilent/youtube/Nav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 178
    .line 179
    .line 180
    return-object p1
.end method
