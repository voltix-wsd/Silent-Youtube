.class public Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;
.super Landroidx/preference/Preference;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final SLOT_ITEMS:[I

.field public static final SLOT_TITLES:[I


# instance fields
.field public compactSlots:Ljava/util/ArrayList;

.field public notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x7f0a0301

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0a0302

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0a02fe

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0a02ff

    .line 11
    .line 12
    .line 13
    const v4, 0x7f0a0300

    .line 14
    .line 15
    .line 16
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->SLOT_ITEMS:[I

    .line 21
    .line 22
    const v0, 0x7f1304b0

    .line 23
    .line 24
    .line 25
    const v1, 0x7f1304b1

    .line 26
    .line 27
    .line 28
    const v2, 0x7f1304ad

    .line 29
    .line 30
    .line 31
    const v3, 0x7f1304ae

    .line 32
    .line 33
    .line 34
    const v4, 0x7f1304af

    .line 35
    .line 36
    .line 37
    filled-new-array {v2, v3, v4, v0, v1}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->SLOT_TITLES:[I

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 8
    .line 9
    const p1, 0x7f0d0118

    .line 10
    .line 11
    .line 12
    iput p1, p0, Landroidx/preference/Preference;->mLayoutResId:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Ljava/util/TreeSet;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    .line 19
    .line 20
    .line 21
    move v3, v1

    .line 22
    :goto_0
    const/4 v4, 0x3

    .line 23
    iget-object v5, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    sget-object v7, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_COMPACT_PREF_KEYS:[I

    .line 29
    .line 30
    aget v7, v7, v3

    .line 31
    .line 32
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const v8, 0x7fffffff

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ne v7, v8, :cond_0

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    sget-object v2, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_COMPACT_DEFAULTS:[Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    if-ltz v7, :cond_1

    .line 58
    .line 59
    if-ge v7, v6, :cond_1

    .line 60
    .line 61
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iput-object v0, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 77
    .line 78
    new-array v0, v6, [Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 79
    .line 80
    iput-object v0, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 81
    .line 82
    :goto_2
    if-ge v1, v6, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 85
    .line 86
    new-instance v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p0, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 92
    .line 93
    iput v1, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 94
    .line 95
    sget-object v3, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->SLOT_ITEMS:[I

    .line 96
    .line 97
    aget v3, v3, v1

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const v7, 0x7f0a0306

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Landroid/widget/ImageView;

    .line 111
    .line 112
    iput-object v7, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->I:Ljava/lang/Object;

    .line 113
    .line 114
    const v7, 0x7f0a0307

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v7, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->masterSeed:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    sget-object v8, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_PREF_KEYS:[I

    .line 130
    .line 131
    aget v8, v8, v1

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v9, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_DEFAULTS:[I

    .line 138
    .line 139
    aget v9, v9, v1

    .line 140
    .line 141
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    iput v7, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 146
    .line 147
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->updateInfo()V

    .line 148
    .line 149
    .line 150
    const v7, 0x7f0a0308

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Landroid/widget/TextView;

    .line 158
    .line 159
    sget-object v8, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->SLOT_TITLES:[I

    .line 160
    .line 161
    aget v8, v8, v1

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    .line 164
    .line 165
    .line 166
    const v7, 0x7f0a0305

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    new-instance v8, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;

    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    invoke-direct {v8, v9, v2}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda4;-><init>(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    const v7, 0x7f0a0303

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/widget/CheckBox;

    .line 190
    .line 191
    iget-object v8, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    invoke-virtual {v7, v8}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 202
    .line 203
    .line 204
    const v8, 0x7f0a0304

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v8, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;

    .line 212
    .line 213
    invoke-direct {v8, v4, v2, v7}, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 217
    .line 218
    .line 219
    aput-object v2, v0, v1

    .line 220
    .line 221
    add-int/lit8 v1, v1, 0x1

    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :cond_3
    return-void
.end method

.method public final onDetached()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->unregisterDependency()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/preference/Preference;->getSharedPreferences()Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    const/4 v4, 0x3

    .line 25
    if-ge v3, v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_COMPACT_PREF_KEYS:[I

    .line 28
    .line 29
    aget v4, v4, v3

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ge v3, v5, :cond_0

    .line 42
    .line 43
    iget-object v5, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/4 v5, -0x1

    .line 57
    :goto_1
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_2
    const/4 v3, 0x5

    .line 64
    if-ge v2, v3, :cond_2

    .line 65
    .line 66
    sget-object v3, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_PREF_KEYS:[I

    .line 67
    .line 68
    aget v3, v3, v2

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->notificationSlots:[Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 75
    .line 76
    aget-object v4, v4, v2

    .line 77
    .line 78
    iget v4, v4, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 79
    .line 80
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance p0, Landroid/content/Intent;

    .line 90
    .line 91
    const-string v0, "silent.youtube.app.player.MainPlayer.ACTION_RECREATE_NOTIFICATION"

    .line 92
    .line 93
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
