.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Video;

.field public final synthetic f$1:Lsilent/youtube/Nav;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/Video;

    .line 8
    .line 9
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$1:Lsilent/youtube/Nav;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;II)V
    .locals 0

    .line 12
    iput p4, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/Video;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$1:Lsilent/youtube/Nav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 4
    .line 5
    const/16 v2, 0x41

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$1:Lsilent/youtube/Nav;

    .line 8
    .line 9
    iget-object v4, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/Video;

    .line 10
    .line 11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v4, v3, v0, v1}, Lsilent/youtube/WatchKt;->AboutVideo(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_0
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v1, p2

    .line 40
    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v4, v3, v0, v1}, Lsilent/youtube/WatchKt;->LiveChatView(Lsilent/youtube/Video;Lsilent/youtube/Nav;Landroidx/compose/runtime/Composer;I)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    and-int/lit8 v3, v2, 0x3

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x1

    .line 71
    if-eq v3, v4, :cond_0

    .line 72
    .line 73
    move v3, v7

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move v3, v6

    .line 76
    :goto_0
    and-int/2addr v2, v7

    .line 77
    move-object v14, v1

    .line 78
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 79
    .line 80
    invoke-virtual {v14, v2, v3}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v8, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$1:Lsilent/youtube/Nav;

    .line 87
    .line 88
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v7, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda3;->f$0:Lsilent/youtube/Video;

    .line 93
    .line 94
    invoke-virtual {v14, v7}, Landroidx/compose/runtime/GapComposer;->changedInstance(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    or-int/2addr v0, v1

    .line 99
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->rememberedValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 106
    .line 107
    if-ne v1, v0, :cond_2

    .line 108
    .line 109
    :cond_1
    new-instance v1, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;

    .line 110
    .line 111
    invoke-direct {v1, v8, v7, v6}, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;-><init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v14, v1}, Landroidx/compose/runtime/GapComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    move-object v13, v1

    .line 118
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x3c

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-static/range {v7 .. v16}, Lsilent/youtube/UiKt;->VideoRow-AFY4PWA(Lsilent/youtube/Video;Lsilent/youtube/Nav;FLjava/lang/String;Lkotlin/Pair;Lsilent/youtube/Video;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-object v5

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
