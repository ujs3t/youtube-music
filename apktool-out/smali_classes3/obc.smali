.class final Lobc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsw;


# instance fields
.field final synthetic b:Lobd;


# direct methods
.method public constructor <init>(Lobd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lobc;->b:Lobd;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lffx;I)Lnsy;
    .locals 11

    .line 1
    iget-object p0, p0, Lobc;->b:Lobd;

    .line 2
    .line 3
    iget-wide v0, p0, Lobd;->f:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v2, v4

    .line 18
    iget-object v4, p0, Lobd;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    const-wide/32 v4, 0x3938700

    .line 26
    .line 27
    .line 28
    mul-long/2addr v0, v4

    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lobd;->f()V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-class v0, Lnvj;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lffx;->l(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lnvj;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lnvj;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    move v9, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v9, v2

    .line 59
    :goto_0
    iget-boolean v0, p0, Lobd;->h:Z

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v4, 0x6

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    iget-object v0, p0, Lobd;->j:Ladxf;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0}, Ladxf;->a()Lobf;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iget-boolean v0, v10, Lobf;->a:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lobd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, p0, Lobd;->k:Lsej;

    .line 86
    .line 87
    invoke-virtual {v0}, Lsej;->i()V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-ne p2, v4, :cond_3

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lffx;->r(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v4, p2

    .line 97
    :goto_1
    new-instance v3, Loau;

    .line 98
    .line 99
    iget-object v5, p0, Lobd;->e:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, p0, Lobd;->c:Lobr;

    .line 102
    .line 103
    iget-object v7, p0, Lobd;->d:Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    move-object v8, p1

    .line 106
    invoke-direct/range {v3 .. v10}, Loau;-><init>(ILjava/lang/String;Lobr;Ljava/util/concurrent/Executor;Lffx;ZLobf;)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_4
    move-object v8, p1

    .line 111
    if-ne p2, v4, :cond_9

    .line 112
    .line 113
    invoke-virtual {v8}, Lffx;->u()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v8, v2}, Lffx;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move p2, v4

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v8, p1

    .line 126
    :goto_2
    if-ne p2, v4, :cond_8

    .line 127
    .line 128
    iget-object p1, p0, Lobd;->i:Ladyc;

    .line 129
    .line 130
    invoke-static {v4, p1}, Loau;->h(ILadyc;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    invoke-virtual {v8}, Lffx;->u()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_7

    .line 141
    .line 142
    move p1, v2

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move p1, v1

    .line 145
    :goto_3
    invoke-virtual {v8, p1}, Lffx;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    move p1, v2

    .line 150
    :goto_4
    iget-object v0, p0, Lobd;->i:Ladyc;

    .line 151
    .line 152
    invoke-static {p2, v0}, Loau;->h(ILadyc;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    :cond_9
    :goto_5
    sget-object v3, Lnsy;->a:Lnsy;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    sget-object p1, Lobd;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    .line 165
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_b

    .line 170
    .line 171
    iget-object p1, p0, Lobd;->k:Lsej;

    .line 172
    .line 173
    invoke-virtual {p1}, Lsej;->i()V

    .line 174
    .line 175
    .line 176
    :cond_b
    new-instance v3, Loau;

    .line 177
    .line 178
    iget-object v5, p0, Lobd;->e:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v6, p0, Lobd;->c:Lobr;

    .line 181
    .line 182
    iget-object v7, p0, Lobd;->d:Ljava/util/concurrent/Executor;

    .line 183
    .line 184
    move v4, p2

    .line 185
    invoke-direct/range {v3 .. v10}, Loau;-><init>(ILjava/lang/String;Lobr;Ljava/util/concurrent/Executor;Lffx;ZLobf;)V

    .line 186
    .line 187
    .line 188
    :goto_6
    return-object v3
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final synthetic c(Lfkt;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lthd;->ej(Lnsw;Lfkt;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
