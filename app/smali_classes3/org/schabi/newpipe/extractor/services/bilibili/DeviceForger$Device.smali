.class public Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Device"
.end annotation


# instance fields
.field private innerHeight:I

.field private innerWidth:I

.field private userAgent:Ljava/lang/String;

.field private webGLRendererInfo:Ljava/lang/String;

.field private webGLRendererInfoBase64:Ljava/lang/String;

.field private webGlVersion:Ljava/lang/String;

.field private webGlVersionBase64:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->userAgent:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersion:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->encodeToBase64SubString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersionBase64:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfo:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p3}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->encodeToBase64SubString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfoBase64:Ljava/lang/String;

    .line 21
    .line 22
    iput p4, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerWidth:I

    .line 23
    .line 24
    iput p5, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerHeight:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getInnerHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getInnerWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebGLRendererInfo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebGLRendererInfoBase64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfoBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebGlVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebGlVersionBase64()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersionBase64:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public info()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->getUserAgent()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->getWebGlVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->getWebGLRendererInfo()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, ", WebGlVersion: "

    .line 14
    .line 15
    const-string v3, ", WebGLRendererInfo: "

    .line 16
    .line 17
    const-string v4, "{UserAgent: "

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "}"

    .line 24
    .line 25
    invoke-static {v0, p0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public setInnerHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setInnerWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->innerWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->userAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setWebGLRendererInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfo:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->encodeToBase64SubString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGLRendererInfoBase64:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public setWebGlVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersion:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lorg/schabi/newpipe/extractor/services/bilibili/utils;->encodeToBase64SubString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/DeviceForger$Device;->webGlVersionBase64:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
