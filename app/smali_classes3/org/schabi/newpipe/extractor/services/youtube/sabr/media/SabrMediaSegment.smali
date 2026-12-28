.class public final Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;,
        Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$InternalAccess;
    }
.end annotation


# static fields
.field private static final COPY_BUFFER_SIZE:I = 0x2000


# instance fields
.field private final data:[B

.field private final file:Ljava/io/File;

.field private final header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

.field private final length:I

.field private final progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 20
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 21
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->length:I

    .line 22
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    return-void
.end method

.method private constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;ILorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 26
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 27
    iput p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->length:I

    .line 28
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    return-void
.end method

.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 10
    .line 11
    array-length p2, p2

    .line 12
    iput p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->length:I

    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 15
    .line 16
    return-void
.end method

.method public static progressive(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;I)Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;
    .locals 3

    .line 1
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;

    .line 2
    .line 3
    new-instance v1, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, v2}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;-><init>(Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;Ljava/io/File;ILorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public completeProgressive()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mcomplete(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public delete()V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "SABR media segment was discarded"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->failProgressive(Ljava/io/IOException;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public failProgressive(Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mfail(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;Ljava/io/IOException;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getData()[B
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->openStream()Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->length:I

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x2000

    .line 18
    .line 19
    :try_start_2
    new-array p0, p0, [B

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p0}, Ljava/io/InputStream;->read([B)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, -0x1

    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, p0, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    :goto_3
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :catchall_3
    move-exception v0

    .line 64
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 68
    :catch_0
    move-exception p0

    .line 69
    const-string v0, "Could not read disk-backed SABR media segment"

    .line 70
    .line 71
    invoke-static {v0, p0}, Lorg/schabi/newpipe/settings/FilterSettingsFragment$$ExternalSyntheticLambda1;->m$1(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public getFile()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeader()Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->header:Lorg/schabi/newpipe/extractor/services/youtube/sabr/generated/SabrMediaHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLength()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->length:I

    .line 2
    .line 3
    return p0
.end method

.method public hasFailed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mhasFailed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isComplete()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$misComplete(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public isDiskBacked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public onBytesWritten(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$monBytesWritten(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public openStream()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->data:[B

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mthrowIfFailed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    new-instance v0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;

    .line 25
    .line 26
    iget-object v1, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 27
    .line 28
    iget-object v2, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileInputStream;-><init>(Ljava/io/File;Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->progressiveState:Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;

    .line 37
    .line 38
    invoke-static {p0}, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;->-$$Nest$mthrowIfFailed(Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment$ProgressiveFileState;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 43
    .line 44
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/sabr/media/SabrMediaSegment;->file:Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    const-string p0, "SABR media segment has no backing data"

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/common/collect/CollectSpliterators$FlatMapSpliteratorOfObject$$ExternalSyntheticLambda0;->m$2(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
