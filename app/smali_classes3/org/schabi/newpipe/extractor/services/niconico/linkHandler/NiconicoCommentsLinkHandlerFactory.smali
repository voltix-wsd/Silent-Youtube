.class public Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;
.super Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field protected niconicoStreamLinkHandlerFactory:Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/schabi/newpipe/extractor/linkhandler/ListLinkHandlerFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;->niconicoStreamLinkHandlerFactory:Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;->niconicoStreamLinkHandlerFactory:Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUrl(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;",
            "Ljava/util/List<",
            "Lorg/schabi/newpipe/extractor/search/filter/FilterItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;->niconicoStreamLinkHandlerFactory:Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onAcceptUrl(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoCommentsLinkHandlerFactory;->niconicoStreamLinkHandlerFactory:Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/extractor/services/niconico/linkHandler/NiconicoStreamLinkHandlerFactory;->onAcceptUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
