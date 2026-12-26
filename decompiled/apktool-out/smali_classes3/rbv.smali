.class public final Lrbv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmc;
.implements Lajat;


# static fields
.field private static final g:[S


# instance fields
.field public final b:Lrda;

.field public final c:Ljava/util/Map;

.field public final d:Lrnf;

.field public e:Lcom/google/common/util/concurrent/ListenableFuture;

.field public f:Lahne;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field private final k:Landroid/os/ConditionVariable;

.field private final l:Z

.field private m:Landroid/media/AudioFormat;

.field private n:Ljava/nio/ByteBuffer;

.field private o:Ljava/nio/ByteBuffer;

.field private p:Lavch;

.field private q:Lblz;

.field private r:Z

.field private s:J

.field private t:[S

.field private u:J

.field private volatile v:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    sput-object v0, Lrbv;->g:[S

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/google/research/aimatter/drishti/DrishtiCache;Lrda;ZLrnf;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrbv;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrbv;->c:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Landroid/os/ConditionVariable;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lrbv;->k:Landroid/os/ConditionVariable;

    .line 31
    .line 32
    sget-object v0, Lbmc;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    iput-object v0, p0, Lrbv;->n:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput-object v0, p0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lrbv;->s:J

    .line 41
    .line 42
    sget-object v0, Lrbv;->g:[S

    .line 43
    .line 44
    iput-object v0, p0, Lrbv;->t:[S

    .line 45
    .line 46
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    iput-object v0, p0, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    sget-object v0, Lahsj;->a:Lahne;

    .line 51
    .line 52
    iput-object v0, p0, Lrbv;->f:Lahne;

    .line 53
    .line 54
    iput-object p1, p0, Lrbv;->j:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 55
    .line 56
    iput-object p2, p0, Lrbv;->b:Lrda;

    .line 57
    .line 58
    iput-boolean p3, p0, Lrbv;->l:Z

    .line 59
    .line 60
    iput-object p4, p0, Lrbv;->d:Lrnf;

    .line 61
    .line 62
    return-void
.end method

.method private static l(Ljava/nio/ByteBuffer;[S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 9
    .line 10
    .line 11
    array-length p1, p1

    .line 12
    shl-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static m([SII)[S
    .locals 3

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    if-ge p1, p2, :cond_2

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    shl-int/lit8 p2, p1, 0x1

    .line 9
    .line 10
    new-array p2, p2, [S

    .line 11
    .line 12
    :goto_0
    if-ge v0, p1, :cond_1

    .line 13
    .line 14
    aget-short v1, p0, v0

    .line 15
    .line 16
    shl-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    aput-short v1, p2, v2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    aget-short v1, p0, v0

    .line 23
    .line 24
    aput-short v1, p2, v2

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object p2

    .line 30
    :cond_2
    array-length p1, p0

    .line 31
    shr-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    new-array p2, p1, [S

    .line 34
    .line 35
    :goto_1
    if-ge v0, p1, :cond_3

    .line 36
    .line 37
    shl-int/lit8 v1, v0, 0x1

    .line 38
    .line 39
    aget-short v2, p0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    aget-short v1, p0, v1

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    div-int/lit8 v2, v2, 0x2

    .line 47
    .line 48
    int-to-short v1, v2

    .line 49
    aput-short v1, p2, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-object p2
.end method

.method private static n(Ljava/nio/ByteBuffer;I)[S
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    new-array v0, v0, [S

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, p1

    .line 17
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final b(Lblz;)Lblz;
    .locals 12

    .line 1
    iget v0, p1, Lblz;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    new-instance v2, Landroid/media/AudioFormat$Builder;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p1, Lblz;->b:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v3, p1, Lblz;->c:I

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v3, v5, :cond_0

    .line 29
    .line 30
    iget-boolean v6, p0, Lrbv;->l:Z

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/16 v4, 0xc

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lrbv;->m:Landroid/media/AudioFormat;

    .line 45
    .line 46
    int-to-long v1, v2

    .line 47
    int-to-long v3, v3

    .line 48
    const-wide/32 v6, 0x1e8480

    .line 49
    .line 50
    .line 51
    mul-long/2addr v1, v6

    .line 52
    mul-long/2addr v1, v3

    .line 53
    const-wide/32 v3, 0xf4240

    .line 54
    .line 55
    .line 56
    div-long v6, v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 59
    .line 60
    .line 61
    mul-long v8, v6, v3

    .line 62
    .line 63
    sub-long v8, v1, v8

    .line 64
    .line 65
    const-wide/16 v10, 0x0

    .line 66
    .line 67
    cmp-long v8, v8, v10

    .line 68
    .line 69
    if-eqz v8, :cond_1

    .line 70
    .line 71
    xor-long/2addr v1, v3

    .line 72
    const/16 v3, 0x3f

    .line 73
    .line 74
    shr-long/2addr v1, v3

    .line 75
    const-wide/16 v3, 0x1

    .line 76
    .line 77
    or-long/2addr v1, v3

    .line 78
    cmp-long v1, v1, v10

    .line 79
    .line 80
    if-gez v1, :cond_1

    .line 81
    .line 82
    const-wide/16 v1, -0x1

    .line 83
    .line 84
    add-long/2addr v6, v1

    .line 85
    :cond_1
    long-to-int v1, v6

    .line 86
    :try_start_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, p0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Lrbv;->n:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 111
    :try_start_2
    iget-object v1, p0, Lrbv;->p:Lavch;

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lavdc;->c()V

    .line 116
    .line 117
    .line 118
    :cond_2
    new-instance v1, Lavch;

    .line 119
    .line 120
    invoke-static {}, Lavat;->a()Lavdi;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v3, p0, Lrbv;->j:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 125
    .line 126
    iput-object v3, v2, Lavdi;->b:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v2}, Lavdi;->e()Lavat;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    sget-object v3, Lcom/google/research/xeno/effect/InputFrameSource;->d:Lcom/google/research/xeno/effect/InputFrameSource;

    .line 133
    .line 134
    sget-object v4, Lavdb;->c:Landroid/util/Size;

    .line 135
    .line 136
    iget-object v6, p0, Lrbv;->m:Landroid/media/AudioFormat;

    .line 137
    .line 138
    invoke-direct {v1, v2, v3, v4, v6}, Lavch;-><init>(Lavat;Lcom/google/research/xeno/effect/InputFrameSource;Landroid/util/Size;Landroid/media/AudioFormat;)V

    .line 139
    .line 140
    .line 141
    iput-object v1, p0, Lrbv;->p:Lavch;

    .line 142
    .line 143
    iget-object v1, v1, Lavdc;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 152
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    iget-object v1, p0, Lrbv;->h:Ljava/lang/Object;

    .line 154
    .line 155
    monitor-enter v1

    .line 156
    :try_start_4
    iput-object p1, p0, Lrbv;->q:Lblz;

    .line 157
    .line 158
    iget v0, p1, Lblz;->b:I

    .line 159
    .line 160
    int-to-long v2, v0

    .line 161
    iget v0, p1, Lblz;->c:I

    .line 162
    .line 163
    shl-long/2addr v2, v5

    .line 164
    int-to-long v4, v0

    .line 165
    mul-long/2addr v2, v4

    .line 166
    iput-wide v2, p0, Lrbv;->u:J

    .line 167
    .line 168
    monitor-exit v1

    .line 169
    return-object p1

    .line 170
    :goto_0
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    throw p0

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    goto :goto_0

    .line 174
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 175
    :try_start_6
    throw p0

    .line 176
    :catchall_1
    move-exception p0

    .line 177
    goto :goto_1

    .line 178
    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    throw p0

    .line 180
    :catchall_2
    move-exception p0

    .line 181
    goto :goto_2

    .line 182
    :cond_3
    new-instance p0, Lbmb;

    .line 183
    .line 184
    const-string v0, "Unhandled input format:"

    .line 185
    .line 186
    invoke-direct {p0, v0, p1}, Lbmb;-><init>(Ljava/lang/String;Lblz;)V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    iget-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrbv;->h:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object v2, p0, Lrbv;->t:[S

    .line 8
    .line 9
    iget-wide v3, p0, Lrbv;->s:J

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    array-length v4, v2

    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    new-array v4, v3, [S

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19
    .line 20
    aget-short v6, v2, v5

    .line 21
    .line 22
    aput-short v6, v4, v5

    .line 23
    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v4

    .line 28
    :cond_1
    iget-wide v3, p0, Lrbv;->s:J

    .line 29
    .line 30
    array-length v5, v2

    .line 31
    int-to-long v5, v5

    .line 32
    sub-long/2addr v3, v5

    .line 33
    iput-wide v3, p0, Lrbv;->s:J

    .line 34
    .line 35
    sget-object v3, Lrbv;->g:[S

    .line 36
    .line 37
    iput-object v3, p0, Lrbv;->t:[S

    .line 38
    .line 39
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    iget-object v1, p0, Lrbv;->n:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lrbv;->l(Ljava/nio/ByteBuffer;[S)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lrbv;->n:Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    return-object p0

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    throw p0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_2
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrbv;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lrbv;->r:Z

    .line 6
    .line 7
    iget-wide v1, p0, Lrbv;->s:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lrbv;->k:Landroid/os/ConditionVariable;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    iget-object v1, p0, Lrbv;->i:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_1
    iget-object v0, p0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    new-array v0, v0, [B

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lrbv;->f(Ljava/nio/ByteBuffer;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lrbv;->k:Landroid/os/ConditionVariable;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lrbv;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    iget-object v2, v0, Lrbv;->i:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iget-object v3, v0, Lrbv;->p:Lavch;

    .line 37
    .line 38
    iget-object v5, v0, Lrbv;->m:Landroid/media/AudioFormat;

    .line 39
    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    iget-object v6, v0, Lrbv;->h:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    iget-object v7, v0, Lrbv;->q:Lblz;

    .line 48
    .line 49
    const-wide/16 v8, 0x0

    .line 50
    .line 51
    if-nez v7, :cond_1

    .line 52
    .line 53
    monitor-exit v6

    .line 54
    move-wide v13, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget v7, v7, Lblz;->c:I

    .line 57
    .line 58
    iget-boolean v10, v0, Lrbv;->r:Z

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    iget-object v11, v0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->capacity()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    int-to-long v11, v11

    .line 78
    iget-wide v13, v0, Lrbv;->s:J

    .line 79
    .line 80
    shl-long/2addr v13, v4

    .line 81
    sub-long/2addr v11, v13

    .line 82
    long-to-int v11, v11

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    iget-wide v11, v0, Lrbv;->s:J

    .line 88
    .line 89
    div-int/lit8 v13, v10, 0x2

    .line 90
    .line 91
    int-to-long v13, v13

    .line 92
    add-long/2addr v11, v13

    .line 93
    iput-wide v11, v0, Lrbv;->s:J

    .line 94
    .line 95
    :goto_1
    iget-wide v11, v0, Lrbv;->u:J

    .line 96
    .line 97
    int-to-long v13, v10

    .line 98
    const-wide/32 v15, 0xf4240

    .line 99
    .line 100
    .line 101
    mul-long/2addr v13, v15

    .line 102
    div-long/2addr v13, v11

    .line 103
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    cmp-long v6, v13, v8

    .line 105
    .line 106
    if-lez v6, :cond_4

    .line 107
    .line 108
    :try_start_2
    iget-boolean v6, v0, Lrbv;->l:Z

    .line 109
    .line 110
    if-eqz v6, :cond_3

    .line 111
    .line 112
    invoke-static {v1, v10}, Lrbv;->n(Ljava/nio/ByteBuffer;I)[S

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v1, v10}, Lrbv;->n(Ljava/nio/ByteBuffer;I)[S

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1, v7, v4}, Lrbv;->m([SII)[S

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    iget-object v4, v0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 126
    .line 127
    invoke-static {v4, v1}, Lrbv;->l(Ljava/nio/ByteBuffer;[S)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_3
    cmp-long v1, v13, v8

    .line 131
    .line 132
    if-lez v1, :cond_5

    .line 133
    .line 134
    iget-object v1, v0, Lrbv;->o:Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    iget-wide v6, v0, Lrbv;->v:J

    .line 137
    .line 138
    invoke-virtual {v3, v1, v6, v7, v5}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->jv(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V

    .line 139
    .line 140
    .line 141
    iget-wide v3, v0, Lrbv;->v:J

    .line 142
    .line 143
    add-long/2addr v3, v13

    .line 144
    iput-wide v3, v0, Lrbv;->v:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    :try_start_4
    throw v0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    :goto_5
    monitor-exit v2

    .line 152
    :cond_6
    return-void

    .line 153
    :goto_6
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    throw v0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_6
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lrbv;->m:Landroid/media/AudioFormat;

    .line 6
    .line 7
    iget-object v2, p0, Lrbv;->p:Lavch;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lavdc;->c()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lrbv;->p:Lavch;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lrbv;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lahsj;->a:Lahne;

    .line 23
    .line 24
    iput-object v0, p0, Lrbv;->f:Lahne;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lrbv;->v:J

    .line 29
    .line 30
    return-void

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_0
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrbv;->m:Landroid/media/AudioFormat;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrbv;->p:Lavch;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final i()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrbv;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrbv;->r:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-wide v3, p0, Lrbv;->s:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long p0, v3, v5

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return v2

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final synthetic j()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrbv;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    :try_start_0
    invoke-static {v0}, Laiql;->H(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    iget-object v0, p0, Lrbv;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_1
    iget-object v1, p0, Lrbv;->p:Lavch;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lrbv;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lqip;

    .line 32
    .line 33
    const/16 v4, 0xf

    .line 34
    .line 35
    invoke-direct {v3, v4}, Lqip;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 43
    .line 44
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lahne;

    .line 49
    .line 50
    sget-object v3, Lahss;->a:Lahss;

    .line 51
    .line 52
    invoke-static {v2, v3}, Laysr;->g(Ljava/util/List;Ljava/util/Set;)Laysr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v3, Laysr;

    .line 59
    .line 60
    invoke-static {}, Laixm;->J()Laixm;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, v2, v4}, Laysr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lrbu;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Lcom/google/research/xeno/effect/MultiEffectProcessorBase;->q(Laysr;Lavcm;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    iget-object v1, p0, Lrbv;->h:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v1

    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    :try_start_2
    iput-wide v2, p0, Lrbv;->s:J

    .line 82
    .line 83
    sget-object v0, Lrbv;->g:[S

    .line 84
    .line 85
    iput-object v0, p0, Lrbv;->t:[S

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lrbv;->r:Z

    .line 89
    .line 90
    monitor-exit v1

    .line 91
    return-void

    .line 92
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw p0

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_1
.end method

.method public final jv(Ljava/nio/ByteBuffer;JLandroid/media/AudioFormat;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    sget-object p2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lrbv;->h:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p2

    .line 15
    :try_start_0
    iget-object p3, p0, Lrbv;->q:Lblz;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    monitor-exit p2

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p1, v0}, Lrbv;->n(Ljava/nio/ByteBuffer;I)[S

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p4}, Landroid/media/AudioFormat;->getChannelCount()I

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iget p3, p3, Lblz;->c:I

    .line 34
    .line 35
    invoke-static {p1, p4, p3}, Lrbv;->m([SII)[S

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p3, p0, Lrbv;->t:[S

    .line 40
    .line 41
    const/4 p4, 0x2

    .line 42
    new-array v0, p4, [[S

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p3, v0, v1

    .line 46
    .line 47
    const/4 p3, 0x1

    .line 48
    aput-object p1, v0, p3

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    move p1, v1

    .line 53
    :goto_0
    if-ge p1, p4, :cond_1

    .line 54
    .line 55
    aget-object p3, v0, p1

    .line 56
    .line 57
    array-length p3, p3

    .line 58
    int-to-long v4, p3

    .line 59
    add-long/2addr v2, v4

    .line 60
    add-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v2, v3}, Lafyy;->m(J)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    new-array p1, p1, [S

    .line 68
    .line 69
    move p3, v1

    .line 70
    move v2, p3

    .line 71
    :goto_1
    if-ge p3, p4, :cond_2

    .line 72
    .line 73
    aget-object v3, v0, p3

    .line 74
    .line 75
    array-length v4, v3

    .line 76
    invoke-static {v3, v1, p1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v2, v4

    .line 80
    add-int/lit8 p3, p3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iput-object p1, p0, Lrbv;->t:[S

    .line 84
    .line 85
    iget-boolean p3, p0, Lrbv;->r:Z

    .line 86
    .line 87
    if-eqz p3, :cond_3

    .line 88
    .line 89
    array-length p1, p1

    .line 90
    int-to-long p3, p1

    .line 91
    iget-wide v0, p0, Lrbv;->s:J

    .line 92
    .line 93
    cmp-long p1, p3, v0

    .line 94
    .line 95
    if-ltz p1, :cond_3

    .line 96
    .line 97
    iget-object p0, p0, Lrbv;->k:Landroid/os/ConditionVariable;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 100
    .line 101
    .line 102
    :cond_3
    monitor-exit p2

    .line 103
    :cond_4
    :goto_2
    return-void

    .line 104
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_3
.end method
