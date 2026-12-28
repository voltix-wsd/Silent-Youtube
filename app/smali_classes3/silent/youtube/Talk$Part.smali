.class public final Lsilent/youtube/Talk$Part;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final count:Ljava/lang/String;

.field public final head:Z

.field public final next:Ljava/lang/String;

.field public final notes:Ljava/util/ArrayList;

.field public final orders:Ljava/util/List;

.field public final shut:Z

.field public final write:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Talk$Part;->notes:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsilent/youtube/Talk$Part;->head:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/Talk$Part;->count:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/Talk$Part;->orders:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lsilent/youtube/Talk$Part;->write:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lsilent/youtube/Talk$Part;->next:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lsilent/youtube/Talk$Part;->shut:Z

    .line 17
    .line 18
    return-void
.end method
