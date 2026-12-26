.class public abstract Lawes;
.super Lawev;
.source "PG"

# interfaces
.implements Lawfn;
.implements Lawjj;


# static fields
.field public static final s:Ljava/util/logging/Logger;


# instance fields
.field private a:Lawcw;

.field private volatile b:Z

.field private final c:Lawjk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lawes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawes;->s:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method protected constructor <init>(Lawlr;Lawcw;Lawah;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawev;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lawhh;->k:Lawag;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lawah;->d(Lawag;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance p3, Lawjk;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1}, Lawjk;-><init>(Lawjj;Lawlr;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lawes;->c:Lawjk;

    .line 21
    .line 22
    iput-object p2, p0, Lawes;->a:Lawcw;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected abstract e()Laweu;
.end method

.method protected abstract f()Lawia;
.end method

.method public final g(Lawhm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawes;->a()Lawaf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lawbi;->a:Lawae;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lawaf;->a(Lawae;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "remote_addr"

    .line 12
    .line 13
    invoke-virtual {p1, v0, p0}, Lawhm;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Lio/grpc/Status;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lio/grpc/Status;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lawes;->b:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lawes;->f()Lawia;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Laweo;

    .line 22
    .line 23
    iget-object v0, v0, Laweo;->q:Lawhk;

    .line 24
    .line 25
    sget-object v2, Lawhk;->n:Lawct;

    .line 26
    .line 27
    iget-object v2, v0, Lawhk;->s:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    :try_start_0
    iget-boolean v3, v0, Lawhk;->v:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    monitor-exit v2

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iput-boolean v1, v0, Lawhk;->v:Z

    .line 37
    .line 38
    iput-object p1, v0, Lawhk;->x:Lio/grpc/Status;

    .line 39
    .line 40
    iget-object v0, v0, Lawhk;->t:Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lawen;

    .line 57
    .line 58
    iget-object v3, v3, Lawen;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 67
    .line 68
    .line 69
    move-object v0, p0

    .line 70
    check-cast v0, Laweo;

    .line 71
    .line 72
    iget-object v0, v0, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/chromium/net/BidirectionalStream;->cancel()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v0, p0

    .line 81
    check-cast v0, Laweo;

    .line 82
    .line 83
    iget-object v0, v0, Laweo;->j:Laweq;

    .line 84
    .line 85
    check-cast p0, Laweo;

    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Laweq;->d(Laweo;Lio/grpc/Status;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    monitor-exit v2

    .line 91
    :goto_2
    return-void

    .line 92
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_3
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawes;->e()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Laweu;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lawes;->e()Laweu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Laweu;->l:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lawev;->p()Lawjk;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean v0, p0, Lawjk;->g:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-boolean v1, p0, Lawjk;->g:Z

    .line 25
    .line 26
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Laixm;->n()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lawjk;->k:Laixm;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lawjk;->k:Laixm;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0, v1, v1}, Lawjk;->a(ZZ)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final j(Lawaz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawes;->a:Lawcw;

    .line 2
    .line 3
    sget-object v1, Lawhh;->a:Lawct;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lawcw;->c(Lawct;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lawes;->a:Lawcw;

    .line 9
    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lawaz;->b(Ljava/util/concurrent/TimeUnit;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v1, p1}, Lawcw;->e(Lawct;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Lawbc;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lawes;->e()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Laweu;->j:Lawfp;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Laweu;->k:Lawbc;

    .line 21
    .line 22
    return-void
.end method

.method public final l(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lawes;->e()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Laweu;->a:Lawgb;

    .line 6
    .line 7
    check-cast p0, Lawjg;

    .line 8
    .line 9
    iput p1, p0, Lawjg;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final m(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lawes;->c:Lawjk;

    .line 2
    .line 3
    iget v0, p0, Lawjk;->a:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "max size already set"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lawjk;->a:I

    .line 17
    .line 18
    return-void
.end method

.method public final n(Lawfp;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lawes;->e()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Laweu;->j:Lawfp;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    const-string v4, "Already called setListener"

    .line 15
    .line 16
    invoke-static {v1, v4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Laweu;->j:Lawfp;

    .line 20
    .line 21
    invoke-virtual {p0}, Lawes;->f()Lawia;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lawia;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laweo;

    .line 28
    .line 29
    iget-object v0, p1, Laweo;->k:Ljava/lang/Runnable;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Laweo;->r:Laixm;

    .line 35
    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    new-instance v1, Lawem;

    .line 39
    .line 40
    invoke-direct {v1, p1}, Lawem;-><init>(Laweo;)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Laweo;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, p1, Laweo;->h:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v0, v0, Laixm;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 50
    .line 51
    invoke-virtual {v0, v4, v1, v5}, Lorg/chromium/net/CronetEngine;->newBidirectionalStreamBuilder(Ljava/lang/String;Lorg/chromium/net/BidirectionalStream$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-boolean v1, p1, Laweo;->m:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lorg/chromium/net/BidirectionalStream$Builder;->delayRequestHeadersUntilFirstFlush(Z)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object v1, p1, Laweo;->n:Ljava/lang/Object;

    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v1, p1, Laweo;->o:Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0, v1}, Lorg/chromium/net/BidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 72
    .line 73
    .line 74
    :goto_1
    iget-object v1, p1, Laweo;->o:Ljava/util/Collection;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v0, v4}, Lorg/chromium/net/BidirectionalStream$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sget-object v1, Lawhh;->i:Lawct;

    .line 97
    .line 98
    iget-object v1, v1, Lawct;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p1, Laweo;->f:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v4}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 103
    .line 104
    .line 105
    sget-object v4, Lawhh;->g:Lawct;

    .line 106
    .line 107
    iget-object v4, v4, Lawct;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v5, "application/grpc"

    .line 110
    .line 111
    invoke-virtual {v0, v4, v5}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 112
    .line 113
    .line 114
    const-string v5, "te"

    .line 115
    .line 116
    const-string v6, "trailers"

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 119
    .line 120
    .line 121
    iget-object v5, p1, Laweo;->i:Lawcw;

    .line 122
    .line 123
    sget-object v6, Lawlw;->a:Ljava/util/logging/Logger;

    .line 124
    .line 125
    sget-object v6, Lawbt;->a:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-virtual {v5}, Lawcw;->a()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    new-array v7, v6, [[B

    .line 132
    .line 133
    iget-object v8, v5, Lawcw;->d:[Ljava/lang/Object;

    .line 134
    .line 135
    instance-of v9, v8, [[B

    .line 136
    .line 137
    if-eqz v9, :cond_4

    .line 138
    .line 139
    invoke-virtual {v5}, Lawcw;->a()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v8, v3, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    move v8, v3

    .line 148
    :goto_3
    iget v9, v5, Lawcw;->e:I

    .line 149
    .line 150
    if-ge v8, v9, :cond_5

    .line 151
    .line 152
    invoke-virtual {v5, v8}, Lawcw;->f(I)[B

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    shl-int/lit8 v10, v8, 0x1

    .line 157
    .line 158
    aput-object v9, v7, v10

    .line 159
    .line 160
    add-int/2addr v10, v2

    .line 161
    invoke-virtual {v5, v8}, Lawcw;->g(I)[B

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    aput-object v9, v7, v10

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    :goto_4
    move v2, v3

    .line 171
    move v5, v2

    .line 172
    :goto_5
    if-ge v2, v6, :cond_9

    .line 173
    .line 174
    aget-object v8, v7, v2

    .line 175
    .line 176
    add-int/lit8 v9, v2, 0x1

    .line 177
    .line 178
    aget-object v9, v7, v9

    .line 179
    .line 180
    sget-object v10, Lawlw;->b:[B

    .line 181
    .line 182
    invoke-static {v8, v10}, Lawlw;->a([B[B)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_6

    .line 187
    .line 188
    add-int/lit8 v10, v5, 0x2

    .line 189
    .line 190
    add-int/lit8 v11, v5, 0x1

    .line 191
    .line 192
    aput-object v8, v7, v5

    .line 193
    .line 194
    sget-object v5, Lawbt;->b:Laibg;

    .line 195
    .line 196
    invoke-virtual {v5, v9}, Laibg;->j([B)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    aput-object v5, v7, v11

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_6
    array-length v10, v9

    .line 210
    move v11, v3

    .line 211
    :goto_6
    if-ge v11, v10, :cond_8

    .line 212
    .line 213
    aget-byte v12, v9, v11

    .line 214
    .line 215
    const/16 v13, 0x20

    .line 216
    .line 217
    if-lt v12, v13, :cond_7

    .line 218
    .line 219
    const/16 v13, 0x7e

    .line 220
    .line 221
    if-gt v12, v13, :cond_7

    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_7
    new-instance v10, Ljava/lang/String;

    .line 227
    .line 228
    sget-object v11, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-direct {v10, v8, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 231
    .line 232
    .line 233
    sget-object v8, Lawlw;->a:Ljava/util/logging/Logger;

    .line 234
    .line 235
    invoke-static {v9}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    new-instance v11, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v12, "Metadata key="

    .line 242
    .line 243
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v10, ", value="

    .line 250
    .line 251
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string v9, " contains invalid ASCII characters"

    .line 258
    .line 259
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    sget-object v10, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 267
    .line 268
    const-string v11, "io.grpc.internal.TransportFrameUtil"

    .line 269
    .line 270
    const-string v12, "toHttp2Headers"

    .line 271
    .line 272
    invoke-virtual {v8, v10, v11, v12, v9}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_8
    add-int/lit8 v10, v5, 0x2

    .line 277
    .line 278
    add-int/lit8 v11, v5, 0x1

    .line 279
    .line 280
    aput-object v8, v7, v5

    .line 281
    .line 282
    aput-object v9, v7, v11

    .line 283
    .line 284
    :goto_7
    move v5, v10

    .line 285
    :goto_8
    add-int/lit8 v2, v2, 0x2

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    if-eq v5, v6, :cond_a

    .line 289
    .line 290
    invoke-static {v7, v3, v5}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    check-cast v7, [[B

    .line 295
    .line 296
    :cond_a
    :goto_9
    array-length v2, v7

    .line 297
    if-ge v3, v2, :cond_c

    .line 298
    .line 299
    new-instance v2, Ljava/lang/String;

    .line 300
    .line 301
    aget-object v5, v7, v3

    .line 302
    .line 303
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 304
    .line 305
    invoke-direct {v2, v5, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_b

    .line 319
    .line 320
    sget-object v5, Lawhh;->h:Lawct;

    .line 321
    .line 322
    iget-object v5, v5, Lawct;->a:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-nez v5, :cond_b

    .line 329
    .line 330
    add-int/lit8 v5, v3, 0x1

    .line 331
    .line 332
    new-instance v6, Ljava/lang/String;

    .line 333
    .line 334
    aget-object v5, v7, v5

    .line 335
    .line 336
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 337
    .line 338
    invoke-direct {v6, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2, v6}, Lorg/chromium/net/BidirectionalStream$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/BidirectionalStream$Builder;

    .line 342
    .line 343
    .line 344
    :cond_b
    add-int/lit8 v3, v3, 0x2

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_c
    invoke-virtual {v0}, Lorg/chromium/net/BidirectionalStream$Builder;->build()Lorg/chromium/net/BidirectionalStream;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, p1, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 352
    .line 353
    iget-object p1, p1, Laweo;->l:Lorg/chromium/net/BidirectionalStream;

    .line 354
    .line 355
    invoke-virtual {p1}, Lorg/chromium/net/BidirectionalStream;->start()V

    .line 356
    .line 357
    .line 358
    :cond_d
    const/4 p1, 0x0

    .line 359
    iput-object p1, p0, Lawes;->a:Lawcw;

    .line 360
    .line 361
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawev;->b()Laweu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Laweu;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lawes;->b:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method protected final p()Lawjk;
    .locals 0

    .line 1
    iget-object p0, p0, Lawes;->c:Lawjk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Laixm;ZZ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :cond_0
    const-string v1, "null frame before EOS"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lawes;->f()Lawia;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lawia;->a:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v0, p0

    .line 19
    check-cast v0, Laweo;

    .line 20
    .line 21
    iget-object v0, v0, Laweo;->q:Lawhk;

    .line 22
    .line 23
    sget-object v1, Lawhk;->n:Lawct;

    .line 24
    .line 25
    iget-object v1, v0, Lawhk;->s:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-boolean v2, v0, Lawhk;->v:Z

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p1, Laixm;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    check-cast v2, Ljava/nio/Buffer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object p1, Laweo;->a:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    :goto_0
    move-object v2, p1

    .line 48
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iget-object v3, v0, Laweu;->b:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    :try_start_1
    iget v4, v0, Laweu;->e:I

    .line 58
    .line 59
    add-int/2addr v4, v2

    .line 60
    iput v4, v0, Laweu;->e:I

    .line 61
    .line 62
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    iget-boolean v2, v0, Lawhk;->u:Z

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    new-instance p0, Lawen;

    .line 68
    .line 69
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2, p3}, Lawen;-><init>(Ljava/nio/ByteBuffer;ZZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lawhk;->t:Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    check-cast p0, Laweo;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2, p3}, Laweo;->d(Ljava/nio/ByteBuffer;ZZ)V

    .line 85
    .line 86
    .line 87
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :goto_2
    return-void

    .line 89
    :goto_3
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    :try_start_4
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_4
.end method
