.class public Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;
.super Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final serviceId:I

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, p2, v0, v0}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lorg/schabi/newpipe/extractor/exceptions/ExtractionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->serviceId:I

    .line 5
    .line 6
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->url:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 11
    invoke-direct {p0, v0, p1}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, p1, p2}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public getServiceId()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->serviceId:I

    .line 2
    .line 3
    return p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
