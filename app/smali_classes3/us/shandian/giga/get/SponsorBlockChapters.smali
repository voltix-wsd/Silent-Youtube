.class public abstract Lus/shandian/giga/get/SponsorBlockChapters;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# static fields
.field public static final CATEGORIES:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "filler"

    .line 2
    .line 3
    const-string v8, "music_offtopic"

    .line 4
    .line 5
    const-string v0, "sponsor"

    .line 6
    .line 7
    const-string v1, "selfpromo"

    .line 8
    .line 9
    const-string v2, "interaction"

    .line 10
    .line 11
    const-string v3, "intro"

    .line 12
    .line 13
    const-string v4, "outro"

    .line 14
    .line 15
    const-string v5, "preview"

    .line 16
    .line 17
    const-string v6, "hook"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lorg/slf4j/helpers/Util;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lus/shandian/giga/get/SponsorBlockChapters;->CATEGORIES:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method
