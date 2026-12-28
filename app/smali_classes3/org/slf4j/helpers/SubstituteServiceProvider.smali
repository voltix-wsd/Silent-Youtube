.class public final Lorg/slf4j/helpers/SubstituteServiceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final synthetic $r8$classId:I

.field public final loggerFactory:Lorg/slf4j/ILoggerFactory;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lorg/slf4j/helpers/SubstituteLoggerFactory;

    .line 10
    .line 11
    invoke-direct {p1}, Lorg/slf4j/helpers/SubstituteLoggerFactory;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->loggerFactory:Lorg/slf4j/ILoggerFactory;

    .line 15
    .line 16
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lorg/slf4j/helpers/BasicMDCAdapter$1;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/InheritableThreadLocal;-><init>()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lokio/Path$Companion;

    .line 36
    .line 37
    const/16 v0, 0x15

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v1, v0}, Lokio/Path$Companion;-><init>(BI)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/slf4j/helpers/SubstituteServiceProvider;->loggerFactory:Lorg/slf4j/ILoggerFactory;

    .line 44
    .line 45
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
