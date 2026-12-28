.class public final Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final author:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final pluginId:Ljava/lang/String;

.field public final publicKey:Ljava/lang/String;

.field public final repositoryUrl:Ljava/lang/String;

.field public final serviceId:Ljava/lang/Integer;

.field public final versionCode:I

.field public final versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 12
    .line 13
    iput-object p4, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->serviceId:Ljava/lang/Integer;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;

    .line 11
    .line 12
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 35
    .line 36
    iget v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 37
    .line 38
    if-eq v0, v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object p0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->serviceId:Ljava/lang/Integer;

    .line 97
    .line 98
    iget-object p1, p1, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->serviceId:Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->serviceId:Ljava/lang/Integer;

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    :goto_0
    add-int/2addr v0, p0

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", versionCode="

    .line 4
    .line 5
    const-string v2, "InstalledPlugin(pluginId="

    .line 6
    .line 7
    iget-object v3, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->pluginId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionCode:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", versionName="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->versionName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", publicKey="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", repositoryUrl="

    .line 36
    .line 37
    const-string v2, ", fileName="

    .line 38
    .line 39
    iget-object v3, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->publicKey:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->repositoryUrl:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ", author="

    .line 47
    .line 48
    const-string v2, ", serviceId="

    .line 49
    .line 50
    iget-object v3, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->fileName:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->author:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lcoil3/compose/internal/UtilsKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lorg/schabi/newpipe/plugin/PluginManager$InstalledPlugin;->serviceId:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method
