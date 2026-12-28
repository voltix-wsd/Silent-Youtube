.class public final Lsilent/youtube/Tone;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final day:J

.field public final deep:J

.field public final deepEnd:J

.field public final en:Ljava/lang/String;

.field public final end:J

.field public final key:Ljava/lang/String;

.field public final night:J

.field public final onNight:J

.field public final ru:Ljava/lang/String;

.field public final uk:Ljava/lang/String;

.field public final waves$delegate:Lkotlin/SynchronizedLazyImpl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsilent/youtube/Tone;->key:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lsilent/youtube/Tone;->ru:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsilent/youtube/Tone;->en:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lsilent/youtube/Tone;->uk:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lsilent/youtube/Tone;->day:J

    .line 13
    .line 14
    iput-wide p7, p0, Lsilent/youtube/Tone;->night:J

    .line 15
    .line 16
    iput-wide p9, p0, Lsilent/youtube/Tone;->onNight:J

    .line 17
    .line 18
    iput-wide p11, p0, Lsilent/youtube/Tone;->end:J

    .line 19
    .line 20
    iput-wide p13, p0, Lsilent/youtube/Tone;->deep:J

    .line 21
    .line 22
    move-wide p1, p15

    .line 23
    iput-wide p1, p0, Lsilent/youtube/Tone;->deepEnd:J

    .line 24
    .line 25
    new-instance p1, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Lsilent/youtube/Tone$$ExternalSyntheticLambda0;-><init>(Lsilent/youtube/Tone;I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lkotlin/SynchronizedLazyImpl;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lkotlin/SynchronizedLazyImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lsilent/youtube/Tone;->waves$delegate:Lkotlin/SynchronizedLazyImpl;

    .line 37
    .line 38
    return-void
.end method
