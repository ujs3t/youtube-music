.class public final Lzna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public volatile b:Landroid/os/Handler;

.field public volatile c:Lcce;

.field private final d:Lzzm;

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile f:Z

.field private g:Laabl;

.field private final h:Ljava/util/Random;

.field private final i:Landroid/content/Context;

.field private final j:Laiia;

.field private final k:Lxqr;

.field private final l:Ljava/util/HashMap;

.field private final m:Labil;


# direct methods
.method public constructor <init>(Labil;Ljava/util/HashMap;Landroid/content/Context;Laiia;Lxqr;Lzzm;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Laabl;->b:Laabl;

    .line 10
    .line 11
    iput-object v1, p0, Lzna;->g:Laabl;

    .line 12
    .line 13
    iput-object p1, p0, Lzna;->m:Labil;

    .line 14
    .line 15
    iput-object p2, p0, Lzna;->l:Ljava/util/HashMap;

    .line 16
    .line 17
    iput-object v0, p0, Lzna;->h:Ljava/util/Random;

    .line 18
    .line 19
    iput-object p6, p0, Lzna;->d:Lzzm;

    .line 20
    .line 21
    iput-object p5, p0, Lzna;->k:Lxqr;

    .line 22
    .line 23
    iput-object p3, p0, Lzna;->i:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p4, p0, Lzna;->j:Laiia;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lzna;->a:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method private static final i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lajse;)Z
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p0, v0, :cond_3

    .line 12
    .line 13
    iget p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 14
    .line 15
    and-int/2addr p0, v1

    .line 16
    if-eqz p0, :cond_3

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    :goto_0
    iget-object p0, p1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljxy;

    .line 42
    .line 43
    iget v0, p1, Ljxy;->c:I

    .line 44
    .line 45
    invoke-static {v0}, Lajse;->a(I)Lajse;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Lajse;->a:Lajse;

    .line 52
    .line 53
    :cond_1
    if-ne v0, p2, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p1, Ljxy;->j:Z

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    :cond_2
    goto :goto_1

    .line 60
    :cond_3
    move v1, v2

    .line 61
    :cond_4
    return v1
.end method


