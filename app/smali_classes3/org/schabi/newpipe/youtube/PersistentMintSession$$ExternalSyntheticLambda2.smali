.class public final synthetic Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;


# direct methods
.method public synthetic constructor <init>(Lorg/schabi/newpipe/youtube/PersistentMintSession;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;->f$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lorg/schabi/newpipe/youtube/PersistentMintSession$$ExternalSyntheticLambda2;->f$0:Lorg/schabi/newpipe/youtube/PersistentMintSession;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lorg/schabi/newpipe/youtube/PersistentMintSession;->failInitialization(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
