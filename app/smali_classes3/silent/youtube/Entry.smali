.class public final Lsilent/youtube/Entry;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final id:I

.field public final kept:Ljava/util/HashMap;

.field public final page:Lsilent/youtube/Page;


# direct methods
.method public constructor <init>(Lsilent/youtube/Page;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Entry;->page:Lsilent/youtube/Page;

    .line 5
    .line 6
    iput p2, p0, Lsilent/youtube/Entry;->id:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lsilent/youtube/Entry;->kept:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method
