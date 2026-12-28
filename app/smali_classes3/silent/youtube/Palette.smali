.class public final Lsilent/youtube/Palette;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final accent:J

.field public final bad:J

.field public final bar:J

.field public final bg:J

.field public final card:J

.field public final chip:J

.field public final chipStrong:J

.field public final dark:Z

.field public final field:J

.field public final gap:J

.field public final group:J

.field public final hint:J

.field public final line:J

.field public final link:J

.field public final menu:J

.field public final onAccent:J

.field public final page:J

.field public final sky:Lsilent/youtube/SkyLook;

.field public final solid:Lsilent/youtube/Palette;

.field public final text:J

.field public final text2:J

.field public final tile:J

.field public final tileTop:J

.field public final veil:J


# direct methods
.method public constructor <init>(ZJJJJJJJJJJJJJJJJI)V
    .locals 48

    const/high16 v0, 0x40000

    and-int v0, p34, v0

    if-eqz v0, :cond_0

    const-wide v0, 0xffe5534bL

    .line 1
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v0

    move-wide/from16 v38, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v38, p28

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p34, v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const-wide v0, 0xff6cc7ffL

    :goto_1
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v0

    goto :goto_2

    :cond_1
    const-wide v0, 0xff065fd4L

    goto :goto_1

    :goto_2
    move-wide/from16 v40, v0

    goto :goto_3

    :cond_2
    move-wide/from16 v40, p30

    :goto_3
    const/high16 v0, 0x800000

    and-int v0, p34, v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    const-wide v0, 0xff282828L

    .line 2
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Matrix;->Color(J)J

    move-result-wide v0

    goto :goto_4

    .line 3
    :cond_3
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->White:J

    :goto_4
    move-wide/from16 v46, v0

    goto :goto_5

    :cond_4
    move-wide/from16 v46, p32

    :goto_5
    const/16 v44, 0x0

    const/16 v45, 0x0

    move-wide/from16 v30, p2

    move-wide/from16 v32, p4

    move-wide/from16 v34, p6

    move-wide/from16 v36, p16

    move-wide/from16 v42, p20

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move-wide/from16 v14, p12

    move-wide/from16 v16, p14

    move-wide/from16 v18, p16

    move-wide/from16 v20, p18

    move-wide/from16 v22, p20

    move-wide/from16 v24, p22

    move-wide/from16 v26, p24

    move-wide/from16 v28, p26

    .line 4
    invoke-direct/range {v2 .. v47}, Lsilent/youtube/Palette;-><init>(ZJJJJJJJJJJJJJJJJJJJJLsilent/youtube/SkyLook;Lsilent/youtube/Palette;J)V

    return-void
.end method

.method public constructor <init>(ZJJJJJJJJJJJJJJJJJJJJLsilent/youtube/SkyLook;Lsilent/youtube/Palette;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lsilent/youtube/Palette;->dark:Z

    iput-wide p2, p0, Lsilent/youtube/Palette;->bg:J

    iput-wide p4, p0, Lsilent/youtube/Palette;->card:J

    iput-wide p6, p0, Lsilent/youtube/Palette;->chip:J

    iput-wide p8, p0, Lsilent/youtube/Palette;->chipStrong:J

    .line 7
    iput-wide p10, p0, Lsilent/youtube/Palette;->text:J

    iput-wide p12, p0, Lsilent/youtube/Palette;->text2:J

    iput-wide p14, p0, Lsilent/youtube/Palette;->line:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lsilent/youtube/Palette;->accent:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lsilent/youtube/Palette;->onAccent:J

    move-wide/from16 p1, p20

    .line 8
    iput-wide p1, p0, Lsilent/youtube/Palette;->bar:J

    move-wide/from16 p1, p22

    .line 9
    iput-wide p1, p0, Lsilent/youtube/Palette;->gap:J

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lsilent/youtube/Palette;->tile:J

    move-wide/from16 p1, p26

    iput-wide p1, p0, Lsilent/youtube/Palette;->tileTop:J

    move-wide/from16 p1, p28

    .line 10
    iput-wide p1, p0, Lsilent/youtube/Palette;->page:J

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lsilent/youtube/Palette;->group:J

    move-wide/from16 p1, p32

    iput-wide p1, p0, Lsilent/youtube/Palette;->field:J

    move-wide/from16 p1, p34

    .line 11
    iput-wide p1, p0, Lsilent/youtube/Palette;->hint:J

    move-wide/from16 p1, p36

    iput-wide p1, p0, Lsilent/youtube/Palette;->bad:J

    move-wide/from16 p1, p38

    iput-wide p1, p0, Lsilent/youtube/Palette;->link:J

    move-wide/from16 p1, p40

    .line 12
    iput-wide p1, p0, Lsilent/youtube/Palette;->veil:J

    move-object/from16 p1, p42

    .line 13
    iput-object p1, p0, Lsilent/youtube/Palette;->sky:Lsilent/youtube/SkyLook;

    move-object/from16 p1, p43

    iput-object p1, p0, Lsilent/youtube/Palette;->solid:Lsilent/youtube/Palette;

    move-wide/from16 p1, p44

    .line 14
    iput-wide p1, p0, Lsilent/youtube/Palette;->menu:J

    return-void
.end method


# virtual methods
.method public final getText-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsilent/youtube/Palette;->text:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getText2-0d7_KjU()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsilent/youtube/Palette;->text2:J

    .line 2
    .line 3
    return-wide v0
.end method
