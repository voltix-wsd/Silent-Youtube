.class public final enum Lorg/schabi/newpipe/settings/tabs/Tab$Type;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lorg/schabi/newpipe/settings/tabs/Tab$Type;

.field public static final enum BLANK:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

.field public static final enum BOOKMARKS:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

.field public static final enum DEFAULT_KIOSK:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

.field public static final enum FEED:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

.field public static final enum SUBSCRIPTIONS:Lorg/schabi/newpipe/settings/tabs/Tab$Type;


# instance fields
.field private final tab:Lorg/schabi/newpipe/settings/tabs/Tab;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "BLANK"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->BLANK:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 16
    .line 17
    new-instance v1, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 18
    .line 19
    new-instance v2, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-direct {v2, v3}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v3, "DEFAULT_KIOSK"

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v1, v3, v4, v2}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->DEFAULT_KIOSK:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 32
    .line 33
    new-instance v2, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 34
    .line 35
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-direct {v3, v4}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v4, "SUBSCRIPTIONS"

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v2, v4, v5, v3}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->SUBSCRIPTIONS:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 48
    .line 49
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 50
    .line 51
    new-instance v4, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v5}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v5, "FEED"

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    invoke-direct {v3, v5, v6, v4}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->FEED:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 64
    .line 65
    new-instance v4, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 66
    .line 67
    new-instance v5, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-direct {v5, v6}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v6, "BOOKMARKS"

    .line 74
    .line 75
    const/4 v7, 0x4

    .line 76
    invoke-direct {v4, v6, v7, v5}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->BOOKMARKS:Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 80
    .line 81
    new-instance v5, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 82
    .line 83
    new-instance v6, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;

    .line 84
    .line 85
    invoke-direct {v6, v7}, Lorg/schabi/newpipe/settings/tabs/Tab$FeedTab;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const-string v7, "HISTORY"

    .line 89
    .line 90
    const/4 v8, 0x5

    .line 91
    invoke-direct {v5, v7, v8, v6}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 95
    .line 96
    new-instance v7, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;

    .line 97
    .line 98
    const-string v8, "<no-id>"

    .line 99
    .line 100
    const/4 v9, -0x1

    .line 101
    invoke-direct {v7, v9, v8}, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;-><init>(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v8, "KIOSK"

    .line 105
    .line 106
    const/4 v10, 0x6

    .line 107
    invoke-direct {v6, v8, v10, v7}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 111
    .line 112
    new-instance v8, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;

    .line 113
    .line 114
    const-string v10, "<no-url>"

    .line 115
    .line 116
    const-string v11, "<no-name>"

    .line 117
    .line 118
    invoke-direct {v8, v9, v10, v11}, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelTab;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v9, "CHANNEL"

    .line 122
    .line 123
    const/4 v10, 0x7

    .line 124
    invoke-direct {v7, v9, v10, v8}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 128
    .line 129
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;

    .line 130
    .line 131
    const-wide/16 v12, -0x1

    .line 132
    .line 133
    invoke-direct {v9, v12, v13, v11}, Lorg/schabi/newpipe/settings/tabs/Tab$PlaylistTab;-><init>(JLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v10, "PLAYLIST"

    .line 137
    .line 138
    const/16 v14, 0x8

    .line 139
    .line 140
    invoke-direct {v8, v10, v14, v9}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 144
    .line 145
    new-instance v10, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;

    .line 146
    .line 147
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-wide v12, v10, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupId:J

    .line 151
    .line 152
    iput-object v11, v10, Lorg/schabi/newpipe/settings/tabs/Tab$ChannelGroupTab;->groupName:Ljava/lang/String;

    .line 153
    .line 154
    const-string v11, "CHANNEL_GROUP"

    .line 155
    .line 156
    const/16 v12, 0x9

    .line 157
    .line 158
    invoke-direct {v9, v11, v12, v10}, Lorg/schabi/newpipe/settings/tabs/Tab$Type;-><init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 159
    .line 160
    .line 161
    filled-new-array/range {v0 .. v9}, [Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->$VALUES:[Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 166
    .line 167
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILorg/schabi/newpipe/settings/tabs/Tab;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->tab:Lorg/schabi/newpipe/settings/tabs/Tab;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/settings/tabs/Tab$Type;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/settings/tabs/Tab$Type;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->$VALUES:[Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/schabi/newpipe/settings/tabs/Tab$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/settings/tabs/Tab$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTab()Lorg/schabi/newpipe/settings/tabs/Tab;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->tab:Lorg/schabi/newpipe/settings/tabs/Tab;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTabId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/tabs/Tab$Type;->tab:Lorg/schabi/newpipe/settings/tabs/Tab;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/schabi/newpipe/settings/tabs/Tab;->getTabId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
