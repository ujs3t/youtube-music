.class public final Lzec;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzee;


# static fields
.field private static final l:J

.field private static final m:J


# instance fields
.field private final A:Lwiy;

.field private final B:Lwiy;

.field private final C:Lacsr;

.field private final D:Laboy;

.field private final E:Lzl;

.field public final a:Laxpa;

.field public final b:Lwjo;

.field public final c:Lwir;

.field public final d:Lmif;

.field public final e:Lzzm;

.field public final f:Lzwd;

.field public final g:Ljava/lang/Object;

.field public h:Z

.field public final i:Lzcs;

.field public final j:Lmug;

.field public final k:Lwvn;

.field private final n:Ljava/util/concurrent/ScheduledExecutorService;

.field private final o:Lzzb;

.field private final p:Landroid/os/Handler;

.field private q:Lzcz;

.field private r:Lwxj;

.field private s:Ljava/lang/String;

.field private t:J

.field private u:Ljava/lang/String;

.field private v:Z

.field private final w:Ljava/util/Map;

.field private final x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v0, 0x2710

    .line 4
    .line 5
    sput-wide v0, Lzec;->l:J

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    sput-wide v0, Lzec;->m:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Laxpa;Ljava/util/concurrent/ScheduledExecutorService;Lzzb;Lacsr;Lwjo;Lwir;Lmif;Laboy;Lzcs;Lmug;Lwvn;Lzwd;Lwiy;Lwiy;Lwiy;Lzzm;Lzl;)V
    .locals 1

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
    iput-object v0, p0, Lzec;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lzec;->a:Laxpa;

    .line 12
    .line 13
    iput-object p2, p0, Lzec;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-object p3, p0, Lzec;->o:Lzzb;

    .line 16
    .line 17
    iput-object p4, p0, Lzec;->C:Lacsr;

    .line 18
    .line 19
    iput-object p5, p0, Lzec;->b:Lwjo;

    .line 20
    .line 21
    iput-object p6, p0, Lzec;->c:Lwir;

    .line 22
    .line 23
    iput-object p7, p0, Lzec;->d:Lmif;

    .line 24
    .line 25
    iput-object p8, p0, Lzec;->D:Laboy;

    .line 26
    .line 27
    new-instance p1, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzec;->p:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object p9, p0, Lzec;->i:Lzcs;

    .line 39
    .line 40
    iput-object p10, p0, Lzec;->j:Lmug;

    .line 41
    .line 42
    iput-object p11, p0, Lzec;->k:Lwvn;

    .line 43
    .line 44
    iput-object p12, p0, Lzec;->f:Lzwd;

    .line 45
    .line 46
    iput-object p13, p0, Lzec;->A:Lwiy;

    .line 47
    .line 48
    iput-object p14, p0, Lzec;->B:Lwiy;

    .line 49
    .line 50
    const-wide/32 p3, 0x2b4676d

    .line 51
    .line 52
    .line 53
    const-wide/16 p5, 0x0

    .line 54
    .line 55
    const/4 p2, 0x4

    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p6}, Lwiy;->c(IJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-int p1, p1

    .line 63
    iput p1, p0, Lzec;->x:I

    .line 64
    .line 65
    sget p2, Lzxt;->a:I

    .line 66
    .line 67
    new-instance p2, Lzxs;

    .line 68
    .line 69
    invoke-direct {p2, p1, p1}, Lzxs;-><init>(II)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lzec;->w:Ljava/util/Map;

    .line 73
    .line 74
    move-object/from16 p1, p16

    .line 75
    .line 76
    iput-object p1, p0, Lzec;->e:Lzzm;

    .line 77
    .line 78
    move-object/from16 p1, p17

    .line 79
    .line 80
    iput-object p1, p0, Lzec;->E:Lzl;

    .line 81
    .line 82
    return-void
.end method

.method public static a(Lzcz;J)J
    .locals 5

    .line 1
    sget-wide v0, Lzec;->l:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    check-cast p0, Lzcv;

    .line 10
    .line 11
    invoke-virtual {p0}, Lzcv;->n()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    move-wide v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    sub-long/2addr v0, p0

    .line 24
    sget-wide p0, Lzec;->m:J

    .line 25
    .line 26
    add-long/2addr v0, p0

    .line 27
    :cond_1
    :goto_0
    return-wide v0
.end method

.method public static g(Lzcz;)Z
    .locals 1

    .line 1
    check-cast p0, Lzcv;

    .line 2
    .line 3
    iget-object p0, p0, Lzcv;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 p0, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 18
    :goto_1
    return p0
.end method

.method private final k(Lxux;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lzec;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lthg;->en:Lthg;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzec;->E:Lzl;

    .line 15
    .line 16
    const/16 p1, 0xf3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzl;->s(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final l(Lxux;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lzec;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lthg;->eq:Lthg;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzec;->E:Lzl;

    .line 15
    .line 16
    const/16 p1, 0xf6

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzl;->s(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private static final m(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Lwxj;Lzdx;Ltoc;Lxux;Z)Lzcz;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move-object/from16 v10, p4

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    sget v0, Luhs;->a:I

    iget v0, v13, Lzdx;->y:I

    if-eqz v0, :cond_1a

    iget-object v0, v13, Lzdx;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v10}, Lzec;->c(Lxux;)Lzyv;

    move-result-object v16

    .line 4
    invoke-interface/range {v16 .. v16}, Lzyv;->L()V

    .line 5
    invoke-virtual {v13}, Lzdx;->c()Z

    move-result v2

    iget-object v3, v1, Lzec;->f:Lzwd;

    .line 6
    invoke-virtual {v3, v13}, Lzwd;->d(Lzdx;)V

    new-instance v17, Lacuq;

    .line 7
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, Lzec;->j:Lmug;

    iget-object v5, v1, Lzec;->e:Lzzm;

    new-instance v15, Lzfg;

    .line 8
    invoke-direct {v15, v3, v0, v4, v5}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 9
    invoke-virtual {v1, v10, v15}, Lzec;->f(Lxux;Lzfg;)V

    :try_start_0
    iget-object v0, v1, Lzec;->b:Lwjo;

    iget-object v3, v1, Lzec;->c:Lwir;

    iget-object v4, v1, Lzec;->d:Lmif;

    .line 10
    invoke-static {v0, v3, v4}, Lzfj;->c(Lwjo;Lwir;Lmif;)Laaua;

    move-result-object v0
    :try_end_0
    .catch Lzfh; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v13, Lzdx;->h:Ljava/lang/String;

    if-eqz v2, :cond_15

    new-instance v12, Lyem;

    .line 11
    invoke-direct {v12, v0}, Lyem;-><init>(Laaua;)V

    iget-object v6, v13, Lzdx;->b:Ljava/lang/String;

    iget-object v4, v1, Lzec;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget v5, v1, Lzec;->x:I

    if-lez v5, :cond_c

    if-eqz v6, :cond_0

    iget-object v5, v1, Lzec;->w:Ljava/util/Map;

    .line 12
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzea;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-eqz v5, :cond_8

    iget-object v7, v5, Lzea;->a:Lzeb;

    if-nez v7, :cond_3

    iget-object v7, v5, Lzea;->f:Lzec;

    iget-object v8, v7, Lzec;->e:Lzzm;

    .line 13
    invoke-virtual {v8}, Lzzm;->gg()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-boolean v8, v5, Lzea;->e:Z

    if-nez v8, :cond_2

    :cond_1
    iget v8, v13, Lzdx;->y:I

    .line 14
    invoke-virtual {v7, v10, v8}, Lzec;->h(Lxux;I)V

    :cond_2
    move-object/from16 v3, p1

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object v14, v5

    move-object/from16 v21, v12

    goto :goto_1

    :cond_3
    move-object/from16 v21, v12

    .line 15
    iget-object v12, v5, Lzea;->f:Lzec;

    iget-object v10, v12, Lzec;->e:Lzzm;

    .line 16
    invoke-virtual {v10}, Lzzm;->gg()Z

    move-result v9

    iget-object v11, v7, Lzeb;->a:Lzcz;

    if-eqz v9, :cond_4

    .line 17
    invoke-static {v11}, Lzec;->g(Lzcz;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object/from16 v3, p1

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object v14, v5

    :goto_1
    move-object/from16 v19, v15

    const/4 v0, 0x0

    move-object v15, v6

    goto :goto_2

    :cond_4
    iget-object v7, v7, Lzeb;->b:Lwxj;

    iget-wide v2, v5, Lzea;->d:J

    move-wide/from16 v18, v2

    move-object v3, v7

    iget v7, v5, Lzea;->g:I

    iget-object v8, v5, Lzea;->c:Ljava/lang/String;

    iget-object v9, v13, Lzdx;->h:Ljava/lang/String;

    move-object v2, v12

    iget v12, v13, Lzdx;->y:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v20, v4

    move-object v14, v5

    const/16 v22, 0x0

    move-object/from16 v4, p1

    move-object/from16 v23, v11

    move-object/from16 v11, p4

    move-wide/from16 v24, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v23

    move-object/from16 v19, v15

    move-object v15, v6

    move-wide/from16 v5, v24

    .line 18
    :try_start_2
    invoke-virtual/range {v2 .. v12}, Lzec;->i(Lwxj;Lwxj;JILjava/lang/String;Ljava/lang/String;Lzzm;Lxux;I)Z

    move-result v2

    move-object v3, v4

    if-nez v2, :cond_5

    move-object/from16 v0, v22

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    .line 19
    monitor-exit v20

    move-object v9, v1

    goto/16 :goto_6

    .line 20
    :cond_6
    iget-object v0, v14, Lzea;->a:Lzeb;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lzeb;->a:Lzcz;

    .line 21
    invoke-interface {v0}, Lzcz;->e()V

    goto :goto_3

    .line 22
    :cond_7
    iget-object v0, v14, Lzea;->b:Lzyv;

    .line 23
    invoke-interface {v0}, Lzyv;->U()V

    goto :goto_3

    :cond_8
    move-object/from16 v3, p1

    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v19, v15

    move-object v15, v6

    if-eqz v15, :cond_a

    .line 24
    iget v0, v13, Lzdx;->y:I

    invoke-static {v0}, Lzec;->m(I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    .line 25
    sget-object v0, Lthg;->eo:Lthg;

    invoke-interface {v10, v0}, Lxux;->f(Lthg;)V

    :cond_9
    iget-object v0, v1, Lzec;->E:Lzl;

    const/16 v2, 0xf4

    .line 26
    invoke-virtual {v0, v2}, Lzl;->s(I)V

    .line 27
    :cond_a
    :goto_3
    iget-object v2, v1, Lzec;->i:Lzcs;

    .line 28
    invoke-virtual {v3}, Laapy;->S()Laamo;

    move-result-object v8

    new-instance v10, Lzdy;

    invoke-direct {v10, v3}, Lzdy;-><init>(Lwxj;)V

    move-object v7, v3

    move-object v3, v13

    move-object/from16 v6, v16

    move-object/from16 v9, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    .line 29
    invoke-virtual/range {v2 .. v10}, Lzcs;->a(Lzdx;Lzfg;Lyem;Lzyv;Ltwe;Laamo;Laaua;Lzcp;)Lzcz;

    move-result-object v2

    move-object v13, v3

    move-object v4, v6

    if-eqz v15, :cond_b

    new-instance v0, Lzea;

    iget v5, v13, Lzdx;->y:I

    iget-object v6, v13, Lzdx;->h:Ljava/lang/String;

    move-object/from16 v3, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lzea;-><init>(Lzec;Lzcz;Lwxj;Lzyv;ILjava/lang/String;)V

    move-object/from16 v16, v4

    iget-object v3, v1, Lzec;->w:Ljava/util/Map;

    .line 31
    invoke-interface {v3, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object/from16 v16, v4

    .line 32
    :goto_4
    monitor-exit v20

    move-object/from16 v3, p1

    move-object v9, v1

    move-object v0, v2

    goto/16 :goto_6

    :cond_c
    move-object/from16 v18, v0

    move-object/from16 v20, v4

    move-object/from16 v19, v15

    const/16 v22, 0x0

    move-object v15, v6

    .line 33
    iget-object v0, v1, Lzec;->q:Lzcz;

    iget-object v2, v1, Lzec;->r:Lwxj;

    iget-object v3, v1, Lzec;->s:Ljava/lang/String;

    .line 34
    invoke-static {v3, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v15, :cond_e

    if-eqz v0, :cond_f

    iget-object v9, v1, Lzec;->e:Lzzm;

    .line 35
    invoke-virtual {v9}, Lzzm;->gg()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0}, Lzec;->g(Lzcz;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_d
    if-eqz v2, :cond_f

    iget-wide v4, v1, Lzec;->t:J

    iget v6, v1, Lzec;->z:I

    iget-object v7, v1, Lzec;->u:Ljava/lang/String;

    iget-object v8, v13, Lzdx;->h:Ljava/lang/String;

    iget v11, v13, Lzdx;->y:I

    move-object/from16 v3, p1

    .line 36
    invoke-virtual/range {v1 .. v11}, Lzec;->i(Lwxj;Lwxj;JILjava/lang/String;Ljava/lang/String;Lzzm;Lxux;I)Z

    move-result v2

    move-object v9, v1

    if-eqz v2, :cond_10

    .line 37
    monitor-exit v20

    goto :goto_6

    :cond_e
    move-object/from16 v3, p1

    move-object v9, v1

    move-object/from16 v15, v22

    goto :goto_5

    :cond_f
    move-object/from16 v3, p1

    move-object v9, v1

    :cond_10
    :goto_5
    iget-object v1, v9, Lzec;->s:Ljava/lang/String;

    .line 38
    invoke-static {v1, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v15, :cond_12

    if-nez v0, :cond_12

    iget-object v0, v9, Lzec;->e:Lzzm;

    .line 39
    invoke-virtual {v0}, Lzzm;->gg()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v9, Lzec;->v:Z

    if-nez v0, :cond_12

    :cond_11
    iget v0, v13, Lzdx;->y:I

    .line 40
    invoke-virtual {v9, v10, v0}, Lzec;->h(Lxux;I)V

    :cond_12
    iget-object v0, v9, Lzec;->i:Lzcs;

    .line 41
    invoke-virtual {v3}, Laapy;->S()Laamo;

    move-result-object v6

    new-instance v8, Lzdy;

    invoke-direct {v8, v3}, Lzdy;-><init>(Lwxj;)V

    move-object v5, v3

    move-object v3, v12

    move-object v1, v13

    move-object/from16 v4, v16

    move-object/from16 v7, v18

    move-object/from16 v2, v19

    .line 42
    invoke-virtual/range {v0 .. v8}, Lzcs;->a(Lzdx;Lzfg;Lyem;Lzyv;Ltwe;Laamo;Laaua;Lzcp;)Lzcz;

    move-result-object v11

    move-object v13, v1

    move-object/from16 v16, v4

    move-object v3, v5

    iput-object v11, v9, Lzec;->q:Lzcz;

    iput-object v15, v9, Lzec;->s:Ljava/lang/String;

    iput-object v3, v9, Lzec;->r:Lwxj;

    iget-object v0, v9, Lzec;->d:Lmif;

    .line 43
    invoke-interface {v0}, Lmif;->b()J

    move-result-wide v0

    iput-wide v0, v9, Lzec;->t:J

    iget v0, v13, Lzdx;->y:I

    iput v0, v9, Lzec;->z:I

    iget-object v0, v13, Lzdx;->h:Ljava/lang/String;

    iput-object v0, v9, Lzec;->u:Ljava/lang/String;

    .line 44
    monitor-exit v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v11

    .line 45
    :goto_6
    iget-object v1, v9, Lzec;->e:Lzzm;

    .line 46
    invoke-virtual {v1}, Lzxc;->ex()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v9, Lzec;->g:Ljava/lang/Object;

    monitor-enter v1

    const/16 v2, 0x1e

    :try_start_3
    iput v2, v9, Lzec;->y:I

    .line 47
    invoke-virtual {v9}, Lzec;->e()V

    .line 48
    monitor-exit v1

    goto :goto_8

    :goto_7
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_13
    :goto_8
    move-object/from16 v14, p3

    if-eqz p5, :cond_14

    .line 49
    invoke-virtual {v9, v14, v13, v3, v0}, Lzec;->j(Ltoc;Lzdx;Lwxj;Lzcz;)V

    move-object v5, v0

    goto :goto_b

    :cond_14
    iget-object v10, v9, Lzec;->n:Ljava/util/concurrent/ScheduledExecutorService;

    move-object v5, v0

    new-instance v0, Laavn;

    const/4 v8, 0x1

    move-object v4, v3

    move-object v1, v9

    move-object v3, v13

    move-object v2, v14

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v8}, Laavn;-><init>(Lzec;Ltoc;Lzdx;Lwxj;Lzcz;Lzjl;Lzyv;I)V

    .line 50
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v0

    .line 51
    invoke-interface {v10, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v20, v4

    .line 52
    :goto_9
    :try_start_4
    monitor-exit v20
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_15
    move-object/from16 v3, p1

    move-object/from16 v14, p3

    .line 53
    iget-object v0, v13, Lzdx;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v4, "onesie request without video id"

    .line 54
    invoke-direct {v2, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v1, v14, v0, v3, v2}, Lzec;->d(Ltoc;Ljava/lang/String;Lwxj;Ljava/lang/Exception;)V

    new-instance v5, Lzcy;

    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :catch_0
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v14, p3

    const/16 v22, 0x0

    .line 57
    iget v5, v0, Lzfh;->a:I

    if-eqz v5, :cond_19

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_16

    const/4 v6, 0x1

    if-ne v5, v6, :cond_17

    .line 58
    const-string v5, "unavailable.keyexpired"

    .line 59
    invoke-virtual {v15, v5, v0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_a

    :cond_16
    const-string v5, "unavailable.hotconfig"

    .line 60
    invoke-virtual {v15, v5, v0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_17
    :goto_a
    if-eqz v2, :cond_18

    .line 61
    iget-object v2, v13, Lzdx;->b:Ljava/lang/String;

    .line 62
    invoke-virtual {v1, v14, v2, v3, v0}, Lzec;->d(Ltoc;Ljava/lang/String;Lwxj;Ljava/lang/Exception;)V

    :cond_18
    new-instance v5, Lzcy;

    .line 63
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_b
    return-object v5

    .line 64
    :cond_19
    throw v22

    :cond_1a
    const/16 v22, 0x0

    .line 65
    throw v22
.end method

.method public final c(Lxux;)Lzyv;
    .locals 2

    .line 1
    iget-object v0, p0, Lzec;->o:Lzzb;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lxvh;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lzec;->C:Lacsr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lacsr;->j(Lxux;)Lzza;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Lzec;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->eF()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lzza;->aR()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Laati;->ax(Lzyv;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-object v0
.end method

.method public final d(Ltoc;Ljava/lang/String;Lwxj;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzec;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->cW()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzec;->f:Lzwd;

    .line 10
    .line 11
    iget-object p0, p0, Lzec;->j:Lmug;

    .line 12
    .line 13
    new-instance v2, Lzfg;

    .line 14
    .line 15
    invoke-direct {v2, v1, p2, p0, v0}, Lzfg;-><init>(Lzwd;Ljava/lang/String;Lmug;Lzzm;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "innertube.fallback"

    .line 19
    .line 20
    invoke-virtual {v2, p0, p4}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p3}, Ltoc;->b(Ltwe;)Ltwe;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    iget v0, p0, Lzec;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lzec;->d:Lmif;

    .line 4
    .line 5
    invoke-interface {v1}, Lmif;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-wide v6, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-lez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lzec;->e:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->bK()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-object v0, p0, Lzec;->w:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-wide v8, v6

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v10, :cond_4

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    check-cast v10, Lzea;

    .line 49
    .line 50
    iget-object v11, v10, Lzea;->a:Lzeb;

    .line 51
    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    iget-wide v12, v10, Lzea;->d:J

    .line 55
    .line 56
    sub-long v12, v1, v12

    .line 57
    .line 58
    iget-object v11, v11, Lzeb;->a:Lzcz;

    .line 59
    .line 60
    invoke-static {v11, v12, v13}, Lzec;->a(Lzcz;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    cmp-long v14, v12, v3

    .line 65
    .line 66
    if-gtz v14, :cond_1

    .line 67
    .line 68
    invoke-static {v11}, Lzec;->g(Lzcz;)Z

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    iput-boolean v11, v10, Lzea;->e:Z

    .line 73
    .line 74
    iput-object v5, v10, Lzea;->a:Lzeb;

    .line 75
    .line 76
    :cond_0
    move-wide v12, v6

    .line 77
    :cond_1
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v0, p0, Lzec;->q:Lzcz;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-wide v8, p0, Lzec;->t:J

    .line 87
    .line 88
    sub-long/2addr v1, v8

    .line 89
    invoke-static {v0, v1, v2}, Lzec;->a(Lzcz;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    cmp-long v1, v8, v3

    .line 94
    .line 95
    if-gtz v1, :cond_4

    .line 96
    .line 97
    invoke-static {v0}, Lzec;->g(Lzcz;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput-boolean v0, p0, Lzec;->v:Z

    .line 102
    .line 103
    iput-object v5, p0, Lzec;->q:Lzcz;

    .line 104
    .line 105
    iput-object v5, p0, Lzec;->r:Lwxj;

    .line 106
    .line 107
    :cond_3
    move-wide v8, v6

    .line 108
    :cond_4
    cmp-long v0, v8, v6

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-boolean v0, p0, Lzec;->h:Z

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    iget v0, p0, Lzec;->y:I

    .line 117
    .line 118
    if-lez v0, :cond_5

    .line 119
    .line 120
    add-int/lit8 v0, v0, -0x1

    .line 121
    .line 122
    iput v0, p0, Lzec;->y:I

    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lzec;->h:Z

    .line 126
    .line 127
    iget-object v0, p0, Lzec;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 128
    .line 129
    new-instance v1, Lysg;

    .line 130
    .line 131
    const/16 v2, 0xf

    .line 132
    .line 133
    invoke-direct {v1, p0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    .line 138
    invoke-interface {v0, v1, v8, v9, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method

.method public final f(Lxux;Lzfg;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzec;->e:Lzzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzxc;->k:Lwiy;

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    const-wide/32 v1, 0x2b4c558

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    instance-of p0, p1, Lxvh;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, "null"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "noop"

    .line 30
    .line 31
    :goto_0
    const-string v0, "latencyActionLogger."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "invalid.parameter"

    .line 41
    .line 42
    invoke-virtual {p2, p1, p0}, Lzfg;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final h(Lxux;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Lzec;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p2, Lthg;->ep:Lthg;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Lxux;->f(Lthg;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lzec;->E:Lzl;

    .line 15
    .line 16
    const/16 p1, 0xf5

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzl;->s(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final i(Lwxj;Lwxj;JILjava/lang/String;Ljava/lang/String;Lzzm;Lxux;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzec;->d:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr v0, p3

    .line 8
    sget-wide p3, Lzec;->l:J

    .line 9
    .line 10
    cmp-long p3, v0, p3

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    if-gtz p3, :cond_8

    .line 14
    .line 15
    iget-object p3, p8, Lzzm;->w:Ltyz;

    .line 16
    .line 17
    sget p8, Ltzm;->a:I

    .line 18
    .line 19
    const p8, 0x40035908

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, p8}, Ltyz;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result p8

    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p5, v0, :cond_0

    .line 28
    .line 29
    and-int/lit8 p5, p8, 0x1

    .line 30
    .line 31
    if-nez p5, :cond_2

    .line 32
    .line 33
    move p5, v0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    if-ne p5, v1, :cond_1

    .line 36
    .line 37
    and-int/2addr p8, v1

    .line 38
    if-eqz p8, :cond_6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v1, 0x3

    .line 42
    if-ne p5, v1, :cond_6

    .line 43
    .line 44
    and-int/2addr p8, v0

    .line 45
    if-eqz p8, :cond_6

    .line 46
    .line 47
    :cond_2
    :goto_0
    const p5, 0x40015bce

    .line 48
    .line 49
    .line 50
    invoke-interface {p3, p5}, Ltyz;->k(I)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Laapy;->S()Laamo;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p2}, Laapy;->S()Laamo;

    .line 61
    .line 62
    .line 63
    move-result-object p5

    .line 64
    invoke-interface {p3}, Laamo;->g()Z

    .line 65
    .line 66
    .line 67
    move-result p8

    .line 68
    invoke-interface {p5}, Laamo;->g()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p3, p5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p8, :cond_3

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const/4 p4, 0x1

    .line 81
    :cond_3
    if-nez p3, :cond_4

    .line 82
    .line 83
    if-nez p4, :cond_4

    .line 84
    .line 85
    sget-object p3, Lzxh;->a:Lzxh;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {p6, p7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    if-nez p4, :cond_5

    .line 93
    .line 94
    sget-object p1, Lzxh;->a:Lzxh;

    .line 95
    .line 96
    invoke-direct {p0, p9, p10}, Lzec;->l(Lxux;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    sget-object p1, Lzxh;->a:Lzxh;

    .line 101
    .line 102
    invoke-direct {p0, p9, p10}, Lzec;->k(Lxux;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    :goto_1
    invoke-virtual {p1}, Ltuz;->s()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Ltuz;->s()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-nez p4, :cond_7

    .line 119
    .line 120
    invoke-direct {p0, p9, p10}, Lzec;->l(Lxux;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-direct {p0, p9, p10}, Lzec;->k(Lxux;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-virtual {p0, p9, p10}, Lzec;->h(Lxux;I)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return p4
.end method

.method public final j(Ltoc;Lzdx;Lwxj;Lzcz;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzec;->f:Lzwd;

    .line 2
    .line 3
    iget-object v1, p2, Lzdx;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lzec;->k:Lwvn;

    .line 6
    .line 7
    iget-object v3, p0, Lzec;->e:Lzzm;

    .line 8
    .line 9
    invoke-static {v0, v1, v3}, Lziq;->E(Lzwd;Ljava/lang/String;Lzzm;)Lzis;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v2, v0, v1}, Lwvn;->p(Lzis;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p4, Lzcv;

    .line 17
    .line 18
    invoke-virtual {p4}, Lzcv;->q()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lzec;->B:Lwiy;

    .line 22
    .line 23
    const-wide/32 v1, 0x2b41e00

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/16 v5, 0x11

    .line 28
    .line 29
    invoke-virtual {v0, v5, v1, v2, v4}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget v0, p2, Lzdx;->y:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    if-eq v0, v2, :cond_4

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v10, 0x2

    .line 43
    if-ne v0, v10, :cond_0

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    move v8, v2

    .line 48
    move v0, v10

    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p4, p4, Lzcv;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    new-instance v4, Lzdz;

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    move-object v9, p1

    .line 57
    move-object v7, p2

    .line 58
    move-object v6, p3

    .line 59
    invoke-direct/range {v4 .. v9}, Lzdz;-><init>(Lzec;Lwxj;Lzdx;ZLtoc;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lagza;->g(Laihj;)Laihj;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p4, p0, p1}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v5, p0

    .line 75
    move-object v7, p2

    .line 76
    :goto_0
    if-ne v0, v10, :cond_2

    .line 77
    .line 78
    if-nez v8, :cond_4

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3}, Lzxc;->aG()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    iget-object p0, v3, Lzxc;->k:Lwiy;

    .line 87
    .line 88
    const/16 p1, 0xb7

    .line 89
    .line 90
    const-wide/32 p2, 0x2b84892

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3}, Lwiy;->m(IJ)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    iget-object p0, v5, Lzec;->A:Lwiy;

    .line 100
    .line 101
    const-wide/32 p1, 0x2b40b6e

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2, p1, p2}, Lwiy;->m(IJ)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    iget-object p0, v5, Lzec;->b:Lwjo;

    .line 111
    .line 112
    invoke-static {p0}, Lzxc;->bR(Lwjo;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Lzxc;->ab()Lapoj;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-boolean p0, p0, Lapoj;->g:Z

    .line 123
    .line 124
    if-eqz p0, :cond_3

    .line 125
    .line 126
    iget-object p0, v5, Lzec;->p:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance p1, Lzcq;

    .line 129
    .line 130
    const/4 p2, 0x6

    .line 131
    invoke-direct {p1, v5, v7, p2, v1}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object p0, v5, Lzec;->a:Laxpa;

    .line 139
    .line 140
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lzfx;

    .line 145
    .line 146
    invoke-virtual {p0, v7}, Lzfx;->F(Lzdx;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    return-void

    .line 150
    :cond_5
    throw v1
.end method
