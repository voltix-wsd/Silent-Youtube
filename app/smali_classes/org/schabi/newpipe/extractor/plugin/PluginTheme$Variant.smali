.class public final Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/schabi/newpipe/extractor/plugin/PluginTheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Variant"
.end annotation


# instance fields
.field private final accent:I

.field private final primary:I


# direct methods
.method private constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->primary:I

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/high16 p1, -0x1000000

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, -0x1

    .line 12
    :goto_0
    iput p1, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->accent:I

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(IZI)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public getAccent()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->accent:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimary()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/schabi/newpipe/extractor/plugin/PluginTheme$Variant;->primary:I

    .line 2
    .line 3
    return p0
.end method
