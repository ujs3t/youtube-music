.class final Labgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Labee;

.field private final b:Lbpz;

.field private final c:Lwiy;


# direct methods
.method public constructor <init>(Labee;Lbpz;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labgq;->a:Labee;

    .line 5
    .line 6
    iput-object p2, p0, Labgq;->b:Lbpz;

    .line 7
    .line 8
    iput-object p3, p0, Labgq;->c:Lwiy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lbpz;->a([BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(Lbqd;)J
    .locals 7

    .line 1
    iget-wide v0, p1, Lbqd;->i:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lbqd;->j:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Labgq;->a:Labee;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Labee;->d(Ljava/lang/String;)Ljzi;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v4}, Ljzi;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    cmp-long v6, v4, v2

    .line 24
    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Labee;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v4}, Ljava/util/NavigableSet;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Labee;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/NavigableSet;->last()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljzd;

    .line 46
    .line 47
    iget-wide v2, v1, Ljzd;->c:J

    .line 48
    .line 49
    iget-wide v4, v1, Ljzd;->b:J

    .line 50
    .line 51
    add-long/2addr v4, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-wide v4, v2

    .line 54
    :cond_1
    :goto_0
    new-instance v1, Lbqc;

    .line 55
    .line 56
    invoke-direct {v1}, Lbqc;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lbqd;->a:Landroid/net/Uri;

    .line 60
    .line 61
    iput-object v2, v1, Lbqc;->a:Landroid/net/Uri;

    .line 62
    .line 63
    iget-wide v2, p1, Lbqd;->h:J

    .line 64
    .line 65
    iput-wide v2, v1, Lbqc;->g:J

    .line 66
    .line 67
    iput-wide v4, v1, Lbqc;->h:J

    .line 68
    .line 69
    iput-object v0, v1, Lbqc;->i:Ljava/lang/String;

    .line 70
    .line 71
    iget v0, p1, Lbqd;->k:I

    .line 72
    .line 73
    iput v0, v1, Lbqc;->j:I

    .line 74
    .line 75
    iget-object v0, p0, Labgq;->c:Lwiy;

    .line 76
    .line 77
    const/16 v2, 0xc

    .line 78
    .line 79
    const-wide/32 v3, 0x2b838ae

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Ltxa;->r:Ltxa;

    .line 89
    .line 90
    iget-object p1, p1, Lbqd;->l:Ljava/lang/Object;

    .line 91
    .line 92
    instance-of v2, p1, Lzbz;

    .line 93
    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    check-cast p1, Lzbz;

    .line 97
    .line 98
    iget-object p1, p1, Lzbz;->i:Lj$/util/Optional;

    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_2
    invoke-static {}, Lzbz;->a()Lzby;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast v0, Ltxa;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lzby;->j(Ltxa;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lzby;->a()Lzbz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, v1, Lbqc;->k:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_3
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 126
    .line 127
    invoke-virtual {v1}, Lbqc;->a()Lbqd;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    goto :goto_1

    .line 136
    :cond_4
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 137
    .line 138
    invoke-interface {p0, p1}, Lbpz;->b(Lbqd;)J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    :goto_1
    return-wide p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 2
    .line 3
    check-cast p0, Ljzb;

    .line 4
    .line 5
    iget-object p0, p0, Ljzb;->a:Landroid/net/Uri;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Labgq;->b:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
