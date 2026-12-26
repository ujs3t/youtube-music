.class public final Laclv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lwxk;

.field private final b:Laamp;

.field private final c:Ljava/lang/String;

.field private final d:Z

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Ltig;

.field private final i:Lwjo;

.field private final j:Lacsr;

.field private final k:Lacsr;


# direct methods
.method public constructor <init>(Lwxk;Lacsr;Lacsr;Laamp;Ljava/lang/String;Ltig;Lwir;Lwjo;Lachc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Laclv;->j:Lacsr;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Laclv;->k:Lacsr;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Laclv;->b:Laamp;

    .line 15
    .line 16
    sget p2, Luhs;->a:I

    .line 17
    .line 18
    invoke-static {p5}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput-object p5, p0, Laclv;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laclv;->a:Lwxk;

    .line 30
    .line 31
    invoke-static {p7}, Laclv;->h(Lwir;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Laclv;->d:Z

    .line 36
    .line 37
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p6, p0, Laclv;->h:Ltig;

    .line 41
    .line 42
    iput-object p8, p0, Laclv;->i:Lwjo;

    .line 43
    .line 44
    invoke-virtual {p9}, Lachc;->cQ()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iput-boolean p1, p0, Laclv;->e:Z

    .line 49
    .line 50
    iget-object p1, p9, Lachc;->g:Lwiy;

    .line 51
    .line 52
    const-wide/32 p2, 0x2b975c2

    .line 53
    .line 54
    .line 55
    const/4 p4, 0x0

    .line 56
    const/16 p5, 0xd7

    .line 57
    .line 58
    invoke-virtual {p1, p5, p2, p3, p4}, Lwiy;->l(IJZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Laclv;->f:Z

    .line 63
    .line 64
    iget-object p1, p9, Lachc;->c:Ltyz;

    .line 65
    .line 66
    sget p2, Ltzm;->a:I

    .line 67
    .line 68
    const p2, 0x40105dc4    # 2.255723f

    .line 69
    .line 70
    .line 71
    const/16 p3, 0x200

    .line 72
    .line 73
    invoke-interface {p1, p2, p3}, Ltyz;->l(II)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    xor-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    iput-boolean p1, p0, Laclv;->g:Z

    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static g(Lwjo;)Lahhs;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lammo;->k:Lapvw;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lapvw;->a:Lapvw;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lapvw;->p:Lapxo;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lapxo;->a:Lapxo;

    .line 18
    .line 19
    :cond_1
    iget v0, p0, Lapxo;->b:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Luft;

    .line 24
    .line 25
    iget v2, p0, Lapxo;->d:I

    .line 26
    .line 27
    int-to-long v2, v2

    .line 28
    iget p0, p0, Lapxo;->c:I

    .line 29
    .line 30
    int-to-long v4, p0

    .line 31
    int-to-long v6, v0

    .line 32
    const-wide/16 v8, 0x3e8

    .line 33
    .line 34
    mul-long/2addr v6, v8

    .line 35
    mul-long/2addr v4, v8

    .line 36
    move-wide v8, v6

    .line 37
    const-wide v6, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 43
    .line 44
    invoke-direct/range {v1 .. v11}, Luft;-><init>(JJJJD)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    invoke-static {v2, v3}, Lwxo;->b(J)Laiik;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v1}, Laiik;->f(Luft;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Laiik;->e()Lwxo;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object p0, Lahgb;->a:Lahgb;

    .line 66
    .line 67
    :goto_0
    return-object p0
.end method

.method public static h(Lwir;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lakzi;->j:Laoln;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Laoln;->a:Laoln;

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Laoln;->c:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Laoln;->a:Laoln;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Laoln;->q:Lakgv;

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lakgv;->a:Lakgv;

    .line 30
    .line 31
    :cond_2
    iget-boolean p0, p0, Lakgv;->d:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 p0, 0x1

    .line 35
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Laclx;)Lwxj;
    .locals 3

    .line 1
    iget-object v0, p0, Laclv;->a:Lwxk;

    .line 2
    .line 3
    iget-object v1, p0, Laclv;->i:Lwjo;

    .line 4
    .line 5
    invoke-static {v1}, Laclv;->g(Lwjo;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lwxk;->e()Lzby;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lzby;->m(Lwxp;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lamzs;->a:Lamzs;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lajqv;->a:Lajqv;

    .line 22
    .line 23
    iput-object p1, v0, Lzby;->a:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Labim;

    .line 26
    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    invoke-direct {p1, v2}, Labim;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Lzby;->e:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance p1, Lxgx;

    .line 35
    .line 36
    const/16 v2, 0x12

    .line 37
    .line 38
    invoke-direct {p1, v2}, Lxgx;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lzby;->d:Ljava/lang/Object;

    .line 42
    .line 43
    iget-boolean p0, p0, Laclv;->g:Z

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lzby;->o(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lzby;->f:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lzby;->k()Lwxj;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final b(Laclx;Laaql;)Lwxj;
    .locals 2

    .line 1
    iget-object v0, p0, Laclv;->a:Lwxk;

    .line 2
    .line 3
    iget-object v1, p0, Laclv;->i:Lwjo;

    .line 4
    .line 5
    invoke-static {v1}, Laclv;->g(Lwjo;)Lahhs;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Lwxk;->e()Lzby;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lzby;->m(Lwxp;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lamzs;->a:Lamzs;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lzby;->l(Lcom/google/protobuf/MessageLite;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lzby;->b:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Labim;

    .line 24
    .line 25
    const/16 p2, 0x8

    .line 26
    .line 27
    invoke-direct {p1, p2}, Labim;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lzby;->e:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance p1, Lxgx;

    .line 33
    .line 34
    const/16 p2, 0x12

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lxgx;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v0, Lzby;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iget-boolean p0, p0, Laclv;->g:Z

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lzby;->o(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lahhs;->g()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lzby;->f:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lzby;->k()Lwxj;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final c(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILaqnc;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lxux;ZZZLj$/time/Duration;)Laclx;
    .locals 4

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    new-instance v1, Laclt;

    .line 4
    .line 5
    iget-object v2, p0, Laclv;->h:Ltig;

    .line 6
    .line 7
    move-object/from16 v3, p12

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Laclt;-><init>(Ltig;Lxux;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Laclv;->f(Ltoo;)Laclx;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v2, p0, Laclv;->e:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v3, v2, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    :cond_0
    iput v3, v1, Lwwa;->D:I

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lwwa;->o([B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v1, Laclx;->a:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean p6, v1, Laclx;->b:Z

    .line 30
    .line 31
    iput-object p4, v1, Laclx;->d:Ljava/lang/String;

    .line 32
    .line 33
    iput p5, v1, Laclx;->e:I

    .line 34
    .line 35
    iput p7, v1, Laclx;->ad:I

    .line 36
    .line 37
    iput-object p8, v1, Laclx;->af:Laqnc;

    .line 38
    .line 39
    iput-object p3, v1, Laclx;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p11, v1, Laclx;->Y:Ljava/lang/String;

    .line 42
    .line 43
    move/from16 p1, p13

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Laclx;->I(Z)V

    .line 46
    .line 47
    .line 48
    move/from16 p1, p14

    .line 49
    .line 50
    iput-boolean p1, v1, Laclx;->L:Z

    .line 51
    .line 52
    invoke-virtual {v1}, Laclx;->e()V

    .line 53
    .line 54
    .line 55
    move/from16 p1, p15

    .line 56
    .line 57
    iput-boolean p1, v1, Lwwa;->h:Z

    .line 58
    .line 59
    iput-object p10, v1, Laclx;->W:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean p0, p0, Laclv;->f:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iput-object v0, v1, Laclx;->aj:Lj$/time/Duration;

    .line 68
    .line 69
    :cond_1
    invoke-interface {p9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Laclu;

    .line 84
    .line 85
    invoke-interface {p1, v1}, Laclu;->iK(Laclx;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v1
.end method

.method public final d(Lachx;ILaqnc;Ljava/util/Set;Lxux;Ljava/lang/String;)Laclx;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Lachx;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lachx;->R()[B

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual/range {p1 .. p1}, Lachx;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lachx;->u()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lachx;->a()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-virtual/range {p1 .. p1}, Lachx;->M()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-virtual/range {p1 .. p1}, Lachx;->t()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    iget-boolean v14, v0, Lachx;->e:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lachx;->E()Z

    .line 34
    .line 35
    .line 36
    move-result v15

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    invoke-virtual {v0}, Lachx;->j()Lj$/time/Duration;

    .line 40
    .line 41
    .line 42
    move-result-object v17

    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    move/from16 v8, p2

    .line 46
    .line 47
    move-object/from16 v9, p3

    .line 48
    .line 49
    move-object/from16 v10, p4

    .line 50
    .line 51
    move-object/from16 v13, p5

    .line 52
    .line 53
    move-object/from16 v11, p6

    .line 54
    .line 55
    invoke-virtual/range {v1 .. v17}, Laclv;->c(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILaqnc;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lxux;ZZZLj$/time/Duration;)Laclx;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0}, Lachx;->J()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    iput-boolean v3, v1, Laclx;->R:Z

    .line 67
    .line 68
    :cond_0
    invoke-virtual {v0}, Lachx;->I()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iput-boolean v3, v1, Laclx;->S:Z

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0}, Lachx;->y()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Lachx;->y()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/util/Map$Entry;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1}, Lwwa;->k()Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    invoke-virtual {v0}, Lachx;->L()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput-boolean v2, v1, Laclx;->U:Z

    .line 135
    .line 136
    invoke-virtual {v0}, Lachx;->T()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {v1, v2}, Laclx;->J(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-virtual {v0}, Lachx;->T()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {v1, v0}, Laclx;->K(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-object v1
.end method

.method public final e()Laclx;
    .locals 6

    .line 1
    new-instance v0, Ltmr;

    .line 2
    .line 3
    new-instance v2, Lwkq;

    .line 4
    .line 5
    invoke-direct {v2}, Lwkq;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lwkp;

    .line 9
    .line 10
    invoke-direct {v3}, Lwkp;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lwko;

    .line 14
    .line 15
    invoke-direct {v4}, Lwko;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v5, Lwkn;

    .line 19
    .line 20
    invoke-direct {v5}, Lwkn;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Laclv;->h:Ltig;

    .line 24
    .line 25
    invoke-direct/range {v0 .. v5}, Ltmr;-><init>(Ltig;Lthe;Lthe;Lthe;Lthe;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laclv;->f(Ltoo;)Laclx;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final f(Ltoo;)Laclx;
    .locals 8

    .line 1
    iget-object v0, p0, Laclv;->b:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Laclx;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Laclv;->j:Lacsr;

    .line 13
    .line 14
    iget-object v3, v1, Lacsr;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lkqf;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lacsr;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lavua;

    .line 28
    .line 29
    iget-object v5, v3, Lavua;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Ljava/util/Set;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v3, v1, Lacsr;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v1, v1, Lacsr;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lachc;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-boolean v3, p0, Laclv;->d:Z

    .line 57
    .line 58
    iget-object v1, p0, Laclv;->k:Lacsr;

    .line 59
    .line 60
    invoke-direct/range {v0 .. v7}, Laclx;-><init>(Lacsr;Laamo;ZLkqf;Ljava/util/Set;Lavrw;Lachc;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Laclv;->c:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p0, v0, Lwwa;->t:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p1, v0, Lwwa;->z:Ltoo;

    .line 68
    .line 69
    return-object v0
.end method
