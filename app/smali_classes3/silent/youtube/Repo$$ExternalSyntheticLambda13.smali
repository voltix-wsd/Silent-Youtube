.class public final synthetic Lsilent/youtube/Repo$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->f$1:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->$r8$classId:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    .line 5
    iget v2, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->f$1:I

    .line 6
    .line 7
    iget-object p0, p0, Lsilent/youtube/Repo$$ExternalSyntheticLambda13;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 20
    .line 21
    sget-object v0, Lsilent/youtube/Repo;->INSTANCE:Lsilent/youtube/Repo;

    .line 22
    .line 23
    invoke-static {p1}, Lsilent/youtube/Repo;->arranged(Ljava/util/List;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "subs"

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0, p1}, Lsilent/youtube/LastPage;->write(ILjava/lang/String;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v1

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    sget-object p0, Lsilent/youtube/LastPage;->INSTANCE:Lsilent/youtube/LastPage;

    .line 39
    .line 40
    const-string v0, "home"

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0, p1}, Lsilent/youtube/LastPage;->write(ILjava/lang/String;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
