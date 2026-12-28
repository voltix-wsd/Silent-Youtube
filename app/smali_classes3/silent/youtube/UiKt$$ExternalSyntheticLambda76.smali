.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->f$0:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->$r8$classId:I

    .line 4
    .line 5
    const-string v2, "\u0421\u043a\u0430\u0441\u0443\u0432\u0430\u0442\u0438"

    .line 6
    .line 7
    const-string v3, "Cancel"

    .line 8
    .line 9
    const-string v4, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-static {v2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v0, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->f$0:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lsilent/youtube/WatchKt;->AutoSwitch(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :pswitch_0
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    move-object/from16 v9, p2

    .line 46
    .line 47
    check-cast v9, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    and-int/lit8 v10, v9, 0x3

    .line 54
    .line 55
    if-eq v10, v6, :cond_0

    .line 56
    .line 57
    move v5, v7

    .line 58
    :cond_0
    and-int/lit8 v6, v9, 0x1

    .line 59
    .line 60
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 61
    .line 62
    invoke-virtual {v1, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-static {v4, v3, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v18, 0x3e

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    iget-object v15, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->f$0:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    move-object/from16 v16, v1

    .line 84
    .line 85
    invoke-static/range {v9 .. v18}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object/from16 v16, v1

    .line 90
    .line 91
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v8

    .line 95
    :pswitch_1
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 98
    .line 99
    move-object/from16 v9, p2

    .line 100
    .line 101
    check-cast v9, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    and-int/lit8 v10, v9, 0x3

    .line 108
    .line 109
    if-eq v10, v6, :cond_2

    .line 110
    .line 111
    move v5, v7

    .line 112
    :cond_2
    and-int/lit8 v6, v9, 0x1

    .line 113
    .line 114
    check-cast v1, Landroidx/compose/runtime/GapComposer;

    .line 115
    .line 116
    invoke-virtual {v1, v6, v5}, Landroidx/compose/runtime/GapComposer;->shouldExecute(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-static {v4, v3, v2}, Lsilent/youtube/Mix;->tr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x3e

    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v13, 0x0

    .line 134
    const/4 v14, 0x0

    .line 135
    iget-object v15, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda76;->f$0:Lkotlin/jvm/functions/Function0;

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    invoke-static/range {v9 .. v18}, Lsilent/youtube/UiKt;->Pill(Ljava/lang/String;Landroidx/compose/ui/graphics/vector/ImageVector;ZLandroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    move-object/from16 v16, v1

    .line 144
    .line 145
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/GapComposer;->skipToGroupEnd()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v8

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
