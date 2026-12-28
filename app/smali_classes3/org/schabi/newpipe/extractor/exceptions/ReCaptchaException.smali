.class public Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;
.super Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field private final challengeUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3, p3}, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lorg/schabi/newpipe/extractor/exceptions/AntiBotException;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    .line 4
    .line 5
    iput-object p4, p0, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;->challengeUrl:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getChallengeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/exceptions/ReCaptchaException;->challengeUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
