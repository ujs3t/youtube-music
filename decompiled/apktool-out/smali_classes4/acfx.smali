.class public final Lacfx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:J

.field private final b:Ljava/util/function/Consumer;

.field private c:Lziy;

.field private final d:Ljava/util/Set;

.field private final e:Ljava/util/Set;

.field private final f:Ljava/util/Set;

.field private g:Ljava/lang/String;

.field private h:Ladef;

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:I

.field private n:I

.field private final o:Lachc;

.field private final p:Luib;

.field private final q:Z


# direct methods
.method public constructor <init>(Lachc;Luib;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacfx;->c:Lziy;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacfx;->d:Ljava/util/Set;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lacfx;->e:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lacfx;->f:Ljava/util/Set;

    .line 27
    .line 28
    const-wide/16 v0, -0x1

    .line 29
    .line 30
    iput-wide v0, p0, Lacfx;->k:J

    .line 31
    .line 32
    iput-wide v0, p0, Lacfx;->l:J

    .line 33
    .line 34
    iput-object p1, p0, Lacfx;->o:Lachc;

    .line 35
    .line 36
    iput-object p2, p0, Lacfx;->p:Luib;

    .line 37
    .line 38
    invoke-virtual {p1}, Lachc;->aa()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lacfx;->q:Z

    .line 43
    .line 44
    iget-object v0, p1, Lachc;->g:Lwiy;

    .line 45
    .line 46
    const-wide/32 v2, 0x2b925cf

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x1388

    .line 50
    .line 51
    const/16 v1, 0x1a

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    iput-wide v0, p0, Lacfx;->a:J

    .line 58
    .line 59
    new-instance p1, Labjw;

    .line 60
    .line 61
    const/4 v0, 0x7

    .line 62
    invoke-direct {p1, p2, v0}, Labjw;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lacfx;->b:Ljava/util/function/Consumer;

    .line 66
    .line 67
    return-void
.end method

.method private final g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;
    .locals 11

    .line 1
    iget-object v0, p0, Lacfx;->o:Lachc;

    .line 2
    .line 3
    new-instance v1, Lziy;

    .line 4
    .line 5
    iget-object v0, v0, Lachc;->g:Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2b953d7

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xcb

    .line 12
    .line 13
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, p0, Lacfx;->b:Ljava/util/function/Consumer;

    .line 18
    .line 19
    move-wide v2, p1

    .line 20
    move-object v4, p3

    .line 21
    move-object v8, p4

    .line 22
    move-wide/from16 v9, p5

    .line 23
    .line 24
    move/from16 v7, p7

    .line 25
    .line 26
    invoke-direct/range {v1 .. v10}, Lziy;-><init>(JLzhw;ZLjava/util/function/Consumer;ZLjava/util/function/Supplier;J)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method private final h(Labpw;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p1, Labpw;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lacfx;->k:J

    .line 6
    .line 7
    iget p0, p0, Lacfx;->n:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-wide v0, p0, Lacfx;->l:J

    .line 11
    .line 12
    iget p0, p0, Lacfx;->m:I

    .line 13
    .line 14
    :goto_0
    iget-wide v2, p1, Labpw;->b:J

    .line 15
    .line 16
    iget-wide v4, p1, Labpw;->a:J

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, "sq."

    .line 21
    .line 22
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, ";start."

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v2, ";other_sq."

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ";ad_id."

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, ";deleted."

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method private final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacfx;->o:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->aw()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacfx;->p:Luib;

    .line 10
    .line 11
    invoke-interface {p0}, Luib;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laikt;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Laikt;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final declared-synchronized j()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->c:Lziy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lziy;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lacfx;->c:Lziy;

    .line 11
    .line 12
    iput-object v0, p0, Lacfx;->g:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lacfx;->i:J

    .line 17
    .line 18
    iput-wide v0, p0, Lacfx;->j:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lacfx;->m:I

    .line 22
    .line 23
    iput v0, p0, Lacfx;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method private final k(Labpw;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Labpw;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p1, Labpw;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p1, Labpw;->a:J

    .line 10
    .line 11
    iput-wide v0, p0, Lacfx;->k:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-wide v0, p1, Labpw;->a:J

    .line 15
    .line 16
    iput-wide v0, p0, Lacfx;->l:J

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private final l(Lzhw;)Z
    .locals 4

    .line 1
    iget-boolean p0, p0, Lacfx;->q:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget p0, p1, Lzhw;->b:I

    .line 9
    .line 10
    if-ne p0, v2, :cond_1

    .line 11
    .line 12
    iget-boolean p0, p1, Lzhw;->f:Z

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget p0, p1, Lzhw;->b:I

    .line 18
    .line 19
    if-ne p0, v2, :cond_1

    .line 20
    .line 21
    iget-wide p0, p1, Lzhw;->c:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p0, p0, v2

    .line 26
    .line 27
    if-gez p0, :cond_2

    .line 28
    .line 29
    :cond_1
    move v0, v1

    .line 30
    :cond_2
    :goto_0
    return v0
.end method

.method private static final m(Lwvb;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwuq;->aC()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Labpw;Ladef;Lwvb;JJLjava/util/function/Supplier;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "sq."

    const-string v4, "sq."

    const-string v5, "sq."

    const-string v6, "sq."

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object v2, v1, Lacfx;->h:Ladef;

    iget-object v7, v0, Labpw;->f:Lahzx;

    if-nez v7, :cond_0

    invoke-direct/range {p0 .. p1}, Lacfx;->k(Labpw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v8, v7, Lahzx;->a:Ljava/lang/Object;

    check-cast v8, Lzjb;

    const-string v9, "Cuepoint-Identifier"

    .line 2
    invoke-virtual {v8, v9}, Lzjb;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 3
    invoke-virtual {v7}, Lahzx;->a()Lzhw;

    move-result-object v7

    const/4 v8, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v7, :cond_a

    iget v13, v7, Lzhw;->b:I

    if-nez v13, :cond_1

    const-string v13, "prefetch"

    goto :goto_3

    .line 4
    :cond_1
    iget-boolean v14, v1, Lacfx;->q:Z

    const/4 v15, 0x2

    if-eqz v14, :cond_2

    if-eq v13, v12, :cond_5

    if-ne v13, v15, :cond_4

    iget-boolean v13, v7, Lzhw;->f:Z

    if-eqz v13, :cond_3

    goto :goto_0

    :cond_2
    if-eq v13, v12, :cond_5

    if-ne v13, v15, :cond_4

    iget-wide v13, v7, Lzhw;->c:J

    const-wide/16 v16, 0x0

    cmp-long v13, v13, v16

    if-gez v13, :cond_3

    :goto_0
    move v14, v12

    move v13, v15

    goto :goto_1

    :cond_3
    move v13, v15

    goto :goto_2

    :cond_4
    move v14, v11

    goto :goto_1

    :cond_5
    move v13, v12

    move v14, v13

    :goto_1
    if-eqz v14, :cond_6

    const-string v13, "predict"

    goto :goto_3

    :cond_6
    :goto_2
    invoke-direct {v1, v7}, Lacfx;->l(Lzhw;)Z

    move-result v14

    if-eqz v14, :cond_7

    const-string v13, "start"

    goto :goto_3

    :cond_7
    if-ne v13, v10, :cond_8

    const-string v13, "continue"

    goto :goto_3

    :cond_8
    if-ne v13, v8, :cond_9

    const-string v13, "stop"

    goto :goto_3

    :cond_9
    const-string v13, "unknown"

    .line 5
    :goto_3
    iget-object v14, v7, Lzhw;->a:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2d

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "blockrcv"

    .line 7
    invoke-direct {v1, v14, v13}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v9, :cond_1f

    if-eqz v7, :cond_1f

    invoke-direct {v1, v7}, Lacfx;->l(Lzhw;)Z

    move-result v13

    if-nez v13, :cond_b

    iget v13, v7, Lzhw;->b:I

    if-eq v13, v10, :cond_b

    if-ne v13, v8, :cond_1f

    :cond_b
    iget-object v8, v1, Lacfx;->f:Ljava/util/Set;

    .line 8
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v13, v0, Labpw;->c:Labpv;

    if-nez v13, :cond_1d

    .line 9
    invoke-virtual {v2, v9}, Ladef;->U(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1d

    .line 10
    iget-wide v13, v0, Labpw;->b:J

    .line 11
    invoke-virtual {v2, v13, v14}, Ladef;->u(J)Ladeb;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 12
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Labpw;->e:Z

    move v15, v12

    move-wide/from16 v16, v13

    const-wide/16 v18, -0x1

    if-eqz v2, :cond_10

    iget-object v2, v1, Lacfx;->o:Lachc;

    .line 13
    invoke-virtual {v2}, Lachc;->ag()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 14
    invoke-static/range {p3 .. p3}, Lacfx;->m(Lwvb;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v5, v1, Lacfx;->j:J

    cmp-long v3, v5, v18

    if-eqz v3, :cond_c

    iget-wide v12, v0, Labpw;->a:J

    cmp-long v3, v5, v12

    if-eqz v3, :cond_c

    iput v11, v1, Lacfx;->n:I

    .line 15
    :cond_c
    invoke-virtual {v2}, Lachc;->n()J

    move-result-wide v5

    iget v3, v1, Lacfx;->n:I

    int-to-long v10, v3

    cmp-long v5, v5, v10

    if-gtz v5, :cond_d

    .line 16
    iget-wide v2, v0, Labpw;->a:J

    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";start."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v7, v16

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ";ad_id."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 18
    invoke-direct {v1, v3, v2}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_d
    add-int/2addr v3, v15

    .line 19
    iput v3, v1, Lacfx;->n:I

    iget-wide v3, v0, Labpw;->a:J

    iput-wide v3, v1, Lacfx;->j:J

    .line 20
    invoke-direct {v1, v0, v9}, Lacfx;->h(Labpw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vtiwna"

    invoke-direct {v1, v3, v0}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    .line 21
    invoke-virtual {v2}, Lachc;->m()J

    move-result-wide v6

    .line 22
    invoke-virtual {v2}, Lachc;->aw()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 23
    invoke-direct/range {v1 .. v8}, Lacfx;->g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;

    move-result-object v0

    throw v0

    :cond_e
    move-object v4, v7

    move-wide/from16 v7, v16

    .line 24
    iget-wide v11, v0, Labpw;->a:J

    iget-wide v13, v1, Lacfx;->j:J

    cmp-long v3, v11, v13

    if-nez v3, :cond_f

    const-wide/16 v13, -0x1

    .line 25
    iput-wide v13, v1, Lacfx;->j:J

    const/4 v6, 0x0

    iput v6, v1, Lacfx;->n:I

    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 27
    invoke-direct {v1, v3, v2}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 28
    :cond_f
    iput-wide v11, v1, Lacfx;->j:J

    iget v3, v1, Lacfx;->n:I

    add-int/2addr v3, v15

    iput v3, v1, Lacfx;->n:I

    .line 29
    invoke-direct {v1, v0, v9}, Lacfx;->h(Labpw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "vtiwna"

    invoke-direct {v1, v3, v0}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v2}, Lachc;->m()J

    move-result-wide v6

    .line 31
    invoke-virtual {v2}, Lachc;->aw()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 32
    invoke-direct/range {v1 .. v8}, Lacfx;->g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;

    move-result-object v0

    throw v0

    :cond_10
    move-object v4, v7

    move-wide/from16 v7, v16

    .line 33
    iget-boolean v2, v0, Labpw;->d:Z

    if-eqz v2, :cond_15

    iget-object v2, v1, Lacfx;->o:Lachc;

    .line 34
    invoke-virtual {v2}, Lachc;->ag()Z

    move-result v5

    if-eqz v5, :cond_13

    .line 35
    invoke-static/range {p3 .. p3}, Lacfx;->m(Lwvb;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-wide v5, v1, Lacfx;->i:J

    const-wide/16 v10, -0x1

    cmp-long v10, v5, v10

    if-eqz v10, :cond_11

    iget-wide v10, v0, Labpw;->a:J

    cmp-long v5, v5, v10

    if-eqz v5, :cond_11

    const/4 v13, 0x0

    iput v13, v1, Lacfx;->m:I

    .line 36
    :cond_11
    invoke-virtual {v2}, Lachc;->n()J

    move-result-wide v5

    iget v10, v1, Lacfx;->m:I

    int-to-long v11, v10

    cmp-long v5, v5, v11

    if-gtz v5, :cond_12

    .line 37
    iget-wide v4, v0, Labpw;->a:J

    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 39
    invoke-direct {v1, v3, v2}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    add-int/2addr v10, v15

    .line 40
    iput v10, v1, Lacfx;->m:I

    iget-wide v5, v0, Labpw;->a:J

    iput-wide v5, v1, Lacfx;->i:J

    .line 41
    invoke-direct {v1, v0, v9}, Lacfx;->h(Labpw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "atiwna"

    invoke-direct {v1, v3, v0}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2}, Lachc;->m()J

    move-result-wide v6

    .line 43
    invoke-virtual {v2}, Lachc;->aw()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 44
    invoke-direct/range {v1 .. v8}, Lacfx;->g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;

    move-result-object v0

    throw v0

    .line 45
    :cond_13
    iget-wide v10, v0, Labpw;->a:J

    iget-wide v13, v1, Lacfx;->i:J

    cmp-long v3, v10, v13

    if-nez v3, :cond_14

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";start."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ";ad_id."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "kmwva"

    .line 48
    invoke-direct {v1, v3, v2}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v10, -0x1

    iput-wide v10, v1, Lacfx;->i:J

    const/4 v5, 0x0

    iput v5, v1, Lacfx;->m:I

    goto :goto_4

    .line 49
    :cond_14
    iput-wide v10, v1, Lacfx;->i:J

    iget v3, v1, Lacfx;->m:I

    add-int/2addr v3, v15

    iput v3, v1, Lacfx;->m:I

    .line 50
    invoke-direct {v1, v0, v9}, Lacfx;->h(Labpw;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "atiwna"

    invoke-direct {v1, v3, v0}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2}, Lachc;->m()J

    move-result-wide v6

    .line 52
    invoke-virtual {v2}, Lachc;->aw()Z

    move-result v8

    const-wide/16 v2, 0x0

    move-object/from16 v5, p8

    .line 53
    invoke-direct/range {v1 .. v8}, Lacfx;->g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;

    move-result-object v0

    throw v0

    .line 54
    :cond_15
    :goto_4
    invoke-direct/range {p0 .. p1}, Lacfx;->k(Labpw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_16
    move-object v4, v7

    .line 55
    :try_start_2
    iget-object v2, v1, Lacfx;->d:Ljava/util/Set;

    .line 56
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    if-eqz v10, :cond_17

    .line 57
    invoke-static/range {p3 .. p3}, Lacfx;->m(Lwvb;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 58
    :cond_17
    invoke-static/range {p3 .. p3}, Lacfx;->m(Lwvb;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-direct {v1, v4}, Lacfx;->l(Lzhw;)Z

    move-result v3

    if-nez v3, :cond_19

    .line 59
    :cond_18
    invoke-direct {v1}, Lacfx;->j()V

    .line 60
    invoke-direct/range {p0 .. p1}, Lacfx;->k(Labpw;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    .line 61
    :cond_19
    :try_start_3
    invoke-interface {v2, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-static/range {p3 .. p3}, Lacfx;->m(Lwvb;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lacfx;->o:Lachc;

    iget-object v2, v0, Lachc;->g:Lwiy;

    const/16 v3, 0xbd

    const-wide/32 v5, 0x2b925ce

    const/4 v13, 0x0

    .line 64
    invoke-virtual {v2, v3, v5, v6, v13}, Lwiy;->l(IJZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-wide v2, v1, Lacfx;->a:J

    .line 65
    invoke-virtual {v0}, Lachc;->cL()Z

    move-result v5

    if-eqz v5, :cond_1b

    sub-long v5, p4, p6

    .line 66
    invoke-virtual {v0}, Lachc;->m()J

    move-result-wide v7

    sub-long/2addr v5, v7

    .line 67
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_5

    .line 68
    :cond_1a
    sget-object v0, Lziy;->a:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    .line 69
    :cond_1b
    :goto_5
    const-string v0, "iblt"

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v0, v5}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lacfx;->o:Lachc;

    .line 71
    invoke-virtual {v0}, Lachc;->m()J

    move-result-wide v6

    .line 72
    invoke-virtual {v0}, Lachc;->aw()Z

    move-result v8

    move-object/from16 v5, p8

    .line 73
    invoke-direct/range {v1 .. v8}, Lacfx;->g(JLzhw;Ljava/util/function/Supplier;JZ)Lziy;

    move-result-object v0

    iput-object v0, v1, Lacfx;->c:Lziy;

    iput-object v9, v1, Lacfx;->g:Ljava/lang/String;

    .line 74
    throw v0

    .line 75
    :cond_1c
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lacfx;->g:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v1, Lacfx;->c:Lziy;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lziy;->g()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 76
    throw v2

    :cond_1d
    move v15, v12

    .line 77
    invoke-virtual {v2, v9}, Ladef;->U(Ljava/lang/String;)Z

    move-result v2

    if-eq v15, v2, :cond_1e

    const-string v2, "pbltr"

    goto :goto_6

    .line 78
    :cond_1e
    const-string v2, "pbltf"

    .line 79
    :goto_6
    invoke-direct {v1, v2, v9}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-direct {v1}, Lacfx;->j()V

    .line 82
    invoke-direct/range {p0 .. p1}, Lacfx;->k(Labpw;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_7

    .line 83
    :cond_1f
    :try_start_4
    invoke-direct {v1}, Lacfx;->j()V

    .line 84
    :cond_20
    invoke-direct/range {p0 .. p1}, Lacfx;->k(Labpw;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    :goto_7
    return-void

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method

.method public final declared-synchronized b(J)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->c:Lziy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lziy;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lziy;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object v3, p0, Lacfx;->o:Lachc;

    .line 17
    .line 18
    invoke-virtual {v3}, Lachc;->m()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v1, v3

    .line 23
    cmp-long p1, p1, v1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lziy;->b()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "raub"

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lziy;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->c:Lziy;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lziy;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lacfx;->g:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lacfx;->d:Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lacfx;->g:Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "pbltt"

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lacfx;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacfx;->e:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v1, p0, Lacfx;->g:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lacfx;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->c:Lziy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lziy;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->e:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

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

.method public final declared-synchronized f(J)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacfx;->c:Lziy;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Lacfx;->h:Ladef;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lacfx;->g:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ladef;->U(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lacfx;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, p0, Lacfx;->o:Lachc;

    .line 27
    .line 28
    invoke-virtual {v1}, Lachc;->o()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v2, v2, v4

    .line 35
    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lachc;->o()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide/16 v1, 0xc8

    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0, p1, p2, v1, v2}, Lziy;->h(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :cond_2
    monitor-exit p0

    .line 50
    :goto_1
    return v1

    .line 51
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2
.end method
