.class public final synthetic Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lio/reactivex/rxjava3/functions/Action;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

.field public final synthetic f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/BackupSettingsFragment;Lorg/schabi/newpipe/streams/io/StoredFileHelper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 4
    .line 5
    iput-object p2, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->f$1:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment$$ExternalSyntheticLambda22;->f$0:Lorg/schabi/newpipe/settings/BackupSettingsFragment;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 11
    .line 12
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lokio/Buffer$inputStream$1;

    .line 21
    .line 22
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Lokio/Buffer$inputStream$1;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {p0, v0}, Lorg/schabi/newpipe/settings/ContentSettingsManager;->applyJson(Landroid/content/SharedPreferences;Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lokio/Buffer$inputStream$1;->close()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    invoke-static {v0, p0}, Lkotlin/ExceptionsKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :pswitch_0
    iget-object v0, p0, Lorg/schabi/newpipe/settings/BackupSettingsFragment;->manager:Lorg/schabi/newpipe/settings/ContentSettingsManager;

    .line 44
    .line 45
    iget-object p0, p0, Lorg/schabi/newpipe/settings/BasePreferenceFragment;->defaultPreferences:Landroid/content/SharedPreferences;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->create()Z

    .line 54
    .line 55
    .line 56
    new-instance v0, Lorg/schabi/newpipe/streams/io/SharpOutputStream;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getStream()Lorg/schabi/newpipe/streams/io/SharpStream;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Lorg/schabi/newpipe/streams/io/SharpOutputStream;-><init>(Lorg/schabi/newpipe/streams/io/SharpStream;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v0}, Lorg/schabi/newpipe/settings/ContentSettingsManager;->writePreferencesJson(Landroid/content/SharedPreferences;Ljava/io/OutputStream;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
