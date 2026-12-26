.class public final Lj$/util/stream/q3;
.super Lj$/util/stream/d;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final j:Lj$/util/stream/o3;

.field public final k:Ljava/util/function/IntFunction;

.field public final l:J

.field public m:J

.field public volatile n:Z


# direct methods
.method public constructor <init>(Lj$/util/stream/o3;Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V
    .locals 0

    .line 17
    invoke-direct {p0, p2, p3}, Lj$/util/stream/d;-><init>(Lj$/util/stream/c;Lj$/util/Spliterator;)V

    .line 18
    iput-object p1, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 19
    iput-object p4, p0, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 20
    iput-wide p5, p0, Lj$/util/stream/q3;->l:J

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/q3;Lj$/util/Spliterator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lj$/util/stream/d;-><init>(Lj$/util/stream/d;Lj$/util/Spliterator;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 5
    .line 6
    iput-object p2, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 7
    .line 8
    iget-object p2, p1, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 9
    .line 10
    iput-object p2, p0, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 11
    .line 12
    iget-wide p1, p1, Lj$/util/stream/q3;->l:J

    .line 13
    .line 14
    iput-wide p1, p0, Lj$/util/stream/q3;->l:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/f;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lj$/util/stream/h4;->SIZED:Lj$/util/stream/h4;

    .line 10
    .line 11
    iget-object v3, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 12
    .line 13
    iget v4, v3, Lj$/util/stream/c;->c:I

    .line 14
    .line 15
    iget v0, v0, Lj$/util/stream/h4;->e:I

    .line 16
    .line 17
    and-int/2addr v4, v0

    .line 18
    if-ne v4, v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lj$/util/stream/f;->b:Lj$/util/Spliterator;

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    :cond_0
    iget-object v0, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 27
    .line 28
    iget-object v3, p0, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lj$/util/stream/n2;->u(JLjava/util/function/IntFunction;)Lj$/util/stream/q0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 38
    .line 39
    iget-object v2, p0, Lj$/util/stream/f;->a:Lj$/util/stream/c;

    .line 40
    .line 41
    iget v2, v2, Lj$/util/stream/c;->f:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/o3;->o(ILj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lj$/util/stream/f;->a:Lj$/util/stream/c;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lj$/util/stream/c;->t(Lj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p0, p0, Lj$/util/stream/f;->b:Lj$/util/Spliterator;

    .line 54
    .line 55
    invoke-virtual {v2, p0, v1}, Lj$/util/stream/c;->b(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lj$/util/stream/q0;->build()Lj$/util/stream/y0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 64
    .line 65
    iget-object v3, p0, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Lj$/util/stream/n2;->u(JLjava/util/function/IntFunction;)Lj$/util/stream/q0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 75
    .line 76
    iget-object v2, p0, Lj$/util/stream/f;->a:Lj$/util/stream/c;

    .line 77
    .line 78
    iget v2, v2, Lj$/util/stream/c;->f:I

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Lj$/util/stream/o3;->o(ILj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v2, p0, Lj$/util/stream/f;->a:Lj$/util/stream/c;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lj$/util/stream/c;->t(Lj$/util/stream/m3;)Lj$/util/stream/m3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lj$/util/stream/f;->b:Lj$/util/Spliterator;

    .line 91
    .line 92
    invoke-virtual {v2, v3, v1}, Lj$/util/stream/c;->b(Lj$/util/Spliterator;Lj$/util/stream/m3;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Lj$/util/stream/q0;->build()Lj$/util/stream/y0;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Lj$/util/stream/y0;->count()J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, Lj$/util/stream/q3;->m:J

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, p0, Lj$/util/stream/q3;->n:Z

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    iput-object v1, p0, Lj$/util/stream/f;->b:Lj$/util/Spliterator;

    .line 110
    .line 111
    :goto_0
    return-object v0
.end method

.method public final e(Lj$/util/Spliterator;)Lj$/util/stream/f;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/q3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lj$/util/stream/q3;-><init>(Lj$/util/stream/q3;Lj$/util/Spliterator;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lj$/util/stream/d;->i:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lj$/util/stream/q3;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lj$/util/stream/q3;->m()Lj$/util/stream/q1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lj$/util/stream/d;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final bridge synthetic j()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lj$/util/stream/q3;->m()Lj$/util/stream/q1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(J)J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj$/util/stream/q3;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lj$/util/stream/q3;->m:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 9
    .line 10
    check-cast v0, Lj$/util/stream/q3;

    .line 11
    .line 12
    iget-object v2, p0, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 13
    .line 14
    check-cast v2, Lj$/util/stream/q3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Lj$/util/stream/q3;->l(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    cmp-long p0, v0, p1

    .line 25
    .line 26
    if-gez p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, p1, p2}, Lj$/util/stream/q3;->l(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    add-long/2addr v0, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide v0, p0, Lj$/util/stream/q3;->m:J

    .line 35
    .line 36
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final m()Lj$/util/stream/q1;
    .locals 2

    .line 1
    iget-object p0, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lj$/util/stream/i4;->REFERENCE:Lj$/util/stream/i4;

    .line 7
    .line 8
    sget-object v0, Lj$/util/stream/z0;->a:[I

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    sget-object p0, Lj$/util/stream/n2;->d:Lj$/util/stream/m1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Unknown shape "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lj$/util/stream/n2;->c:Lj$/util/stream/o1;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object p0, Lj$/util/stream/n2;->b:Lj$/util/stream/n1;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    sget-object p0, Lj$/util/stream/n2;->a:Lj$/util/stream/p1;

    .line 54
    .line 55
    :goto_0
    return-object p0
.end method

.method public final onCompletion(Ljava/util/concurrent/CountedCompleter;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast v0, Lj$/util/stream/q3;

    .line 8
    .line 9
    iget-wide v3, v0, Lj$/util/stream/q3;->m:J

    .line 10
    .line 11
    iget-object v0, p0, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 12
    .line 13
    check-cast v0, Lj$/util/stream/q3;

    .line 14
    .line 15
    iget-wide v5, v0, Lj$/util/stream/q3;->m:J

    .line 16
    .line 17
    add-long/2addr v3, v5

    .line 18
    iput-wide v3, p0, Lj$/util/stream/q3;->m:J

    .line 19
    .line 20
    iget-boolean v0, p0, Lj$/util/stream/d;->i:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-wide v1, p0, Lj$/util/stream/q3;->m:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lj$/util/stream/q3;->m()Lj$/util/stream/q1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-wide v3, p0, Lj$/util/stream/q3;->m:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/stream/q3;->m()Lj$/util/stream/q1;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v0, p0, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 43
    .line 44
    check-cast v0, Lj$/util/stream/q3;

    .line 45
    .line 46
    iget-wide v3, v0, Lj$/util/stream/q3;->m:J

    .line 47
    .line 48
    cmp-long v0, v3, v1

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 53
    .line 54
    check-cast v0, Lj$/util/stream/q3;

    .line 55
    .line 56
    invoke-virtual {v0}, Lj$/util/stream/d;->k()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lj$/util/stream/y0;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object v0, p0, Lj$/util/stream/q3;->j:Lj$/util/stream/o3;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lj$/util/stream/i4;->REFERENCE:Lj$/util/stream/i4;

    .line 69
    .line 70
    iget-object v3, p0, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 71
    .line 72
    check-cast v3, Lj$/util/stream/q3;

    .line 73
    .line 74
    invoke-virtual {v3}, Lj$/util/stream/d;->k()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lj$/util/stream/y0;

    .line 79
    .line 80
    iget-object v4, p0, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 81
    .line 82
    check-cast v4, Lj$/util/stream/q3;

    .line 83
    .line 84
    invoke-virtual {v4}, Lj$/util/stream/d;->k()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lj$/util/stream/y0;

    .line 89
    .line 90
    invoke-static {v0, v3, v4}, Lj$/util/stream/n2;->w(Lj$/util/stream/i4;Lj$/util/stream/y0;Lj$/util/stream/y0;)Lj$/util/stream/a1;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/f;->d()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-wide v4, p0, Lj$/util/stream/q3;->l:J

    .line 101
    .line 102
    cmp-long v0, v4, v1

    .line 103
    .line 104
    if-ltz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Lj$/util/stream/y0;->count()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    iget-wide v6, p0, Lj$/util/stream/q3;->l:J

    .line 111
    .line 112
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-wide v6, p0, Lj$/util/stream/q3;->m:J

    .line 118
    .line 119
    :goto_1
    const-wide/16 v4, 0x0

    .line 120
    .line 121
    iget-object v8, p0, Lj$/util/stream/q3;->k:Ljava/util/function/IntFunction;

    .line 122
    .line 123
    invoke-interface/range {v3 .. v8}, Lj$/util/stream/y0;->g(JJLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_4
    invoke-virtual {p0, v3}, Lj$/util/stream/d;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lj$/util/stream/q3;->n:Z

    .line 132
    .line 133
    :cond_5
    iget-wide v3, p0, Lj$/util/stream/q3;->l:J

    .line 134
    .line 135
    cmp-long v0, v3, v1

    .line 136
    .line 137
    if-ltz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, Lj$/util/stream/f;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_a

    .line 144
    .line 145
    iget-wide v0, p0, Lj$/util/stream/q3;->l:J

    .line 146
    .line 147
    iget-boolean v2, p0, Lj$/util/stream/q3;->n:Z

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    iget-wide v2, p0, Lj$/util/stream/q3;->m:J

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/q3;->l(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    :goto_2
    cmp-long v4, v2, v0

    .line 159
    .line 160
    if-gez v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {p0}, Lj$/util/stream/f;->b()Lj$/util/stream/f;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Lj$/util/stream/q3;

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    :goto_3
    if-eqz v4, :cond_8

    .line 170
    .line 171
    iget-object v6, v4, Lj$/util/stream/f;->e:Lj$/util/stream/f;

    .line 172
    .line 173
    if-ne v5, v6, :cond_7

    .line 174
    .line 175
    iget-object v5, v4, Lj$/util/stream/f;->d:Lj$/util/stream/f;

    .line 176
    .line 177
    check-cast v5, Lj$/util/stream/q3;

    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5, v0, v1}, Lj$/util/stream/q3;->l(J)J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    add-long/2addr v2, v5

    .line 186
    cmp-long v5, v2, v0

    .line 187
    .line 188
    if-gez v5, :cond_9

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v4}, Lj$/util/stream/f;->b()Lj$/util/stream/f;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Lj$/util/stream/q3;

    .line 195
    .line 196
    move-object v9, v5

    .line 197
    move-object v5, v4

    .line 198
    move-object v4, v9

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    cmp-long v0, v2, v0

    .line 201
    .line 202
    if-ltz v0, :cond_a

    .line 203
    .line 204
    :cond_9
    invoke-virtual {p0}, Lj$/util/stream/d;->i()V

    .line 205
    .line 206
    .line 207
    :cond_a
    invoke-super {p0, p1}, Lj$/util/stream/f;->onCompletion(Ljava/util/concurrent/CountedCompleter;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method