# virtual methods
.method final declared-synchronized a()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzna;->c:Lcce;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, -0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzna;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_2
    iget-object v0, p0, Lzna;->c:Lcce;

    .line 20
    .line 21
    invoke-static {v0}, Lzhu;->a(Lcce;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lzna;->e:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :goto_0
    return v0

    .line 34
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    throw v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_1
.end method

.method final declared-synchronized b(Lzhl;Lzhn;Ljava/lang/String;Lwuw;Lwuq;Lbmw;Lzin;Ljava/util/EnumSet;Lzyv;Lzis;)Lcca;
    .locals 16

    move-object/from16 v6, p4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, v6, Lwuw;->A:Z

    if-nez v0, :cond_0

    sget-object v3, Lcca;->m:Lcca;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    :try_start_1
    invoke-virtual/range {v1 .. v11}, Lzna;->c(Lzhl;Lzhn;Ljava/lang/String;Lwuq;Lwuw;Lbmw;Lzin;Ljava/util/EnumSet;Lzyv;Lzis;)Ljzz;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v7, v2, Lzhl;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    const/4 v15, -0x1

    if-eqz v2, :cond_2

    iget v0, v2, Lzhl;->a:I

    goto :goto_1

    :cond_2
    move v0, v15

    .line 2
    :goto_1
    invoke-virtual {v1}, Lzna;->a()I

    move-result v2

    iget-object v9, v1, Lzna;->h:Ljava/util/Random;

    .line 3
    sget v10, Lzhu;->a:I

    const/4 v10, 0x1

    const/4 v12, 0x3

    if-eqz v7, :cond_3

    if-ne v0, v15, :cond_8

    .line 4
    invoke-virtual {v5}, Lwuq;->aj()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {v5}, Lwuq;->aj()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    move v0, v12

    goto :goto_3

    :cond_4
    if-ne v2, v12, :cond_7

    .line 6
    invoke-virtual {v9}, Ljava/util/Random;->nextDouble()D

    move-result-wide v13

    iget-object v0, v5, Lwuq;->d:Lapvh;

    iget-object v0, v0, Lapvh;->f:Lamag;

    if-nez v0, :cond_5

    .line 7
    sget-object v0, Lamag;->b:Lamag;

    :cond_5
    iget-wide v8, v0, Lamag;->aE:D

    cmpl-double v0, v13, v8

    if-ltz v0, :cond_6

    move v0, v12

    move v2, v0

    goto :goto_3

    :cond_6
    move v0, v10

    move v2, v12

    goto :goto_3

    :cond_7
    move v0, v10

    .line 8
    :cond_8
    :goto_3
    iget-object v8, v1, Lzna;->c:Lcce;

    const/4 v9, 0x0

    if-eqz v8, :cond_9

    if-eq v2, v0, :cond_a

    :cond_9
    move v2, v10

    goto :goto_4

    :cond_a
    move v2, v9

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eq v10, v2, :cond_b

    const-string v13, "reuse"

    goto :goto_5

    .line 10
    :cond_b
    const-string v13, "new"

    .line 11
    :goto_5
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ".L"

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v13, "mediadrm"

    .line 12
    invoke-interface {v11, v13, v8}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    .line 13
    iget-object v2, v1, Lzna;->c:Lcce;

    if-eqz v2, :cond_c

    .line 14
    sget-object v8, Lzxh;->a:Lzxh;

    .line 15
    invoke-virtual {v1, v2, v11}, Lzna;->e(Lcce;Lzis;)V

    .line 16
    :cond_c
    sget-object v2, Lbjm;->d:Ljava/util/UUID;

    invoke-static {v2}, Lccj;->r(Ljava/util/UUID;)Lccj;

    move-result-object v2

    iput-object v2, v1, Lzna;->c:Lcce;

    iget-object v2, v1, Lzna;->c:Lcce;

    .line 17
    invoke-static {v2}, Laaaa;->d(Ljava/lang/Object;)V

    if-ne v0, v12, :cond_d

    iget-object v0, v1, Lzna;->c:Lcce;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_d

    :try_start_2
    iget-object v0, v1, Lzna;->c:Lcce;

    const-string v8, "securityLevel"

    const-string v11, "L3"

    .line 18
    invoke-interface {v0, v8, v11}, Lcce;->p(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :catch_0
    move-exception v0

    .line 19
    :try_start_3
    sget-object v2, Laamb;->a:Laamb;

    sget-object v3, Laama;->f:Laama;

    .line 20
    invoke-virtual {v0}, Ljava/lang/IllegalStateException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Cannot set mediaDrm property securityLevel to L3: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 21
    invoke-static {v2, v3, v4}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 22
    sget-object v2, Lzxh;->d:Lzxh;

    new-instance v3, Lzmy;

    invoke-direct {v3, v1, v9}, Lzmy;-><init>(Ljava/lang/Object;I)V

    .line 23
    sget-object v4, Lzxi;->a:Ljava/util/Map;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v3, v4, v9

    const-string v3, "MediaDrm metrics while trying to set securityLevel to L3: %s"

    .line 24
    invoke-static {v2, v3, v4}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lcco;

    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v3, v0}, Lcco;-><init>(ILjava/lang/Exception;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 26
    :cond_d
    :goto_6
    :try_start_4
    const-string v0, "sessionSharing"

    const-string v8, "enable"

    .line 27
    invoke-interface {v2, v0, v8}, Lcce;->p(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v1, Lzna;->f:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 28
    :try_start_5
    const-string v8, "failed to set sessionSharing: %s"

    .line 29
    sget-object v10, Lzxh;->d:Lzxh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    iput-boolean v9, v1, Lzna;->f:Z

    .line 30
    :goto_7
    iput-object v4, v1, Lzna;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lzmz;

    invoke-direct {v0, v1}, Lzmz;-><init>(Lzna;)V

    .line 31
    invoke-interface {v2, v0}, Lcce;->h(Lccd;)V

    iget-object v0, v1, Lzna;->b:Landroid/os/Handler;

    if-eqz v0, :cond_e

    new-instance v0, Laaua;

    iget-object v8, v1, Lzna;->b:Landroid/os/Handler;

    iget-object v9, v1, Lzna;->a:Ljava/util/List;

    invoke-direct {v0, v8, v9, v4}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[S)V

    move-object v8, v2

    check-cast v8, Lccj;

    iget-object v8, v8, Lccj;->a:Landroid/media/MediaDrm;

    .line 32
    new-instance v9, Lcci;

    invoke-direct {v9, v0}, Lcci;-><init>(Laaua;)V

    .line 33
    invoke-virtual {v8, v9, v4}, Landroid/media/MediaDrm;->setOnKeyStatusChangeListener(Landroid/media/MediaDrm$OnKeyStatusChangeListener;Landroid/os/Handler;)V

    :cond_e
    new-instance v0, Lylu;

    invoke-direct {v0, v1}, Lylu;-><init>(Ljava/lang/Object;)V

    check-cast v2, Lccj;

    iget-object v2, v2, Lccj;->a:Landroid/media/MediaDrm;

    .line 34
    new-instance v8, Lccg;

    invoke-direct {v8, v0}, Lccg;-><init>(Lylu;)V

    .line 35
    invoke-virtual {v2, v8, v4}, Landroid/media/MediaDrm;->setOnExpirationUpdateListener(Landroid/media/MediaDrm$OnExpirationUpdateListener;Landroid/os/Handler;)V

    .line 36
    :cond_f
    iget-object v0, v1, Lzna;->c:Lcce;

    if-eqz v0, :cond_10

    iget-object v0, v1, Lzna;->c:Lcce;

    iput-object v0, v3, Ljzz;->f:Lcce;

    .line 37
    :cond_10
    invoke-virtual {v6}, Lwuw;->B()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v6, Lwuw;->A:Z

    :cond_11
    iget-object v0, v1, Lzna;->d:Lzzm;

    .line 38
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    move-result-object v2

    iget-wide v8, v2, Lamah;->D:J

    iput-wide v8, v3, Ljzz;->j:J

    iget-object v2, v5, Lwuq;->d:Lapvh;

    iget-object v2, v2, Lapvh;->f:Lamag;

    if-nez v2, :cond_12

    .line 39
    sget-object v2, Lamag;->b:Lamag;

    :cond_12
    iget v2, v2, Lamag;->x:I

    if-nez v2, :cond_13

    move v2, v12

    :cond_13
    if-lez v2, :cond_14

    iput v2, v3, Ljzz;->g:I

    :cond_14
    iget-object v2, v0, Lzxc;->j:Lwiy;

    const/16 v6, 0x36

    const-wide/32 v8, 0x2b4c4a9

    .line 40
    invoke-virtual {v2, v6, v8, v9}, Lwiy;->m(IJ)Z

    move-result v6

    iput-boolean v6, v3, Ljzz;->i:Z

    const/16 v6, 0x215

    const-wide/32 v8, 0x2bc42f8

    .line 41
    invoke-virtual {v2, v6, v8, v9}, Lwiy;->m(IJ)Z

    move-result v2

    iput-boolean v2, v3, Ljzz;->k:Z

    .line 42
    invoke-virtual {v5}, Lwuq;->aW()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 43
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    move-result-object v2

    iget v2, v2, Lamah;->b:I

    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_15

    .line 44
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    move-result-object v2

    iget v15, v2, Lamah;->T:I

    goto :goto_8

    :cond_15
    const/4 v15, -0x1

    :goto_8
    iput v15, v3, Ljzz;->h:I

    .line 45
    :cond_16
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    move-result-object v0

    iget-boolean v0, v0, Lamah;->Y:Z

    if-eqz v0, :cond_18

    if-eqz v7, :cond_17

    check-cast v7, [B

    iput-object v7, v3, Ljzz;->e:[B

    goto :goto_9

    :cond_17
    move-object v7, v4

    .line 46
    :cond_18
    iget-object v0, v3, Ljzz;->a:Ljava/util/List;

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_19

    .line 48
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    .line 49
    invoke-static {v0}, Lahxw;->bD(Z)V

    check-cast v7, [B

    iput-object v7, v3, Ljzz;->e:[B

    .line 50
    :cond_19
    :goto_9
    iget-object v0, v1, Lzna;->a:Ljava/util/List;

    .line 51
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    :goto_a
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_a
.end method

.method final declared-synchronized c(Lzhl;Lzhn;Ljava/lang/String;Lwuq;Lwuw;Lbmw;Lzin;Ljava/util/EnumSet;Lzyv;Lzis;)Ljzz;
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    new-instance v2, Lzho;

    .line 9
    .line 10
    iget-object v3, v9, Lzna;->m:Labil;

    .line 11
    .line 12
    iget-object v4, v9, Lzna;->j:Laiia;

    .line 13
    .line 14
    iget-object v5, v9, Lzna;->k:Lxqr;

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    move-object/from16 v7, p8

    .line 19
    .line 20
    invoke-direct/range {v2 .. v7}, Lzho;-><init>(Labil;Laiia;Lxqr;Lzhn;Ljava/util/EnumSet;)V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lzhl;->d:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lwuw;->p()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iget-object v3, v1, Lwuw;->n:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v1, Lwuw;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v1, Lwuw;->f:[B

    .line 37
    .line 38
    iput-object v3, v2, Lzho;->g:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, v2, Lzho;->h:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v7, v2, Lzho;->i:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v0, p3

    .line 47
    .line 48
    iput-object v0, v2, Lzho;->c:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, v2, Lzho;->d:[B

    .line 51
    .line 52
    move-object/from16 v4, p10

    .line 53
    .line 54
    iput-object v4, v2, Lzho;->f:Lzis;

    .line 55
    .line 56
    iget-object v0, v2, Lzho;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 59
    .line 60
    .line 61
    iget-boolean v0, v1, Lwuw;->C:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v11, v9, Lzna;->d:Lzzm;

    .line 66
    .line 67
    invoke-static {v1}, Laati;->bP(Lwuw;)Lzzc;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    invoke-virtual {v11}, Lzxc;->eX()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v3, 0x1

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v9}, Lzna;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move v13, v3

    .line 87
    :goto_1
    sget-object v14, Lzyt;->c:Lahio;

    .line 88
    .line 89
    sget-object v15, Lzyt;->a:Lahio;

    .line 90
    .line 91
    sget-object v16, Lzyt;->b:Lahio;

    .line 92
    .line 93
    move-object/from16 v10, p4

    .line 94
    .line 95
    invoke-static/range {v10 .. v16}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v5, v1, Lwuw;->N:I

    .line 100
    .line 101
    sget-object v6, Lajse;->e:Lajse;

    .line 102
    .line 103
    invoke-static {v5, v0, v6}, Lzna;->i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lajse;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_2

    .line 108
    .line 109
    iget v1, v1, Lwuw;->O:I

    .line 110
    .line 111
    sget-object v5, Lajse;->i:Lajse;

    .line 112
    .line 113
    invoke-static {v1, v0, v5}, Lzna;->i(ILcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lajse;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    :cond_2
    iput-boolean v3, v2, Lzho;->o:Z

    .line 120
    .line 121
    :cond_3
    iget-object v0, v9, Lzna;->d:Lzzm;

    .line 122
    .line 123
    invoke-virtual {v0}, Lzxc;->aD()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v9, Lzna;->l:Ljava/util/HashMap;

    .line 130
    .line 131
    const-string v3, "aid"

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    iget-object v3, v9, Lzna;->i:Landroid/content/Context;

    .line 140
    .line 141
    const-string v5, "aid"

    .line 142
    .line 143
    invoke-static {v3}, Lthd;->an(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v3, v9, Lzna;->l:Ljava/util/HashMap;

    .line 151
    .line 152
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 153
    .line 154
    new-instance v5, Ljzz;

    .line 155
    .line 156
    sget-object v1, Lbjm;->d:Ljava/util/UUID;

    .line 157
    .line 158
    const/16 v6, 0xb

    .line 159
    .line 160
    const-wide/32 v10, 0x2b433bb

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6, v10, v11}, Lwiy;->m(IJ)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    move-object/from16 v8, p6

    .line 168
    .line 169
    move-object/from16 v6, p7

    .line 170
    .line 171
    move-object v0, v5

    .line 172
    move-object/from16 v5, p9

    .line 173
    .line 174
    invoke-direct/range {v0 .. v10}, Ljzz;-><init>(Ljava/util/UUID;Lzho;Ljava/util/HashMap;Lzis;Lzyv;Lzin;Ljava/lang/String;Lbmw;Lzna;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    move-object v5, v0

    .line 178
    monitor-exit p0

    .line 179
    return-object v5

    .line 180
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw v0

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    goto :goto_2
.end method

.method final declared-synchronized d(Lahne;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "IT.0;AF."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lzna;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lzna;->g:Laabl;

    .line 9
    .line 10
    sget v3, Lzhu;->a:I

    .line 11
    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lysn;

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    invoke-direct {v0, v4}, Lysn;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "."

    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p1, ";L"

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, ";MV."

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget p1, v2, Laabl;->j:I

    .line 65
    .line 66
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object p1

    .line 75
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_0
.end method

.method final e(Lcce;Lzis;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzna;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v3, v1, Lamah;->G:J

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    cmp-long v1, v3, v1

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lzna;->j:Laiia;

    .line 16
    .line 17
    new-instance v2, Lzmg;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {v2, p1, v0}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    iget-object v6, p0, Lzna;->k:Lxqr;

    .line 24
    .line 25
    const-string v7, "Failed to release MediaDrm."

    .line 26
    .line 27
    move-object v5, p2

    .line 28
    invoke-static/range {v1 .. v7}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v5, p2

    .line 33
    iget-object p2, v0, Lzxc;->j:Lwiy;

    .line 34
    .line 35
    const/16 v0, 0x23d

    .line 36
    .line 37
    const-wide/32 v1, 0x2bca74b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-interface {p1}, Lcce;->f()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object p1, v0

    .line 52
    iget-object p0, p0, Lzna;->k:Lxqr;

    .line 53
    .line 54
    const-string p2, "Failed to release MediaDrm."

    .line 55
    .line 56
    invoke-static {p1, v5, p0, p2}, Lyzx;->D(Ljava/lang/Throwable;Lzis;Lxqr;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p1}, Lcce;->f()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method final declared-synchronized f(Lzkh;Lahne;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lzna;->a()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p2}, Lzhu;->d(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p0}, Lzna;->g()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lzna;->g:Laabl;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eq v3, p3, :cond_0

    .line 24
    .line 25
    const-string p3, ""

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p3, "IT"

    .line 29
    .line 30
    :goto_0
    sget-object v3, Laabl;->e:Laabl;

    .line 31
    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    const-string p2, ",HD"

    .line 40
    .line 41
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p2, ",SD"

    .line 46
    .line 47
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :goto_1
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const-string p2, ",Allowed"

    .line 53
    .line 54
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_2
    const-string p2, ",L"

    .line 58
    .line 59
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    const-string p2, ",SS"

    .line 68
    .line 69
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p1, Lzkh;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    monitor-exit p0

    .line 81
    :goto_2
    return-void

    .line 82
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_3
.end method

.method final declared-synchronized g()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzna;->g:Laabl;

    .line 3
    .line 4
    sget-object v1, Laabl;->b:Laabl;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Laabl;->e:Laabl;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lzna;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    return v1

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method public final declared-synchronized h(Laabl;Lahne;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzna;->g:Laabl;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lzna;->g:Laabl;

    .line 8
    .line 9
    invoke-static {p2}, Lzhu;->d(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Laabl;->e:Laabl;

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    sget-object p2, Laabl;->b:Laabl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    if-eq p1, p2, :cond_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    :goto_0
    return v1

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1
.end method
