.class final Ltfp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:J

.field final synthetic b:Ltft;


# direct methods
.method public constructor <init>(Ltft;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltfp;->b:Ltft;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Ltfp;->a:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Ltfp;->b:Ltft;

    .line 2
    .line 3
    iget-wide v1, p0, Ltfp;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ltft;->b(J)V

    .line 6
    .line 7
    .line 8
    iget-object p0, v0, Ltft;->b:Lmif;

    .line 9
    .line 10
    invoke-interface {p0}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    :goto_0
    iget-object p0, v0, Ltft;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ltfm;

    .line 21
    .line 22
    iget-boolean v4, v3, Ltfm;->c:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v3, v1, v2}, Ltft;->g(Ltfm;J)Ltfm;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {p0, v3, v4}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_d

    .line 38
    .line 39
    invoke-static {v3}, Ltft;->i(Ltfm;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    if-eqz v3, :cond_a

    .line 43
    .line 44
    iget-wide v1, v0, Ltft;->h:J

    .line 45
    .line 46
    const-wide/16 v6, 0x1

    .line 47
    .line 48
    add-long/2addr v1, v6

    .line 49
    iput-wide v1, v0, Ltft;->h:J

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ltft;->a(Ltfm;)Ltfm;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :goto_2
    iget-object v1, v0, Ltft;->f:Ljava/util/function/Consumer;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    :goto_3
    if-eqz v1, :cond_2

    .line 61
    .line 62
    instance-of v2, v1, Ltfs;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    check-cast v1, Ltfs;

    .line 67
    .line 68
    iget-object v1, v1, Ltfs;->e:Ljava/util/function/Consumer;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_1
    iget-object v1, v1, Ltfm;->d:Ltfm;

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move-object v1, v5

    .line 75
    :goto_4
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iput-object v1, v0, Ltft;->f:Ljava/util/function/Consumer;

    .line 78
    .line 79
    :cond_3
    iget-wide v2, v0, Ltft;->i:J

    .line 80
    .line 81
    add-long/2addr v2, v6

    .line 82
    iput-wide v2, v0, Ltft;->i:J

    .line 83
    .line 84
    :try_start_0
    new-instance v2, Ltfo;

    .line 85
    .line 86
    invoke-direct {v2, p0}, Ltfo;-><init>(Ltfm;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catch_0
    move-exception p0

    .line 94
    iget-object v1, v0, Ltft;->c:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v2, Ltfl;

    .line 97
    .line 98
    const/4 v3, 0x3

    .line 99
    invoke-direct {v2, p0, v3}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_5
    iget-object p0, v0, Ltft;->b:Lmif;

    .line 110
    .line 111
    invoke-interface {p0}, Lmif;->b()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    :goto_6
    iget-object p0, v0, Ltft;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ltfm;

    .line 122
    .line 123
    instance-of v2, v1, Ltfq;

    .line 124
    .line 125
    iget-wide v8, v1, Ltfm;->b:J

    .line 126
    .line 127
    const-wide/16 v10, -0x3

    .line 128
    .line 129
    cmp-long v10, v8, v10

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    const/4 v12, 0x0

    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    move v10, v11

    .line 136
    goto :goto_7

    .line 137
    :cond_5
    move v10, v12

    .line 138
    :goto_7
    if-nez v2, :cond_7

    .line 139
    .line 140
    if-nez v10, :cond_6

    .line 141
    .line 142
    iget v10, v0, Ltft;->d:I

    .line 143
    .line 144
    int-to-long v10, v10

    .line 145
    add-long/2addr v10, v3

    .line 146
    cmp-long v8, v8, v10

    .line 147
    .line 148
    if-gez v8, :cond_8

    .line 149
    .line 150
    :cond_6
    invoke-static {v1, v3, v4}, Ltft;->g(Ltfm;J)Ltfm;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {p0, v1, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_c

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ltft;->a(Ltfm;)Ltfm;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eqz p0, :cond_c

    .line 165
    .line 166
    invoke-static {p0}, Ltft;->i(Ltfm;)V

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_7
    if-eqz v10, :cond_8

    .line 171
    .line 172
    monitor-enter v0

    .line 173
    :try_start_1
    iput-boolean v11, v0, Ltft;->g:Z

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    goto :goto_9

    .line 180
    :goto_8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p0

    .line 182
    :catchall_0
    move-exception p0

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    new-instance v8, Ltfn;

    .line 185
    .line 186
    const v9, 0x40000001    # 2.0000002f

    .line 187
    .line 188
    .line 189
    invoke-direct {v8, v9}, Ltfm;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v8, v1, v3, v4}, Ltft;->f(Ltfm;Ltfm;J)Z

    .line 193
    .line 194
    .line 195
    iput-boolean v12, v8, Ltfm;->c:Z

    .line 196
    .line 197
    invoke-static {p0, v1, v8}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_c

    .line 202
    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0, v8, v3, v4}, Ltft;->e(Ltfm;J)V

    .line 206
    .line 207
    .line 208
    :cond_9
    invoke-static {v8}, Ltft;->i(Ltfm;)V

    .line 209
    .line 210
    .line 211
    :goto_9
    move-object p0, v5

    .line 212
    :goto_a
    if-nez p0, :cond_b

    .line 213
    .line 214
    :cond_a
    return-void

    .line 215
    :cond_b
    goto/16 :goto_2

    .line 216
    .line 217
    :cond_c
    goto :goto_6

    .line 218
    :cond_d
    goto/16 :goto_0
.end method
