.class public final Lrlz;
.super Lrku;
.source "PG"

# interfaces
.implements Lavce;


# static fields
.field public static final c:Lavaw;

.field public static final q:Lzvo;


# instance fields
.field public final d:Lrma;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lj$/util/Optional;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Lqxx;

.field public final j:Ljava/lang/Object;

.field public k:J

.field public final l:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final m:Lrnf;

.field public final n:Lrng;

.field public volatile o:Lavcd;

.field public volatile p:Lahne;

.field private final r:Lrlx;

.field private s:J

.field private t:Ljava/util/UUID;

.field private u:Ljava/util/UUID;

.field private v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rlz"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrlz;->q:Lzvo;

    .line 9
    .line 10
    sget-object v0, Lavaw;->a:Lavaw;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v1, Lavaw;

    .line 22
    .line 23
    iget v2, v1, Lavaw;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lavaw;->b:I

    .line 28
    .line 29
    const/16 v2, 0x10

    .line 30
    .line 31
    iput v2, v1, Lavaw;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lavaw;

    .line 39
    .line 40
    iget v3, v1, Lavaw;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x2

    .line 43
    .line 44
    iput v3, v1, Lavaw;->b:I

    .line 45
    .line 46
    const/16 v3, 0x14

    .line 47
    .line 48
    iput v3, v1, Lavaw;->d:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v1, Lavaw;

    .line 56
    .line 57
    iget v3, v1, Lavaw;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, v1, Lavaw;->b:I

    .line 62
    .line 63
    const/high16 v3, 0x40a00000    # 5.0f

    .line 64
    .line 65
    iput v3, v1, Lavaw;->e:F

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lavaw;

    .line 73
    .line 74
    iget v3, v1, Lavaw;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x8

    .line 77
    .line 78
    iput v3, v1, Lavaw;->b:I

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    iput v3, v1, Lavaw;->f:I

    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v1, Lavaw;

    .line 89
    .line 90
    iget v3, v1, Lavaw;->b:I

    .line 91
    .line 92
    or-int/2addr v3, v2

    .line 93
    iput v3, v1, Lavaw;->b:I

    .line 94
    .line 95
    const/16 v2, 0x32

    .line 96
    .line 97
    iput v2, v1, Lavaw;->g:I

    .line 98
    .line 99
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lavaw;

    .line 104
    .line 105
    sput-object v0, Lrlz;->c:Lavaw;

    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Lrma;Lrlx;Lj$/util/Optional;Lrnf;Lrng;Lqxx;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrku;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrlz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lrlz;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lrlz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lrlz;->j:Ljava/lang/Object;

    .line 34
    .line 35
    iput-wide v2, p0, Lrlz;->k:J

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lrlz;->s:J

    .line 40
    .line 41
    sget-object v0, Lahsj;->a:Lahne;

    .line 42
    .line 43
    iput-object v0, p0, Lrlz;->p:Lahne;

    .line 44
    .line 45
    iput-boolean v1, p0, Lrlz;->v:Z

    .line 46
    .line 47
    iput-object p1, p0, Lrlz;->d:Lrma;

    .line 48
    .line 49
    iput-object p2, p0, Lrlz;->r:Lrlx;

    .line 50
    .line 51
    iput-object p3, p0, Lrlz;->f:Lj$/util/Optional;

    .line 52
    .line 53
    new-instance p1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 59
    .line 60
    iput-object p4, p0, Lrlz;->m:Lrnf;

    .line 61
    .line 62
    iput-object p5, p0, Lrlz;->n:Lrng;

    .line 63
    .line 64
    iput-object p6, p0, Lrlz;->i:Lqxx;

    .line 65
    .line 66
    return-void
.end method

.method public static h()Lrlv;
    .locals 2

    .line 1
    new-instance v0, Lrlv;

    .line 2
    .line 3
    invoke-direct {v0}, Lrlv;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lavdb;->c:Landroid/util/Size;

    .line 7
    .line 8
    iput-object v1, v0, Lrlv;->a:Landroid/util/Size;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lrlv;->b:Lrlx;

    .line 12
    .line 13
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lrlv;->c:Lj$/util/Optional;

    .line 18
    .line 19
    return-object v0
