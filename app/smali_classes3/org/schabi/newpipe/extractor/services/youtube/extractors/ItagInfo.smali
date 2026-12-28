.class final Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private audioLocale:Ljava/lang/String;

.field private audioTrackId:Ljava/lang/String;

.field private audioTrackName:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private drc:Z

.field private isUrl:Z

.field private final itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

.field private obfuscatedSignature:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->content:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAudioLocale()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioLocale:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAudioTrackName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioTrackName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIsUrl()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->isUrl:Z

    .line 2
    .line 3
    return p0
.end method

.method public getItagItem()Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->itagItem:Lorg/schabi/newpipe/extractor/services/youtube/ItagItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObfuscatedSignature()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->obfuscatedSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isDrc()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->drc:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAudioTrackInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioTrackId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioTrackName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->audioLocale:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDrc(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->drc:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsUrl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->isUrl:Z

    .line 2
    .line 3
    return-void
.end method

.method public setObfuscatedSignature(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/youtube/extractors/ItagInfo;->obfuscatedSignature:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
