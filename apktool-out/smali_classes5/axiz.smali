.class final Laxiz;
.super Laxiw;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0xeeb976b788f368aL


# instance fields
.field final k:Laywl;


# direct methods
.method public constructor <init>(Laywl;ILaxlb;Lawnt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Laxiw;-><init>(ILaxlb;Lawnt;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxiz;->k:Laywl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laxiz;->e:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxiz;->e:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Laxiz;->k:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    iget p0, p0, Laxiz;->a:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Laxiz;->j:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :goto_0
    iget-object v2, p0, Laxiz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    move-wide v7, v5

    .line 13
    :goto_1
    iget-object v9, p0, Laxiz;->k:Laywl;

    .line 14
    .line 15
    iget-object v10, p0, Laxiz;->c:Laxlb;

    .line 16
    .line 17
    cmp-long v11, v7, v3

    .line 18
    .line 19
    if-eqz v11, :cond_5

    .line 20
    .line 21
    iget-boolean v12, p0, Laxiz;->i:Z

    .line 22
    .line 23
    if-eqz v12, :cond_0

    .line 24
    .line 25
    invoke-virtual {v10}, Laxlb;->d()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-boolean v12, p0, Laxiz;->f:Z

    .line 30
    .line 31
    if-eqz v12, :cond_1

    .line 32
    .line 33
    iget-object v13, p0, Laxiz;->g:Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eqz v13, :cond_1

    .line 36
    .line 37
    invoke-virtual {v10}, Laxlb;->d()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v9, v13}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Laxiz;->d:Lawnt;

    .line 44
    .line 45
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v10}, Laxlb;->lv()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    if-nez v13, :cond_3

    .line 56
    .line 57
    invoke-interface {v9}, Laywl;->lw()V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Laxiz;->d:Lawnt;

    .line 61
    .line 62
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-eqz v13, :cond_5

    .line 67
    .line 68
    :cond_3
    iget v10, p0, Laxiz;->b:I

    .line 69
    .line 70
    invoke-interface {v9, v13}, Laywl;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v11, 0x1

    .line 74
    .line 75
    add-long/2addr v7, v11

    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    if-ne v0, v10, :cond_4

    .line 79
    .line 80
    iget-object v9, p0, Laxiz;->e:Laywm;

    .line 81
    .line 82
    int-to-long v10, v0

    .line 83
    invoke-interface {v9, v10, v11}, Laywm;->lx(J)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :cond_4
    goto :goto_1

    .line 88
    :cond_5
    if-nez v11, :cond_8

    .line 89
    .line 90
    iget-boolean v11, p0, Laxiz;->i:Z

    .line 91
    .line 92
    if-eqz v11, :cond_6

    .line 93
    .line 94
    invoke-virtual {v10}, Laxlb;->d()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    iget-boolean v11, p0, Laxiz;->f:Z

    .line 99
    .line 100
    if-eqz v11, :cond_8

    .line 101
    .line 102
    iget-object v11, p0, Laxiz;->g:Ljava/lang/Throwable;

    .line 103
    .line 104
    if-eqz v11, :cond_7

    .line 105
    .line 106
    invoke-virtual {v10}, Laxlb;->d()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v9, v11}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Laxiz;->d:Lawnt;

    .line 113
    .line 114
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-virtual {v10}, Laxlb;->i()Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_8

    .line 123
    .line 124
    invoke-interface {v9}, Laywl;->lw()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Laxiz;->d:Lawnt;

    .line 128
    .line 129
    invoke-virtual {p0}, Lawnt;->dispose()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    cmp-long v5, v7, v5

    .line 134
    .line 135
    if-eqz v5, :cond_9

    .line 136
    .line 137
    const-wide v5, 0x7fffffffffffffffL

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    cmp-long v3, v3, v5

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    neg-long v3, v7

    .line 147
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-virtual {p0}, Laxiz;->get()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-ne v2, v1, :cond_a

    .line 155
    .line 156
    iput v0, p0, Laxiz;->j:I

    .line 157
    .line 158
    neg-int v1, v1

    .line 159
    invoke-virtual {p0, v1}, Laxiz;->addAndGet(I)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_b

    .line 164
    .line 165
    :goto_2
    return-void

    .line 166
    :cond_a
    move v1, v2

    .line 167
    :cond_b
    goto/16 :goto_0
.end method
