.class public final Lzwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Map;

.field private final b:I

.field private final c:Lmif;

.field private final d:Lmif;

.field private final e:Lwjo;

.field private final f:Landroid/util/Pair;

.field private final g:Lufl;

.field private final h:Luhz;

.field private final i:Lxqr;

.field private final j:Lacpr;

.field private final k:Lhpn;

.field private final l:Labzw;


# direct methods
.method public constructor <init>(Lmif;Lmif;Landroid/content/Context;Lacpr;Lwjo;Lhpn;Luhz;Labzw;Lxqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzwd;->c:Lmif;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lzwd;->d:Lmif;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p4, p0, Lzwd;->j:Lacpr;

    .line 18
    .line 19
    iput-object p5, p0, Lzwd;->e:Lwjo;

    .line 20
    .line 21
    invoke-static {p3}, Lufq;->o(Landroid/content/Context;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lzwd;->f:Landroid/util/Pair;

    .line 26
    .line 27
    invoke-static {p3}, Luhd;->a(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lzwd;->b:I

    .line 32
    .line 33
    iput-object p6, p0, Lzwd;->k:Lhpn;

    .line 34
    .line 35
    iget-object p1, p6, Lhpn;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lufl;

    .line 38
    .line 39
    iput-object p1, p0, Lzwd;->g:Lufl;

    .line 40
    .line 41
    iput-object p7, p0, Lzwd;->h:Luhz;

    .line 42
    .line 43
    iput-object p8, p0, Lzwd;->l:Labzw;

    .line 44
    .line 45
    iput-object p9, p0, Lzwd;->i:Lxqr;

    .line 46
    .line 47
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lzwd;->a:Ljava/util/Map;

    .line 53
    .line 54
    return-void
.end method

.method private final e(Lwvi;Ljava/lang/String;Lasof;Ljava/lang/String;Ljava/lang/String;ZLwuq;ZZLajjv;)Lzwb;
    .locals 22

    move-object/from16 v15, p0

    const/4 v0, 0x0

    if-nez p1, :cond_2

    .line 1
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v1

    iget v1, v1, Laqha;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    .line 2
    new-instance v3, Lwvi;

    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v1

    iget-object v1, v1, Laqha;->f:Lanzd;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lanzd;->a:Lanzd;

    .line 4
    :cond_0
    invoke-direct {v3, v1}, Lwvi;-><init>(Lanzd;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v1

    iget-boolean v1, v1, Laqha;->s:Z

    if-nez v1, :cond_b

    sget-object v1, Laamb;->b:Laamb;

    sget-object v2, Laama;->f:Laama;

    const-string v3, "QoeStatsClient:Null tracking url"

    .line 6
    invoke-static {v1, v2, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object/from16 v3, p1

    .line 7
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v1

    iget-object v1, v1, Laqha;->q:Lakgt;

    if-nez v1, :cond_3

    .line 9
    sget-object v1, Lakgt;->a:Lakgt;

    :cond_3
    iget-boolean v1, v1, Lakgt;->c:Z

    if-eqz v1, :cond_b

    .line 10
    :cond_4
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v0

    iget-object v0, v0, Laqha;->q:Lakgt;

    if-nez v0, :cond_5

    .line 11
    sget-object v0, Lakgt;->a:Lakgt;

    :cond_5
    iget-boolean v0, v0, Lakgt;->c:Z

    if-eqz v0, :cond_6

    move v12, v2

    .line 12
    :cond_6
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v0

    iget v0, v0, Laqha;->g:I

    invoke-static {v0}, La;->bU(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    .line 13
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v0

    iget v0, v0, Laqha;->g:I

    invoke-static {v0}, La;->bU(I)I

    move-result v4

    if-nez v4, :cond_8

    move v4, v2

    goto :goto_1

    :cond_7
    move v4, v1

    .line 14
    :cond_8
    :goto_1
    iget-object v2, v15, Lzwd;->k:Lhpn;

    .line 15
    new-instance v0, Lzwb;

    add-int/lit8 v4, v4, -0x1

    if-eq v4, v1, :cond_9

    move-object v1, v2

    iget-object v2, v15, Lzwd;->c:Lmif;

    goto :goto_2

    :cond_9
    move-object v1, v2

    .line 16
    iget-object v2, v15, Lzwd;->d:Lmif;

    .line 17
    :goto_2
    invoke-virtual {v3}, Lwvi;->c()Landroid/net/Uri;

    move-result-object v5

    .line 18
    invoke-static/range {p2 .. p2}, Luhs;->f(Ljava/lang/String;)V

    iget-object v9, v15, Lzwd;->j:Lacpr;

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v11, p7

    .line 19
    invoke-static/range {v5 .. v11}, Laati;->cg(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lacpr;Lasof;Lwuq;)Luhw;

    move-result-object v4

    .line 20
    invoke-direct {v15}, Lzwd;->f()Laqha;

    move-result-object v9

    iget v11, v15, Lzwd;->b:I

    iget-object v13, v15, Lzwd;->g:Lufl;

    iget-object v14, v15, Lzwd;->h:Luhz;

    iget-object v6, v15, Lzwd;->l:Labzw;

    iget-object v7, v15, Lzwd;->i:Lxqr;

    move-object/from16 v8, p3

    move/from16 v5, p6

    move-object/from16 v10, p7

    move/from16 v16, p8

    move/from16 v17, p9

    move-object/from16 v20, p10

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v20}, Lzwb;-><init>(Lhpn;Lmif;Lwvi;Luhw;ZLjava/lang/String;Ljava/lang/String;Lasof;Laqha;Lwuq;IZLufl;Luhz;Lzwd;ZZLabzw;Lxqr;Lajjv;)V

    iget-object v1, v15, Lzwd;->f:Landroid/util/Pair;

    iget-object v2, v0, Lzwb;->O:Lhpn;

    iget-object v3, v0, Lzwb;->c:Lzvk;

    .line 21
    iget-object v4, v2, Lhpn;->d:Ljava/lang/Object;

    check-cast v4, Lzxf;

    invoke-virtual {v4, v3}, Lzxf;->d(Lzxg;)V

    iget-boolean v3, v0, Lzwb;->C:Z

    if-nez v3, :cond_b

    .line 22
    iget-object v2, v2, Lhpn;->l:Ljava/lang/Object;

    new-instance v3, Lzra;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v5}, Lzra;-><init>(Ljava/lang/Object;I)V

    .line 23
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    .line 24
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lzwb;->d:Lzvn;

    .line 25
    invoke-virtual {v4, v2}, Lzxf;->d(Lzxg;)V

    iget-object v2, v0, Lzwb;->j:Laqha;

    iget-boolean v3, v2, Laqha;->m:Z

    if-eqz v3, :cond_a

    .line 26
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ddw"

    const/4 v5, 0x2

    .line 27
    invoke-virtual {v0, v4, v3, v5}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ddh"

    .line 29
    invoke-virtual {v0, v3, v1, v5}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    const/4 v5, 0x2

    :goto_3
    iget-boolean v1, v2, Laqha;->n:Z

    if-eqz v1, :cond_b

    const-string v1, "cdevice"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1, v2, v5}, Lzwb;->M(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_b
    return-object v0
.end method

.method private final f()Laqha;
    .locals 1

    .line 1
    iget-object p0, p0, Lzwd;->e:Lwjo;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lammo;->j:Laoji;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Laoji;->a:Laoji;

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Laoji;->d:Laqha;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Laqha;->b:Laqha;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Laqha;->b:Laqha;

    .line 29
    .line 30
    :cond_2
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;
    .locals 12

    .line 1
    iget-object v0, p0, Lzwd;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzwb;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v8, Lwuq;->c:Lwuq;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v5, ""

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v6, p2

    .line 21
    move-object v4, p3

    .line 22
    move/from16 v9, p4

    .line 23
    .line 24
    move/from16 v10, p5

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Lzwd;->e(Lwvi;Ljava/lang/String;Lasof;Ljava/lang/String;Ljava/lang/String;ZLwuq;ZZLajjv;)Lzwb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->putIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lzwb;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v1, p0

    .line 43
    :cond_1
    return-object v1
.end method

.method public final b(Lwvi;Ljava/lang/String;Lasof;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;ZLwuq;Lajjv;Z)Lzwb;
    .locals 11

    .line 1
    const/4 v9, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    move/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    move-object/from16 v10, p10

    .line 14
    .line 15
    move/from16 v8, p11

    .line 16
    .line 17
    invoke-direct/range {v0 .. v10}, Lzwd;->e(Lwvi;Ljava/lang/String;Lasof;Ljava/lang/String;Ljava/lang/String;ZLwuq;ZZLajjv;)Lzwb;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lzwd;->a:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v0, p3

    .line 33
    move-object v3, p4

    .line 34
    move-object/from16 v4, p5

    .line 35
    .line 36
    move-object/from16 v5, p6

    .line 37
    .line 38
    move-object/from16 v6, p7

    .line 39
    .line 40
    move-object/from16 v7, p9

    .line 41
    .line 42
    move-object/from16 v8, p10

    .line 43
    .line 44
    move/from16 v9, p11

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v9}, Lzwb;->f(Lwvi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lwuw;Lwuq;Lajjv;Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p3
.end method

.method public final c(Ljava/lang/String;)Lzwb;
    .locals 0

    .line 1
    iget-object p0, p0, Lzwd;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzwb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lzdx;)V
    .locals 6

    .line 1
    iget-object v2, p1, Lzdx;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzdx;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-boolean v0, p1, Lzdx;->w:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lzdx;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Lzdx;->n:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    iget v0, p1, Lzdx;->o:I

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v5, v1

    .line 28
    :cond_1
    iget-object v3, p1, Lzdx;->u:Lasof;

    .line 29
    .line 30
    iget-object v1, p1, Lzdx;->b:Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lzwd;->a(Ljava/lang/String;Ljava/lang/String;Lasof;ZZ)Lzwb;

    .line 34
    .line 35
    .line 36
    return-void
.end method
