.class public final synthetic Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $own:Z

.field final synthetic $t:Lsilent/youtube/Tone;


# direct methods
.method public constructor <init>(ZLsilent/youtube/Tone;)V
    .locals 6

    .line 1
    iput-boolean p1, p0, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;->$own:Z

    .line 2
    .line 3
    iput-object p2, p0, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;->$t:Lsilent/youtube/Tone;

    .line 4
    .line 5
    const-string v4, "ColorsScreen$lambda$5$1$0$1$0$begin(ZLsilent/youtube/Tone;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string v3, "begin"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;->$own:Z

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/ColorsKt$ColorsScreen$1$2$1$2$1$1$1$1;->$t:Lsilent/youtube/Tone;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lsilent/youtube/ColorsKt;->access$ColorsScreen$lambda$5$1$0$1$0$begin(ZLsilent/youtube/Tone;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method
