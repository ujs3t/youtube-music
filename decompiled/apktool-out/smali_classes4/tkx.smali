.class public final Ltkx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ltlg;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ltkw;

.field public final e:Ltkw;

.field public f:J


# direct methods
.method public constructor <init>(Ltlg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltkx;->a:Ltlg;

    .line 5
    .line 6
    iget-object v0, p1, Ltlg;->a:Ltlf;

    .line 7
    .line 8
    iget-wide v0, v0, Ltlf;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    iget-object p1, p1, Ltlg;->b:Ltlh;

    .line 21
    .line 22
    iget-wide v2, p1, Ltlh;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p1, v1, v0

    .line 30
    .line 31
    invoke-static {v1}, Lauya;->aj([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v4, v1

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    cmp-long v2, v4, v2

    .line 64
    .line 65
    if-lez v2, :cond_0

    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_0
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v0}, Lauya;->t(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    :cond_2
    iput-wide v2, p0, Ltkx;->b:J

    .line 84
    .line 85
    new-instance p1, Ljava/lang/Object;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Ltkx;->c:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v0, Ltkw;

    .line 93
    .line 94
    iget-object p1, p0, Ltkx;->a:Ltlg;

    .line 95
    .line 96
    iget-object v1, p1, Ltlg;->a:Ltlf;

    .line 97
    .line 98
    iget-wide v2, v1, Ltlf;->a:J

    .line 99
    .line 100
    iget-wide v4, p1, Ltlg;->c:J

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-direct/range {v0 .. v5}, Ltkw;-><init>(Ltkx;JJ)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v1, Ltkx;->d:Ltkw;

    .line 107
    .line 108
    new-instance v0, Ltkw;

    .line 109
    .line 110
    iget-object p0, p1, Ltlg;->b:Ltlh;

    .line 111
    .line 112
    iget-wide v2, p0, Ltlh;->a:J

    .line 113
    .line 114
    iget-wide v4, p1, Ltlg;->d:J

    .line 115
    .line 116
    invoke-direct/range {v0 .. v5}, Ltkw;-><init>(Ltkx;JJ)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v1, Ltkx;->e:Ltkw;

    .line 120
    .line 121
    const-wide/high16 p0, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide p0, v1, Ltkx;->f:J

    .line 124
    .line 125
    return-void
.end method
