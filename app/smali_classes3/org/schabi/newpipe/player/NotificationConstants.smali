.class public abstract Lorg/schabi/newpipe/player/NotificationConstants;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ACTION_ICONS:[I

.field public static final SLOT_ALLOWED_ACTIONS:[[I

.field public static final SLOT_COMPACT_DEFAULTS:[Ljava/lang/Integer;

.field public static final SLOT_COMPACT_PREF_KEYS:[I

.field public static final SLOT_DEFAULTS:[I

.field public static final SLOT_PREF_KEYS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/schabi/newpipe/player/NotificationConstants;->ACTION_ICONS:[I

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    const/4 v2, 0x5

    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_DEFAULTS:[I

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x3

    .line 26
    filled-new-array {v0, v1, v2}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x7

    .line 31
    filled-new-array {v1, v5, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v6, 0x4

    .line 36
    const/4 v7, 0x2

    .line 37
    filled-new-array {v7, v6, v4, v5, v3}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    new-array v4, v4, [I

    .line 44
    .line 45
    fill-array-data v4, :array_1

    .line 46
    .line 47
    .line 48
    new-array v5, v5, [I

    .line 49
    .line 50
    fill-array-data v5, :array_2

    .line 51
    .line 52
    .line 53
    filled-new-array {v2, v1, v3, v4, v5}, [[I

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sput-object v1, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_ALLOWED_ACTIONS:[[I

    .line 58
    .line 59
    const v1, 0x7f1304c3

    .line 60
    .line 61
    .line 62
    const v2, 0x7f1304c4

    .line 63
    .line 64
    .line 65
    const v3, 0x7f1304c0

    .line 66
    .line 67
    .line 68
    const v4, 0x7f1304c1

    .line 69
    .line 70
    .line 71
    const v5, 0x7f1304c2

    .line 72
    .line 73
    .line 74
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sput-object v1, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_PREF_KEYS:[I

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    filled-new-array {v1, v0, v2}, [Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_COMPACT_DEFAULTS:[Ljava/lang/Integer;

    .line 98
    .line 99
    const v0, 0x7f1304c6

    .line 100
    .line 101
    .line 102
    const v1, 0x7f1304c7

    .line 103
    .line 104
    .line 105
    const v2, 0x7f1304c5

    .line 106
    .line 107
    .line 108
    filled-new-array {v2, v0, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_COMPACT_PREF_KEYS:[I

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0x0
        0x7f0800bc
        0x7f0800b9
        0x7f0800c0
        0x7f0800b6
        0x7f0800bc
        0x7f0800b9
        0x7f080151
        0x7f080133
        0x7f0800bd
        0x7f0800c2
        0x7f08010f
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x9
        0xa
        0xb
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    :array_2
    .array-data 4
        0x0
        0x2
        0x4
        0x6
        0x9
        0xa
        0xb
    .end array-data
.end method

.method public static getActionName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 6

    .line 1
    const v0, 0x7f130232

    .line 2
    .line 3
    .line 4
    const v1, 0x7f130236

    .line 5
    .line 6
    .line 7
    const v2, 0x7f13022c

    .line 8
    .line 9
    .line 10
    const v3, 0x7f130228

    .line 11
    .line 12
    .line 13
    const v4, 0x7f13022f

    .line 14
    .line 15
    .line 16
    const v5, 0x7f130230

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1304b3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    const p1, 0x7f1300fe

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const p1, 0x7f1304b5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    const p1, 0x7f1304b4

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v1, 0x7f1304b2

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    filled-new-array {p1, v0, p0}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lorg/schabi/newpipe/util/ZipHelper;->concatenateStrings([Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_9
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_a
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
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
