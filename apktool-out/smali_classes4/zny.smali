.class public final Lzny;
.super Lznr;
.source "PG"


# instance fields
.field public final synthetic d:Lznz;


# direct methods
.method public constructor <init>(Lznz;Landroid/os/Handler;Lznh;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzny;->d:Lznz;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4}, Lznr;-><init>(Landroid/os/Handler;Lznh;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method final declared-synchronized b(Lzob;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, v1, Lzny;->d:Lznz;

    .line 7
    .line 8
    iget-object v3, v2, Lznz;->b:Lzob;

    .line 9
    .line 10
    if-eqz v3, :cond_2

    .line 11
    .line 12
    iget-wide v4, v0, Lzob;->o:J

    .line 13
    .line 14
    iget-wide v6, v3, Lzob;->o:J

    .line 15
    .line 16
    invoke-static {v4, v5, v6, v7}, Laati;->cs(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    iget-wide v6, v0, Lzob;->p:J

    .line 21
    .line 22
    iget-wide v8, v3, Lzob;->p:J

    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Laati;->cs(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v10

    .line 28
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget-wide v12, v0, Lzob;->j:J

    .line 31
    .line 32
    iget-wide v14, v3, Lzob;->j:J

    .line 33
    .line 34
    cmp-long v12, v12, v14

    .line 35
    .line 36
    if-nez v12, :cond_2

    .line 37
    .line 38
    iget-wide v12, v0, Lzob;->k:J

    .line 39
    .line 40
    iget-wide v14, v3, Lzob;->k:J

    .line 41
    .line 42
    cmp-long v12, v12, v14

    .line 43
    .line 44
    if-nez v12, :cond_2

    .line 45
    .line 46
    iget-wide v12, v0, Lzob;->l:J

    .line 47
    .line 48
    iget-wide v14, v3, Lzob;->l:J

    .line 49
    .line 50
    cmp-long v12, v12, v14

    .line 51
    .line 52
    if-nez v12, :cond_2

    .line 53
    .line 54
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v14, v4, v12

    .line 60
    .line 61
    const-wide/32 v15, 0xc350

    .line 62
    .line 63
    .line 64
    if-eqz v14, :cond_0

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    cmp-long v4, v4, v15

    .line 71
    .line 72
    if-gez v4, :cond_2

    .line 73
    .line 74
    :cond_0
    cmp-long v4, v6, v8

    .line 75
    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    cmp-long v4, v10, v12

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    cmp-long v4, v4, v15

    .line 87
    .line 88
    if-gez v4, :cond_2

    .line 89
    .line 90
    :cond_1
    iget-wide v4, v0, Lzob;->q:J

    .line 91
    .line 92
    iget-wide v6, v3, Lzob;->q:J

    .line 93
    .line 94
    cmp-long v4, v4, v6

    .line 95
    .line 96
    if-nez v4, :cond_2

    .line 97
    .line 98
    iget-boolean v4, v0, Lzob;->n:Z

    .line 99
    .line 100
    iget-boolean v5, v3, Lzob;->n:Z

    .line 101
    .line 102
    if-ne v4, v5, :cond_2

    .line 103
    .line 104
    iget-object v4, v0, Lzob;->e:Lbkl;

    .line 105
    .line 106
    iget-object v5, v3, Lzob;->e:Lbkl;

    .line 107
    .line 108
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    iget v4, v0, Lzob;->s:I

    .line 115
    .line 116
    iget v3, v3, Lzob;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    if-ne v4, v3, :cond_2

    .line 119
    .line 120
    monitor-exit p0

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    :try_start_1
    iget-object v3, v2, Lznz;->b:Lzob;

    .line 123
    .line 124
    if-nez v3, :cond_3

    .line 125
    .line 126
    sget-object v3, Lzxh;->a:Lzxh;

    .line 127
    .line 128
    :cond_3
    iput-object v0, v2, Lznz;->b:Lzob;

    .line 129
    .line 130
    iget-object v2, v1, Lzny;->c:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v3, Lzkm;

    .line 133
    .line 134
    const/16 v4, 0x9

    .line 135
    .line 136
    invoke-direct {v3, v1, v0, v4}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    .line 141
    .line 142
    monitor-exit p0

    .line 143
    :goto_0
    return-void

    .line 144
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    goto :goto_1
.end method
