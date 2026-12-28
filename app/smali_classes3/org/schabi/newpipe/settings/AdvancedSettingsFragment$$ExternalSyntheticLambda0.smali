.class public final synthetic Lorg/schabi/newpipe/settings/AdvancedSettingsFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget p1, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;->$r8$clinit:I

    .line 10
    .line 11
    iget-object p1, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f1307cf

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Lorg/schabi/newpipe/util/NavigationHelper;->restartApp(Landroidx/fragment/app/FragmentActivity;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return v1

    .line 43
    :pswitch_0
    iget-object p1, p1, Landroidx/preference/Preference;->mContext:Landroid/content/Context;

    .line 44
    .line 45
    sget v0, Lorg/schabi/newpipe/settings/AdvancedSettingsFragment;->$r8$clinit:I

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sput-boolean p2, Lorg/schabi/newpipe/util/ZipHelper;->shouldLoadImages:Z

    .line 54
    .line 55
    :try_start_0
    sget-object p2, Lorg/schabi/newpipe/util/ZipHelper;->picassoInstance:Lcom/squareup/picasso/Picasso;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/squareup/picasso/Picasso;->shutdown()V

    .line 58
    .line 59
    .line 60
    sget-object p2, Lorg/schabi/newpipe/util/ZipHelper;->picassoCache:Lokhttp3/ConnectionPool;

    .line 61
    .line 62
    iget-object p2, p2, Lokhttp3/ConnectionPool;->delegate:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lcom/squareup/picasso/LruCache$1;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/util/LruCache;->evictAll()V

    .line 67
    .line 68
    .line 69
    sget-object p2, Lorg/schabi/newpipe/util/ZipHelper;->picassoDownloaderClient:Lokhttp3/OkHttpClient;

    .line 70
    .line 71
    iget-object p2, p2, Lokhttp3/OkHttpClient;->cache:Lokhttp3/Cache;

    .line 72
    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-object p2, p2, Lokhttp3/Cache;->cache:Lokhttp3/internal/cache/DiskLruCache;

    .line 76
    .line 77
    invoke-virtual {p2}, Lokhttp3/internal/cache/DiskLruCache;->close()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p2, Lokhttp3/internal/cache/DiskLruCache;->fileSystem:Lokhttp3/internal/cache/DiskLruCache$fileSystem$1;

    .line 81
    .line 82
    iget-object p2, p2, Lokhttp3/internal/cache/DiskLruCache;->directory:Lokio/Path;

    .line 83
    .line 84
    invoke-static {v0, p2}, Lokhttp3/internal/_UtilCommonKt;->deleteContents(Lokio/FileSystem;Lokio/Path;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {p1}, Lorg/schabi/newpipe/util/ZipHelper;->init(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const p2, 0x7f13076c

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string p2, "Unable to clear Picasso cache"

    .line 106
    .line 107
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 108
    .line 109
    .line 110
    :goto_0
    return v1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
