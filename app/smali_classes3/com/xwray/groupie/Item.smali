.class public abstract Lcom/xwray/groupie/Item;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final ID_COUNTER:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final id:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/xwray/groupie/Item;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/xwray/groupie/Item;->ID_COUNTER:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/xwray/groupie/Item;->id:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract bind(Lcom/xwray/groupie/GroupieViewHolder;)V
.end method

.method public bind(Lcom/xwray/groupie/GroupieViewHolder;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/xwray/groupie/Item;->bind(Lcom/xwray/groupie/GroupieViewHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createViewHolder(Landroid/view/View;)Lcom/xwray/groupie/GroupieViewHolder;
    .locals 0

    .line 1
    new-instance p0, Lcom/xwray/groupie/GroupieViewHolder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/xwray/groupie/GroupieViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public abstract getId()J
.end method

.method public abstract getLayout()I
.end method
