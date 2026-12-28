.class public final synthetic Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lsilent/youtube/Nav;

.field public final synthetic f$1:Lsilent/youtube/Video;


# direct methods
.method public synthetic constructor <init>(Lsilent/youtube/Nav;Lsilent/youtube/Video;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    .line 4
    .line 5
    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lsilent/youtube/Video;Lsilent/youtube/Nav;I)V
    .locals 0

    .line 11
    iput p3, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->$r8$classId:I

    iput-object p1, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    iput-object p2, p0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    .line 6
    .line 7
    iget-object v3, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    .line 8
    .line 9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v4

    .line 20
    :pswitch_0
    iget-object v0, v2, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v2, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v3, v0, v1, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_1
    iget-object v0, v2, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v2, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v1, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_2
    iget-object v0, v3, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_3
    iget-object v0, v3, Lsilent/youtube/Nav;->saveTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_4
    iget-object v0, v2, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v2, v2, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v0, v1, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v4

    .line 62
    :pswitch_5
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lsilent/youtube/Repo;->keep(Lsilent/youtube/Video;Lsilent/youtube/Nav;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_6
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    .line 74
    .line 75
    invoke-virtual {v6}, Lsilent/youtube/Video;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, v5, Lsilent/youtube/Nav;->wantTalk$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    const/16 v11, 0xe

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    invoke-static/range {v5 .. v11}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_7
    iget-object v0, v2, Lsilent/youtube/Video;->channelUrl:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, v2, Lsilent/youtube/Video;->channel:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v2, Lsilent/youtube/Video;->avatar:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v0, v1, v2}, Lsilent/youtube/Nav;->channel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :pswitch_8
    const-wide/16 v9, 0x0

    .line 105
    .line 106
    const/16 v11, 0xe

    .line 107
    .line 108
    iget-object v5, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    .line 109
    .line 110
    iget-object v6, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    invoke-static/range {v5 .. v11}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_9
    const-wide/16 v16, 0x0

    .line 119
    .line 120
    const/16 v18, 0xe

    .line 121
    .line 122
    iget-object v12, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$0:Lsilent/youtube/Nav;

    .line 123
    .line 124
    iget-object v13, v0, Lsilent/youtube/UiKt$$ExternalSyntheticLambda19;->f$1:Lsilent/youtube/Video;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static/range {v12 .. v18}, Lsilent/youtube/Nav;->play$default(Lsilent/youtube/Nav;Lsilent/youtube/Video;Ljava/util/List;Ljava/lang/String;JI)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :pswitch_a
    iget-object v0, v3, Lsilent/youtube/Nav;->download$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :pswitch_b
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 139
    .line 140
    invoke-static {v2, v3}, Lsilent/youtube/Repo;->keep(Lsilent/youtube/Video;Lsilent/youtube/Nav;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_c
    iget-object v0, v3, Lsilent/youtube/Nav;->saveTo$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :pswitch_d
    invoke-static {v2}, Lorg/slf4j/helpers/Util;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v3, v2, v0}, Lsilent/youtube/Nav;->shorts(Lsilent/youtube/Video;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
