.class public final Lzzx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public f:Lahnz;


# direct methods
.method public constructor <init>(Lauwv;ILwiy;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lauwv;->p:Lauwt;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lauwt;->a:Lauwt;

    .line 9
    .line 10
    :cond_0
    iget-object v1, p1, Lauwv;->o:Lauwt;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lauwt;->a:Lauwt;

    .line 15
    .line 16
    :cond_1
    sget-object v2, Lahss;->a:Lahss;

    .line 17
    .line 18
    iput-object v2, p0, Lzzx;->f:Lahnz;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    const-wide/32 v3, 0x2b4bebf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-object p3, v0, Lauwt;->f:Lajlh;

    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    iget-object p3, v0, Lauwt;->f:Lajlh;

    .line 39
    .line 40
    invoke-static {p3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lzzx;->f:Lahnz;

    .line 45
    .line 46
    :cond_2
    const/4 p3, 0x1

    .line 47
    const-wide/16 v2, -0x1

    .line 48
    .line 49
    if-ne p2, p3, :cond_3

    .line 50
    .line 51
    iget-wide p2, v0, Lauwt;->e:J

    .line 52
    .line 53
    iget-wide v4, v1, Lauwt;->e:J

    .line 54
    .line 55
    cmp-long p2, p2, v4

    .line 56
    .line 57
    if-gez p2, :cond_3

    .line 58
    .line 59
    iput-wide v2, p0, Lzzx;->d:J

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    iget-wide p2, v0, Lauwt;->e:J

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v1, p2, v4

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    move-wide p2, v2

    .line 71
    :cond_4
    iput-wide p2, p0, Lzzx;->d:J

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    :goto_0
    iget p2, p1, Lauwv;->b:I

    .line 75
    .line 76
    and-int/lit8 p2, p2, 0x8

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    iget-object p2, p1, Lauwv;->g:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    const/4 p2, 0x0

    .line 84
    :goto_1
    iput-object p2, p0, Lzzx;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p1, p1, Lauwv;->d:Lajmc;

    .line 87
    .line 88
    const-string p2, "last_playback_start_timestamp"

    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Long;

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    :cond_6
    iput-wide v2, p0, Lzzx;->e:J

    .line 103
    .line 104
    iget p1, v1, Lauwt;->b:I

    .line 105
    .line 106
    and-int/lit8 p2, p1, 0x1

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget p2, v1, Lauwt;->c:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    const/4 p2, -0x1

    .line 114
    :goto_2
    iput p2, p0, Lzzx;->b:I

    .line 115
    .line 116
    and-int/lit8 p1, p1, 0x2

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    iget p1, v1, Lauwt;->d:I

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/4 p1, -0x2

    .line 124
    :goto_3
    iput p1, p0, Lzzx;->c:I

    .line 125
    .line 126
    return-void
.end method
