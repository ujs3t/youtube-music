.class public final Ladnp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final C:Laded;

.field private final D:Laegw;

.field private final E:Lafdh;

.field public final b:Ladnc;

.field public final c:Laxpa;

.field public final d:Lmif;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ladtb;

.field public final h:Ladpw;

.field public final i:Ljava/lang/Object;

.field public j:Ladnm;

.field public k:Ladnm;

.field public l:Ladnm;

.field public m:Ladnm;

.field public n:Lj$/util/Optional;

.field public final o:Ljava/util/List;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Z

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final u:Ladnz;

.field private final v:Laalz;

.field private final w:Lucp;

.field private final x:Lxsu;

.field private final y:Lwid;

.field private final z:Ltyz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladnp;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ladnz;Laxpa;Lmif;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladtb;Laalz;Lucp;Lxsu;Ltyz;Ladpw;Lwid;Laegw;Lafdh;Laded;Ladnc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object v0, Ladnn;->c:Ladnn;

    .line 19
    .line 20
    new-instance v1, Ladnm;

    .line 21
    .line 22
    sget-object v2, Ladob;->a:Ladob;

    .line 23
    .line 24
    invoke-direct {v1, v2, v0}, Ladnm;-><init>(Ladob;Ladnn;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Ladnp;->j:Ladnm;

    .line 28
    .line 29
    sget-object v0, Ladnn;->b:Ladnn;

    .line 30
    .line 31
    new-instance v1, Ladnm;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0}, Ladnm;-><init>(Ladob;Ladnn;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Ladnp;->k:Ladnm;

    .line 37
    .line 38
    sget-object v0, Ladnn;->d:Ladnn;

    .line 39
    .line 40
    new-instance v1, Ladnm;

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Ladnm;-><init>(Ladob;Ladnn;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Ladnp;->l:Ladnm;

    .line 46
    .line 47
    sget-object v0, Ladnn;->e:Ladnn;

    .line 48
    .line 49
    new-instance v1, Ladnm;

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Ladnm;-><init>(Ladob;Ladnn;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Ladnp;->m:Ladnm;

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ladnp;->n:Lj$/util/Optional;

    .line 61
    .line 62
    new-instance v0, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ladnp;->o:Ljava/util/List;

    .line 68
    .line 69
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Ladnp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Ladnp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Ladnp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    move-object/from16 v0, p15

    .line 92
    .line 93
    iput-object v0, p0, Ladnp;->C:Laded;

    .line 94
    .line 95
    iput-object p1, p0, Ladnp;->u:Ladnz;

    .line 96
    .line 97
    move-object/from16 p1, p16

    .line 98
    .line 99
    iput-object p1, p0, Ladnp;->b:Ladnc;

    .line 100
    .line 101
    iput-object p2, p0, Ladnp;->c:Laxpa;

    .line 102
    .line 103
    iput-object p6, p0, Ladnp;->g:Ladtb;

    .line 104
    .line 105
    iput-object p3, p0, Ladnp;->d:Lmif;

    .line 106
    .line 107
    iput-object p4, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    iput-object p5, p0, Ladnp;->f:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    iput-object p7, p0, Ladnp;->v:Laalz;

    .line 112
    .line 113
    iput-object p8, p0, Ladnp;->w:Lucp;

    .line 114
    .line 115
    iput-object p9, p0, Ladnp;->x:Lxsu;

    .line 116
    .line 117
    iput-object p10, p0, Ladnp;->z:Ltyz;

    .line 118
    .line 119
    iput-object p11, p0, Ladnp;->h:Ladpw;

    .line 120
    .line 121
    iput-object p12, p0, Ladnp;->y:Lwid;

    .line 122
    .line 123
    move-object/from16 p1, p13

    .line 124
    .line 125
    iput-object p1, p0, Ladnp;->D:Laegw;

    .line 126
    .line 127
    move-object/from16 p1, p14

    .line 128
    .line 129
    iput-object p1, p0, Ladnp;->E:Lafdh;

    .line 130
    .line 131
    return-void
.end method

.method private final q()Ladnm;
    .locals 4

    .line 1
    iget-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    new-array v1, v1, [Ladnm;

    .line 6
    .line 7
    iget-object v2, p0, Ladnp;->l:Ladnm;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    iget-object v2, p0, Ladnp;->k:Ladnm;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    iget-object v2, p0, Ladnp;->j:Ladnm;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iget-object p0, p0, Ladnp;->m:Ladnm;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object p0, v1, v2

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/stream/Stream$-CC;->of([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v1, Labth;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {v1, v2}, Labth;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ladnm;

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-object p0

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;Ladnm;ZZ)V
    .locals 7

    .line 1
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Ladnp;->g:Ladtb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ladtb;->af()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p2, Ladnm;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ladnp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p2, Ladnm;->a:Z

    .line 23
    .line 24
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object v0, Ladnp;->a:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "ReelWatchSequence Error"

    .line 32
    .line 33
    const-string v2, "com/google/android/libraries/youtube/reel/internal/pager/ReelSequenceController"

    .line 34
    .line 35
    const-string v3, "handleAsyncSequenceError"

    .line 36
    .line 37
    const/16 v4, 0x461

    .line 38
    .line 39
    const-string v5, "ReelSequenceController.java"

    .line 40
    .line 41
    move-object v6, p1

    .line 42
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Ladnm;->d:Ladnn;

    .line 46
    .line 47
    sget-object v0, Ladnn;->d:Ladnn;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    instance-of p1, v6, Ljava/util/concurrent/CancellationException;

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-virtual {p0, p1, v0}, Ladnp;->o(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0, v6, p2, p3, p4}, Ladnp;->f(Ljava/lang/Throwable;Ladnm;ZZ)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    goto :goto_1
.end method

.method public final b(Lamuk;JLadnm;Z)V
    .locals 2

    .line 1
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Ladnp;->g:Ladtb;

    .line 5
    .line 6
    invoke-virtual {v0}, Ladtb;->af()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p4, Ladnm;->a:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Ladnp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual/range {p0 .. p5}, Ladnp;->g(Lamuk;JLadnm;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    goto :goto_1
.end method

.method public final c(Ladnm;Lamuk;JZ)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Ladnp;->l()Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lthd;->aH()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v7, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lamuk;

    .line 34
    .line 35
    iget-object v5, v5, Lamuk;->n:Lajjv;

    .line 36
    .line 37
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :cond_1
    iput-object v5, v0, Ladnp;->n:Lj$/util/Optional;

    .line 42
    .line 43
    iget-object v5, v0, Ladnp;->i:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v5

    .line 46
    :try_start_0
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 47
    iget-object v5, v1, Ladnm;->d:Ladnn;

    .line 48
    .line 49
    sget-object v6, Ladnn;->e:Ladnn;

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    move/from16 v31, v7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move/from16 v31, v8

    .line 58
    .line 59
    :goto_0
    if-eqz v2, :cond_1b

    .line 60
    .line 61
    iget v12, v2, Lamuk;->b:I

    .line 62
    .line 63
    and-int/lit8 v12, v12, 0x10

    .line 64
    .line 65
    if-eqz v12, :cond_3

    .line 66
    .line 67
    iget-object v12, v0, Ladnp;->b:Ladnc;

    .line 68
    .line 69
    iget v13, v2, Lamuk;->q:I

    .line 70
    .line 71
    int-to-long v13, v13

    .line 72
    iput-wide v13, v12, Ladnc;->W:J

    .line 73
    .line 74
    :cond_3
    iget-object v12, v2, Lamuk;->m:Lajlq;

    .line 75
    .line 76
    invoke-interface {v12}, Lajlq;->size()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    if-lez v12, :cond_c

    .line 81
    .line 82
    iget-object v12, v0, Ladnp;->b:Ladnc;

    .line 83
    .line 84
    iget-object v14, v2, Lamuk;->m:Lajlq;

    .line 85
    .line 86
    new-instance v15, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v14}, Lahxw;->I(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-eqz v14, :cond_7

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    check-cast v14, Lamui;

    .line 123
    .line 124
    iget v6, v14, Lamui;->b:I

    .line 125
    .line 126
    and-int/2addr v6, v7

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    iget-object v6, v14, Lamui;->c:Lalac;

    .line 130
    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    sget-object v6, Lalac;->a:Lalac;

    .line 134
    .line 135
    :cond_4
    sget-object v10, Laqkv;->b:Lajkx;

    .line 136
    .line 137
    invoke-virtual {v6, v10}, Lajku;->c(Lajki;)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    iget-object v6, v14, Lamui;->c:Lalac;

    .line 144
    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    sget-object v6, Lalac;->a:Lalac;

    .line 148
    .line 149
    :cond_5
    invoke-interface {v15, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v6, v14, Lamui;->d:Lajjv;

    .line 153
    .line 154
    invoke-static {v6}, Ladnc;->o(Lajjv;)Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_6
    goto :goto_1

    .line 162
    :cond_7
    invoke-virtual {v12}, Ladnc;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v32

    .line 166
    invoke-virtual {v12, v15}, Ladnc;->x(Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    iget-object v6, v12, Ladnc;->ag:Ladmi;

    .line 170
    .line 171
    if-eqz v6, :cond_c

    .line 172
    .line 173
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-ne v14, v7, :cond_8

    .line 182
    .line 183
    const/4 v7, 0x1

    .line 184
    goto :goto_2

    .line 185
    :cond_8
    move v7, v8

    .line 186
    :goto_2
    invoke-static {v7}, Lahxw;->bD(Z)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_9

    .line 194
    .line 195
    const/16 v18, -0x1

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_9
    invoke-virtual {v6, v15}, Ladmi;->Q(Ljava/util/List;)Laqlr;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v6, v15}, Ladmi;->R(Ljava/util/List;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    iget-object v15, v6, Ladmi;->e:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v15

    .line 210
    const/16 v18, -0x1

    .line 211
    .line 212
    :try_start_1
    iget-object v13, v6, Ladmi;->f:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_a

    .line 219
    .line 220
    const-wide/16 v19, 0x0

    .line 221
    .line 222
    move-wide/from16 v8, v19

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    iget-object v13, v6, Ladmi;->f:Ljava/util/List;

    .line 226
    .line 227
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ladnd;

    .line 232
    .line 233
    iget-wide v8, v13, Ladnd;->a:J

    .line 234
    .line 235
    :goto_3
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    iget-object v13, v6, Ladmi;->l:Lmif;

    .line 240
    .line 241
    invoke-interface {v13}, Lmif;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v28

    .line 245
    add-int/lit8 v10, v10, -0x1

    .line 246
    .line 247
    :goto_4
    if-ltz v10, :cond_b

    .line 248
    .line 249
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lalac;

    .line 254
    .line 255
    invoke-static {v13}, Labkn;->J(Lalac;)Z

    .line 256
    .line 257
    .line 258
    move-result v21

    .line 259
    invoke-static/range {v21 .. v21}, Lahxw;->bD(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v5, v6, Ladmi;->o:Lqff;

    .line 263
    .line 264
    const-wide/16 v21, -0x1

    .line 265
    .line 266
    add-long v8, v8, v21

    .line 267
    .line 268
    invoke-virtual {v6, v13}, Ladmi;->P(Lalac;)Lalac;

    .line 269
    .line 270
    .line 271
    move-result-object v26

    .line 272
    invoke-static {v11, v10}, Ladmi;->O(Ljava/util/List;I)Lajjv;

    .line 273
    .line 274
    .line 275
    move-result-object v27

    .line 276
    iget-object v13, v6, Ladmi;->g:Ladnc;

    .line 277
    .line 278
    iget-boolean v13, v13, Ladnc;->ak:Z

    .line 279
    .line 280
    move-wide/from16 v24, v8

    .line 281
    .line 282
    move-object/from16 v21, v5

    .line 283
    .line 284
    move-wide/from16 v22, v8

    .line 285
    .line 286
    move/from16 v30, v13

    .line 287
    .line 288
    invoke-virtual/range {v21 .. v30}, Lqff;->D(JJLalac;Lajjv;JZ)Ladnd;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v8, v6, Ladmi;->f:Ljava/util/List;

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-interface {v8, v9, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v10, v10, -0x1

    .line 299
    .line 300
    move-wide/from16 v8, v22

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_b
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 304
    invoke-virtual {v6}, Lnj;->f()V

    .line 305
    .line 306
    .line 307
    iget-object v5, v6, Ladmi;->n:Laegw;

    .line 308
    .line 309
    invoke-virtual {v5}, Laegw;->j()Laded;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v6, 0xc

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Laded;->s(I)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14}, Labay;->E(Ljava/util/List;)Lahne;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6, v7}, Laegw;->f(Ljava/util/List;Laqlr;)Laqlq;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v5, v6}, Laded;->p(Laqlq;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Laded;->o()V

    .line 330
    .line 331
    .line 332
    :goto_5
    iget-object v5, v12, Ladnc;->ag:Ladmi;

    .line 333
    .line 334
    move-wide/from16 v6, v32

    .line 335
    .line 336
    invoke-virtual {v5, v6, v7}, Ladmi;->A(J)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    move/from16 v6, v18

    .line 341
    .line 342
    if-eq v5, v6, :cond_c

    .line 343
    .line 344
    iput v5, v12, Ladnc;->Q:I

    .line 345
    .line 346
    iget-object v6, v12, Ladnc;->A:Lcom/google/android/libraries/youtube/reel/internal/pager/ReelRecyclerView;

    .line 347
    .line 348
    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView;->ab(I)V

    .line 349
    .line 350
    .line 351
    iget-object v5, v12, Ladnc;->z:Ladna;

    .line 352
    .line 353
    if-eqz v5, :cond_c

    .line 354
    .line 355
    iget-object v6, v5, Ladna;->b:Ladnc;

    .line 356
    .line 357
    iget-object v7, v6, Ladnc;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-ltz v7, :cond_c

    .line 364
    .line 365
    iget-object v6, v6, Ladnc;->j:Laiia;

    .line 366
    .line 367
    new-instance v7, Ladpm;

    .line 368
    .line 369
    const/4 v8, 0x1

    .line 370
    invoke-direct {v7, v5, v8}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v6, v5}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 378
    .line 379
    .line 380
    goto :goto_7

    .line 381
    :goto_6
    :try_start_2
    monitor-exit v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    throw v0

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    goto :goto_6

    .line 385
    :cond_c
    :goto_7
    iget-object v5, v1, Ladnm;->d:Ladnn;

    .line 386
    .line 387
    sget-object v6, Ladnn;->e:Ladnn;

    .line 388
    .line 389
    if-ne v5, v6, :cond_16

    .line 390
    .line 391
    iget-object v5, v0, Ladnp;->b:Ladnc;

    .line 392
    .line 393
    iget-object v6, v2, Lamuk;->l:Lajlq;

    .line 394
    .line 395
    iget-object v7, v1, Ladnm;->e:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v8, v2, Lamuk;->p:Lamuh;

    .line 398
    .line 399
    if-nez v8, :cond_d

    .line 400
    .line 401
    sget-object v8, Lamuh;->a:Lamuh;

    .line 402
    .line 403
    :cond_d
    iget-object v9, v5, Ladnc;->av:Laegw;

    .line 404
    .line 405
    invoke-virtual {v9}, Laegw;->j()Laded;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const/4 v10, 0x3

    .line 410
    invoke-virtual {v9, v10}, Laded;->s(I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_e

    .line 418
    .line 419
    const/4 v10, 0x4

    .line 420
    invoke-static {v9, v10}, Ladnc;->aa(Laded;I)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_c

    .line 424
    .line 425
    :cond_e
    iget-object v10, v5, Ladnc;->ag:Ladmi;

    .line 426
    .line 427
    if-eqz v10, :cond_f

    .line 428
    .line 429
    iget v11, v5, Ladnc;->Q:I

    .line 430
    .line 431
    invoke-virtual {v10, v11, v7}, Ladmi;->K(ILjava/lang/String;)Ladnd;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    goto :goto_8

    .line 436
    :cond_f
    const/4 v10, 0x0

    .line 437
    :goto_8
    if-eqz v10, :cond_14

    .line 438
    .line 439
    invoke-virtual {v10}, Ladnd;->e()Laqkv;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    iget-object v11, v11, Laqkv;->p:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    if-eqz v7, :cond_14

    .line 450
    .line 451
    iget-object v7, v5, Ladnc;->ag:Ladmi;

    .line 452
    .line 453
    invoke-virtual {v5}, Ladnc;->l()Lj$/util/Optional;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    if-eqz v7, :cond_13

    .line 458
    .line 459
    invoke-virtual {v11}, Lj$/util/Optional;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    if-nez v12, :cond_13

    .line 464
    .line 465
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Ladnd;

    .line 470
    .line 471
    iget-wide v11, v11, Ladnd;->a:J

    .line 472
    .line 473
    iget-wide v13, v10, Ladnd;->a:J

    .line 474
    .line 475
    invoke-virtual {v7, v13, v14}, Ladmi;->A(J)I

    .line 476
    .line 477
    .line 478
    move-result v13

    .line 479
    const/4 v14, -0x1

    .line 480
    if-eq v13, v14, :cond_13

    .line 481
    .line 482
    const/16 v17, 0x1

    .line 483
    .line 484
    add-int/lit8 v13, v13, 0x1

    .line 485
    .line 486
    invoke-virtual {v7, v13}, Ladmi;->L(I)Ladnd;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-eqz v7, :cond_10

    .line 491
    .line 492
    iget-boolean v7, v7, Ladnd;->k:Z

    .line 493
    .line 494
    if-nez v7, :cond_13

    .line 495
    .line 496
    :cond_10
    iget-wide v13, v10, Ladnd;->a:J

    .line 497
    .line 498
    cmp-long v7, v13, v11

    .line 499
    .line 500
    if-ltz v7, :cond_13

    .line 501
    .line 502
    sget-object v7, Ladmk;->b:Ladmk;

    .line 503
    .line 504
    invoke-virtual {v5, v7}, Ladnc;->t(Ladmk;)V

    .line 505
    .line 506
    .line 507
    iget-wide v10, v10, Ladnd;->a:J

    .line 508
    .line 509
    iget-object v12, v5, Ladnc;->ag:Ladmi;

    .line 510
    .line 511
    invoke-virtual {v5}, Ladnc;->T()Z

    .line 512
    .line 513
    .line 514
    move-result v13

    .line 515
    if-eqz v13, :cond_12

    .line 516
    .line 517
    invoke-virtual {v5}, Ladnc;->O()Z

    .line 518
    .line 519
    .line 520
    move-result v13

    .line 521
    if-eqz v13, :cond_12

    .line 522
    .line 523
    if-eqz v12, :cond_12

    .line 524
    .line 525
    invoke-virtual {v5, v7}, Ladnc;->t(Ladmk;)V

    .line 526
    .line 527
    .line 528
    iget-object v7, v12, Ladmi;->e:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v7

    .line 531
    :try_start_3
    invoke-virtual {v12, v10, v11}, Ladmi;->A(J)I

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    const/16 v17, 0x1

    .line 536
    .line 537
    add-int/lit8 v10, v10, 0x1

    .line 538
    .line 539
    iget-object v11, v12, Ladmi;->f:Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result v11

    .line 545
    const/4 v13, 0x3

    .line 546
    invoke-virtual {v12, v10, v11, v13}, Ladmi;->aa(III)Ljava/util/Set;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 551
    iget-object v7, v5, Ladnc;->f:Ladtb;

    .line 552
    .line 553
    iget-object v11, v7, Ladtb;->q:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v11, Lwiy;

    .line 556
    .line 557
    const/16 v12, 0x49

    .line 558
    .line 559
    const-wide/32 v13, 0x2bbd0e8

    .line 560
    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    invoke-virtual {v11, v12, v13, v14, v15}, Lwiy;->l(IJZ)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_12

    .line 568
    .line 569
    invoke-virtual {v7}, Ladtb;->ac()Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    if-eqz v7, :cond_12

    .line 574
    .line 575
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_12

    .line 580
    .line 581
    new-instance v7, Lahnx;

    .line 582
    .line 583
    invoke-direct {v7}, Lahnx;-><init>()V

    .line 584
    .line 585
    .line 586
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v11

    .line 594
    if-eqz v11, :cond_11

    .line 595
    .line 596
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    check-cast v11, Ladnd;

    .line 601
    .line 602
    invoke-virtual {v11}, Ladnd;->c()Lalac;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-static {v11}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v7, v11}, Lahnx;->g(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_11
    iget-object v10, v5, Ladnc;->at:Laded;

    .line 615
    .line 616
    invoke-virtual {v7}, Lahnx;->f()Lahnz;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v10, v7}, Laded;->g(Lahnz;)V

    .line 621
    .line 622
    .line 623
    goto :goto_b

    .line 624
    :goto_a
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 625
    throw v0

    .line 626
    :catchall_1
    move-exception v0

    .line 627
    goto :goto_a

    .line 628
    :cond_12
    :goto_b
    const/4 v10, 0x3

    .line 629
    const/4 v15, 0x0

    .line 630
    invoke-virtual {v5, v6, v8, v10, v15}, Ladnc;->Z(Ljava/util/List;Lamuh;IZ)V

    .line 631
    .line 632
    .line 633
    const/4 v5, 0x2

    .line 634
    invoke-static {v9, v5}, Ladnc;->aa(Laded;I)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v2, Lamuk;->l:Lajlq;

    .line 638
    .line 639
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-nez v5, :cond_15

    .line 644
    .line 645
    const/16 v31, 0x1

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_13
    const/4 v5, 0x6

    .line 649
    invoke-static {v9, v5}, Ladnc;->aa(Laded;I)V

    .line 650
    .line 651
    .line 652
    goto :goto_c

    .line 653
    :cond_14
    const/4 v10, 0x3

    .line 654
    invoke-static {v9, v10}, Ladnc;->aa(Laded;I)V

    .line 655
    .line 656
    .line 657
    :cond_15
    :goto_c
    const/16 v31, 0x0

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_16
    iget-object v5, v2, Lamuk;->l:Lajlq;

    .line 661
    .line 662
    invoke-interface {v5}, Lajlq;->size()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-lez v5, :cond_18

    .line 667
    .line 668
    iget-object v5, v0, Ladnp;->b:Ladnc;

    .line 669
    .line 670
    iget-object v6, v2, Lamuk;->l:Lajlq;

    .line 671
    .line 672
    iget-object v7, v2, Lamuk;->p:Lamuh;

    .line 673
    .line 674
    if-nez v7, :cond_17

    .line 675
    .line 676
    sget-object v7, Lamuh;->a:Lamuh;

    .line 677
    .line 678
    :cond_17
    const/16 v8, 0x9

    .line 679
    .line 680
    move/from16 v9, p5

    .line 681
    .line 682
    invoke-virtual {v5, v6, v7, v8, v9}, Ladnc;->Z(Ljava/util/List;Lamuh;IZ)V

    .line 683
    .line 684
    .line 685
    const/4 v5, 0x1

    .line 686
    goto :goto_e

    .line 687
    :cond_18
    :goto_d
    const/4 v5, 0x0

    .line 688
    :goto_e
    iget-object v6, v0, Ladnp;->c:Laxpa;

    .line 689
    .line 690
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    check-cast v6, Lj$/util/Optional;

    .line 695
    .line 696
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_1a

    .line 701
    .line 702
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Ladkz;

    .line 707
    .line 708
    iget-object v7, v7, Ladkz;->h:Ladky;

    .line 709
    .line 710
    invoke-virtual {v7, v3, v4}, Ladky;->b(J)V

    .line 711
    .line 712
    .line 713
    iget-object v7, v0, Ladnp;->g:Ladtb;

    .line 714
    .line 715
    invoke-virtual {v7}, Ladtb;->O()Z

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    if-eqz v7, :cond_1a

    .line 720
    .line 721
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Ladkz;

    .line 726
    .line 727
    iget-object v7, v2, Lamuk;->l:Lajlq;

    .line 728
    .line 729
    invoke-interface {v7}, Lajlq;->size()I

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    iget-object v8, v1, Ladnm;->d:Ladnn;

    .line 734
    .line 735
    invoke-virtual {v8}, Ladnn;->name()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    iget v9, v2, Lamuk;->c:I

    .line 740
    .line 741
    long-to-float v3, v3

    .line 742
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 743
    .line 744
    const/high16 v10, 0x447a0000    # 1000.0f

    .line 745
    .line 746
    div-float/2addr v3, v10

    .line 747
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    const/4 v10, 0x3

    .line 756
    if-ne v9, v10, :cond_19

    .line 757
    .line 758
    const-string v9, ""

    .line 759
    .line 760
    goto :goto_f

    .line 761
    :cond_19
    const-string v9, ", END"

    .line 762
    .line 763
    :goto_f
    const/4 v11, 0x4

    .line 764
    new-array v12, v11, [Ljava/lang/Object;

    .line 765
    .line 766
    const/16 v19, 0x0

    .line 767
    .line 768
    aput-object v3, v12, v19

    .line 769
    .line 770
    const/16 v17, 0x1

    .line 771
    .line 772
    aput-object v7, v12, v17

    .line 773
    .line 774
    const/16 v16, 0x2

    .line 775
    .line 776
    aput-object v8, v12, v16

    .line 777
    .line 778
    aput-object v9, v12, v10

    .line 779
    .line 780
    const-string v3, "%.2fs (+%d, %s%s)"

    .line 781
    .line 782
    invoke-static {v4, v3, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    iget-object v4, v6, Ladkz;->h:Ladky;

    .line 787
    .line 788
    invoke-virtual {v4, v3}, Ladky;->c(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_1a
    const/4 v11, 0x4

    .line 793
    goto :goto_10

    .line 794
    :cond_1b
    const/4 v11, 0x4

    .line 795
    const/4 v5, 0x0

    .line 796
    :goto_10
    iget-object v3, v1, Ladnm;->d:Ladnn;

    .line 797
    .line 798
    sget-object v4, Ladnn;->d:Ladnn;

    .line 799
    .line 800
    if-ne v3, v4, :cond_1d

    .line 801
    .line 802
    const/4 v8, 0x1

    .line 803
    if-ne v8, v5, :cond_1c

    .line 804
    .line 805
    const/4 v11, 0x2

    .line 806
    :cond_1c
    const/4 v3, 0x7

    .line 807
    invoke-virtual {v0, v3, v11}, Ladnp;->o(II)V

    .line 808
    .line 809
    .line 810
    :cond_1d
    if-eqz v2, :cond_1f

    .line 811
    .line 812
    iget v3, v2, Lamuk;->e:I

    .line 813
    .line 814
    const/4 v4, 0x5

    .line 815
    if-ne v3, v4, :cond_1f

    .line 816
    .line 817
    if-ne v3, v4, :cond_1e

    .line 818
    .line 819
    iget-object v3, v2, Lamuk;->f:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Ljava/lang/String;

    .line 822
    .line 823
    goto :goto_11

    .line 824
    :cond_1e
    const-string v3, ""

    .line 825
    .line 826
    goto :goto_11

    .line 827
    :cond_1f
    const/4 v3, 0x0

    .line 828
    :goto_11
    if-eqz v2, :cond_21

    .line 829
    .line 830
    iget v4, v2, Lamuk;->c:I

    .line 831
    .line 832
    const/4 v10, 0x3

    .line 833
    if-ne v4, v10, :cond_21

    .line 834
    .line 835
    if-ne v4, v10, :cond_20

    .line 836
    .line 837
    iget-object v4, v2, Lamuk;->d:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v4, Ljava/lang/String;

    .line 840
    .line 841
    goto :goto_12

    .line 842
    :cond_20
    const-string v4, ""

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_21
    const/4 v4, 0x0

    .line 846
    :goto_12
    if-eqz v2, :cond_23

    .line 847
    .line 848
    iget v5, v2, Lamuk;->g:I

    .line 849
    .line 850
    const/16 v6, 0xb

    .line 851
    .line 852
    if-ne v5, v6, :cond_23

    .line 853
    .line 854
    if-ne v5, v6, :cond_22

    .line 855
    .line 856
    iget-object v5, v2, Lamuk;->h:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v5, Ljava/lang/String;

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_22
    const-string v5, ""

    .line 862
    .line 863
    goto :goto_13

    .line 864
    :cond_23
    const/4 v5, 0x0

    .line 865
    :goto_13
    if-eqz v2, :cond_25

    .line 866
    .line 867
    iget v6, v2, Lamuk;->i:I

    .line 868
    .line 869
    const/16 v7, 0xd

    .line 870
    .line 871
    if-ne v6, v7, :cond_25

    .line 872
    .line 873
    if-ne v6, v7, :cond_24

    .line 874
    .line 875
    iget-object v6, v2, Lamuk;->j:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v6, Ljava/lang/String;

    .line 878
    .line 879
    goto :goto_14

    .line 880
    :cond_24
    const-string v6, ""

    .line 881
    .line 882
    goto :goto_14

    .line 883
    :cond_25
    const/4 v6, 0x0

    .line 884
    :goto_14
    iget-object v7, v0, Ladnp;->i:Ljava/lang/Object;

    .line 885
    .line 886
    monitor-enter v7

    .line 887
    :try_start_5
    iget-boolean v8, v1, Ladnm;->f:Z

    .line 888
    .line 889
    const/4 v15, 0x0

    .line 890
    iput-boolean v15, v1, Ladnm;->f:Z

    .line 891
    .line 892
    iput-boolean v15, v1, Ladnm;->a:Z

    .line 893
    .line 894
    const/4 v9, 0x0

    .line 895
    iput-object v9, v1, Ladnm;->b:Ljava/lang/String;

    .line 896
    .line 897
    const-string v9, ""

    .line 898
    .line 899
    iput-object v9, v1, Ladnm;->e:Ljava/lang/String;

    .line 900
    .line 901
    sget-object v9, Ladob;->a:Ladob;

    .line 902
    .line 903
    iput-object v9, v1, Ladnm;->c:Ladob;

    .line 904
    .line 905
    if-eqz v31, :cond_29

    .line 906
    .line 907
    invoke-static {v3}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-nez v9, :cond_26

    .line 912
    .line 913
    iget-object v9, v0, Ladnp;->j:Ladnm;

    .line 914
    .line 915
    iput-object v3, v9, Ladnm;->b:Ljava/lang/String;

    .line 916
    .line 917
    :cond_26
    invoke-static {v4}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 918
    .line 919
    .line 920
    move-result v3

    .line 921
    if-nez v3, :cond_27

    .line 922
    .line 923
    iget-object v3, v0, Ladnp;->k:Ladnm;

    .line 924
    .line 925
    iput-object v4, v3, Ladnm;->b:Ljava/lang/String;

    .line 926
    .line 927
    :cond_27
    invoke-static {v5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-nez v3, :cond_28

    .line 932
    .line 933
    iget-object v3, v0, Ladnp;->l:Ladnm;

    .line 934
    .line 935
    iput-object v5, v3, Ladnm;->b:Ljava/lang/String;

    .line 936
    .line 937
    :cond_28
    invoke-static {v6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    if-nez v3, :cond_29

    .line 942
    .line 943
    iget-object v3, v0, Ladnp;->m:Ladnm;

    .line 944
    .line 945
    iput-object v6, v3, Ladnm;->b:Ljava/lang/String;

    .line 946
    .line 947
    :cond_29
    iget-object v3, v0, Ladnp;->k:Ladnm;

    .line 948
    .line 949
    invoke-virtual {v3}, Ladnm;->a()Z

    .line 950
    .line 951
    .line 952
    move-result v3

    .line 953
    const/16 v17, 0x1

    .line 954
    .line 955
    xor-int/lit8 v3, v3, 0x1

    .line 956
    .line 957
    iput-boolean v3, v0, Ladnp;->p:Z

    .line 958
    .line 959
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 960
    iget-object v3, v0, Ladnp;->b:Ladnc;

    .line 961
    .line 962
    invoke-virtual {v3}, Ladnc;->J()V

    .line 963
    .line 964
    .line 965
    iget-object v3, v0, Ladnp;->i:Ljava/lang/Object;

    .line 966
    .line 967
    monitor-enter v3

    .line 968
    :try_start_6
    new-instance v4, Ljava/util/ArrayList;

    .line 969
    .line 970
    iget-object v5, v0, Ladnp;->o:Ljava/util/List;

    .line 971
    .line 972
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 976
    .line 977
    .line 978
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 979
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 980
    .line 981
    .line 982
    move-result v3

    .line 983
    :goto_15
    if-ge v15, v3, :cond_2a

    .line 984
    .line 985
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ladno;

    .line 990
    .line 991
    invoke-interface {v5}, Ladno;->b()V

    .line 992
    .line 993
    .line 994
    add-int/lit8 v15, v15, 0x1

    .line 995
    .line 996
    goto :goto_15

    .line 997
    :cond_2a
    if-eqz v8, :cond_2c

    .line 998
    .line 999
    if-eqz v2, :cond_2c

    .line 1000
    .line 1001
    iget-object v2, v2, Lamuk;->l:Lajlq;

    .line 1002
    .line 1003
    invoke-interface {v2}, Lajlq;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    const/4 v8, 0x1

    .line 1008
    if-ne v2, v8, :cond_2c

    .line 1009
    .line 1010
    iget-object v1, v1, Ladnm;->d:Ladnn;

    .line 1011
    .line 1012
    sget-object v2, Ladnn;->b:Ladnn;

    .line 1013
    .line 1014
    if-ne v1, v2, :cond_2c

    .line 1015
    .line 1016
    iget-object v1, v0, Ladnp;->z:Ltyz;

    .line 1017
    .line 1018
    sget v2, Ltzm;->a:I

    .line 1019
    .line 1020
    const v2, 0x400454d6

    .line 1021
    .line 1022
    .line 1023
    const/4 v5, 0x2

    .line 1024
    invoke-interface {v1, v2, v5}, Ltyz;->l(II)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v3

    .line 1028
    if-eqz v3, :cond_2c

    .line 1029
    .line 1030
    const/16 v3, 0x8

    .line 1031
    .line 1032
    invoke-interface {v1, v2, v3}, Ltyz;->l(II)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-eqz v1, :cond_2b

    .line 1037
    .line 1038
    iget-object v1, v0, Ladnp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1039
    .line 1040
    invoke-virtual {v0}, Ladnp;->j()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ladnp;->e()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_16

    .line 1051
    :cond_2b
    invoke-virtual {v0}, Ladnp;->j()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_2c

    .line 1056
    .line 1057
    sget-object v1, Ladob;->a:Ladob;

    .line 1058
    .line 1059
    invoke-virtual {v0, v1}, Ladnp;->h(Ladob;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_2c
    :goto_16
    return-void

    .line 1063
    :goto_17
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1064
    throw v0

    .line 1065
    :catchall_2
    move-exception v0

    .line 1066
    goto :goto_17

    .line 1067
    :goto_18
    :try_start_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1068
    throw v0

    .line 1069
    :catchall_3
    move-exception v0

    .line 1070
    goto :goto_18

    .line 1071
    :goto_19
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1072
    throw v0

    .line 1073
    :catchall_4
    move-exception v0

    .line 1074
    goto :goto_19
.end method

.method public final d(Ljava/lang/String;Lajjv;Z)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Ladnp;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ladnp;->q:Z

    .line 13
    .line 14
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, p0, Ladnp;->k:Ladnm;

    .line 18
    .line 19
    iput-object p1, v2, Ladnm;->b:Ljava/lang/String;

    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    sget-object v7, Ladob;->b:Ladob;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v7, Ladob;->a:Ladob;

    .line 28
    .line 29
    :goto_0
    iget-object v2, p0, Ladnp;->k:Ladnm;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eq v0, p3, :cond_1

    .line 33
    .line 34
    move-object v4, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v4, p1

    .line 37
    :goto_1
    if-eq v0, p3, :cond_2

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    :cond_2
    invoke-virtual {p2}, Lajjv;->E()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    goto :goto_2

    .line 51
    :cond_3
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :goto_2
    const/4 v3, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    move-object v1, p0

    .line 58
    move v8, p3

    .line 59
    invoke-virtual/range {v1 .. v9}, Ladnp;->m(Ladnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ladob;ZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_3

    .line 68
    :cond_4
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ladnp;->z:Ltyz;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const v2, 0x400454d6

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Ltyz;->l(II)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Ltyz;->l(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Ladnp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Ladnp;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-boolean v1, p0, Ladnp;->s:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ladnp;->j()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    sget-object v0, Ladob;->a:Ladob;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ladnp;->h(Ladob;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Throwable;Ladnm;ZZ)V
    .locals 11

    .line 1
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v2, p0, Ladnp;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p2, Ladnm;->c:Ladob;

    .line 15
    .line 16
    sget-object v3, Ladob;->a:Ladob;

    .line 17
    .line 18
    iput-object v3, p2, Ladnm;->c:Ladob;

    .line 19
    .line 20
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p2, p0, Ladnp;->g:Ladtb;

    .line 22
    .line 23
    invoke-virtual {p2}, Ladtb;->O()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x3

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ladnp;->c:Laxpa;

    .line 31
    .line 32
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ladob;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {}, La;->E()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ladkz;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ladkz;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v5, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v6, Ladmn;

    .line 67
    .line 68
    invoke-direct {v6, v1, v4, v3}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v4, 0x0

    .line 83
    move v5, v4

    .line 84
    :goto_1
    if-ge v5, v1, :cond_2

    .line 85
    .line 86
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    check-cast v6, Ladno;

    .line 91
    .line 92
    invoke-interface {v6}, Ladno;->a()V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sget-object v0, Ladob;->b:Ladob;

    .line 99
    .line 100
    if-ne v2, v0, :cond_12

    .line 101
    .line 102
    iget-object v5, p2, Ladtb;->r:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v5, Lwiy;

    .line 105
    .line 106
    const/16 v0, 0x4e

    .line 107
    .line 108
    const-wide/32 v1, 0x2bb3830

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v0, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x2

    .line 116
    const/4 v2, 0x1

    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    if-eqz p3, :cond_3

    .line 120
    .line 121
    const/16 p4, 0x4d

    .line 122
    .line 123
    const-wide/32 v6, 0x2bb382f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p4, v6, v7, v4}, Lwiy;->l(IJZ)Z

    .line 127
    .line 128
    .line 129
    move-result p4

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const-wide/32 v7, 0x2bb6028

    .line 132
    .line 133
    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    const/4 v6, 0x5

    .line 137
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    long-to-int v0, v5

    .line 142
    if-ne v0, v2, :cond_4

    .line 143
    .line 144
    if-nez p4, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    if-ne v0, v1, :cond_6

    .line 148
    .line 149
    :cond_5
    move p4, v2

    .line 150
    goto :goto_3

    .line 151
    :cond_6
    :goto_2
    move p4, v4

    .line 152
    :goto_3
    if-eqz p4, :cond_8

    .line 153
    .line 154
    :cond_7
    iget-boolean p4, p0, Ladnp;->s:Z

    .line 155
    .line 156
    if-eqz p4, :cond_11

    .line 157
    .line 158
    :cond_8
    sget-object p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 159
    .line 160
    invoke-virtual {p4}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 170
    .line 171
    const/16 v5, 0x16

    .line 172
    .line 173
    iput v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->c:I

    .line 174
    .line 175
    iget v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 176
    .line 177
    or-int/2addr v5, v2

    .line 178
    iput v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 179
    .line 180
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 184
    .line 185
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 186
    .line 187
    const/16 v5, 0x75

    .line 188
    .line 189
    iput v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->g:I

    .line 190
    .line 191
    iget v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 192
    .line 193
    or-int/lit8 v5, v5, 0x10

    .line 194
    .line 195
    iput v5, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 196
    .line 197
    sget-object v0, Laqjr;->a:Laqjr;

    .line 198
    .line 199
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz p3, :cond_9

    .line 204
    .line 205
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 206
    .line 207
    .line 208
    iget-object p3, v0, Lajkr;->instance:Lajkz;

    .line 209
    .line 210
    check-cast p3, Laqjr;

    .line 211
    .line 212
    const/16 v5, 0x1e

    .line 213
    .line 214
    iput v5, p3, Laqjr;->d:I

    .line 215
    .line 216
    iget v5, p3, Laqjr;->b:I

    .line 217
    .line 218
    or-int/2addr v5, v1

    .line 219
    iput v5, p3, Laqjr;->b:I

    .line 220
    .line 221
    :cond_9
    iget-object p3, p0, Ladnp;->E:Lafdh;

    .line 222
    .line 223
    invoke-virtual {p3}, Lafdh;->n()Ltzp;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Ltzp;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    const/4 v6, 0x4

    .line 232
    if-eqz v5, :cond_c

    .line 233
    .line 234
    if-eq v5, v2, :cond_b

    .line 235
    .line 236
    if-eq v5, v1, :cond_d

    .line 237
    .line 238
    if-ne v5, v3, :cond_a

    .line 239
    .line 240
    move v3, v6

    .line 241
    goto :goto_4

    .line 242
    :cond_a
    new-instance p0, Ljava/lang/RuntimeException;

    .line 243
    .line 244
    const/4 p1, 0x0

    .line 245
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_b
    move v3, v1

    .line 250
    goto :goto_4

    .line 251
    :cond_c
    move v3, v4

    .line 252
    :cond_d
    :goto_4
    if-eqz v3, :cond_e

    .line 253
    .line 254
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 255
    .line 256
    .line 257
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 258
    .line 259
    check-cast v5, Laqjr;

    .line 260
    .line 261
    add-int/lit8 v7, v3, -0x1

    .line 262
    .line 263
    iput v7, v5, Laqjr;->e:I

    .line 264
    .line 265
    iget v7, v5, Laqjr;->b:I

    .line 266
    .line 267
    or-int/2addr v7, v6

    .line 268
    iput v7, v5, Laqjr;->b:I

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_e
    move v3, v4

    .line 272
    :goto_5
    sget-object v5, Laqjq;->a:Laqjq;

    .line 273
    .line 274
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {p3}, Lafdh;->k()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 283
    .line 284
    .line 285
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 286
    .line 287
    check-cast v8, Laqjq;

    .line 288
    .line 289
    iget v9, v8, Laqjq;->b:I

    .line 290
    .line 291
    or-int/lit16 v9, v9, 0x80

    .line 292
    .line 293
    iput v9, v8, Laqjq;->b:I

    .line 294
    .line 295
    iput v7, v8, Laqjq;->h:I

    .line 296
    .line 297
    invoke-virtual {p3}, Lafdh;->l()I

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast v8, Laqjq;

    .line 307
    .line 308
    iget v9, v8, Laqjq;->b:I

    .line 309
    .line 310
    or-int/lit16 v9, v9, 0x200

    .line 311
    .line 312
    iput v9, v8, Laqjq;->b:I

    .line 313
    .line 314
    iput v7, v8, Laqjq;->j:I

    .line 315
    .line 316
    invoke-virtual {p3}, Lafdh;->m()I

    .line 317
    .line 318
    .line 319
    move-result p3

    .line 320
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 321
    .line 322
    .line 323
    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 324
    .line 325
    check-cast v7, Laqjq;

    .line 326
    .line 327
    iget v8, v7, Laqjq;->b:I

    .line 328
    .line 329
    or-int/lit16 v8, v8, 0x400

    .line 330
    .line 331
    iput v8, v7, Laqjq;->b:I

    .line 332
    .line 333
    iput p3, v7, Laqjq;->k:I

    .line 334
    .line 335
    if-eqz v3, :cond_f

    .line 336
    .line 337
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object p3, v5, Lajkr;->instance:Lajkz;

    .line 341
    .line 342
    check-cast p3, Laqjq;

    .line 343
    .line 344
    add-int/lit8 v3, v3, -0x1

    .line 345
    .line 346
    iput v3, p3, Laqjq;->i:I

    .line 347
    .line 348
    iget v3, p3, Laqjq;->b:I

    .line 349
    .line 350
    or-int/lit16 v3, v3, 0x100

    .line 351
    .line 352
    iput v3, p3, Laqjq;->b:I

    .line 353
    .line 354
    :cond_f
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 355
    .line 356
    .line 357
    move-result-object p3

    .line 358
    check-cast p3, Laqjq;

    .line 359
    .line 360
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 361
    .line 362
    .line 363
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 364
    .line 365
    check-cast v3, Laqjr;

    .line 366
    .line 367
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object p3, v3, Laqjr;->c:Laqjq;

    .line 371
    .line 372
    iget p3, v3, Laqjr;->b:I

    .line 373
    .line 374
    or-int/2addr p3, v2

    .line 375
    iput p3, v3, Laqjr;->b:I

    .line 376
    .line 377
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 378
    .line 379
    .line 380
    move-result-object p3

    .line 381
    check-cast p3, Laqjr;

    .line 382
    .line 383
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 384
    .line 385
    .line 386
    iget-object v0, p4, Lajkr;->instance:Lajkz;

    .line 387
    .line 388
    check-cast v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 389
    .line 390
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iput-object p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->m:Laqjr;

    .line 394
    .line 395
    iget p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 396
    .line 397
    or-int/lit16 p3, p3, 0x4000

    .line 398
    .line 399
    iput p3, v0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 400
    .line 401
    iget-object p2, p2, Ladtb;->i:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast p2, Lwiy;

    .line 404
    .line 405
    const-wide/32 v7, 0x2b52ff0

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v1, v7, v8}, Lwiy;->m(IJ)Z

    .line 409
    .line 410
    .line 411
    move-result p2

    .line 412
    if-eqz p2, :cond_10

    .line 413
    .line 414
    iget-object p2, p0, Ladnp;->x:Lxsu;

    .line 415
    .line 416
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-interface {p2}, Lxsv;->i()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p4}, Lajkr;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object p3, p4, Lajkr;->instance:Lajkz;

    .line 428
    .line 429
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 430
    .line 431
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 435
    .line 436
    or-int/lit8 v0, v0, 0x20

    .line 437
    .line 438
    iput v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->b:I

    .line 439
    .line 440
    iput-object p2, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;->h:Ljava/lang/String;

    .line 441
    .line 442
    :cond_10
    iget-object p2, p0, Ladnp;->w:Lucp;

    .line 443
    .line 444
    invoke-interface {p2, p1}, Lucp;->a(Ljava/lang/Throwable;)Lufs;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 449
    .line 450
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    iget-object p1, p1, Lufs;->c:Ljava/lang/Object;

    .line 455
    .line 456
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 457
    .line 458
    .line 459
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 460
    .line 461
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 462
    .line 463
    iget v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 464
    .line 465
    or-int/2addr v0, v2

    .line 466
    iput v0, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->b:I

    .line 467
    .line 468
    check-cast p1, Ljava/lang/String;

    .line 469
    .line 470
    iput-object p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 477
    .line 478
    sget-object p2, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->a:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 479
    .line 480
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    check-cast p2, Lakxm;

    .line 485
    .line 486
    invoke-virtual {p4}, Lajkr;->build()Lajkz;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 491
    .line 492
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 493
    .line 494
    .line 495
    iget-object p4, p2, Lakxm;->instance:Lajkz;

    .line 496
    .line 497
    check-cast p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 498
    .line 499
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iput-object p3, p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->c:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ErrorMetaData;

    .line 503
    .line 504
    iget p3, p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 505
    .line 506
    or-int/2addr p3, v2

    .line 507
    iput p3, p4, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 508
    .line 509
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 510
    .line 511
    .line 512
    iget-object p3, p2, Lakxm;->instance:Lajkz;

    .line 513
    .line 514
    check-cast p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iput-object p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->e:Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$LogMessage;

    .line 520
    .line 521
    iget p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 522
    .line 523
    or-int/2addr p1, v6

    .line 524
    iput p1, p3, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;->b:I

    .line 525
    .line 526
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 531
    .line 532
    iget-object p2, p0, Ladnp;->v:Laalz;

    .line 533
    .line 534
    invoke-interface {p2, p1}, Laalz;->b(Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;)V

    .line 535
    .line 536
    .line 537
    :cond_11
    invoke-virtual {p0}, Ladnp;->n()V

    .line 538
    .line 539
    .line 540
    iget-object p0, p0, Ladnp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 541
    .line 542
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 543
    .line 544
    .line 545
    :cond_12
    return-void

    .line 546
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 547
    throw p0

    .line 548
    :catchall_0
    move-exception v0

    .line 549
    move-object p0, v0

    .line 550
    goto :goto_6
.end method

.method public final g(Lamuk;JLadnm;Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lamuk;->o:Lajlq;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lalac;

    .line 20
    .line 21
    iget-object v2, p0, Ladnp;->y:Lwid;

    .line 22
    .line 23
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Ladnp;->l()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {}, La;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ladnp;->d:Lmif;

    .line 40
    .line 41
    invoke-interface {v0}, Lmif;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sub-long/2addr v0, p2

    .line 46
    move-object p2, p1

    .line 47
    move-object p1, p4

    .line 48
    move-wide p3, v0

    .line 49
    invoke-virtual/range {p0 .. p5}, Ladnp;->c(Ladnm;Lamuk;JZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v3, p1

    .line 54
    move-object p1, p4

    .line 55
    iget-object p4, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    new-instance v0, Ladnh;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move-wide v4, p2

    .line 62
    move v6, p5

    .line 63
    invoke-direct/range {v0 .. v6}, Ladnh;-><init>(Ladnp;Ladnm;Lamuk;JZ)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    return-void
.end method

.method public final h(Ladob;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ladnp;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ladnp;->k:Ladnm;

    .line 11
    .line 12
    iget-object v6, v0, Ladnm;->b:Ljava/lang/String;

    .line 13
    .line 14
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {v6}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Ladnp;->k:Ladnm;

    .line 22
    .line 23
    iget-object v7, p0, Ladnp;->n:Lj$/util/Optional;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    move-object v8, p1

    .line 31
    invoke-virtual/range {v2 .. v10}, Ladnp;->m(Ladnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ladob;ZZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    goto :goto_0
.end method

.method public final i(Ladno;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Ladnp;->q()Ladnm;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ladnp;->o:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladnp;->k:Ladnm;

    .line 5
    .line 6
    invoke-virtual {p0}, Ladnm;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladnp;->l:Ladnm;

    .line 5
    .line 6
    iget-boolean p0, p0, Ladnm;->a:Z

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method

.method public final l()Z
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ladnp;->z:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015a4e

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const v0, 0x400454d6

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-interface {p0, v0, v1}, Ltyz;->l(II)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0
.end method

.method public final m(Ladnm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Ladob;ZZ)V
    .locals 12

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget-object v1, p0, Ladnp;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p1, Ladnm;->c:Ladob;

    .line 7
    .line 8
    iget v2, v2, Ladob;->c:I

    .line 9
    .line 10
    iget v3, v0, Ladob;->c:I

    .line 11
    .line 12
    if-le v3, v2, :cond_0

    .line 13
    .line 14
    iput-object v0, p1, Ladnm;->c:Ladob;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ladnp;->g:Ladtb;

    .line 17
    .line 18
    invoke-virtual {v0}, Ladtb;->af()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-direct {p0}, Ladnp;->q()Ladnm;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    iget-object v5, p1, Ladnm;->d:Ladnn;

    .line 34
    .line 35
    iget-object v6, v0, Ladnm;->d:Ladnn;

    .line 36
    .line 37
    iget v5, v5, Ladnn;->f:I

    .line 38
    .line 39
    iget v7, v6, Ladnn;->f:I

    .line 40
    .line 41
    if-le v5, v7, :cond_5

    .line 42
    .line 43
    iput-boolean v4, v0, Ladnm;->a:Z

    .line 44
    .line 45
    iget-object v5, p0, Ladnp;->k:Ladnm;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Ladnp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v0, Ladnn;->e:Ladnn;

    .line 59
    .line 60
    if-ne v6, v0, :cond_2

    .line 61
    .line 62
    move v0, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v0, v4

    .line 65
    :goto_0
    iget-object v5, p0, Ladnp;->o:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v5, p0, Ladnp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v5, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Ladnp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    :cond_3
    move v5, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-direct {p0}, Ladnp;->q()Ladnm;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :cond_5
    move v5, v3

    .line 88
    move v0, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_6
    move v0, v4

    .line 91
    move v5, v0

    .line 92
    :goto_1
    if-nez v5, :cond_7

    .line 93
    .line 94
    iput-boolean v3, p1, Ladnm;->a:Z

    .line 95
    .line 96
    :cond_7
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    iget-object p1, p1, Ladnm;->d:Ladnn;

    .line 100
    .line 101
    sget-object v0, Ladnn;->d:Ladnn;

    .line 102
    .line 103
    if-ne p1, v0, :cond_8

    .line 104
    .line 105
    const/4 p1, 0x7

    .line 106
    const/16 v0, 0x9

    .line 107
    .line 108
    invoke-virtual {p0, p1, v0}, Ladnp;->o(II)V

    .line 109
    .line 110
    .line 111
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "Request is already in flight"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_9
    if-eqz v0, :cond_a

    .line 123
    .line 124
    const/4 v0, 0x3

    .line 125
    const/16 v1, 0x8

    .line 126
    .line 127
    invoke-virtual {p0, v0, v1}, Ladnp;->o(II)V

    .line 128
    .line 129
    .line 130
    :cond_a
    iget-object v0, p0, Ladnp;->d:Lmif;

    .line 131
    .line 132
    iget-object v1, p0, Ladnp;->g:Ladtb;

    .line 133
    .line 134
    invoke-interface {v0}, Lmif;->b()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    invoke-virtual {v1}, Ladtb;->O()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    iget-object v0, p0, Ladnp;->c:Laxpa;

    .line 145
    .line 146
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lj$/util/Optional;

    .line 151
    .line 152
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_b

    .line 157
    .line 158
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ladkz;

    .line 163
    .line 164
    iget-object v5, p1, Ladnm;->d:Ladnn;

    .line 165
    .line 166
    invoke-virtual {v5}, Ladnn;->name()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/4 v6, 0x2

    .line 171
    new-array v6, v6, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v5, v6, v4

    .line 174
    .line 175
    iget-object v5, p1, Ladnm;->c:Ladob;

    .line 176
    .line 177
    invoke-virtual {v5}, Ladob;->name()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    aput-object v5, v6, v3

    .line 182
    .line 183
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 184
    .line 185
    const-string v9, "IN-FLIGHT [%s/%s]"

    .line 186
    .line 187
    invoke-static {v5, v9, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v0, v0, Ladkz;->h:Ladky;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ladky;->e(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object v0, p0, Ladnp;->b:Ladnc;

    .line 197
    .line 198
    iget-object v5, p0, Ladnp;->u:Ladnz;

    .line 199
    .line 200
    iget-object v6, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    iget-object v1, v1, Ladtb;->b:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-virtual {v0}, Ladnc;->j()Laqlb;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v1, Lwjo;

    .line 209
    .line 210
    invoke-virtual {v1}, Lwjo;->b()Lammo;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lammo;->o:Lakdf;

    .line 215
    .line 216
    if-nez v1, :cond_c

    .line 217
    .line 218
    sget-object v1, Lakdf;->a:Lakdf;

    .line 219
    .line 220
    :cond_c
    iget-boolean v1, v1, Lakdf;->cA:Z

    .line 221
    .line 222
    if-eqz v1, :cond_d

    .line 223
    .line 224
    iget-object v1, p0, Ladnp;->C:Laded;

    .line 225
    .line 226
    iget-object v9, v1, Laded;->b:Ljava/lang/Object;

    .line 227
    .line 228
    invoke-virtual {v1}, Laded;->f()Ladgu;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v9, v1}, Ladgt;->a(Ladgu;)Lahne;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_d
    sget-object v1, Lahsj;->a:Lahne;

    .line 241
    .line 242
    :goto_2
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-nez v9, :cond_e

    .line 247
    .line 248
    iget-object v9, v5, Ladnz;->e:Ladlz;

    .line 249
    .line 250
    iget-object v10, v5, Ladnz;->a:Ladrm;

    .line 251
    .line 252
    invoke-virtual {v10}, Ladrm;->a()Laamo;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v9, v10, p2, v0}, Ladlz;->e(Laamo;Ljava/lang/String;Laqlb;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    move-object/from16 v10, p4

    .line 260
    .line 261
    move-object/from16 v11, p5

    .line 262
    .line 263
    invoke-virtual {v5, p3, v10, v11, v0}, Ladnz;->e(Ljava/lang/String;Ljava/lang/String;Lj$/util/Optional;Laqlb;)Ladro;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v1, v0, Ladro;->I:Lahne;

    .line 268
    .line 269
    iget-object v1, v5, Ladnz;->c:Ltyz;

    .line 270
    .line 271
    sget v9, Ltzm;->a:I

    .line 272
    .line 273
    const v9, 0x40025472

    .line 274
    .line 275
    .line 276
    invoke-interface {v1, v9}, Ltyz;->a(I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-gtz v9, :cond_f

    .line 281
    .line 282
    const v9, 0x400157bb

    .line 283
    .line 284
    .line 285
    invoke-interface {v1, v9}, Ltyz;->a(I)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-gtz v1, :cond_f

    .line 290
    .line 291
    move v1, v4

    .line 292
    goto :goto_3

    .line 293
    :cond_f
    move v1, v3

    .line 294
    :goto_3
    iget-object v9, v5, Ladnz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_11

    .line 306
    .line 307
    invoke-virtual {v0}, Lwwa;->aa()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v3, v5, Ladnz;->g:Ljava/lang/Object;

    .line 312
    .line 313
    monitor-enter v3

    .line 314
    :try_start_1
    invoke-virtual {v5, v1}, Ladnz;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    iget-object v0, v5, Ladnz;->d:Ladpy;

    .line 321
    .line 322
    const-string v4, "r_sqch"

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Ladpy;->g(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    monitor-exit v3

    .line 328
    goto :goto_6

    .line 329
    :cond_10
    monitor-exit v3

    .line 330
    goto :goto_5

    .line 331
    :goto_4
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 332
    throw p0

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    move-object p0, v0

    .line 335
    goto :goto_4

    .line 336
    :cond_11
    :goto_5
    invoke-virtual {v5, v0, v6}, Ladnz;->f(Ladro;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :goto_6
    iget-object v0, p0, Ladnp;->g:Ladtb;

    .line 341
    .line 342
    invoke-virtual {v0}, Ladtb;->af()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object v3, p0, Ladnp;->i:Ljava/lang/Object;

    .line 349
    .line 350
    monitor-enter v3

    .line 351
    :try_start_2
    iput-object v1, p0, Ladnp;->A:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 352
    .line 353
    monitor-exit v3

    .line 354
    goto :goto_8

    .line 355
    :goto_7
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 356
    throw p0

    .line 357
    :catchall_1
    move-exception v0

    .line 358
    move-object p0, v0

    .line 359
    goto :goto_7

    .line 360
    :cond_12
    :goto_8
    invoke-virtual {p0}, Ladnp;->l()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    new-instance v5, Ladni;

    .line 367
    .line 368
    move-object v6, p0

    .line 369
    move-object v9, p1

    .line 370
    move/from16 v10, p7

    .line 371
    .line 372
    invoke-direct/range {v5 .. v10}, Ladni;-><init>(Ladnp;JLadnm;Z)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5}, Lagza;->a(Lahhh;)Lahhh;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v8, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 380
    .line 381
    invoke-static {v1, v0, v8}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v2, Ladnj;

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    move-object v3, p0

    .line 389
    move-object v4, p1

    .line 390
    move/from16 v5, p7

    .line 391
    .line 392
    move/from16 v6, p8

    .line 393
    .line 394
    invoke-direct/range {v2 .. v7}, Ladnj;-><init>(Ladnp;Ladnm;ZZI)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lagza;->d(Laify;)Laify;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    const-class p1, Ljava/lang/Throwable;

    .line 402
    .line 403
    invoke-static {v0, p1, p0, v8}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 404
    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_13
    iget-object v0, p0, Ladnp;->e:Ljava/util/concurrent/Executor;

    .line 408
    .line 409
    new-instance v3, Ladnk;

    .line 410
    .line 411
    move/from16 v10, p7

    .line 412
    .line 413
    move/from16 v4, p8

    .line 414
    .line 415
    invoke-direct {v3, p0, p1, v10, v4}, Ladnk;-><init>(Ladnp;Ladnm;ZZ)V

    .line 416
    .line 417
    .line 418
    new-instance v5, Ladnl;

    .line 419
    .line 420
    move-object v6, p0

    .line 421
    move-object v9, p1

    .line 422
    invoke-direct/range {v5 .. v10}, Ladnl;-><init>(Ladnp;JLadnm;Z)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0, v3, v5, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 426
    .line 427
    .line 428
    :goto_9
    return-void

    .line 429
    :goto_a
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 430
    throw p0

    .line 431
    :catchall_2
    move-exception v0

    .line 432
    move-object p0, v0

    .line 433
    goto :goto_a
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladnp;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladnp;->D:Laegw;

    .line 2
    .line 3
    invoke-static {p2}, Laegw;->e(I)Laqlu;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0}, Laegw;->j()Laded;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Laded;->s(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2}, Laded;->q(Laqlu;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Laded;->o()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Ladnp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ladnp;->l:Ladnm;

    .line 5
    .line 6
    iget-boolean p0, p0, Ladnm;->a:Z

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0
.end method
