.class public final synthetic Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/settings/NewPipeFileLocator;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/NewPipeFileLocator;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;->f$0:Lorg/schabi/newpipe/settings/NewPipeFileLocator;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 11
    .line 12
    const-string v1, "/databases/preferences.json"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Ljava/io/File;

    .line 19
    .line 20
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 21
    .line 22
    const-string v1, "/databases/newpipe.settings"

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 31
    .line 32
    const-string v1, "/databases/newpipe.db-wal"

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Ljava/io/File;

    .line 39
    .line 40
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 41
    .line 42
    const-string v1, "/databases/newpipe.db-shm"

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 51
    .line 52
    const-string v1, "/databases/newpipe.db-journal"

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_4
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 61
    .line 62
    const-string v1, "/databases/newpipe.db"

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_5
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 71
    .line 72
    const-string v1, "/databases"

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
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
