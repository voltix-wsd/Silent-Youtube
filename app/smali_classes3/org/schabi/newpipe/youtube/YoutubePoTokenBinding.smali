.class public final enum Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;
.super Ljava/lang/Enum;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final synthetic $VALUES:[Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

.field public static final enum CONTENT:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

.field public static final enum NONE:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

.field public static final enum SESSION:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 2
    .line 3
    const-string v1, "CONTENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->CONTENT:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 10
    .line 11
    new-instance v1, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 12
    .line 13
    const-string v2, "SESSION"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->SESSION:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 20
    .line 21
    new-instance v2, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 22
    .line 23
    const-string v3, "NONE"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->NONE:Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->$VALUES:[Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 36
    .line 37
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;
    .locals 1

    .line 1
    const-class v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;
    .locals 1

    .line 1
    sget-object v0, Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;->$VALUES:[Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/schabi/newpipe/youtube/YoutubePoTokenBinding;

    .line 8
    .line 9
    return-object v0
.end method
