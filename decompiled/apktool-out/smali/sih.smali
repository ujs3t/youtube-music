.class public final Lsih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lakat;->b:Lakat;

    .line 2
    .line 3
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lsih;->b:Lahne;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lwvb;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lwvb;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lsih;->b:Lahne;

    .line 13
    .line 14
    invoke-static {v0, v2}, Lnta;->h(Lamzs;Ljava/util/List;)Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Lwvb;->m()Lajwc;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lajwc;->e:Lajlq;

    .line 32
    .line 33
    invoke-interface {v0}, Lajlq;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lajwc;->e:Lajlq;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lajwd;

    .line 56
    .line 57
    iget v0, v0, Lajwd;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v1, v2

    .line 65
    :cond_1
    return v1
.end method

.method public static b(Lwvb;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lwvb;->u()Lamzs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lsih;->b:Lahne;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lnta;->h(Lamzs;Ljava/util/List;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lajyy;

    .line 23
    .line 24
    iget-object v0, p0, Lajyy;->e:Lajyz;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lajyz;->a:Lajyz;

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lajyz;->b:Laqou;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Laqou;->a:Laqou;

    .line 35
    .line 36
    :cond_1
    sget-object v2, Lapur;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    iget-object p0, p0, Lajyy;->e:Lajyz;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Lajyz;->a:Lajyz;

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lajyz;->b:Laqou;

    .line 51
    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    sget-object p0, Laqou;->a:Laqou;

    .line 55
    .line 56
    :cond_3
    sget-object v0, Lapur;->a:Lajkx;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lapuq;

    .line 63
    .line 64
    iget-object p0, p0, Lapuq;->c:Lajxi;

    .line 65
    .line 66
    if-nez p0, :cond_4

    .line 67
    .line 68
    sget-object p0, Lajxi;->a:Lajxi;

    .line 69
    .line 70
    :cond_4
    iget p0, p0, Lajxi;->d:I

    .line 71
    .line 72
    invoke-static {p0}, Lakaj;->a(I)Lakaj;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    sget-object p0, Lakaj;->a:Lakaj;

    .line 79
    .line 80
    :cond_5
    sget-object v0, Lakaj;->b:Lakaj;

    .line 81
    .line 82
    if-ne p0, v0, :cond_6

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    :cond_6
    return v1
.end method

.method public static c(Lwjo;Lsqp;Lwvb;)Z
    .locals 0

    .line 1
    invoke-static {p0, p2}, Lsih;->d(Lwjo;Lwvb;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lsqp;->a:Lsqp;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsqp;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static d(Lwjo;Lwvb;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lthd;->bv(Lwjo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lwvb;->V()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Lwvb;->P()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static e(Lwvb;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "PREROLL_SHOWN"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lwvd;->e(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lwvb;->k()Lwvd;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lwvd;->d:Ltwk;

    .line 18
    .line 19
    invoke-static {p0}, Lwvd;->h(Ltwk;)Lajqw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lajqw;->d:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0
.end method

.method public static f(Lrza;Lsru;Ljava/lang/String;Lwvb;JLjava/util/List;ZLsqp;Lsva;Lwjo;Lwiy;)V
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    .line 1
    const-string v7, "Unexpected exception during queuing: "

    const-string v1, "AdCpn is null or empty for CISA scheduling"

    invoke-static/range {p10 .. p10}, Lthd;->bu(Lwjo;)Z

    move-result v8

    .line 2
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    move-object/from16 v3, p6

    move-object v6, v10

    goto :goto_0

    :cond_0
    move-object/from16 v3, p6

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsps;

    .line 3
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsps;

    if-eqz v5, :cond_2

    const-class v11, Lsoe;

    .line 4
    invoke-virtual {v5, v11}, Lsps;->e(Ljava/lang/Class;)Z

    move-result v12

    if-eqz v12, :cond_1

    .line 5
    invoke-virtual {v5, v11}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsqe;

    iget-object v4, v4, Lsrf;->o:Ljava/lang/String;

    goto :goto_2

    .line 6
    :cond_1
    invoke-static {v5}, Lsih;->g(Lsps;)Lsqf;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, v5, Lsrf;->o:Ljava/lang/String;

    goto :goto_2

    :cond_2
    goto :goto_1

    :cond_3
    move-object v4, v10

    .line 7
    :goto_2
    invoke-static {v4}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, p3

    .line 8
    invoke-static {v0, v11, v5}, Lspk;->b(Ljava/lang/String;Lwvb;Ljava/lang/String;)Lspk;

    move-result-object v5

    :try_start_0
    new-instance v11, Lahmz;

    const/4 v12, 0x4

    .line 9
    invoke-direct {v11, v12}, Lahmu;-><init>(I)V

    .line 10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsps;

    const-class v13, Lsoe;

    .line 11
    invoke-virtual {v12, v13}, Lsps;->e(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_4

    .line 12
    invoke-virtual {v12, v13}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsqe;

    new-instance v13, Laccl;

    .line 13
    invoke-virtual {v12}, Lsrf;->c()Lwvb;

    move-result-object v14

    iget-object v12, v12, Lsrf;->o:Ljava/lang/String;

    invoke-direct {v13, v14, v12}, Laccl;-><init>(Lwvb;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Lahmz;->g(Ljava/lang/Object;)V

    goto :goto_4

    .line 14
    :cond_4
    invoke-static {v12}, Lsih;->g(Lsps;)Lsqf;

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v13, Laccl;

    iget-object v12, v12, Lsrf;->o:Ljava/lang/String;

    .line 15
    invoke-direct {v13, v10, v12}, Laccl;-><init>(Lwvb;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v11, v13}, Lahmz;->g(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    goto :goto_3

    .line 17
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_10

    .line 18
    iget-object v1, v2, Lsru;->d:Lahne;

    .line 19
    invoke-virtual {v1, v9}, Lahne;->C(I)Lahtt;

    move-result-object v1

    .line 20
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lssn;

    instance-of v4, v3, Lsqn;

    if-eqz v4, :cond_8

    .line 21
    check-cast v3, Lsqn;

    move-object/from16 v13, p10

    move-object/from16 v4, p11

    .line 22
    invoke-static {v2, v13, v4}, Lnta;->t(Lsru;Lwjo;Lwiy;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v3, Lsqn;->b:Lssk;

    iget-wide v3, v1, Lssk;->a:J

    goto :goto_6

    .line 23
    :cond_7
    iget-object v1, v3, Lsqn;->b:Lssk;

    iget-wide v3, v1, Lssk;->b:J

    goto :goto_6

    :cond_8
    goto :goto_5

    :cond_9
    move-object/from16 v13, p10

    move-wide/from16 v3, p4

    .line 24
    :goto_6
    sget-object v1, Lapxl;->a:Lapxl;

    .line 25
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 26
    sget-object v14, Lapxk;->a:Lapxk;

    .line 27
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    move-result-object v14

    .line 28
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v15, v14, Lajkr;->instance:Lajkz;

    .line 29
    check-cast v15, Lapxk;

    iget v9, v15, Lapxk;->b:I

    or-int/2addr v9, v12

    iput v9, v15, Lapxk;->b:I

    move-object/from16 p3, v11

    move-wide/from16 v10, p4

    iput-wide v10, v15, Lapxk;->c:J

    .line 30
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v10, v14, Lajkr;->instance:Lajkz;

    .line 31
    check-cast v10, Lapxk;

    iget v11, v10, Lapxk;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lapxk;->b:I

    iput-wide v3, v10, Lapxk;->d:J

    .line 32
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 33
    check-cast v3, Lapxl;

    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lapxk;

    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Lapxl;->d:Lapxk;

    iget v4, v3, Lapxl;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lapxl;->b:I

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 36
    check-cast v3, Lapxl;

    iget v4, v3, Lapxl;->b:I

    or-int/2addr v4, v12

    iput v4, v3, Lapxl;->b:I

    const-wide/16 v10, 0x0

    iput-wide v10, v3, Lapxl;->c:J

    .line 37
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lapxl;

    new-instance v10, Lwvf;

    move/from16 v3, p7

    .line 38
    invoke-direct {v10, v1, v3}, Lwvf;-><init>(Lapxl;Z)V

    if-eqz v8, :cond_a

    sget-object v4, Lakas;->w:Lakas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v3, v5

    :try_start_1
    sget-object v5, Lakao;->b:Lakao;

    move-object/from16 v1, p9

    .line 39
    invoke-static/range {v1 .. v6}, Lntb;->c(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_7

    :cond_a
    move-object v3, v5

    .line 40
    :goto_7
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Lahmz;->f()Lahne;

    move-result-object v1

    move-object/from16 v2, p0

    move-object/from16 v4, p8

    .line 41
    invoke-virtual {v2, v1, v10, v0, v4}, Lrza;->s(Ljava/util/List;Lwvf;Ljava/lang/String;Lsqp;)Lawbb;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v10, Lawbb;->a:Z

    if-eqz v0, :cond_c

    if-eqz v8, :cond_b

    sget-object v0, Lakas;->w:Lakas;

    sget-object v1, Lakao;->c:Lakao;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 p3, p1

    move-object/from16 p2, p9

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p4, v3

    move-object/from16 p7, v6

    .line 42
    :try_start_4
    invoke-static/range {p2 .. p7}, Lntb;->c(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v3, p4

    move-object/from16 v6, p7

    :cond_b
    move-object/from16 p2, p1

    move-object/from16 p4, p9

    move-object/from16 p7, v3

    move-object/from16 p6, v6

    move-object/from16 p3, v10

    move-object/from16 p5, v13

    .line 43
    invoke-static/range {p2 .. p7}, Lsih;->h(Lsru;Lawbb;Lsva;Lwjo;Lsps;Lspk;)V

    return-void

    :cond_c
    if-eqz v8, :cond_f

    .line 44
    :try_start_5
    iget-object v0, v10, Lawbb;->b:Ljava/lang/Object;

    if-eqz v0, :cond_d

    check-cast v0, Lapxm;

    iget v0, v0, Lapxm;->c:I

    invoke-static {v0}, Latln;->aS(I)I

    move-result v16

    if-nez v16, :cond_e

    move/from16 v16, v12

    goto :goto_8

    :cond_d
    const/16 v16, 0x0

    :cond_e
    :goto_8
    sget-object v0, Lakas;->w:Lakas;

    sget-object v1, Lakao;->d:Lakao;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 p3, p1

    move-object/from16 p2, p9

    move-object/from16 p5, v0

    move-object/from16 p6, v1

    move-object/from16 p4, v3

    move-object/from16 p7, v6

    move/from16 p8, v16

    .line 45
    :try_start_6
    invoke-static/range {p2 .. p8}, Lntb;->d(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v3, p4

    move-object/from16 v6, p7

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v6, p7

    goto/16 :goto_a

    :cond_f
    :goto_9
    :try_start_7
    new-instance v0, Lsfr;

    const-string v1, "Failed to schedule layout with unified scheduling api"

    const/16 v2, 0x2e

    .line 46
    invoke-direct {v0, v1, v2}, Lsfr;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    .line 47
    :try_start_8
    sget-object v1, Lapxm;->a:Lapxm;

    .line 48
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 49
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v4, Lapxm;

    iget v5, v4, Lapxm;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lapxm;->b:I

    iput-object v2, v4, Lapxm;->d:Ljava/lang/String;

    .line 52
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lapxm;

    .line 53
    invoke-static {v1}, Ladaw;->y(Lapxm;)Lawbb;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    new-instance v1, Lsfr;

    .line 54
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lsfr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_10
    move-object v3, v5

    .line 55
    :try_start_a
    sget-object v0, Lapxm;->a:Lapxm;

    .line 56
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 58
    check-cast v2, Lapxm;

    const/16 v4, 0x68

    .line 59
    invoke-static {v4}, Latln;->aR(I)I

    move-result v4

    iput v4, v2, Lapxm;->c:I

    iget v4, v2, Lapxm;->b:I

    or-int/2addr v4, v12

    iput v4, v2, Lapxm;->b:I

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 61
    check-cast v2, Lapxm;

    iget v4, v2, Lapxm;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lapxm;->b:I

    iput-object v1, v2, Lapxm;->d:Ljava/lang/String;

    .line 62
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lapxm;

    .line 63
    invoke-static {v0}, Ladaw;->y(Lapxm;)Lawbb;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    new-instance v0, Lsfr;

    const/16 v2, 0x34

    .line 64
    invoke-direct {v0, v1, v2}, Lsfr;-><init>(Ljava/lang/String;I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :goto_a
    move-object/from16 p2, p1

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move-object/from16 p7, v3

    move-object/from16 p6, v6

    move-object/from16 p3, v10

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v3, v5

    :goto_b
    move-object/from16 p2, p1

    move-object/from16 p4, p9

    move-object/from16 p5, p10

    move-object/from16 p7, v3

    move-object/from16 p6, v6

    const/16 p3, 0x0

    .line 65
    :goto_c
    invoke-static/range {p2 .. p7}, Lsih;->h(Lsru;Lawbb;Lsva;Lwjo;Lsps;Lspk;)V

    .line 66
    throw v0
.end method

.method private static g(Lsps;)Lsqf;
    .locals 2

    .line 1
    const-class v0, Lsoh;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsps;->e(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lsqf;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class v0, Lsof;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lsps;->e(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lsqf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method private static h(Lsru;Lawbb;Lsva;Lwjo;Lsps;Lspk;)V
    .locals 11

    .line 1
    const-class v0, Lsoj;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lsru;->d(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laks;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-boolean v2, p1, Lawbb;->a:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v10

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Laks;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object v4, p1, Lawbb;->b:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v4, v3

    .line 41
    :goto_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    check-cast v4, Lapxm;

    .line 44
    .line 45
    iget-object v4, v4, Lapxm;->d:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const-string v4, "unknown"

    .line 49
    .line 50
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v6, "Ad scheduling failed: "

    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-direct {v5, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Laks;->d(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-static {p3}, Lthd;->bu(Lwjo;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_7

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    sget-object v8, Lakao;->f:Lakao;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sget-object v8, Lakao;->g:Lakao;

    .line 80
    .line 81
    :goto_4
    if-nez v2, :cond_5

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object v3, p1, Lawbb;->b:Ljava/lang/Object;

    .line 86
    .line 87
    :cond_5
    if-eqz v3, :cond_6

    .line 88
    .line 89
    check-cast v3, Lapxm;

    .line 90
    .line 91
    iget p1, v3, Lapxm;->c:I

    .line 92
    .line 93
    invoke-static {p1}, Latln;->aS(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-nez v10, :cond_6

    .line 98
    .line 99
    move v10, v1

    .line 100
    :cond_6
    sget-object v7, Lakas;->w:Lakas;

    .line 101
    .line 102
    move-object v5, p0

    .line 103
    move-object v4, p2

    .line 104
    move-object v9, p4

    .line 105
    move-object/from16 v6, p5

    .line 106
    .line 107
    invoke-static/range {v4 .. v10}, Lntb;->d(Lsva;Lsru;Lspk;Lakas;Ljava/lang/Object;Lsps;I)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return-void
.end method
