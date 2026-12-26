.class public final Lj$/util/stream/o3;
.super Lj$/util/stream/g3;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# instance fields
.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lj$/util/stream/h3;IJ)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lj$/util/stream/o3;->n:J

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/g3;-><init>(Lj$/util/stream/c;IB)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final l(Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/y0;
    .locals 10

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    iget-wide v5, p0, Lj$/util/stream/o3;->n:J

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-lez v4, :cond_7

    .line 13
    .line 14
    const/16 v4, 0x4000

    .line 15
    .line 16
    invoke-interface {p2, v4}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    iget v0, p0, Lj$/util/stream/c;->e:I

    .line 24
    .line 25
    if-lez v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lj$/util/stream/c;->b:Lj$/util/stream/c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lj$/util/stream/c;->i()Lj$/util/stream/i4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    cmp-long v0, v5, v2

    .line 35
    .line 36
    const-wide v8, 0x7fffffffffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    if-gez v0, :cond_1

    .line 42
    .line 43
    move-wide v5, v8

    .line 44
    :cond_1
    cmp-long v0, v5, v2

    .line 45
    .line 46
    if-gez v0, :cond_2

    .line 47
    .line 48
    move-wide v5, v8

    .line 49
    :cond_2
    sget-object v0, Lj$/util/stream/p3;->a:[I

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    if-eq v0, v7, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    if-eq v0, v1, :cond_4

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    new-instance p0, Lj$/util/stream/u4;

    .line 69
    .line 70
    check-cast p2, Lj$/util/c0;

    .line 71
    .line 72
    invoke-direct {p0, p2, v5, v6}, Lj$/util/stream/x4;-><init>(Lj$/util/j0;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string p2, "Unknown shape "

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_4
    new-instance p0, Lj$/util/stream/w4;

    .line 93
    .line 94
    check-cast p2, Lj$/util/Spliterator$OfLong;

    .line 95
    .line 96
    invoke-direct {p0, p2, v5, v6}, Lj$/util/stream/x4;-><init>(Lj$/util/j0;J)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    new-instance p0, Lj$/util/stream/v4;

    .line 101
    .line 102
    check-cast p2, Lj$/util/Spliterator$OfInt;

    .line 103
    .line 104
    invoke-direct {p0, p2, v5, v6}, Lj$/util/stream/x4;-><init>(Lj$/util/j0;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    new-instance p0, Lj$/util/stream/y4;

    .line 109
    .line 110
    invoke-direct {p0, p2, v5, v6}, Lj$/util/stream/y4;-><init>(Lj$/util/Spliterator;J)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {p1, p0, v7, p3}, Lj$/util/stream/n2;->v(Lj$/util/stream/c;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    sget-object v4, Lj$/util/stream/h4;->ORDERED:Lj$/util/stream/h4;

    .line 119
    .line 120
    iget v8, p1, Lj$/util/stream/c;->f:I

    .line 121
    .line 122
    invoke-virtual {v4, v8}, Lj$/util/stream/h4;->p(I)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_a

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    cmp-long p2, v2, v0

    .line 133
    .line 134
    if-gtz p2, :cond_8

    .line 135
    .line 136
    cmp-long p2, v5, v2

    .line 137
    .line 138
    if-ltz p2, :cond_9

    .line 139
    .line 140
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    goto :goto_2

    .line 145
    :cond_8
    move-wide v0, v5

    .line 146
    :cond_9
    :goto_2
    new-instance p2, Lj$/util/stream/a5;

    .line 147
    .line 148
    invoke-direct {p2, p1, v0, v1}, Lj$/util/stream/a5;-><init>(Lj$/util/Spliterator;J)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0, p2, v7, p3}, Lj$/util/stream/n2;->v(Lj$/util/stream/c;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/y0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    new-instance v0, Lj$/util/stream/q3;

    .line 157
    .line 158
    iget-wide v5, p0, Lj$/util/stream/o3;->n:J

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    move-object v2, p1

    .line 162
    move-object v3, p2

    .line 163
    move-object v4, p3

    .line 164
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/q3;-><init>(Lj$/util/stream/o3;Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lj$/util/stream/y0;

    .line 172
    .line 173
    :goto_3
    return-object p0
.end method

.method public final m(Lj$/util/stream/c;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->g(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    iget-wide v5, p0, Lj$/util/stream/o3;->n:J

    .line 10
    .line 11
    if-lez v4, :cond_2

    .line 12
    .line 13
    const/16 v4, 0x4000

    .line 14
    .line 15
    invoke-interface {p2, v4}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    new-instance p0, Lj$/util/stream/y4;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    cmp-long p2, v5, v2

    .line 28
    .line 29
    const-wide v0, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-gez p2, :cond_0

    .line 35
    .line 36
    move-wide v5, v0

    .line 37
    :cond_0
    cmp-long p2, v5, v2

    .line 38
    .line 39
    if-gez p2, :cond_1

    .line 40
    .line 41
    move-wide v5, v0

    .line 42
    :cond_1
    invoke-direct {p0, p1, v5, v6}, Lj$/util/stream/y4;-><init>(Lj$/util/Spliterator;J)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v4, Lj$/util/stream/h4;->ORDERED:Lj$/util/stream/h4;

    .line 47
    .line 48
    iget v7, p1, Lj$/util/stream/c;->f:I

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lj$/util/stream/h4;->p(I)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lj$/util/stream/c;->u(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    cmp-long p0, v2, v0

    .line 61
    .line 62
    if-gtz p0, :cond_3

    .line 63
    .line 64
    cmp-long p0, v5, v2

    .line 65
    .line 66
    if-ltz p0, :cond_4

    .line 67
    .line 68
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-wide v0, v5

    .line 74
    :cond_4
    :goto_0
    new-instance p0, Lj$/util/stream/a5;

    .line 75
    .line 76
    invoke-direct {p0, p1, v0, v1}, Lj$/util/stream/a5;-><init>(Lj$/util/Spliterator;J)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    new-instance v0, Lj$/util/stream/q3;

    .line 81
    .line 82
    new-instance v4, Lj$/util/stream/a0;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-direct {v4, v1}, Lj$/util/stream/a0;-><init>(B)V

    .line 87
    .line 88
    .line 89
    iget-wide v5, p0, Lj$/util/stream/o3;->n:J

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/q3;-><init>(Lj$/util/stream/o3;Lj$/util/stream/c;Lj$/util/Spliterator;Ljava/util/function/IntFunction;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lj$/util/stream/y0;

    .line 102
    .line 103
    invoke-interface {p0}, Lj$/util/stream/y0;->spliterator()Lj$/util/Spliterator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_1
    return-object p0
.end method

.method public final o(ILj$/util/stream/m3;)Lj$/util/stream/m3;
    .locals 4

    .line 1
    new-instance p1, Lj$/util/stream/n3;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lj$/util/stream/j3;-><init>(Lj$/util/stream/m3;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p1, Lj$/util/stream/n3;->b:J

    .line 9
    .line 10
    iget-wide v2, p0, Lj$/util/stream/o3;->n:J

    .line 11
    .line 12
    cmp-long p0, v2, v0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const-wide v2, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :cond_0
    iput-wide v2, p1, Lj$/util/stream/n3;->c:J

    .line 22
    .line 23
    return-object p1
.end method
