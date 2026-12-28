.class public final Lorg/schabi/newpipe/settings/NewPipeFileLocator;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final db$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final dbDir$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final dbJournal$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final dbShm$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final dbWal$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final homeDir:Ljava/io/File;

.field public final settings$delegate:Lkotlin/SynchronizedLazyImpl;

.field public final settingsJson$delegate:Lkotlin/SynchronizedLazyImpl;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->homeDir:Ljava/io/File;

    .line 5
    .line 6
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbDir$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 18
    .line 19
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->db$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 31
    .line 32
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbJournal$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 44
    .line 45
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbShm$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 57
    .line 58
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->dbWal$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 70
    .line 71
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    const/4 v0, 0x5

    .line 74
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->settings$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 83
    .line 84
    new-instance p1, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {p1, p0, v0}, Lorg/schabi/newpipe/settings/NewPipeFileLocator$$ExternalSyntheticLambda0;-><init>(Lorg/schabi/newpipe/settings/NewPipeFileLocator;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lkotlin/SynchronizedLazyImpl;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->settingsJson$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final getSettings()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->settings$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getSettingsJson()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/settings/NewPipeFileLocator;->settingsJson$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method
