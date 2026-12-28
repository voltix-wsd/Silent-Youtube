.class public final Lorg/schabi/newpipe/local/history/HistoryRecordManager;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"


# instance fields
.field public final database:Lorg/schabi/newpipe/database/AppDatabase;

.field public final searchHistoryKey:Ljava/lang/String;

.field public final searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

.field public final sharedPreferences:Landroid/content/SharedPreferences;

.field public final streamHistoryKey:Ljava/lang/String;

.field public final streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

.field public final streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

.field public final streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lkotlin/ranges/RangesKt;->getInstance(Landroid/content/Context;)Lorg/schabi/newpipe/database/AppDatabase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->database:Lorg/schabi/newpipe/database/AppDatabase;

    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->streamDAO()Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamTable:Lorg/schabi/newpipe/database/stream/dao/StreamDAO;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->streamHistoryDAO()Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryTable:Lorg/schabi/newpipe/database/history/dao/StreamHistoryDAO;

    .line 21
    .line 22
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->searchHistoryDAO()Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryTable:Lorg/schabi/newpipe/database/history/dao/SearchHistoryDAO;

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/schabi/newpipe/database/AppDatabase;->streamStateDAO()Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamStateTable:Lorg/schabi/newpipe/database/stream/dao/StreamStateDAO;

    .line 33
    .line 34
    invoke-static {p1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->sharedPreferences:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const v0, 0x7f1301e0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->searchHistoryKey:Ljava/lang/String;

    .line 48
    .line 49
    const v0, 0x7f1301e6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lorg/schabi/newpipe/local/history/HistoryRecordManager;->streamHistoryKey:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method
