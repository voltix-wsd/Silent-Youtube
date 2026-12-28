.class public final Lorg/schabi/newpipe/views/BulletCommentsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final animatedTextViews:Ljava/util/ArrayList;

.field public final prefs:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/util/PriorityQueue;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/PriorityQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/util/PriorityQueue;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/PriorityQueue;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->animatedTextViews:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const v0, 0x7f0d0024

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    const-string/jumbo v0, "top_bottom_bullet_comments_key"

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string v0, "regular_bullet_comments_duration_key"

    .line 64
    .line 65
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 69
    .line 70
    const-string v0, "bullet_comments_outline_radius_key"

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    const v0, 0x7f1301d2

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_0

    .line 91
    .line 92
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 93
    .line 94
    const v0, 0x7f1303e1

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v1, 0xf

    .line 102
    .line 103
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 107
    .line 108
    const v0, 0x7f1303dd

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {p2, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p2, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 128
    .line 129
    const-string p2, "bullet_comments_font_key"

    .line 130
    .line 131
    const-string v0, "Default"

    .line 132
    .line 133
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->prefs:Landroid/content/SharedPreferences;

    .line 137
    .line 138
    const-string p2, "bullet_comments_opacity_key"

    .line 139
    .line 140
    const/16 v0, 0xff

    .line 141
    .line 142
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 143
    .line 144
    .line 145
    const p1, 0x7f0a009b

    .line 146
    .line 147
    .line 148
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Landroid/widget/Space;

    .line 153
    .line 154
    if-eqz p2, :cond_1

    .line 155
    .line 156
    const p1, 0x7f0a00a6

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    if-eqz p2, :cond_1

    .line 166
    .line 167
    const p1, 0x7f0a0487

    .line 168
    .line 169
    .line 170
    invoke-static {p1, p0}, Lokio/Options$Companion;->findChildViewById(ILandroid/view/View;)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/widget/Space;

    .line 175
    .line 176
    if-eqz p2, :cond_1

    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string p1, "Missing required view with ID: "

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lokio/Utf8$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const/4 p0, 0x0

    .line 197
    throw p0
.end method


# virtual methods
.method public setPauseComments(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/views/BulletCommentsView;->animatedTextViews:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lorg/apache/commons/lang3/function/Failable$$ExternalSyntheticLambda14;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, v0}, Lorg/apache/commons/lang3/function/Failable$$ExternalSyntheticLambda14;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lorg/apache/commons/lang3/function/Failable$$ExternalSyntheticLambda14;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p1, v0}, Lorg/apache/commons/lang3/function/Failable$$ExternalSyntheticLambda14;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
