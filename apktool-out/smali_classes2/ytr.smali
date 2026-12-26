.class public final Lytr;
.super Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lzis;

.field c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

.field public final d:Lylu;

.field private final e:Ljyy;

.field private final f:Ljava/security/Key;

.field private final g:Lzzm;

.field private final h:Ljava/lang/String;

.field private final i:Lxqr;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lytt;

.field private final l:Lyts;

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private final q:Lj$/util/Optional;

.field private final r:Laiwu;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljyy;Ljava/security/Key;Lzzm;Laiwu;Ljava/lang/String;Lzis;Lxqr;Lytt;Lylu;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaPushReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lytr;->m:J

    .line 10
    .line 11
    iput-wide v1, p0, Lytr;->n:J

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lytr;->o:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lytr;->p:Z

    .line 17
    .line 18
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lytr;->q:Lj$/util/Optional;

    .line 23
    .line 24
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    new-instance v1, Laiii;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lytr;->j:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p2, p0, Lytr;->e:Ljyy;

    .line 35
    .line 36
    iput-object p3, p0, Lytr;->f:Ljava/security/Key;

    .line 37
    .line 38
    iput-object p4, p0, Lytr;->g:Lzzm;

    .line 39
    .line 40
    iput-object p5, p0, Lytr;->r:Laiwu;

    .line 41
    .line 42
    iput-object p6, p0, Lytr;->h:Ljava/lang/String;

    .line 43
    .line 44
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lytr;->a:Ljava/util/Map;

    .line 50
    .line 51
    iput-object p7, p0, Lytr;->b:Lzis;

    .line 52
    .line 53
    iput-object p8, p0, Lytr;->i:Lxqr;

    .line 54
    .line 55
    iput-object p9, p0, Lytr;->k:Lytt;

    .line 56
    .line 57
    iput-object p10, p0, Lytr;->d:Lylu;

    .line 58
    .line 59
    iget-object p1, p4, Lzxc;->m:Lwiy;

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    const-wide/32 p5, 0x2bb3ecc

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2, p5, p6}, Lwiy;->d(IJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    long-to-int p1, p1

    .line 70
    iget-object p2, p4, Lzxc;->m:Lwiy;

    .line 71
    .line 72
    const/16 p3, 0x2b

    .line 73
    .line 74
    const-wide/32 p4, 0x2bb69aa

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3, p4, p5}, Lwiy;->m(IJ)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-lez p1, :cond_0

    .line 82
    .line 83
    new-instance v0, Lyts;

    .line 84
    .line 85
    invoke-direct {v0, p1, p2}, Lyts;-><init>(IZ)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iput-object v0, p0, Lytr;->l:Lyts;

    .line 89
    .line 90
    invoke-virtual {p9}, Lytt;->b()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final a([BIZZLjava/util/concurrent/atomic/AtomicBoolean;)Lysz;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    new-instance v4, Lyrf;

    .line 4
    .line 5
    iget-object v1, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->h:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    iget-object v2, p0, Lytr;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 18
    .line 19
    iget-wide v5, v3, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->g:J

    .line 20
    .line 21
    long-to-int v3, v5

    .line 22
    invoke-direct {v4, v2, v1, v3}, Lyrf;-><init>(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;I)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v5, Lyui;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v5, p1, p2, v0, v1}, Lyui;-><init>([BILjava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lytr;->k:Lytt;

    .line 37
    .line 38
    new-instance v5, Lyui;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v5, p1, p2, v0, v1}, Lyui;-><init>([BILytt;I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v5, Lysv;

    .line 46
    .line 47
    invoke-direct {v5, p1}, Lysv;-><init>([B)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lytr;->e:Ljyy;

    .line 51
    .line 52
    iget-object v2, p0, Lytr;->f:Ljava/security/Key;

    .line 53
    .line 54
    iget-object v3, p0, Lytr;->g:Lzzm;

    .line 55
    .line 56
    new-instance v0, Lysz;

    .line 57
    .line 58
    iget-wide v6, p0, Lytr;->m:J

    .line 59
    .line 60
    iget-boolean v8, p0, Lytr;->o:Z

    .line 61
    .line 62
    iget-object v10, p0, Lytr;->r:Laiwu;

    .line 63
    .line 64
    iget-object v11, p0, Lytr;->a:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v12, p0, Lytr;->b:Lzis;

    .line 67
    .line 68
    move/from16 v9, p3

    .line 69
    .line 70
    invoke-direct/range {v0 .. v12}, Lysz;-><init>(Ljyy;Ljava/security/Key;Lzzm;Lyrf;Lysw;JZZLaiwu;Ljava/util/Map;Lzis;)V

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_4

    .line 74
    .line 75
    iget-object p1, p0, Lytr;->d:Lylu;

    .line 76
    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->i:Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/TimeRangeOuterClass$TimeRange;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_3
    new-instance p2, Laikt;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {p2, p0, p1, v1}, Laikt;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 93
    .line 94
    .line 95
    iput-object p2, v0, Lysz;->f:Laikt;

    .line 96
    .line 97
    :cond_4
    return-object v0
.end method

.method private final b(Lysz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lytr;->j:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "cache"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "c.nullmediaheader;op.write"

    .line 9
    .line 10
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lytr;->b:Lzis;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final donePushing(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    :try_start_0
    iget-object p2, p0, Lytr;->j:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Lckk;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v2}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    iget-object p2, p0, Lytr;->i:Lxqr;

    .line 28
    .line 29
    const-string v1, "donePushing."

    .line 30
    .line 31
    invoke-static {p2, p1, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lytr;->b:Lzis;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v0, p0, Lytr;->p:Z

    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method public final pushFormatInitializationMetadata(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lytr;->e:Ljyy;

    .line 2
    .line 3
    const-string v1, "cache"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lytr;->b:Lzis;

    .line 8
    .line 9
    new-instance p1, Lzxm;

    .line 10
    .line 11
    invoke-direct {p1, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "c.nullcache.fim;op.write"

    .line 15
    .line 16
    iput-object v0, p1, Lzxm;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lzxm;->a()Lzxq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v2, v0, Lytb;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lytr;->b:Lzis;

    .line 31
    .line 32
    new-instance p1, Lzxm;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "c.unsupportedoperation;op.write"

    .line 38
    .line 39
    iput-object v0, p1, Lzxm;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1}, Lzxm;->a()Lzxq;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    check-cast v0, Lytb;

    .line 50
    .line 51
    iget-object p0, p0, Lytr;->b:Lzis;

    .line 52
    .line 53
    invoke-interface {v0, p1, p0}, Lytb;->z(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Lzis;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public final pushSegmentCompleted()V
    .locals 9

    .line 1
    const-string v0, "c.unexpected.end;op.write;ee."

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lytr;->c()V

    .line 8
    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lytr;->p:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-boolean v1, p0, Lytr;->o:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-wide v3, p0, Lytr;->n:J

    .line 21
    .line 22
    iget-wide v5, p0, Lytr;->m:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-array v4, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    move-object v3, p0

    .line 35
    :try_start_1
    invoke-direct/range {v3 .. v8}, Lytr;->a([BIZZLjava/util/concurrent/atomic/AtomicBoolean;)Lysz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v3, p0}, Lytr;->b(Lysz;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v3, p0

    .line 44
    iget-object p0, v3, Lytr;->b:Lzis;

    .line 45
    .line 46
    new-instance v1, Lzxm;

    .line 47
    .line 48
    const-string v4, "cache"

    .line 49
    .line 50
    invoke-direct {v1, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-wide v4, v3, Lytr;->n:J

    .line 54
    .line 55
    iget-wide v6, v3, Lytr;->m:J

    .line 56
    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ";ae."

    .line 66
    .line 67
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v1, Lzxm;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0, v0}, Lzis;->l(Lzxq;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v3, p0

    .line 88
    :goto_0
    const/4 p0, 0x0

    .line 89
    iput-object p0, v3, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 90
    .line 91
    iput-boolean v2, v3, Lytr;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object v3, p0

    .line 98
    :goto_1
    iget-object p0, v3, Lytr;->i:Lxqr;

    .line 99
    .line 100
    const-string v1, "CacheWriteMediaPushReceiver.pushSegmentCompleted."

    .line 101
    .line 102
    invoke-static {p0, v0, v1}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v3, Lytr;->b:Lzis;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    iput-boolean p0, v3, Lytr;->p:Z

    .line 112
    .line 113
    :goto_2
    return-void
.end method

.method public final pushSegmentData(Ljava/nio/ByteBuffer;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lytr;->g:Lzzm;

    .line 2
    .line 3
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/16 v1, 0x2a

    .line 10
    .line 11
    const-wide/32 v4, 0x2bac6e4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v4, v5}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    iget-object v0, p0, Lytr;->l:Lyts;

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const v2, 0x8000

    .line 26
    .line 27
    .line 28
    if-gt v3, v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lyts;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move v6, v8

    .line 39
    :goto_0
    iget v9, v0, Lyts;->a:I

    .line 40
    .line 41
    if-ge v6, v9, :cond_2

    .line 42
    .line 43
    add-int v10, v4, v6

    .line 44
    .line 45
    iget-object v11, v0, Lyts;->d:Ljava/lang/Object;

    .line 46
    .line 47
    rem-int/2addr v10, v9

    .line 48
    check-cast v11, [Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    aget-object v12, v11, v10

    .line 51
    .line 52
    invoke-virtual {v12, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-eqz v12, :cond_1

    .line 57
    .line 58
    iget-object v0, v0, Lyts;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [[B

    .line 61
    .line 62
    aget-object v4, v0, v10

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    if-ge v4, v3, :cond_0

    .line 66
    .line 67
    new-array v4, v3, [B

    .line 68
    .line 69
    aput-object v4, v0, v10

    .line 70
    .line 71
    :cond_0
    add-int/lit8 v4, v10, 0x1

    .line 72
    .line 73
    rem-int/2addr v4, v9

    .line 74
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Laaua;

    .line 78
    .line 79
    aget-object v0, v0, v10

    .line 80
    .line 81
    aget-object v4, v11, v10

    .line 82
    .line 83
    invoke-direct {v2, v0, v4}, Laaua;-><init>([BLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move-object v2, v1

    .line 91
    :goto_1
    if-eqz v2, :cond_3

    .line 92
    .line 93
    iget-object v9, v2, Laaua;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v10, v2, Laaua;->a:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v0, p0, Lytr;->k:Lytt;

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lytt;->c(I)[B

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-array v9, v3, [B

    .line 108
    .line 109
    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    .line 112
    :goto_2
    move-object v10, v1

    .line 113
    :goto_3
    if-nez v2, :cond_5

    .line 114
    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    :cond_5
    :try_start_0
    move-object v0, v9

    .line 118
    check-cast v0, [B

    .line 119
    .line 120
    invoke-virtual {p1, v0, v8, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    .line 123
    :cond_6
    iget-object p1, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 124
    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    :try_start_1
    invoke-direct {p0}, Lytr;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    move-object v1, p0

    .line 134
    goto :goto_6

    .line 135
    :cond_7
    :try_start_2
    iget-boolean p1, p0, Lytr;->p:Z

    .line 136
    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    move-object v6, v10

    .line 140
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 141
    .line 142
    move-object v2, v9

    .line 143
    check-cast v2, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    move-object v1, p0

    .line 147
    :try_start_3
    invoke-direct/range {v1 .. v6}, Lytr;->a([BIZZLjava/util/concurrent/atomic/AtomicBoolean;)Lysz;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p1, v1, Lytr;->q:Lj$/util/Optional;

    .line 152
    .line 153
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 154
    .line 155
    .line 156
    invoke-direct {v1, p0}, Lytr;->b(Lysz;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 157
    .line 158
    .line 159
    :try_start_4
    iget-wide p0, v1, Lytr;->m:J

    .line 160
    .line 161
    int-to-long v2, v3

    .line 162
    add-long/2addr p0, v2

    .line 163
    iput-wide p0, v1, Lytr;->m:J

    .line 164
    .line 165
    iput-boolean v8, v1, Lytr;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    move-object p1, p0

    .line 171
    move p0, v7

    .line 172
    goto :goto_7

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    goto :goto_5

    .line 175
    :cond_8
    :goto_4
    move-object v1, p0

    .line 176
    if-eqz v10, :cond_9

    .line 177
    .line 178
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_9
    if-eqz v5, :cond_b

    .line 182
    .line 183
    iget-object p0, v1, Lytr;->k:Lytt;

    .line 184
    .line 185
    check-cast v9, [B

    .line 186
    .line 187
    invoke-virtual {p0, v9}, Lytt;->a([B)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object v1, p0

    .line 193
    :goto_5
    move-object p1, v0

    .line 194
    :goto_6
    move p0, v8

    .line 195
    :goto_7
    :try_start_5
    iget-object v0, v1, Lytr;->i:Lxqr;

    .line 196
    .line 197
    const-string v2, "CacheWriteMediaPushReceiver.pushSegmentData"

    .line 198
    .line 199
    invoke-static {v0, p1, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lytr;->b:Lzis;

    .line 203
    .line 204
    invoke-static {v0, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    iput-boolean v7, v1, Lytr;->p:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 208
    .line 209
    if-nez p0, :cond_b

    .line 210
    .line 211
    if-eqz v10, :cond_a

    .line 212
    .line 213
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    :goto_8
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_a
    if-eqz v5, :cond_b

    .line 220
    .line 221
    iget-object p0, v1, Lytr;->k:Lytt;

    .line 222
    .line 223
    check-cast v9, [B

    .line 224
    .line 225
    invoke-virtual {p0, v9}, Lytt;->a([B)V

    .line 226
    .line 227
    .line 228
    :cond_b
    :goto_9
    return-void

    .line 229
    :catchall_4
    move-exception v0

    .line 230
    move-object p1, v0

    .line 231
    if-nez p0, :cond_d

    .line 232
    .line 233
    if-nez v10, :cond_c

    .line 234
    .line 235
    if-eqz v5, :cond_d

    .line 236
    .line 237
    iget-object p0, v1, Lytr;->k:Lytt;

    .line 238
    .line 239
    check-cast v9, [B

    .line 240
    .line 241
    invoke-virtual {p0, v9}, Lytt;->a([B)V

    .line 242
    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_c
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_a
    throw p1
.end method

.method public final startPushSegment(Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lytr;->g:Lzzm;

    .line 3
    .line 4
    invoke-virtual {v1}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v3, v2, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->b:I

    .line 11
    .line 12
    const/high16 v4, 0x4000000

    .line 13
    .line 14
    and-int/2addr v3, v4

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v2, v2, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->e:I

    .line 18
    .line 19
    invoke-static {v2}, Laiql;->av(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x7

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    new-instance p1, Lahiv;

    .line 29
    .line 30
    const-string v1, "Force crash during CacheWriteMediaPushReceiver start push segment"

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lahiv;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_0
    iput-object p1, p0, Lytr;->c:Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;

    .line 37
    .line 38
    iput-boolean v0, p0, Lytr;->o:Z

    .line 39
    .line 40
    iget-wide v2, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->e:J

    .line 41
    .line 42
    invoke-virtual {v1}, Lzxc;->bL()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:J

    .line 49
    .line 50
    iget-wide v6, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    iput-wide v4, p0, Lytr;->m:J

    .line 54
    .line 55
    add-long/2addr v4, v2

    .line 56
    sub-long/2addr v4, v6

    .line 57
    iput-wide v4, p0, Lytr;->n:J

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide v4, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->d:J

    .line 61
    .line 62
    iput-wide v4, p0, Lytr;->m:J

    .line 63
    .line 64
    add-long/2addr v4, v2

    .line 65
    iput-wide v4, p0, Lytr;->n:J

    .line 66
    .line 67
    :goto_0
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, p0, Lytr;->p:Z

    .line 69
    .line 70
    iget-object v2, p0, Lytr;->e:Ljyy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    const-string v3, "cache"

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    :try_start_1
    iput-boolean v0, p0, Lytr;->p:Z

    .line 77
    .line 78
    iget-object p1, p0, Lytr;->b:Lzis;

    .line 79
    .line 80
    new-instance v1, Lzxm;

    .line 81
    .line 82
    invoke-direct {v1, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v2, "c.nullcache.push;op.write"

    .line 86
    .line 87
    iput-object v2, v1, Lzxm;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {p1, v1}, Lzis;->l(Lzxq;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v1}, Lzxc;->bL()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    iget-wide v1, p1, Lcom/google/android/apps/youtube/proto/MediaHeaderOuterClass$MediaHeader;->k:J

    .line 104
    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    cmp-long p1, v1, v4

    .line 108
    .line 109
    if-lez p1, :cond_3

    .line 110
    .line 111
    iput-boolean v0, p0, Lytr;->p:Z

    .line 112
    .line 113
    iget-object p1, p0, Lytr;->b:Lzis;

    .line 114
    .line 115
    new-instance v1, Lzxm;

    .line 116
    .line 117
    invoke-direct {v1, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "c.unexpectedoffset;op.write"

    .line 121
    .line 122
    iput-object v2, v1, Lzxm;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {p1, v1}, Lzis;->l(Lzxq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    iget-object v1, p0, Lytr;->i:Lxqr;

    .line 134
    .line 135
    const-string v2, "CacheWriteMediaPushReceiver.startPushSegment"

    .line 136
    .line 137
    invoke-static {v1, p1, v2}, Lyzx;->A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lytr;->b:Lzis;

    .line 141
    .line 142
    invoke-static {v1, p1}, Lyzx;->B(Lzis;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v0, p0, Lytr;->p:Z

    .line 146
    .line 147
    :cond_3
    :goto_1
    return-void
.end method
