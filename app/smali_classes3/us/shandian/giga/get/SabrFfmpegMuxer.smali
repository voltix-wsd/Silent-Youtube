.class public final Lus/shandian/giga/get/SabrFfmpegMuxer;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final mission:Lus/shandian/giga/get/DownloadMission;


# direct methods
.method public constructor <init>(Lus/shandian/giga/get/DownloadMission;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final copyOutputToStorage(Ljava/io/File;)J
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    new-instance v1, Landroidx/work/Worker$$ExternalSyntheticLambda0;

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v1, v2, p0}, Landroidx/work/Worker$$ExternalSyntheticLambda0;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lkotlin/ResultKt;->overwriteStorageWith(Lus/shandian/giga/get/DownloadMission;Ljava/io/File;Lkotlin/jvm/functions/Function0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-wide p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance p1, Lus/shandian/giga/get/SabrDownloadException;

    .line 17
    .line 18
    sget-object v0, Lus/shandian/giga/get/SabrDownloadException$Reason;->STORAGE:Lus/shandian/giga/get/SabrDownloadException$Reason;

    .line 19
    .line 20
    const-string v1, "SABR download failed: could not write final file"

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, p0}, Lus/shandian/giga/get/SabrDownloadException;-><init>(Lus/shandian/giga/get/SabrDownloadException$Reason;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public final outputExtension()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lus/shandian/giga/get/SabrFfmpegMuxer;->mission:Lus/shandian/giga/get/DownloadMission;

    .line 2
    .line 3
    iget-object p0, p0, Lus/shandian/giga/get/Mission;->storage:Lorg/schabi/newpipe/streams/io/StoredFileHelper;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/streams/io/StoredFileHelper;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 v0, 0x2e

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 48
    :cond_3
    if-nez p0, :cond_4

    .line 49
    .line 50
    :goto_2
    const-string p0, "mp4"

    .line 51
    .line 52
    :cond_4
    return-object p0
.end method
