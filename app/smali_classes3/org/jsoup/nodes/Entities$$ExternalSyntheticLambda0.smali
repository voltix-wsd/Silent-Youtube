.class public final synthetic Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lorg/jsoup/nodes/Entities$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lorg/schabi/newpipe/settings/NicoNicoAccountSettingsFragment;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/NicoNicoAccountSettingsFragment;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lorg/schabi/newpipe/settings/BiliBiliAccountSettingsFragment;

    .line 13
    .line 14
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/BiliBiliAccountSettingsFragment;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    new-instance p0, Lorg/schabi/newpipe/settings/YouTubeAccountSettingsFragment;

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/schabi/newpipe/settings/YouTubeAccountSettingsFragment;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    invoke-static {}, Lorg/apache/commons/lang3/function/Suppliers;->$r8$lambda$N5CcQmQcl2PfwtLuu3FP8vSacIQ()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_5
    new-instance p0, Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_6
    new-instance p0, Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_7
    invoke-static {}, Lorg/jsoup/nodes/Entities;->$r8$lambda$KTvUvCKvCXkaAvR11N3mF4BDb7k()[C

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
