.class public final Lyrg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljyy;

.field public final b:Lbpx;

.field final c:Ljava/lang/String;

.field final d:J

.field public e:J

.field final f:J

.field public final g:Lzzm;

.field public h:Lzis;

.field public final i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Ljzd;

.field public volatile m:I

.field private final n:Lyrf;

.field private final o:Lyjd;

.field private final p:Laikt;


# direct methods
.method public constructor <init>(Ljyy;Lbpx;Lyrf;JJLzzm;Lyjd;Laikt;Lzis;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzis;->b:Lzis;

    .line 5
    .line 6
    iput-object v0, p0, Lyrg;->h:Lzis;

    .line 7
    .line 8
    iput-object p1, p0, Lyrg;->a:Ljyy;

    .line 9
    .line 10
    iput-object p2, p0, Lyrg;->b:Lbpx;

    .line 11
    .line 12
    iput-object p3, p0, Lyrg;->n:Lyrf;

    .line 13
    .line 14
    invoke-virtual {p3}, Lyrf;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyrg;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p4, p0, Lyrg;->d:J

    .line 21
    .line 22
    iput-wide p6, p0, Lyrg;->f:J

    .line 23
    .line 24
    iput-object p8, p0, Lyrg;->g:Lzzm;

    .line 25
    .line 26
    iput-object p9, p0, Lyrg;->o:Lyjd;

    .line 27
    .line 28
    iput-object p10, p0, Lyrg;->p:Laikt;

    .line 29
    .line 30
    iput-object p11, p0, Lyrg;->h:Lzis;

    .line 31
    .line 32
    iget-object p1, p8, Lzxc;->k:Lwiy;

    .line 33
    .line 34
    const/16 p2, 0xa8

    .line 35
    .line 36
    const-wide/32 p3, 0x2b81f2c

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->m(IJ)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lyrg;->i:Z

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lyrg;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lyrg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    iput p1, p0, Lyrg;->m:I

    .line 61
    .line 62
    return-void
.end method

.method public static e(Ljyy;Ljava/security/Key;Lyrf;JJLzzm;Lyjd;Laikt;Lzis;)Lyrg;
    .locals 12

    .line 1
    new-instance v0, Lyrg;

    .line 2
    .line 3
    invoke-virtual {p2}, Lyrf;->r()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljza;

    .line 7
    .line 8
    const/16 v2, 0x5000

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v8}, Ljza;-><init>(Ljyy;ILzzm;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lbpm;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-array v2, v2, [B

    .line 22
    .line 23
    invoke-direct {v3, p1, v1, v2}, Lbpm;-><init>([BLbpx;[B)V

    .line 24
    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-wide v4, p3

    .line 28
    move-wide/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v9, p8

    .line 31
    .line 32
    move-object/from16 v10, p9

    .line 33
    .line 34
    move-object/from16 v11, p10

    .line 35
    .line 36
    move-object v2, v3

    .line 37
    move-object v3, p2

    .line 38
    invoke-direct/range {v0 .. v11}, Lyrg;-><init>(Ljyy;Lbpx;Lyrf;JJLzzm;Lyjd;Laikt;Lzis;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private final f()V
    .locals 2

    .line 1
    iget v0, p0, Lyrg;->m:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lyrg;->b:Lbpx;

    .line 7
    .line 8
    invoke-interface {p0}, Lbpx;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyrg;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lyrg;->m:I

    .line 6
    .line 7
    iget-object p0, p0, Lyrg;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyrg;->g:Lzzm;

    .line 2
    .line 3
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const-wide/32 v1, 0x2bca201

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/16 v4, 0x5a

    .line 10
    .line 11
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lyrg;->f()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lyrg;->g()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    invoke-direct {p0}, Lyrg;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lyrg;->g()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-direct {p0}, Lyrg;->g()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public final b(Z)V
    .locals 8

    .line 1
    iget v0, p0, Lyrg;->m:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    iget v0, p0, Lyrg;->m:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyrg;->a()V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lyrg;->l:Ljzd;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0}, Lyrg;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lyrg;->o:Lyjd;

    .line 23
    .line 24
    iget-object v2, p0, Lyrg;->a:Ljyy;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lyrg;->c:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v4, Lahtk;

    .line 31
    .line 32
    invoke-direct {v4, v2}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lyjd;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lysz;

    .line 38
    .line 39
    iget-object v0, v0, Lysz;->g:Limr;

    .line 40
    .line 41
    invoke-virtual {v0, v3, v4}, Limr;->U(Ljava/lang/String;Lahnz;)Limr;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lyrg;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v4, p0, Lyrg;->d:J

    .line 52
    .line 53
    iget-wide v6, p0, Lyrg;->f:J

    .line 54
    .line 55
    invoke-interface/range {v2 .. v7}, Ljyy;->o(Ljava/lang/String;JJ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lyrg;->p:Laikt;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lyrg;->n:Lyrf;

    .line 66
    .line 67
    iget-object v0, p1, Laikt;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lytr;

    .line 70
    .line 71
    iget-object v0, v0, Lytr;->d:Lylu;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object p1, p1, Laikt;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget v1, p0, Lyrf;->c:I

    .line 78
    .line 79
    iget-object v2, p0, Lyrf;->b:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 80
    .line 81
    iget-object p0, p0, Lyrf;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v0, v0, Lylu;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lytx;

    .line 86
    .line 87
    check-cast p1, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 88
    .line 89
    invoke-virtual {v0, p0, v2, v1, p1}, Lytx;->c(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;ILcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    iget-object v0, p0, Lyrg;->g:Lzzm;

    .line 94
    .line 95
    invoke-virtual {v0}, Lzxc;->bL()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-wide v0, p0, Lyrg;->e:J

    .line 102
    .line 103
    iget-object v2, p0, Lyrg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    add-long/2addr v0, v2

    .line 110
    iget-wide v2, p0, Lyrg;->f:J

    .line 111
    .line 112
    cmp-long v0, v0, v2

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p0}, Lyrg;->c()V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    :cond_5
    :goto_1
    return-void

    .line 122
    :cond_6
    iget-object p0, p0, Lyrg;->c:Ljava/lang/String;

    .line 123
    .line 124
    new-instance p1, Ljava/io/IOException;

    .line 125
    .line 126
    const-string v0, "FailureWritingToKey."

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_7
    iget-object p0, p0, Lyrg;->c:Ljava/lang/String;

    .line 137
    .line 138
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string v0, "Not holding writeLock. Key."

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
.end method

.method public final c()V
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget-object v0, p0, Lyrg;->a:Ljyy;

    .line 4
    .line 5
    iget-object v1, p0, Lyrg;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljyy;->g(Ljava/lang/String;)Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljzd;

    .line 26
    .line 27
    :try_start_0
    iget-wide v3, p0, Lyrg;->d:J

    .line 28
    .line 29
    iget-wide v5, p0, Lyrg;->f:J

    .line 30
    .line 31
    const-wide/16 v7, -0x1

    .line 32
    .line 33
    cmp-long v7, v5, v7

    .line 34
    .line 35
    if-nez v7, :cond_0

    .line 36
    .line 37
    iget-object v5, p0, Lyrg;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    :cond_0
    iget-wide v7, v2, Ljzd;->b:J

    .line 44
    .line 45
    iget-wide v9, v2, Ljzd;->c:J

    .line 46
    .line 47
    add-long/2addr v9, v7

    .line 48
    add-long/2addr v5, v3

    .line 49
    cmp-long v9, v9, v3

    .line 50
    .line 51
    const/4 v10, 0x1

    .line 52
    if-lez v9, :cond_1

    .line 53
    .line 54
    cmp-long v9, v5, v7

    .line 55
    .line 56
    if-lez v9, :cond_1

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    :cond_1
    invoke-virtual {v2}, Ljzd;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    cmp-long v3, v3, v7

    .line 66
    .line 67
    if-gtz v3, :cond_3

    .line 68
    .line 69
    cmp-long v3, v7, v5

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-nez v10, :cond_3

    .line 75
    .line 76
    :goto_1
    invoke-interface {v0, v2}, Ljyy;->m(Ljzd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v2

    .line 81
    iget-object v3, p0, Lyrg;->h:Lzis;

    .line 82
    .line 83
    invoke-static {}, Lysz;->a()Lzxm;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v2, v4, Lzxm;->d:Ljava/lang/Throwable;

    .line 88
    .line 89
    const-string v2, "c"

    .line 90
    .line 91
    const-string v5, "evictFailed"

    .line 92
    .line 93
    invoke-virtual {v4, v2, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lyrg;->c:Ljava/lang/String;

    .line 97
    .line 98
    const-string v5, "streamKey"

    .line 99
    .line 100
    invoke-virtual {v4, v5, v2}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-wide v5, p0, Lyrg;->d:J

    .line 104
    .line 105
    const-string v2, "segmentOffset"

    .line 106
    .line 107
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v2, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-wide v5, p0, Lyrg;->f:J

    .line 115
    .line 116
    const-string v2, "segmentSize"

    .line 117
    .line 118
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4, v2, v5}, Lzxm;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lzxm;->a()Lzxq;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v3, v2}, Lzis;->l(Lzxq;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_2
    goto :goto_0

    .line 133
    :cond_4
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyrg;->l:Ljzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyrg;->a:Ljyy;

    .line 6
    .line 7
    iget-object v1, p0, Lyrg;->l:Ljzd;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljyy;->l(Ljzd;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lyrg;->l:Ljzd;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