.end method

.method public static p(Lahne;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lrgg;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lrgg;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lrhl;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lrhl;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance v0, Lrhl;

    .line 28
    .line 29
    const/16 v1, 0x11

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lrhl;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lahne;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x0

    .line 51
    :goto_0
    if-ge v1, v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/google/research/xeno/effect/Control;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/google/research/xeno/effect/Control;->c:Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 60
    .line 61
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x1

    .line 70
    if-ne v4, v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-void
.end method

.method private final declared-synchronized s(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrly;

    .line 19
    .line 20
    iget-object v2, v1, Lrly;->c:Lrjs;

    .line 21
    .line 22
    iget-object v2, v2, Lrjs;->a:Ljava/util/UUID;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v1, v1, Lrly;->b:J

    .line 27
    .line 28
    cmp-long v1, v1, p1

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p0, p1}, Lrku;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_2
.end method

.method private final t(Lrjt;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lrku;->e(Lrjt;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v1, Lrly;

    .line 14
    .line 15
    const-wide/16 v2, -0x1

    .line 16
    .line 17
    iget-object v6, p1, Lrjt;->c:Lrjs;

    .line 18
    .line 19
    move-wide v4, v2

    .line 20
    invoke-direct/range {v1 .. v6}, Lrly;-><init>(JJLrjs;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method protected final c(Lrjt;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lrlz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lrlz;->q:Lzvo;

    .line 15
    .line 16
    new-instance v4, Lrff;

    .line 17
    .line 18
    sget-object v5, Lrfg;->c:Lrfg;

    .line 19
    .line 20
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Lrff;->c()V

    .line 24
    .line 25
    .line 26
    new-array v0, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v3, "Trying to pass a frame to a closed XenoEffectTextureProcessor"

    .line 29
    .line 30
    invoke-virtual {v4, v3, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p0 .. p1}, Lrku;->g(Lrjt;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    monitor-enter p0

    .line 38
    :try_start_0
    iget-object v0, v1, Lrlz;->t:Ljava/util/UUID;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-nez v0, :cond_c

    .line 42
    .line 43
    invoke-virtual {v2}, Lrjt;->C()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_b

    .line 48
    .line 49
    invoke-virtual {v2}, Lrjt;->e()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    invoke-virtual {v2}, Lrjt;->n()Ljava/util/UUID;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lrlz;->u:Ljava/util/UUID;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Lrjt;->n()Ljava/util/UUID;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v0, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    iput-boolean v4, v1, Lrlz;->v:Z

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Lrjt;->n()Ljava/util/UUID;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v1, Lrlz;->u:Ljava/util/UUID;

    .line 80
    .line 81
    :cond_2
    iget-boolean v0, v1, Lrlz;->v:Z

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, v1, Lrlz;->p:Lahne;

    .line 86
    .line 87
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    iget-object v0, v1, Lrlz;->p:Lahne;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    move v8, v3

    .line 100
    :goto_0
    if-ge v8, v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Lqzn;

    .line 107
    .line 108
    invoke-virtual {v9}, Lqzn;->j()V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    iput-boolean v3, v1, Lrlz;->v:Z

    .line 115
    .line 116
    iget-object v0, v1, Lrlz;->p:Lahne;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    move v8, v3

    .line 123
    :goto_1
    if-ge v8, v7, :cond_5

    .line 124
    .line 125
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lqzn;

    .line 130
    .line 131
    instance-of v10, v9, Lrdj;

    .line 132
    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    check-cast v9, Lrdj;

    .line 136
    .line 137
    invoke-interface {v9, v2}, Lrdj;->b(Lrjt;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    iget-object v0, v1, Lrlz;->i:Lqxx;

    .line 148
    .line 149
    check-cast v0, Lqxv;

    .line 150
    .line 151
    iget-boolean v0, v0, Lqxv;->V:Z

    .line 152
    .line 153
    iget-object v7, v1, Lrlz;->j:Ljava/lang/Object;

    .line 154
    .line 155
    if-nez v0, :cond_6

    .line 156
    .line 157
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 158
    :try_start_1
    iget-wide v10, v1, Lrlz;->k:J

    .line 159
    .line 160
    const-wide/16 v12, 0x1

    .line 161
    .line 162
    add-long/2addr v10, v12

    .line 163
    iput-wide v10, v1, Lrlz;->k:J

    .line 164
    .line 165
    monitor-exit v7

    .line 166
    goto :goto_4

    .line 167
    :goto_2
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :try_start_2
    throw v0

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto :goto_2

    .line 171
    :cond_6
    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 172
    :try_start_3
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    iget-wide v12, v1, Lrlz;->k:J

    .line 177
    .line 178
    iget-wide v14, v1, Lrlz;->s:J

    .line 179
    .line 180
    sub-long v16, v12, v14

    .line 181
    .line 182
    cmp-long v0, v10, v16

    .line 183
    .line 184
    if-gtz v0, :cond_7

    .line 185
    .line 186
    iget-object v0, v1, Lrlz;->i:Lqxx;

    .line 187
    .line 188
    check-cast v0, Lqxv;

    .line 189
    .line 190
    iget-wide v10, v0, Lqxv;->W:J

    .line 191
    .line 192
    add-long/2addr v12, v10

    .line 193
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    sub-long v10, v12, v10

    .line 198
    .line 199
    iput-wide v10, v1, Lrlz;->s:J

    .line 200
    .line 201
    move-wide v10, v12

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    add-long/2addr v10, v14

    .line 208
    :goto_3
    iput-wide v10, v1, Lrlz;->k:J

    .line 209
    .line 210
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :goto_4
    :try_start_4
    invoke-virtual {v2, v10, v11}, Lrjt;->a(J)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lrly;

    .line 215
    .line 216
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    iget-object v12, v2, Lrjt;->c:Lrjs;

    .line 221
    .line 222
    invoke-direct/range {v7 .. v12}, Lrly;-><init>(JJLrjs;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v1, Lrlz;->i:Lqxx;

    .line 226
    .line 227
    check-cast v0, Lqxv;

    .line 228
    .line 229
    iget-boolean v0, v0, Lqxv;->X:Z

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    iget-object v0, v1, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 234
    .line 235
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-nez v0, :cond_9

    .line 240
    .line 241
    iget-boolean v0, v7, Lrly;->d:Z

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    sget-object v0, Lrlz;->q:Lzvo;

    .line 246
    .line 247
    new-instance v4, Lrff;

    .line 248
    .line 249
    sget-object v8, Lrfg;->c:Lrfg;

    .line 250
    .line 251
    invoke-direct {v4, v0, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Lrff;->c()V

    .line 255
    .line 256
    .line 257
    const-string v0, "Processing paused when it was already paused."

    .line 258
    .line 259
    new-array v3, v3, [Ljava/lang/Object;

    .line 260
    .line 261
    invoke-virtual {v4, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    iget-object v0, v7, Lrly;->c:Lrjs;

    .line 266
    .line 267
    invoke-virtual {v0}, Lrjs;->b()V

    .line 268
    .line 269
    .line 270
    iput-boolean v4, v7, Lrly;->d:Z

    .line 271
    .line 272
    :cond_9
    :goto_5
    iget-object v0, v1, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 273
    .line 274
    invoke-virtual {v0, v7}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 278
    const-wide/16 v3, 0x0

    .line 279
    .line 280
    cmp-long v0, v5, v3

    .line 281
    .line 282
    :try_start_5
    iget-object v3, v1, Lrlz;->d:Lrma;

    .line 283
    .line 284
    if-ltz v0, :cond_a

    .line 285
    .line 286
    invoke-interface {v3, v2, v5, v6}, Lrma;->h(Lcom/google/mediapipe/framework/TextureFrame;J)V

    .line 287
    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_a
    invoke-interface {v3, v2}, Lrma;->jw(Lcom/google/mediapipe/framework/TextureFrame;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v2}, Lrjt;->getTimestamp()J

    .line 296
    .line 297
    .line 298
    move-result-wide v3

    .line 299
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v5, "Xeno runtime exception"

    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v4, v0}, Lrlz;->m(JLjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lrjt;->release()V

    .line 319
    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_6
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 323
    :try_start_7
    throw v0

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    goto :goto_6

    .line 326
    :cond_b
    sget-object v0, Lrlz;->q:Lzvo;

    .line 327
    .line 328
    new-instance v4, Lrff;

    .line 329
    .line 330
    sget-object v5, Lrfg;->e:Lrfg;

    .line 331
    .line 332
    invoke-direct {v4, v0, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Lrff;->c()V

    .line 336
    .line 337
    .line 338
    new-instance v0, Ljava/lang/Exception;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v0, v4, Lrff;->a:Ljava/lang/Throwable;

    .line 344
    .line 345
    const-string v0, "Received a flush frame with no flushFrameId set, passing to the consumer."

    .line 346
    .line 347
    new-array v3, v3, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v4, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-direct/range {p0 .. p1}, Lrlz;->t(Lrjt;)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_c
    invoke-virtual {v2}, Lrjt;->C()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_e

    .line 361
    .line 362
    iget-object v0, v1, Lrlz;->t:Ljava/util/UUID;

    .line 363
    .line 364
    invoke-virtual {v2, v0}, Lrjt;->B(Ljava/util/UUID;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_d

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    iput-object v0, v1, Lrlz;->t:Ljava/util/UUID;

    .line 372
    .line 373
    iput-boolean v4, v1, Lrlz;->v:Z

    .line 374
    .line 375
    :cond_d
    invoke-direct/range {p0 .. p1}, Lrlz;->t(Lrjt;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lrku;->g(Lrjt;)V

    .line 380
    .line 381
    .line 382
    :goto_7
    monitor-exit p0

    .line 383
    :goto_8
    return-void

    .line 384
    :goto_9
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 385
    throw v0

    .line 386
    :catchall_2
    move-exception v0

    .line 387
    goto :goto_9
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrlz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-super {p0}, Lrku;->close()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lrlz;->l()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrlz;->p:Lahne;

    .line 17
    .line 18
    invoke-static {v0}, Lrlz;->p(Lahne;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrlz;->i:Lqxx;

    .line 22
    .line 23
    check-cast v0, Lqxv;

    .line 24
    .line 25
    iget-boolean v0, v0, Lqxv;->Y:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lrlz;->d:Lrma;

    .line 35
    .line 36
    new-instance v2, Lrlp;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, p0, v0, v3}, Lrlp;-><init>(Lrlz;Ljava/util/concurrent/CountDownLatch;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2}, Lrma;->k(Lcom/google/research/xeno/effect/Callbacks$StatusCallback;)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    const-wide/16 v1, 0x1f4

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lrlz;->q:Lzvo;

    .line 56
    .line 57
    new-instance v0, Lrff;

    .line 58
    .line 59
    sget-object v1, Lrfg;->c:Lrfg;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lrff;->c()V

    .line 65
    .line 66
    .line 67
    const-string p0, "Timed out waiting for Xeno processor to stop during close."

    .line 68
    .line 69
    new-array v1, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v0, p0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lrlz;->q:Lzvo;

    .line 84
    .line 85
    new-instance v1, Lrff;

    .line 86
    .line 87
    sget-object v2, Lrfg;->c:Lrfg;

    .line 88
    .line 89
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 90
    .line 91
    .line 92
    iput-object p0, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 93
    .line 94
    invoke-virtual {v1}, Lrff;->c()V

    .line 95
    .line 96
    .line 97
    new-array p0, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    const-string v0, "Interrupted while stopping Xeno processor."

    .line 100
    .line 101
    invoke-virtual {v1, v0, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p0, p0, Lrlz;->d:Lrma;

    .line 106
    .line 107
    invoke-interface {p0}, Lrma;->f()V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Lrma;->c()V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized i(Lcom/google/mediapipe/framework/TextureFrame;)Lrly;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lrly;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v2, v1, Lrly;->c:Lrjs;

    .line 13
    .line 14
    iget-object v3, v2, Lrjs;->a:Ljava/util/UUID;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lrjt;->i()Lrjt;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v2, v1, Lrjt;->c:Lrjs;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lrku;->e(Lrjt;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-wide v2, v1, Lrly;->b:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    check-cast v4, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 32
    .line 33
    iget-wide v4, v4, Lcom/google/mediapipe/framework/GraphTextureFrame;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :try_start_1
    sget-object v1, Lrlz;->q:Lzvo;

    .line 42
    .line 43
    new-instance v2, Lrff;

    .line 44
    .line 45
    sget-object v3, Lrfg;->c:Lrfg;

    .line 46
    .line 47
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lrff;->c()V

    .line 51
    .line 52
    .line 53
    const-string v1, "Xeno dropped a frame!"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    new-array v3, v3, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p0, v1}, Lrku;->d(Z)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lrly;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    monitor-exit p0

    .line 73
    const/4 v1, 0x0

    .line 74
    :goto_2
    return-object v1

    .line 75
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_3
.end method

.method public final j(Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Ldtm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ldtm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final declared-synchronized k(Lrjt;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lrjt;->m()Ljava/util/UUID;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lrlz;->t:Ljava/util/UUID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrlz;->l:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lrly;

    .line 9
    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lrly;->c:Lrjs;

    .line 13
    .line 14
    iget-object v2, v1, Lrjs;->a:Ljava/util/UUID;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lrjt;->i()Lrjt;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v1, v2, Lrjt;->c:Lrjs;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lrku;->e(Lrjt;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lrku;->d(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lrly;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_2
.end method

.method public final m(JLjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lrlo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lrlo;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lrlz;->f:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lrfs;

    .line 20
    .line 21
    iget-wide v3, v0, Lrlo;->a:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v2, v0}, Lrfs;->f(Lj$/util/Optional;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0, p1, p2}, Lrlz;->s(J)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lrlz;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lrlz;->i:Lqxx;

    .line 50
    .line 51
    check-cast p1, Lqxv;

    .line 52
    .line 53
    iget-boolean p1, p1, Lqxv;->ac:Z

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string p1, "xeno::effect::InputWasThrottledStatus()"

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Lrlz;->r:Lrlx;

    .line 66
    .line 67
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p1, Lref;

    .line 72
    .line 73
    const/16 p2, 0x10

    .line 74
    .line 75
    invoke-direct {p1, p3, p2}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-ne v1, p2, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p1, p1, Lref;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lrlx;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Lrlx;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final n(J)V
    .locals 2

    .line 1
    new-instance v0, Lrlo;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lrlo;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrlz;->f:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide p1, v0, Lrlo;->a:J

    .line 21
    .line 22
    check-cast p0, Lrfs;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lrfs;->e(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    new-instance v0, Lrlo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lrlo;-><init>(JI)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lrlz;->f:Lj$/util/Optional;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide p1, v0, Lrlo;->a:J

    .line 21
    .line 22
    check-cast p0, Lrfs;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lrfs;->g(J)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;Lrjt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrlz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne v1, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrjt;

    .line 25
    .line 26
    invoke-virtual {p0}, Lrjt;->release()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object p0, p0, Lrlz;->d:Lrma;

    .line 31
    .line 32
    invoke-interface {p0}, Lrma;->a()Lahne;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v0, Lrlq;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, p1, v2}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lrhl;

    .line 51
    .line 52
    const/16 v0, 0x13

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lrhl;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lahne;

    .line 68
    .line 69
    invoke-virtual {p0}, Lahne;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ne v1, p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lrjt;

    .line 90
    .line 91
    invoke-virtual {p0}, Lrjt;->release()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-ge v0, p1, :cond_2

    .line 101
    .line 102
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Lcom/google/research/xeno/effect/Control$GpuBufferSetting;->a(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    :goto_1
    return-void
.end method

.method public final r(Ljava/lang/String;Lavdl;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lrlz;->d:Lrma;

    .line 2
    .line 3
    invoke-interface {p0}, Lrma;->a()Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lrlq;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p1, v1}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lrhl;

    .line 22
    .line 23
    const/16 v0, 0x12

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lrhl;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahne;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :goto_0
    if-ge v1, p1, :cond_0

    .line 45
    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;

    .line 51
    .line 52
    invoke-virtual {v0, p2}, Lcom/google/research/xeno/effect/Control$RuntimeOptionsSetting;->a(Lavdl;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method
