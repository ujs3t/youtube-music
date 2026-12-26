.class final Lxvy;
.super Lgca;
.source "PG"


# instance fields
.field public final c:Z

.field public d:I

.field private final e:Laxpa;

.field private f:J

.field private g:J

.field private final h:Ljava/util/Map;

.field private i:Lannd;

.field private final j:Lmif;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laxpa;Lmif;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lgca;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxvy;->e:Laxpa;

    .line 5
    .line 6
    sget p2, Ltzm;->a:I

    .line 7
    .line 8
    const p2, 0x40011a8f

    .line 9
    .line 10
    .line 11
    invoke-interface {p4, p2}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput-boolean p2, p0, Lxvy;->c:Z

    .line 16
    .line 17
    invoke-static {p1, p2}, Lxvs;->c(Ljava/lang/String;Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lxvy;->d:I

    .line 22
    .line 23
    new-instance p1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lxvy;->h:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p3, p0, Lxvy;->j:Lmif;

    .line 31
    .line 32
    sget-object p1, Lannd;->a:Lannd;

    .line 33
    .line 34
    iput-object p1, p0, Lxvy;->i:Lannd;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Lgca;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lxvy;->i:Lannd;

    .line 21
    .line 22
    sget-object v0, Lxvs;->c:Lahnj;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-array p2, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object p1, p2, v4

    .line 37
    .line 38
    const-string p1, "for key = %s"

    .line 39
    .line 40
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v7, Ljava/lang/Exception;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Laamb;->a:Laamb;

    .line 54
    .line 55
    sget-object v5, Laama;->m:Laama;

    .line 56
    .line 57
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lhen;

    .line 62
    .line 63
    invoke-direct {v9, v3}, Lhen;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string p2, "Csi-on-Gel: Unrecognize LatencyActionInfo "

    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static/range {v4 .. v9}, Laamd;->d(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :try_start_0
    invoke-virtual {v0, p1}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lxvp;

    .line 85
    .line 86
    invoke-interface {v0, p2, v2}, Lxvp;->a(Ljava/lang/String;Lajkr;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lannd;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    move-object v1, v0

    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object v9, v0

    .line 99
    const/4 v0, 0x2

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    aput-object p1, v0, v4

    .line 103
    .line 104
    aput-object p2, v0, v5

    .line 105
    .line 106
    const-string p1, "for key = %s and value = %s"

    .line 107
    .line 108
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v6, Laamb;->a:Laamb;

    .line 117
    .line 118
    sget-object v7, Laama;->m:Laama;

    .line 119
    .line 120
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v11, Lhen;

    .line 125
    .line 126
    invoke-direct {v11, v3}, Lhen;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const-string p2, "Csi-on-Gel: Failed to parse LatencyActionInfo "

    .line 130
    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static/range {v6 .. v11}, Laamd;->d(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;Lj$/util/Optional;Ljava/util/function/Function;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iput-object v1, p0, Lxvy;->i:Lannd;

    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method public final d(J)Lhkr;
    .locals 3

    .line 1
    new-instance v0, Lhkr;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1, v1}, Lhkr;-><init>(JLjava/lang/String;Lhkr;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxvy;->j:Lmif;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    sub-long/2addr p1, v1

    .line 22
    iput-wide p1, p0, Lxvy;->g:J

    .line 23
    .line 24
    iget-object v1, v0, Lhkr;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    add-long/2addr p1, v1

    .line 33
    iput-wide p1, p0, Lxvy;->f:J

    .line 34
    .line 35
    return-object v0
.end method

.method public final varargs e(Lhkr;J[Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lgca;->e(Lhkr;J[Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p2, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget-object p1, p4, p1

    .line 15
    .line 16
    iget-wide v0, p0, Lxvy;->g:J

    .line 17
    .line 18
    add-long/2addr p2, v0

    .line 19
    iget-object p0, p0, Lxvy;->h:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    :cond_0
    return p1
.end method

.method public final f(Ljpd;)Ljava/util/Map;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lgca;->f(Ljpd;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lxvy;->d:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lxvy;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lxvy;->e:Laxpa;

    .line 18
    .line 19
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxuz;

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lxuz;->o(I)Lxux;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-wide v2, p0, Lxvy;->f:J

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lxux;->l(J)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Long;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-interface {v0, v3, v4, v5}, Lxux;->o(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p0, p0, Lxvy;->i:Lannd;

    .line 69
    .line 70
    invoke-interface {v0, p0}, Lxux;->h(Lannd;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p1
.end method
