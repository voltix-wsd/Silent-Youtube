.class public final Lorg/schabi/newpipe/sync/DbDiff$Table;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final columns:Ljava/util/ArrayList;

.field public final name:Ljava/lang/String;

.field public final pk:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lorg/schabi/newpipe/sync/DbDiff$Table;->name:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/sync/DbDiff$Table;->columns:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p3, p0, Lorg/schabi/newpipe/sync/DbDiff$Table;->pk:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method
