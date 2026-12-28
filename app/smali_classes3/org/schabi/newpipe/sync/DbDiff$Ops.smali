.class public final Lorg/schabi/newpipe/sync/DbDiff$Ops;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final deletes:Ljava/util/ArrayList;

.field public final table:Lorg/schabi/newpipe/sync/DbDiff$Table;

.field public final upserts:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lorg/schabi/newpipe/sync/DbDiff$Table;)V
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
    iput-object p1, p0, Lorg/schabi/newpipe/sync/DbDiff$Ops;->table:Lorg/schabi/newpipe/sync/DbDiff$Table;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/schabi/newpipe/sync/DbDiff$Ops;->upserts:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lorg/schabi/newpipe/sync/DbDiff$Ops;->deletes:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method
