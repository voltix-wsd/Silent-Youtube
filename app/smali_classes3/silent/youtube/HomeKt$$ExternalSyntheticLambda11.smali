.class public final synthetic Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Lsilent/youtube/HomeKt$$ExternalSyntheticLambda11;->f$0:Lsilent/youtube/Nav;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v0, Lsilent/youtube/Playback;->queue:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 17
    .line 18
    new-instance v3, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;

    .line 19
    .line 20
    const/16 v4, 0x11

    .line 21
    .line 22
    invoke-direct {v3, v4}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    new-instance v5, Landroidx/compose/runtime/Latch$await$2$2;

    .line 30
    .line 31
    const/16 v6, 0x18

    .line 32
    .line 33
    invoke-direct {v5, v6, v3, v0}, Landroidx/compose/runtime/Latch$await$2$2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;

    .line 37
    .line 38
    const/16 v6, 0xb

    .line 39
    .line 40
    invoke-direct {v3, v6, v0}, Lsilent/youtube/HomeKt$Faces$lambda$0$1$0$$inlined$items$default$3;-><init>(ILjava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    invoke-direct {v6, v0, p0, v7}, Lsilent/youtube/YouKt$You$lambda$16$0$2$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;Lsilent/youtube/Nav;I)V

    .line 47
    .line 48
    .line 49
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 50
    .line 51
    const v0, 0x799532c4

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v1, v6}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4, v5, v3, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lsilent/youtube/Nav;->covered$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getWatch()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-virtual {p0}, Lsilent/youtube/Nav;->getFull()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    :cond_0
    sget-object p0, Lsilent/youtube/Playback;->INSTANCE:Lsilent/youtube/Playback;

    .line 93
    .line 94
    invoke-virtual {p0}, Lsilent/youtube/Playback;->getVideo()Lsilent/youtube/Video;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-object v2

    .line 104
    :pswitch_1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->data:Landroid/content/Intent;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-string v0, "android.speech.extra.RESULTS"

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    invoke-static {p0, p1}, Lsilent/youtube/Mix;->SearchScreen$go(Lsilent/youtube/Nav;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-object v2

    .line 133
    :pswitch_2
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v0, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 144
    .line 145
    const v4, -0x871e6fe

    .line 146
    .line 147
    .line 148
    invoke-direct {v3, v4, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    const/4 v4, 0x3

    .line 153
    invoke-static {p1, v0, v3, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;

    .line 157
    .line 158
    const/4 v5, 0x2

    .line 159
    invoke-direct {v3, p0, v5}, Lsilent/youtube/YouKt$$ExternalSyntheticLambda73;-><init>(Lsilent/youtube/Nav;I)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 163
    .line 164
    const v5, -0x7bc0e287

    .line 165
    .line 166
    .line 167
    invoke-direct {p0, v5, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(IZLkotlin/Function;)V

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0, p0, v4}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->item$default(Landroidx/compose/foundation/lazy/LazyListIntervalContent;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
