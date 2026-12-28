.class public final Lsilent/youtube/Panel$Thread;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lsilent/youtube/Panel;


# instance fields
.field public final root:Lsilent/youtube/Note;

.field public final write:Z


# direct methods
.method public constructor <init>(Lsilent/youtube/Note;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/Panel$Thread;->root:Lsilent/youtube/Note;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsilent/youtube/Panel$Thread;->write:Z

    .line 10
    .line 11
    return-void
.end method
