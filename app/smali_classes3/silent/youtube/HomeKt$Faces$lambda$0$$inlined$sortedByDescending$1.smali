.class public final Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-50419292ce2cbb377dd05ed81bd2a8ba50ed977102af1eeb6feaa415001e34af"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic $news$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$r8$classId:I

    iput-object p2, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$news$inlined:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$r8$classId:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$news$inlined:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    iget v0, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object p0, p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->$news$inlined:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/Stage$compare$$inlined$sortBy$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p2, Lsilent/youtube/Saved;

    .line 18
    .line 19
    iget-wide v0, p2, Lsilent/youtube/Saved;->time:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p1, Lsilent/youtube/Saved;

    .line 26
    .line 27
    iget-wide p1, p1, Lsilent/youtube/Saved;->time:J

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_0
    return p0

    .line 38
    :pswitch_0
    check-cast p0, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lsilent/youtube/HomeKt$Faces$lambda$0$$inlined$sortedByDescending$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 48
    .line 49
    iget p0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 56
    .line 57
    iget p1, p2, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0, p1}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    :goto_1
    return p0

    .line 68
    :pswitch_1
    check-cast p0, Ljava/util/Comparator;

    .line 69
    .line 70
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 78
    .line 79
    iget-object p0, p1, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 82
    .line 83
    iget-object p1, p2, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 84
    .line 85
    sget-object p2, Landroidx/compose/ui/node/LayoutNode;->ZComparator:Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda1;

    .line 86
    .line 87
    invoke-virtual {p2, p0, p1}, Landroidx/compose/ui/node/LayoutNode$$ExternalSyntheticLambda1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_2
    return p0

    .line 92
    :pswitch_2
    check-cast p2, Lsilent/youtube/Channel;

    .line 93
    .line 94
    check-cast p0, Ljava/util/Map;

    .line 95
    .line 96
    iget-object p2, p2, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Long;

    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-wide v2, v0

    .line 114
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p1, Lsilent/youtube/Channel;

    .line 119
    .line 120
    iget-object p1, p1, Lsilent/youtube/Channel;->url:Ljava/lang/String;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p2, p0}, Lokio/-SegmentedByteString;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
