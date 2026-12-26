.class final Lzvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzwe;


# instance fields
.field public final a:Lzwc;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field private final d:Ljava/lang/String;

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Z

.field private i:I

.field private j:Ljava/lang/Integer;

.field private k:Lwso;

.field private final l:Lacpr;

.field private final m:Lhpn;


# direct methods
.method public constructor <init>(Lhpn;Ljava/lang/String;Lzwc;ZZZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzvq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lzvq;->i:I

    .line 14
    .line 15
    iput-object p1, p0, Lzvq;->m:Lhpn;

    .line 16
    .line 17
    iput-object p2, p0, Lzvq;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lzvq;->a:Lzwc;

    .line 20
    .line 21
    iget-object p1, p1, Lhpn;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lacpr;

    .line 24
    .line 25
    iput-object p1, p0, Lzvq;->l:Lacpr;

    .line 26
    .line 27
    iput-boolean p4, p0, Lzvq;->e:Z

    .line 28
    .line 29
    iput-boolean p5, p0, Lzvq;->f:Z

    .line 30
    .line 31
    iput-boolean p6, p0, Lzvq;->g:Z

    .line 32
    .line 33
    iput-boolean p7, p0, Lzvq;->h:Z

    .line 34
    .line 35
    if-eqz p6, :cond_0

    .line 36
    .line 37
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    iput-object p1, p0, Lzvq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lzvq;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lzvq;->g:Z

    .line 7
    .line 8
    const/16 v2, 0x2d

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lzvq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    shl-int/lit8 v0, v0, 0x5

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v1

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lzvq;->k:Lwso;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, v1

    .line 31
    :goto_1
    iget v3, p0, Lzvq;->i:I

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    if-ne v3, v4, :cond_4

    .line 35
    .line 36
    iget-object v3, p0, Lzvq;->l:Lacpr;

    .line 37
    .line 38
    iget-object v4, p0, Lzvq;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lacpr;->e(Ljava/lang/String;)Lahnj;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lahnj;->p()Lahnz;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v3, 0xa

    .line 53
    .line 54
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    add-int/2addr v6, v5

    .line 89
    add-int/2addr v3, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iput v3, p0, Lzvq;->i:I

    .line 92
    .line 93
    :cond_4
    const/4 v4, 0x1

    .line 94
    iget-boolean p0, p0, Lzvq;->e:Z

    .line 95
    .line 96
    const/16 v5, 0x14

    .line 97
    .line 98
    if-ne v4, p0, :cond_5

    .line 99
    .line 100
    move v1, v5

    .line 101
    :cond_5
    add-int/2addr v3, v5

    .line 102
    add-int/2addr v3, v2

    .line 103
    add-int/2addr v3, v0

    .line 104
    add-int/2addr v3, v1

    .line 105
    return v3
.end method

.method public final declared-synchronized b(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzvq;->j:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public final c(Laaua;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzvq;->l:Lacpr;

    .line 2
    .line 3
    iget-object v1, p0, Lzvq;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacpr;->e(Ljava/lang/String;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Laaua;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lzvq;->a:Lzwc;

    .line 46
    .line 47
    iget-object v1, p0, Lzvq;->m:Lhpn;

    .line 48
    .line 49
    iget-object v1, v1, Lhpn;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lzwc;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v1, Ltnm;

    .line 56
    .line 57
    invoke-virtual {v1}, Ltnm;->a()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x3a

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "conn"

    .line 82
    .line 83
    invoke-virtual {p1, v3, v1}, Laaua;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lzvq;->j:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-interface {v0}, Lzwc;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, p0, Lzvq;->j:Ljava/lang/Integer;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v3, "dt"

    .line 115
    .line 116
    invoke-virtual {p1, v3, v1}, Laaua;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-boolean v1, p0, Lzvq;->h:Z

    .line 120
    .line 121
    if-nez v1, :cond_4

    .line 122
    .line 123
    iget-boolean v1, p0, Lzvq;->e:Z

    .line 124
    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    move-object v1, v0

    .line 128
    check-cast v1, Lzwb;

    .line 129
    .line 130
    iget-object v1, v1, Lzwb;->m:Lzwa;

    .line 131
    .line 132
    invoke-interface {v0}, Lzwc;->c()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "vps"

    .line 159
    .line 160
    invoke-virtual {p1, v1, v0}, Laaua;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-boolean v0, p0, Lzvq;->f:Z

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    iget-object v0, p0, Lzvq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object p1, p1, Laaua;->b:Ljava/lang/Object;

    .line 172
    .line 173
    :goto_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lasmx;

    .line 178
    .line 179
    if-eqz v1, :cond_4

    .line 180
    .line 181
    move-object v2, p1

    .line 182
    check-cast v2, Lajkr;

    .line 183
    .line 184
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v2, Laqgy;

    .line 190
    .line 191
    sget-object v3, Laqgy;->a:Laqgy;

    .line 192
    .line 193
    iget-object v3, v2, Laqgy;->e:Lajlq;

    .line 194
    .line 195
    invoke-interface {v3}, Lajlq;->e()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_3

    .line 200
    .line 201
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, v2, Laqgy;->e:Lajlq;

    .line 206
    .line 207
    :cond_3
    iget-object v2, v2, Laqgy;->e:Lajlq;

    .line 208
    .line 209
    invoke-interface {v2, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    iget-object v1, p0, Lzvq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    return-void
.end method

.method public final declared-synchronized d(Lwso;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzvq;->k:Lwso;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method
