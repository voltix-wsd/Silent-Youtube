.class public final Lorg/schabi/newpipe/settings/SettingsResourceRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final INSTANCE:Lorg/schabi/newpipe/settings/SettingsResourceRegistry;


# instance fields
.field public final registeredEntries:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->INSTANCE:Lorg/schabi/newpipe/settings/SettingsResourceRegistry;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->registeredEntries:Ljava/util/HashSet;

    .line 10
    .line 11
    const-class v0, Lorg/schabi/newpipe/settings/MainSettingsFragment;

    .line 12
    .line 13
    const v1, 0x7f160017

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lorg/schabi/newpipe/settings/AppearanceSettingsFragment;

    .line 20
    .line 21
    const v1, 0x7f160006

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lorg/schabi/newpipe/settings/ContentSettingsFragment;

    .line 28
    .line 29
    const v1, 0x7f16000a

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lorg/schabi/newpipe/settings/DebugSettingsFragment;

    .line 36
    .line 37
    const v1, 0x7f16000c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lorg/schabi/newpipe/settings/DownloadSettingsFragment;

    .line 44
    .line 45
    const v1, 0x7f16000d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 49
    .line 50
    .line 51
    const-class v0, Lorg/schabi/newpipe/settings/HistorySettingsFragment;

    .line 52
    .line 53
    const v1, 0x7f160011

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 57
    .line 58
    .line 59
    const-class v0, Lorg/schabi/newpipe/settings/NotificationsSettingsFragment;

    .line 60
    .line 61
    const v1, 0x7f16001a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 65
    .line 66
    .line 67
    const-class v0, Lorg/schabi/newpipe/settings/PlayerNotificationSettingsFragment;

    .line 68
    .line 69
    const v1, 0x7f16001b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 73
    .line 74
    .line 75
    const-class v0, Lorg/schabi/newpipe/settings/UpdateSettingsFragment;

    .line 76
    .line 77
    const v1, 0x7f160021

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lorg/schabi/newpipe/settings/VideoAudioSettingsFragment;

    .line 84
    .line 85
    const v1, 0x7f160022

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 89
    .line 90
    .line 91
    const-class v0, Lorg/schabi/newpipe/settings/GestureSettingsFragment;

    .line 92
    .line 93
    const v1, 0x7f160010

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 97
    .line 98
    .line 99
    const-class v0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;

    .line 100
    .line 101
    const v1, 0x7f160005

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 105
    .line 106
    .line 107
    const-class v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 108
    .line 109
    const v1, 0x7f160008

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 113
    .line 114
    .line 115
    const-class v0, Lorg/schabi/newpipe/settings/BulletCommentsSettingsFragment;

    .line 116
    .line 117
    const v1, 0x7f160009

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 121
    .line 122
    .line 123
    const-class v0, Lorg/schabi/newpipe/settings/ExoPlayerSettingsFragment;

    .line 124
    .line 125
    const v1, 0x7f16000e

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 129
    .line 130
    .line 131
    const-class v0, Lorg/schabi/newpipe/settings/SponsorBlockSettingsFragment;

    .line 132
    .line 133
    const v1, 0x7f160020

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 137
    .line 138
    .line 139
    const-class v0, Lorg/schabi/newpipe/settings/DeArrowSettingsFragment;

    .line 140
    .line 141
    const v1, 0x7f16000b

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 145
    .line 146
    .line 147
    const-class v0, Lorg/schabi/newpipe/settings/SponsorBlockCategoriesSettingsFragment;

    .line 148
    .line 149
    const v1, 0x7f16001f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 153
    .line 154
    .line 155
    const-class v0, Lorg/schabi/newpipe/settings/FilterSettingsFragment;

    .line 156
    .line 157
    const v1, 0x7f16000f

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 161
    .line 162
    .line 163
    const-class v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment;

    .line 164
    .line 165
    const v1, 0x7f16001c

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, v1}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->add(Ljava/lang/Class;I)V

    .line 169
    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Class;I)V
    .locals 1

    .line 1
    new-instance v0, Lorg/schabi/newpipe/settings/SettingsResourceRegistry$SettingRegistryEntry;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/schabi/newpipe/settings/SettingsResourceRegistry$SettingRegistryEntry;-><init>(Ljava/lang/Class;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SettingsResourceRegistry;->registeredEntries:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
