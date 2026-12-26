.class public final Lxao;
.super Lwzo;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final synthetic l:I

.field private static final m:Lahnj;


# instance fields
.field public final c:Laamp;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Lavrw;

.field public final g:Lahio;

.field public final h:Lavrw;

.field public final i:Ltyz;

.field public final j:Landroid/content/Context;

.field public final k:Lavrw;

.field private final n:Lavrw;

.field private final o:Lwjo;

.field private final p:Lavrw;

.field private final q:Lavrw;

.field private final r:Z

.field private final s:Lavrw;

.field private final u:Lavrw;

.field private final v:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SPunlimited"

    .line 2
    .line 3
    sget-object v1, Lakke;->M:Lakke;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxao;->m:Lahnj;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lavrw;Lacsr;Laamp;Lavrw;Lwir;Lwjo;Lavrw;Lavrw;Lavrw;Ltig;Lavrw;Lavrw;Lavrw;Ltyz;Lavrw;Lavrw;Landroid/content/Context;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4}, Lwzo;-><init>(Lacsr;Lavrw;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxao;->c:Laamp;

    .line 5
    .line 6
    const-string p2, "browse"

    .line 7
    .line 8
    iput-object p2, p0, Lxao;->d:Ljava/lang/String;

    .line 9
    .line 10
    sget p2, Ltzm;->a:I

    .line 11
    .line 12
    const p2, 0x400103e0

    .line 13
    .line 14
    .line 15
    invoke-interface {p14, p2}, Ltyz;->k(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    const p2, 0x40010e33

    .line 22
    .line 23
    .line 24
    invoke-interface {p14, p2}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const p2, 0x40010e32

    .line 31
    .line 32
    .line 33
    invoke-interface {p14, p2}, Ltyz;->k(I)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p2, Lwjt;->a:Lakgv;

    .line 39
    .line 40
    iget-boolean p2, p2, Lakgv;->c:Z

    .line 41
    .line 42
    :goto_0
    iput-boolean p2, p0, Lxao;->r:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p5}, Lwjt;->a(Lwir;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput-boolean p2, p0, Lxao;->r:Z

    .line 50
    .line 51
    :goto_1
    const p2, 0x40013298

    .line 52
    .line 53
    .line 54
    invoke-interface {p14, p2}, Ltyz;->k(I)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput-boolean p2, p0, Lxao;->e:Z

    .line 59
    .line 60
    iput-object p6, p0, Lxao;->o:Lwjo;

    .line 61
    .line 62
    iput-object p7, p0, Lxao;->p:Lavrw;

    .line 63
    .line 64
    iput-object p8, p0, Lxao;->q:Lavrw;

    .line 65
    .line 66
    iput-object p9, p0, Lxao;->n:Lavrw;

    .line 67
    .line 68
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object p11, p0, Lxao;->s:Lavrw;

    .line 72
    .line 73
    iput-object p12, p0, Lxao;->f:Lavrw;

    .line 74
    .line 75
    iput-object p13, p0, Lxao;->h:Lavrw;

    .line 76
    .line 77
    move-object p2, p15

    .line 78
    iput-object p2, p0, Lxao;->u:Lavrw;

    .line 79
    .line 80
    iput-object p14, p0, Lxao;->i:Ltyz;

    .line 81
    .line 82
    const p2, 0x40105dc4    # 2.255723f

    .line 83
    .line 84
    .line 85
    const/16 p3, 0x400

    .line 86
    .line 87
    invoke-interface {p14, p2, p3}, Ltyz;->l(II)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    xor-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    new-instance p3, Lxak;

    .line 94
    .line 95
    invoke-direct {p3, p0, p1, p2}, Lxak;-><init>(Lxao;Lavrw;Z)V

    .line 96
    .line 97
    .line 98
    invoke-static {p3}, Lahxw;->bs(Lahio;)Lahio;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lxao;->g:Lahio;

    .line 103
    .line 104
    move-object/from16 p1, p16

    .line 105
    .line 106
    iput-object p1, p0, Lxao;->v:Lavrw;

    .line 107
    .line 108
    move-object/from16 p1, p17

    .line 109
    .line 110
    iput-object p1, p0, Lxao;->j:Landroid/content/Context;

    .line 111
    .line 112
    move-object/from16 p1, p18

    .line 113
    .line 114
    iput-object p1, p0, Lxao;->k:Lavrw;

    .line 115
    .line 116
    return-void
.end method

.method private final n(Lwxp;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lwwa;->v:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "streaming_browse"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lxao;->i:Ltyz;

    .line 13
    .line 14
    sget p1, Ltzm;->a:I

    .line 15
    .line 16
    const p1, 0x400120bc

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ltyz;->k(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_0
    const-string p0, "Streaming browse requests (%s) must use getHomeStreaming(), not unary BrowseService methods."

    .line 27
    .line 28
    invoke-static {v1, p0, v0}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final o(Lxaq;)V
    .locals 3

    .line 1
    sget-object v0, Lube;->h:Lube;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Lwwa;->g()Lwws;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v1, v2}, Lwws;->e(I)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lxao;->q:Lavrw;

    .line 19
    .line 20
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lhek;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lhek;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0}, Lagyk;->close()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    :try_start_1
    invoke-interface {v0}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    throw p0
.end method

.method private static p(Lwjo;Lwvn;)Lwxo;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {}, Lwxo;->c()Laiik;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Libh;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, p0, v1}, Libh;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p1, Laiik;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lammo;->g:Laone;

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Laone;->a:Laone;

    .line 26
    .line 27
    :cond_1
    iget-object p0, p0, Laone;->c:Lakqg;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lakqg;->a:Lakqg;

    .line 32
    .line 33
    :cond_2
    iget-boolean v0, p0, Lakqg;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Luft;

    .line 38
    .line 39
    iget v1, p0, Lakqg;->d:I

    .line 40
    .line 41
    int-to-long v1, v1

    .line 42
    iget v3, p0, Lakqg;->e:I

    .line 43
    .line 44
    int-to-long v3, v3

    .line 45
    iget v5, p0, Lakqg;->f:I

    .line 46
    .line 47
    int-to-long v5, v5

    .line 48
    iget v7, p0, Lakqg;->c:I

    .line 49
    .line 50
    int-to-long v7, v7

    .line 51
    iget v9, p0, Lakqg;->g:I

    .line 52
    .line 53
    int-to-double v9, v9

    .line 54
    invoke-direct/range {v0 .. v10}, Luft;-><init>(JJJJD)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Laiik;->f(Luft;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lhtr;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-direct {v0, p0, v1}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Laiik;->g(Lahhu;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Laiik;->e()Lwxo;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ladfb;)Lwxp;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxao;->g(Ladfb;)Lxaq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lxao;->n(Lwxp;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lxaq;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lxao;->o(Lxaq;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxao;->s:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lwvn;

    .line 16
    .line 17
    iget-object v1, p0, Lxao;->o:Lwjo;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lxao;->p(Lwjo;Lwvn;)Lwxo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lxao;->h:Lavrw;

    .line 24
    .line 25
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lygk;

    .line 30
    .line 31
    new-instance v2, Lxal;

    .line 32
    .line 33
    invoke-direct {v2, v1, p1, p3}, Lxal;-><init>(Lygk;Lxaq;Laaql;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lxao;->n:Lavrw;

    .line 37
    .line 38
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lxan;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2, v2, v0}, Lwzm;->k(Lwxp;Lwzj;Laaql;Lwxo;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final g(Ladfb;)Lxaq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxao;->l()Lxaq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lwwa;->q(Ladfb;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ladfb;->j()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ladfb;->c()Lalhy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget v0, p1, Lalhy;->b:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lalhy;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lwwa;->C:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-object p0
.end method

.method public final h(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lxao;->n(Lwxp;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lube;->f:Lube;

    .line 5
    .line 6
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Lxao;->o(Lxaq;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxao;->i:Ltyz;

    .line 14
    .line 15
    sget v2, Ltzm;->a:I

    .line 16
    .line 17
    const v2, 0x400103e0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const v2, 0x10e34

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lxao;->v:Lavrw;

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lwiy;

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    const-wide/32 v3, 0x2b50566

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p1, Lxaq;->a:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v2, Lxao;->m:Lahnj;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lakke;

    .line 62
    .line 63
    invoke-static {v0}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-object v2, p0, Lxao;->c:Laamp;

    .line 74
    .line 75
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lakke;

    .line 84
    .line 85
    sget-object v0, Lube;->g:Lube;

    .line 86
    .line 87
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 88
    .line 89
    .line 90
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    :try_start_1
    iget-object v0, p0, Lxao;->k:Lavrw;

    .line 92
    .line 93
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ltul;

    .line 98
    .line 99
    invoke-virtual {v0, v4}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lrqp;

    .line 104
    .line 105
    const/16 v6, 0x9

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    move-object v3, p0

    .line 109
    invoke-direct/range {v2 .. v7}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2, p2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v8, p0}, Lagyk;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-interface {v8}, Lagyk;->close()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lrqp;

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    move-object v4, p1

    .line 128
    move-object v5, p2

    .line 129
    invoke-direct/range {v2 .. v7}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0, v2, v5}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {v1, p0}, Lagyk;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_3
    invoke-interface {v8}, Lagyk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :goto_1
    throw p0

    .line 152
    :cond_1
    move-object v3, p0

    .line 153
    move-object v4, p1

    .line 154
    move-object v5, p2

    .line 155
    invoke-virtual {v3, v4, v5}, Lxao;->i(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {v1, p0}, Lagyk;->a(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 160
    .line 161
    .line 162
    :goto_2
    invoke-interface {v1}, Lagyk;->close()V

    .line 163
    .line 164
    .line 165
    return-object p0

    .line 166
    :catchall_2
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    :try_start_5
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catchall_3
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_3
    throw p0
.end method

.method public final i(Lxaq;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget-object v0, p0, Lxao;->s:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwvn;

    .line 8
    .line 9
    iget-object v1, p0, Lxao;->o:Lwjo;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lxao;->p(Lwjo;Lwvn;)Lwxo;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    new-instance v0, Lhvi;

    .line 20
    .line 21
    const/16 v5, 0xa

    .line 22
    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lhvi;-><init>(Lxao;Lxaq;Ljava/util/concurrent/Executor;Lwxo;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v6}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lvmo;

    .line 34
    .line 35
    const/4 p2, 0x6

    .line 36
    invoke-direct {p1, v1, v2, p2}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0, p1, p2}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lxao;->i:Ltyz;

    .line 4
    .line 5
    const v0, 0x40010e3c

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final k()Z
    .locals 3

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxao;->i:Ltyz;

    .line 4
    .line 5
    const v1, 0x400103e0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const p0, 0x10e31

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Ltyz;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lxao;->u:Lavrw;

    .line 23
    .line 24
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lwiy;

    .line 29
    .line 30
    const/16 v0, 0x29

    .line 31
    .line 32
    const-wide/32 v1, 0x2b4ecfa

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0
.end method

.method public final l()Lxaq;
    .locals 9

    .line 1
    iget-object v0, p0, Lxao;->c:Laamp;

    .line 2
    .line 3
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v0, Lxaq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxao;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-virtual {p0}, Lxao;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget v1, Ltzm;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lxao;->i:Ltyz;

    .line 20
    .line 21
    const v3, 0x40011e89

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v3}, Ltyz;->k(I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    xor-int/lit8 v8, v1, 0x1

    .line 29
    .line 30
    iget-object v1, p0, Lxao;->b:Lacsr;

    .line 31
    .line 32
    iget-boolean v3, p0, Lxao;->r:Z

    .line 33
    .line 34
    iget-boolean v6, p0, Lxao;->e:Z

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct/range {v0 .. v8}, Lxaq;-><init>(Lacsr;Laamo;ZZZZLatix;Z)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lwwa;->z:Ltoo;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lxao;->m(Lxaq;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final m(Lxaq;)V
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxao;->i:Ltyz;

    .line 4
    .line 5
    const v1, 0x40185d51

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->a(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p1, Lwwa;->p:Lj$/time/Duration;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lwwa;->g()Lwws;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {v0, v1}, Lwws;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lxao;->p:Lavrw;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lxaq;->H(Lavrw;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lxao;->q:Lavrw;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lxaq;->I(Lavrw;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lxar;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lxar;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    return-void
.end method
