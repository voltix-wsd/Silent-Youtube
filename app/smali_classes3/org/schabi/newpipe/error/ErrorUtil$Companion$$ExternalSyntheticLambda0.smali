.class public final synthetic Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->$r8$classId:I

    iput-object p2, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p3, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/net/Uri;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Context;

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v0, "android.intent.action.VIEW"

    .line 18
    .line 19
    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast v2, Landroid/content/Context;

    .line 27
    .line 28
    check-cast p0, Landroid/widget/EditText;

    .line 29
    .line 30
    const p1, 0x7f1306f7

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f0d003f

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f0a03fc

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v3, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;

    .line 61
    .line 62
    invoke-direct {v3, v2, p1}, Lorg/schabi/newpipe/error/ErrorUtil$Companion$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    .line 69
    .line 70
    invoke-direct {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-direct {v0, v1, p0, v2}, Lorg/schabi/newpipe/settings/PluginSettingsFragment$$ExternalSyntheticLambda10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p1, Landroidx/appcompat/app/AlertDialog$Builder;->P:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 85
    .line 86
    const-string v1, "Use Official"

    .line 87
    .line 88
    iput-object v1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mPositiveButtonText:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iput-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mPositiveButtonListener:Landroid/content/DialogInterface$OnClickListener;

    .line 91
    .line 92
    new-instance v0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string v1, "Close"

    .line 99
    .line 100
    iput-object v1, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mNeutralButtonText:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Landroidx/appcompat/app/AlertController$AlertParams;->mNeutralButtonListener:Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda21;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 113
    .line 114
    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    .line 115
    .line 116
    sget-object v0, Lorg/schabi/newpipe/player/NotificationConstants;->SLOT_ALLOWED_ACTIONS:[[I

    .line 117
    .line 118
    iget v1, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 119
    .line 120
    aget-object v0, v0, v1

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    aget p1, v0, p1

    .line 127
    .line 128
    iput p1, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->j:I

    .line 129
    .line 130
    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->updateInfo()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    check-cast v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;

    .line 138
    .line 139
    check-cast p0, Landroid/widget/CheckBox;

    .line 140
    .line 141
    iget p1, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->q:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/lms/SeedDerive;->digest:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;

    .line 150
    .line 151
    if-eqz v0, :cond_0

    .line 152
    .line 153
    iget-object v0, v2, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, v2, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v3, 0x3

    .line 170
    if-ge v0, v3, :cond_1

    .line 171
    .line 172
    iget-object v0, v2, Lorg/schabi/newpipe/settings/custom/NotificationActionsPreference;->compactSlots:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_1
    iget-object p0, v2, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 186
    .line 187
    const p1, 0x7f1304b6

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :pswitch_3
    check-cast v2, Lorg/schabi/newpipe/settings/SelectKioskFragment$SelectKioskAdapter;

    .line 199
    .line 200
    check-cast p0, Lorg/schabi/newpipe/settings/SelectKioskFragment$SelectKioskAdapter$Entry;

    .line 201
    .line 202
    iget-object p1, v2, Lorg/schabi/newpipe/settings/SelectKioskFragment$SelectKioskAdapter;->this$0:Lorg/schabi/newpipe/settings/SelectKioskFragment;

    .line 203
    .line 204
    iget-object v0, p1, Lorg/schabi/newpipe/settings/SelectKioskFragment;->onSelectedListener:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;

    .line 205
    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget v2, p0, Lorg/schabi/newpipe/settings/SelectKioskFragment$SelectKioskAdapter$Entry;->serviceId:I

    .line 209
    .line 210
    iget-object p0, p0, Lorg/schabi/newpipe/settings/SelectKioskFragment$SelectKioskAdapter$Entry;->kioskId:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v0, v0, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment$$ExternalSyntheticLambda5;->f$0:Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;

    .line 213
    .line 214
    new-instance v3, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;

    .line 215
    .line 216
    invoke-direct {v3, v2, p0}, Lorg/schabi/newpipe/settings/tabs/Tab$KioskTab;-><init>(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3}, Lorg/schabi/newpipe/settings/tabs/ChooseTabsFragment;->addTab(Lorg/schabi/newpipe/settings/tabs/Tab;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    invoke-virtual {p1, v1, v1}, Landroidx/fragment/app/DialogFragment;->dismissInternal(ZZ)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_4
    check-cast v2, Lcom/google/android/material/snackbar/Snackbar;

    .line 227
    .line 228
    check-cast p0, Landroid/view/View$OnClickListener;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x1

    .line 234
    invoke-virtual {v2, p0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->dispatchDismiss(I)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_5
    check-cast v2, Landroid/content/Context;

    .line 239
    .line 240
    check-cast p0, Landroid/content/Intent;

    .line 241
    .line 242
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
