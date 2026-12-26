.class public Lbse;
.super Lbpr;
.source "PG"

# interfaces
.implements Lbqr;


# instance fields
.field public final b:Z

.field public final c:Z

.field public d:Lorg/chromium/net/UrlRequest;

.field e:Lbsd;

.field public f:Lbqd;

.field public g:Lorg/chromium/net/UrlResponseInfo;

.field public h:Ljava/io/IOException;

.field public i:Z

.field public final j:Lzxb;

.field private final k:Lorg/chromium/net/CronetEngine;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:I

.field private final n:I

.field private final o:Lahhu;

.field private final p:Lbqx;

.field private q:Z

.field private r:J

.field private s:Z

.field private t:Ljava/util/Map;

.field private u:Lbqd;

.field private v:Ljava/nio/ByteBuffer;

.field private volatile w:J

.field private final x:Ldhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.datasource.cronet"

    .line 2
    .line 3
    invoke-static {v0}, Lbkm;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIZLahhu;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lbpr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbse;->k:Lorg/chromium/net/CronetEngine;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbse;->l:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput p3, p0, Lbse;->m:I

    .line 13
    .line 14
    iput p4, p0, Lbse;->n:I

    .line 15
    .line 16
    iput-boolean p5, p0, Lbse;->b:Z

    .line 17
    .line 18
    iput-object p6, p0, Lbse;->o:Lahhu;

    .line 19
    .line 20
    iput-boolean p7, p0, Lbse;->c:Z

    .line 21
    .line 22
    new-instance p1, Lbqx;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Lbqx;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lbse;->p:Lbqx;

    .line 29
    .line 30
    new-instance p1, Ldhz;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p2}, Ldhz;-><init>([C)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbse;->x:Ldhz;

    .line 37
    .line 38
    new-instance p1, Lzxb;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbse;->j:Lzxb;

    .line 44
    .line 45
    return-void
.end method

.method private static s(Lorg/chromium/net/UrlRequest;)I
    .locals 3

    .line 1
    new-instance v0, Lzxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    new-instance v2, Lbsb;

    .line 10
    .line 11
    invoke-direct {v2, v1, v0}, Lbsb;-><init>([ILzxb;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lorg/chromium/net/UrlRequest;->getStatus(Lorg/chromium/net/UrlRequest$StatusListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lzxb;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aget p0, v1, p0

    .line 22
    .line 23
    return p0
.end method

.method private static t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method private final u()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget-object v0, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x8000

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    return-object p0
.end method

.method private final v(Lbqd;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbse;->x:Ldhz;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldhz;->k()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lbqd;->f:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final w(Ljava/nio/ByteBuffer;Lbqd;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbse;->d:Lorg/chromium/net/UrlRequest;

    .line 2
    .line 3
    sget v1, Lboj;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest;->read(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p0, Lbse;->j:Lzxb;

    .line 11
    .line 12
    iget v3, p0, Lbse;->n:I

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    invoke-virtual {v2, v3, v4}, Lzxb;->d(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance v2, Ljava/net/SocketTimeoutException;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    move-exception v2

    .line 28
    iget-object v3, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    if-ne p1, v3, :cond_0

    .line 31
    .line 32
    iput-object v1, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    :cond_0
    new-instance p1, Lbqo;

    .line 35
    .line 36
    const/16 v1, 0x7d2

    .line 37
    .line 38
    invoke-direct {p1, v2, p2, v1, v0}, Lbqo;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lbse;->h:Ljava/io/IOException;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_1
    iget-object v2, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    if-ne p1, v2, :cond_1

    .line 47
    .line 48
    iput-object v1, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lbse;->h:Ljava/io/IOException;

    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p0, p0, Lbse;->h:Ljava/io/IOException;

    .line 65
    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    instance-of p1, p0, Lbqo;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    check-cast p0, Lbqo;

    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    invoke-static {p0, p2, v0}, Lbqo;->kB(Ljava/io/IOException;Lbqd;I)Lbqo;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    throw p0

    .line 80
    :cond_4
    return-void
.end method


# virtual methods
.method public a([BII)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbse;->q:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    if-eqz p3, :cond_5

    .line 8
    .line 9
    iget-wide v1, p0, Lbse;->r:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lbse;->u()Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    iget-object v5, p0, Lbse;->j:Lzxb;

    .line 29
    .line 30
    invoke-virtual {v5}, Lzxb;->f()Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    :try_start_0
    iget-object v5, p0, Lbse;->f:Lbqd;

    .line 37
    .line 38
    sget v6, Lboj;->a:I

    .line 39
    .line 40
    invoke-direct {p0, v1, v5}, Lbse;->w(Ljava/nio/ByteBuffer;Lbqd;)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    iget-boolean v5, p0, Lbse;->i:Z

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    iput-wide v3, p0, Lbse;->r:J

    .line 48
    .line 49
    :cond_0
    move v10, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p1

    .line 63
    iget-object p2, p0, Lbse;->p:Lbqx;

    .line 64
    .line 65
    iget-boolean p0, p0, Lbse;->s:Z

    .line 66
    .line 67
    invoke-virtual {p2, p0, p1}, Lbqx;->e(ZLjava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    :goto_0
    iget-wide v2, p0, Lbse;->r:J

    .line 72
    .line 73
    const-wide/16 v4, -0x1

    .line 74
    .line 75
    cmp-long v6, v2, v4

    .line 76
    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    const-wide v2, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    int-to-long v6, v6

    .line 89
    int-to-long v8, p3

    .line 90
    const/4 p3, 0x3

    .line 91
    new-array p3, p3, [J

    .line 92
    .line 93
    aput-wide v2, p3, v10

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    aput-wide v6, p3, v0

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    aput-wide v8, p3, v2

    .line 100
    .line 101
    invoke-static {p3}, Laiql;->T([J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    long-to-int v10, v2

    .line 106
    invoke-virtual {v1, p1, p2, v10}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    iget-wide p1, p0, Lbse;->r:J

    .line 110
    .line 111
    cmp-long v1, p1, v4

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    int-to-long v1, v10

    .line 116
    sub-long/2addr p1, v1

    .line 117
    iput-wide p1, p0, Lbse;->r:J

    .line 118
    .line 119
    :cond_4
    iput-boolean v0, p0, Lbse;->s:Z

    .line 120
    .line 121
    invoke-virtual {p0, v10}, Lbpr;->g(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    return v10
.end method

.method public b(Lbqd;)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v1, Lbse;->q:Z

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    xor-int/2addr v0, v3

    .line 12
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, v1, Lbse;->j:Lzxb;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxb;->f()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lbse;->r()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lbse;->f:Lbqd;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    iput-boolean v4, v1, Lbse;->s:Z

    .line 27
    .line 28
    invoke-direct/range {p0 .. p1}, Lbse;->v(Lbqd;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v5, v1, Lbse;->p:Lbqx;

    .line 33
    .line 34
    invoke-virtual {v5, v2, v0}, Lbqx;->a(Lbqd;Ljava/util/Map;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v2, Lbqd;->a:Landroid/net/Uri;

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    move-object v5, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2, v5}, Lbqd;->c(Landroid/net/Uri;)Lbqd;

    .line 49
    .line 50
    .line 51
    move-result-object v5
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_4

    .line 52
    :goto_0
    :try_start_1
    iput-object v5, v1, Lbse;->u:Lbqd;

    .line 53
    .line 54
    iput-object v0, v1, Lbse;->t:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    :try_start_2
    invoke-virtual {v1, v5}, Lbse;->q(Lbqd;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    iput-object v6, v1, Lbse;->u:Lbqd;

    .line 61
    .line 62
    iput-object v6, v1, Lbse;->t:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v0, v1, Lbse;->d:Lorg/chromium/net/UrlRequest;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 65
    .line 66
    :try_start_4
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->start()V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p1}, Lbpr;->i(Lbqd;)V
    :try_end_4
    .catch Lbqo; {:try_start_4 .. :try_end_4} :catch_4

    .line 70
    .line 71
    .line 72
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    move v5, v4

    .line 77
    :goto_1
    if-nez v5, :cond_1

    .line 78
    .line 79
    iget-wide v9, v1, Lbse;->w:J

    .line 80
    .line 81
    cmp-long v9, v7, v9

    .line 82
    .line 83
    if-gez v9, :cond_1

    .line 84
    .line 85
    iget-object v5, v1, Lbse;->j:Lzxb;

    .line 86
    .line 87
    iget-wide v9, v1, Lbse;->w:J

    .line 88
    .line 89
    sub-long/2addr v9, v7

    .line 90
    const-wide/16 v7, 0x5

    .line 91
    .line 92
    add-long/2addr v9, v7

    .line 93
    invoke-virtual {v5, v9, v10}, Lzxb;->d(J)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v7, v1, Lbse;->h:Ljava/io/IOException;

    .line 103
    .line 104
    const/16 v8, 0x7d1

    .line 105
    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    invoke-static {v3}, Lahxw;->bT(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "err_cleartext_not_permitted"

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_2

    .line 125
    .line 126
    new-instance v0, Lbqn;

    .line 127
    .line 128
    invoke-direct {v0, v7, v2}, Lbqn;-><init>(Ljava/io/IOException;Lbqd;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_2
    new-instance v3, Lbsc;

    .line 133
    .line 134
    invoke-static {v0}, Lbse;->s(Lorg/chromium/net/UrlRequest;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {v3, v7, v2, v8, v0}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 139
    .line 140
    .line 141
    throw v3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lbqo; {:try_start_5 .. :try_end_5} :catch_4

    .line 142
    :cond_3
    const/16 v7, 0x7d2

    .line 143
    .line 144
    if-eqz v5, :cond_1a

    .line 145
    .line 146
    :try_start_6
    iget-object v0, v1, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 156
    .line 157
    .line 158
    move-result-object v9
    :try_end_6
    .catch Lbqo; {:try_start_6 .. :try_end_6} :catch_4

    .line 159
    const/16 v10, 0xc8

    .line 160
    .line 161
    const-string v11, "Content-Range"

    .line 162
    .line 163
    const-wide/16 v14, 0x0

    .line 164
    .line 165
    if-lt v5, v10, :cond_11

    .line 166
    .line 167
    const/16 v10, 0x12b

    .line 168
    .line 169
    if-gt v5, v10, :cond_11

    .line 170
    .line 171
    :try_start_7
    iget-object v4, v1, Lbse;->o:Lahhu;

    .line 172
    .line 173
    const-string v6, "Content-Type"

    .line 174
    .line 175
    invoke-static {v9, v6}, Lbse;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-eqz v6, :cond_4

    .line 180
    .line 181
    invoke-interface {v4, v6}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_4

    .line 186
    .line 187
    new-instance v0, Lbqp;

    .line 188
    .line 189
    invoke-direct {v0, v6, v2}, Lbqp;-><init>(Ljava/lang/String;Lbqd;)V

    .line 190
    .line 191
    .line 192
    throw v0

    .line 193
    :cond_4
    const/16 v4, 0xce

    .line 194
    .line 195
    if-eq v5, v4, :cond_5

    .line 196
    .line 197
    iget-wide v4, v2, Lbqd;->h:J

    .line 198
    .line 199
    cmp-long v6, v4, v14

    .line 200
    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    :cond_5
    move-wide v4, v14

    .line 204
    :cond_6
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    check-cast v10, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    const-wide/16 v16, -0x1

    .line 231
    .line 232
    const-string v12, "Content-Encoding"

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_7

    .line 239
    .line 240
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Ljava/lang/String;

    .line 245
    .line 246
    const-string v8, "identity"

    .line 247
    .line 248
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-nez v6, :cond_9

    .line 253
    .line 254
    iget-wide v8, v2, Lbqd;->i:J

    .line 255
    .line 256
    iput-wide v8, v1, Lbse;->r:J

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_7
    goto :goto_2

    .line 260
    :cond_8
    const-wide/16 v16, -0x1

    .line 261
    .line 262
    :cond_9
    iget-wide v12, v2, Lbqd;->i:J

    .line 263
    .line 264
    cmp-long v6, v12, v16

    .line 265
    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    iput-wide v12, v1, Lbse;->r:J

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_a
    const-string v6, "Content-Length"

    .line 272
    .line 273
    invoke-static {v9, v6}, Lbse;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v9, v11}, Lbse;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    invoke-static {v6, v8}, Lbqs;->a(Ljava/lang/String;Ljava/lang/String;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v8

    .line 285
    cmp-long v6, v8, v16

    .line 286
    .line 287
    if-eqz v6, :cond_b

    .line 288
    .line 289
    sub-long v12, v8, v4

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    move-wide/from16 v12, v16

    .line 293
    .line 294
    :goto_3
    iput-wide v12, v1, Lbse;->r:J

    .line 295
    .line 296
    :goto_4
    iput-boolean v3, v1, Lbse;->q:Z

    .line 297
    .line 298
    invoke-virtual/range {p0 .. p1}, Lbpr;->j(Lbqd;)V

    .line 299
    .line 300
    .line 301
    cmp-long v6, v4, v14

    .line 302
    .line 303
    if-eqz v6, :cond_10

    .line 304
    .line 305
    invoke-direct {v1}, Lbse;->u()Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v6
    :try_end_7
    .catch Lbqo; {:try_start_7 .. :try_end_7} :catch_4

    .line 309
    :goto_5
    cmp-long v8, v4, v14

    .line 310
    .line 311
    if-lez v8, :cond_10

    .line 312
    .line 313
    :try_start_8
    iget-object v8, v1, Lbse;->j:Lzxb;

    .line 314
    .line 315
    invoke-virtual {v8}, Lzxb;->f()Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 319
    .line 320
    .line 321
    invoke-direct {v1, v6, v2}, Lbse;->w(Ljava/nio/ByteBuffer;Lbqd;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-nez v8, :cond_d

    .line 333
    .line 334
    iget-boolean v8, v1, Lbse;->i:Z

    .line 335
    .line 336
    if-nez v8, :cond_c

    .line 337
    .line 338
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    invoke-static {v8}, Lahxw;->bD(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    int-to-long v8, v8

    .line 353
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    long-to-int v8, v8

    .line 358
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    add-int/2addr v9, v8

    .line 363
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 364
    .line 365
    .line 366
    int-to-long v8, v8

    .line 367
    sub-long/2addr v4, v8

    .line 368
    goto :goto_5

    .line 369
    :cond_c
    new-instance v0, Lbsc;

    .line 370
    .line 371
    invoke-direct {v0, v2}, Lbsc;-><init>(Lbqd;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_d
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 376
    .line 377
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 378
    .line 379
    .line 380
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 381
    :catch_0
    move-exception v0

    .line 382
    :try_start_9
    instance-of v4, v0, Lbqo;

    .line 383
    .line 384
    if-nez v4, :cond_f

    .line 385
    .line 386
    new-instance v4, Lbsc;

    .line 387
    .line 388
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 389
    .line 390
    if-eq v3, v5, :cond_e

    .line 391
    .line 392
    const/16 v7, 0x7d1

    .line 393
    .line 394
    :cond_e
    const/16 v3, 0xe

    .line 395
    .line 396
    invoke-direct {v4, v0, v2, v7, v3}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 397
    .line 398
    .line 399
    throw v4

    .line 400
    :cond_f
    check-cast v0, Lbqo;

    .line 401
    .line 402
    throw v0

    .line 403
    :cond_10
    iget-object v3, v1, Lbse;->p:Lbqx;

    .line 404
    .line 405
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v3, v2, v0}, Lbqx;->d(Lbqd;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-wide v0, v1, Lbse;->r:J

    .line 413
    .line 414
    goto :goto_6

    .line 415
    :cond_11
    const-wide/16 v16, -0x1

    .line 416
    .line 417
    const/16 v7, 0x1a0

    .line 418
    .line 419
    if-ne v5, v7, :cond_13

    .line 420
    .line 421
    invoke-static {v9, v11}, Lbse;->t(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v8}, Lbqs;->b(Ljava/lang/String;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v10

    .line 429
    iget-wide v12, v2, Lbqd;->h:J

    .line 430
    .line 431
    cmp-long v8, v12, v10

    .line 432
    .line 433
    if-nez v8, :cond_13

    .line 434
    .line 435
    iget-object v4, v1, Lbse;->p:Lbqx;

    .line 436
    .line 437
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-virtual {v4, v2, v0}, Lbqx;->d(Lbqd;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iput-wide v14, v1, Lbse;->r:J

    .line 445
    .line 446
    iput-boolean v3, v1, Lbse;->q:Z

    .line 447
    .line 448
    invoke-virtual/range {p0 .. p1}, Lbpr;->j(Lbqd;)V

    .line 449
    .line 450
    .line 451
    iget-wide v0, v2, Lbqd;->i:J
    :try_end_9
    .catch Lbqo; {:try_start_9 .. :try_end_9} :catch_4

    .line 452
    .line 453
    cmp-long v2, v0, v16

    .line 454
    .line 455
    if-nez v2, :cond_12

    .line 456
    .line 457
    move-wide v0, v14

    .line 458
    :cond_12
    :goto_6
    return-wide v0

    .line 459
    :cond_13
    :try_start_a
    sget-object v3, Lboj;->e:[B

    .line 460
    .line 461
    invoke-direct {v1}, Lbse;->u()Ljava/nio/ByteBuffer;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    :goto_7
    iget-boolean v10, v1, Lbse;->i:Z

    .line 466
    .line 467
    if-nez v10, :cond_17

    .line 468
    .line 469
    const/high16 v10, 0x10000

    .line 470
    .line 471
    if-ge v4, v10, :cond_17

    .line 472
    .line 473
    iget-object v11, v1, Lbse;->j:Lzxb;

    .line 474
    .line 475
    invoke-virtual {v11}, Lzxb;->f()Z

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 479
    .line 480
    .line 481
    sub-int v11, v10, v4

    .line 482
    .line 483
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    if-le v12, v11, :cond_14

    .line 488
    .line 489
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 490
    .line 491
    .line 492
    :cond_14
    iget-object v11, v1, Lbse;->f:Lbqd;

    .line 493
    .line 494
    invoke-direct {v1, v8, v11}, Lbse;->w(Ljava/nio/ByteBuffer;Lbqd;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->remaining()I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-lez v11, :cond_16

    .line 505
    .line 506
    add-int v12, v4, v11

    .line 507
    .line 508
    array-length v13, v3

    .line 509
    if-le v12, v13, :cond_15

    .line 510
    .line 511
    shl-int/lit8 v13, v13, 0x1

    .line 512
    .line 513
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 518
    .line 519
    .line 520
    move-result v10

    .line 521
    invoke-static {v3, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :cond_15
    invoke-virtual {v8, v3, v4, v11}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 526
    .line 527
    .line 528
    move v4, v12

    .line 529
    :cond_16
    goto :goto_7

    .line 530
    :cond_17
    if-eqz v4, :cond_18

    .line 531
    .line 532
    array-length v8, v3

    .line 533
    if-eq v4, v8, :cond_18

    .line 534
    .line 535
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :catch_1
    :try_start_b
    sget v3, Lboj;->a:I

    .line 540
    .line 541
    :cond_18
    :goto_8
    if-ne v5, v7, :cond_19

    .line 542
    .line 543
    new-instance v6, Lbqa;

    .line 544
    .line 545
    const/16 v3, 0x7d8

    .line 546
    .line 547
    invoke-direct {v6, v3}, Lbqa;-><init>(I)V

    .line 548
    .line 549
    .line 550
    :cond_19
    new-instance v3, Lbqq;

    .line 551
    .line 552
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusText()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    invoke-direct {v3, v5, v6, v9, v2}, Lbqq;-><init>(ILjava/io/IOException;Ljava/util/Map;Lbqd;)V

    .line 556
    .line 557
    .line 558
    throw v3
    :try_end_b
    .catch Lbqo; {:try_start_b .. :try_end_b} :catch_4

    .line 559
    :cond_1a
    :try_start_c
    new-instance v3, Lbsc;

    .line 560
    .line 561
    new-instance v4, Ljava/net/SocketTimeoutException;

    .line 562
    .line 563
    invoke-direct {v4}, Ljava/net/SocketTimeoutException;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lbse;->s(Lorg/chromium/net/UrlRequest;)I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    invoke-direct {v3, v4, v2, v7, v0}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 571
    .line 572
    .line 573
    throw v3
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lbqo; {:try_start_c .. :try_end_c} :catch_4

    .line 574
    :catch_2
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 579
    .line 580
    .line 581
    new-instance v0, Lbsc;

    .line 582
    .line 583
    new-instance v3, Ljava/io/InterruptedIOException;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/io/InterruptedIOException;-><init>()V

    .line 586
    .line 587
    .line 588
    const/16 v4, 0x3ec

    .line 589
    .line 590
    const/4 v5, -0x1

    .line 591
    invoke-direct {v0, v3, v2, v4, v5}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 592
    .line 593
    .line 594
    throw v0
    :try_end_d
    .catch Lbqo; {:try_start_d .. :try_end_d} :catch_4

    .line 595
    :catchall_0
    move-exception v0

    .line 596
    :try_start_e
    iput-object v6, v1, Lbse;->u:Lbqd;

    .line 597
    .line 598
    iput-object v6, v1, Lbse;->t:Ljava/util/Map;

    .line 599
    .line 600
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    .line 601
    :catch_3
    move-exception v0

    .line 602
    :try_start_f
    instance-of v3, v0, Lbqo;

    .line 603
    .line 604
    if-eqz v3, :cond_1b

    .line 605
    .line 606
    check-cast v0, Lbqo;

    .line 607
    .line 608
    throw v0

    .line 609
    :cond_1b
    new-instance v3, Lbsc;

    .line 610
    .line 611
    const/16 v5, 0x7d0

    .line 612
    .line 613
    invoke-direct {v3, v0, v2, v5, v4}, Lbsc;-><init>(Ljava/io/IOException;Lbqd;II)V

    .line 614
    .line 615
    .line 616
    throw v3
    :try_end_f
    .catch Lbqo; {:try_start_f .. :try_end_f} :catch_4

    .line 617
    :catch_4
    move-exception v0

    .line 618
    iget-object v1, v1, Lbse;->p:Lbqx;

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Lbqx;->c(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    throw v0
.end method

.method public final c()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lbse;->f:Lbqd;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lbqd;->a:Landroid/net/Uri;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getAllHeaders()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbse;->p()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lbse;->f:Lbqd;

    .line 15
    .line 16
    iput-object v0, p0, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 17
    .line 18
    iput-object v0, p0, Lbse;->h:Ljava/io/IOException;

    .line 19
    .line 20
    iput-boolean v1, p0, Lbse;->i:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lbse;->s:Z

    .line 23
    .line 24
    iget-object v0, p0, Lbse;->p:Lbqx;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbqx;->b()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lbse;->q:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Lbse;->q:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lbpr;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbse;->g:Lorg/chromium/net/UrlResponseInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, -0x1

    .line 19
    :goto_0
    return p0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbse;->x:Ldhz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldhz;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbse;->x:Ldhz;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ldhz;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Ljava/nio/ByteBuffer;)I
    .locals 12

    .line 1
    iget-boolean v0, p0, Lbse;->q:Z

    .line 2
    .line 3
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v9, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v2, p0, Lbse;->r:J

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v3, p0, Lbse;->v:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    const-wide/16 v6, -0x1

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    add-int/2addr v11, v9

    .line 62
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    iget-wide v0, p0, Lbse;->r:J

    .line 74
    .line 75
    cmp-long p1, v0, v6

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    int-to-long v2, v9

    .line 80
    sub-long/2addr v0, v2

    .line 81
    iput-wide v0, p0, Lbse;->r:J

    .line 82
    .line 83
    :cond_1
    iput-boolean v8, p0, Lbse;->s:Z

    .line 84
    .line 85
    invoke-virtual {p0, v9}, Lbpr;->g(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v3, p0, Lbse;->j:Lzxb;

    .line 90
    .line 91
    invoke-virtual {v3}, Lzxb;->f()Z

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v3, p0, Lbse;->f:Lbqd;

    .line 95
    .line 96
    sget v9, Lboj;->a:I

    .line 97
    .line 98
    invoke-direct {p0, p1, v3}, Lbse;->w(Ljava/nio/ByteBuffer;Lbqd;)V
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    iget-boolean v3, p0, Lbse;->i:Z

    .line 102
    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iput-wide v4, p0, Lbse;->r:J

    .line 106
    .line 107
    :cond_3
    move v9, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-le v0, v2, :cond_5

    .line 114
    .line 115
    move v1, v8

    .line 116
    :cond_5
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    sub-int v9, v0, p1

    .line 124
    .line 125
    iget-wide v0, p0, Lbse;->r:J

    .line 126
    .line 127
    cmp-long p1, v0, v6

    .line 128
    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    int-to-long v2, v9

    .line 132
    sub-long/2addr v0, v2

    .line 133
    iput-wide v0, p0, Lbse;->r:J

    .line 134
    .line 135
    :cond_6
    iput-boolean v8, p0, Lbse;->s:Z

    .line 136
    .line 137
    invoke-virtual {p0, v9}, Lbpr;->g(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return v9

    .line 141
    :catch_0
    move-exception p1

    .line 142
    iget-object v0, p0, Lbse;->p:Lbqx;

    .line 143
    .line 144
    iget-boolean p0, p0, Lbse;->s:Z

    .line 145
    .line 146
    invoke-virtual {v0, p0, p1}, Lbqx;->e(ZLjava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    const-string p1, "Passed buffer is not a direct ByteBuffer"

    .line 153
    .line 154
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method protected o(Lbqd;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 6

    .line 1
    iget-object v0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 2
    .line 3
    iget-object v1, p0, Lbse;->k:Lorg/chromium/net/CronetEngine;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lbse;->e:Lbsd;

    .line 10
    .line 11
    iget-object v3, p0, Lbse;->l:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2, v3}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setPriority(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lbse;->u:Lbqd;

    .line 27
    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lbse;->t:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1}, Lbse;->v(Lbqd;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v4, v2}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object p0, p1, Lbqd;->e:[B

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    const-string v2, "Content-Type"

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    new-instance p0, Lbsc;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, v0}, Lbsc;-><init>(Lbqd;[C)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_3
    iget-wide v1, p1, Lbqd;->h:J

    .line 94
    .line 95
    iget-wide v4, p1, Lbqd;->i:J

    .line 96
    .line 97
    invoke-static {v1, v2, v4, v5}, Lbqs;->c(JJ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    const-string v2, "Range"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p1}, Lbqd;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v0, p1}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 113
    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    new-instance p1, Lbsa;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lbsa;-><init>([B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1, v3}, Lorg/chromium/net/UrlRequest$Builder;->setUploadDataProvider(Lorg/chromium/net/UploadDataProvider;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    .line 123
    .line 124
    .line 125
    :cond_5
    return-object v0
.end method

.method public final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbse;->d:Lorg/chromium/net/UrlRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/chromium/net/UrlRequest;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lbse;->d:Lorg/chromium/net/UrlRequest;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbse;->e:Lbsd;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lbsd;->a:Z

    .line 17
    .line 18
    iput-object v1, p0, Lbse;->e:Lbsd;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final q(Lbqd;)V
    .locals 1

    .line 1
    new-instance v0, Lbsd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbsd;-><init>(Lbse;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbse;->e:Lbsd;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lbse;->o(Lbqd;)Lorg/chromium/net/UrlRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lbse;->d:Lorg/chromium/net/UrlRequest;

    .line 17
    .line 18
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lbse;->m:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lbse;->w:J

    .line 10
    .line 11
    return-void
.end method
