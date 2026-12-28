.class public Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaylistTarget"
.end annotation


# instance fields
.field public final id:Ljava/lang/String;

.field public final mid:Ljava/lang/String;

.field public final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->type:Ljava/lang/String;

    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p2, p1

    .line 12
    :goto_0
    iput-object p2, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->mid:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p3, p1

    .line 18
    :goto_1
    iput-object p3, p0, Lorg/schabi/newpipe/extractor/services/bilibili/linkHandler/BilibiliPlaylistLinkHandlerFactory$PlaylistTarget;->id:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method
