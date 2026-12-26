.class public final Lvmp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Latiy;

.field public final b:Landroid/content/Context;

.field public final c:Lwid;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public j:Lcom/google/common/util/concurrent/ListenableFuture;

.field public k:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final l:Lvmt;

.field public final m:Ltnm;

.field public final n:Lyfn;

.field public final o:Lzl;

.field public final p:Lejl;

.field private final q:Ljava/util/concurrent/Executor;

.field private final r:Laalz;

.field private final s:Lxuz;

.field private t:Lxux;

.field private final u:Lafot;

.field private final v:Lyem;


# direct methods
.method public constructor <init>(Latiy;Lafot;Ljava/util/concurrent/Executor;Laalz;Lyem;Landroid/content/Context;Lwid;Ltnm;Lzl;Lxuz;Lejl;Lyfn;Lvmt;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvmp;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lvmp;->e:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvmp;->f:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvmp;->g:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lvmp;->h:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvmp;->i:Ljava/util/Map;

    .line 45
    .line 46
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lvmp;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    invoke-static {}, Laiql;->w()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lvmp;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    iput-object p3, p0, Lvmp;->q:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    iput-object p2, p0, Lvmp;->u:Lafot;

    .line 61
    .line 62
    iput-object p4, p0, Lvmp;->r:Laalz;

    .line 63
    .line 64
    iput-object p1, p0, Lvmp;->a:Latiy;

    .line 65
    .line 66
    iput-object p5, p0, Lvmp;->v:Lyem;

    .line 67
    .line 68
    iput-object p6, p0, Lvmp;->b:Landroid/content/Context;

    .line 69
    .line 70
    iput-object p7, p0, Lvmp;->c:Lwid;

    .line 71
    .line 72
    iput-object p8, p0, Lvmp;->m:Ltnm;

    .line 73
    .line 74
    iput-object p9, p0, Lvmp;->o:Lzl;

    .line 75
    .line 76
    iput-object p10, p0, Lvmp;->s:Lxuz;

    .line 77
    .line 78
    iput-object p11, p0, Lvmp;->p:Lejl;

    .line 79
    .line 80
    iput-object p12, p0, Lvmp;->n:Lyfn;

    .line 81
    .line 82
    iput-object p13, p0, Lvmp;->l:Lvmt;

    .line 83
    .line 84
    return-void
.end method


# virtual methods
.method public final a(Latiz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvmp;->m:Ltnm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lvmp;->f:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v2, p1, Latiz;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Latja;

    .line 28
    .line 29
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v6, p0, Lvmp;->v:Lyem;

    .line 35
    .line 36
    iget-object v4, p1, Latiz;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget v0, p1, Latiz;->d:I

    .line 39
    .line 40
    invoke-static {v0}, Latln;->cc(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    move v5, v1

    .line 47
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v6, Lyem;->a:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v3, Ltku;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-direct/range {v3 .. v8}, Ltku;-><init>(Ljava/lang/String;ILyem;Laxrk;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v3}, Lauxz;->N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lvmp;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lgoa;

    .line 70
    .line 71
    const/16 v4, 0x14

    .line 72
    .line 73
    invoke-direct {v3, p0, p1, v4}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1, v3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lvmp;->k:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    new-instance v0, Lvmo;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-direct {v0, p0, v2, v1}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, p0, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0, v1}, Lvmp;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_0
    return-object p0
.end method

.method public final b(Latjf;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvmp;->m:Ltnm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Latjf;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lvmp;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lalsr;->a:Lalsr;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Latjf;->c:Laqmd;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Laqmd;->a:Laqmd;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v2, Lalsr;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object v1, v2, Lalsr;->c:Ljava/lang/Object;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    iput v1, v2, Lalsr;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lalsr;

    .line 50
    .line 51
    iget-object p1, p1, Latjf;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v0, p1}, Lvmp;->d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Lrwm;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    invoke-direct {v0, p0, v1}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Lvmp;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    return-object p0
.end method

.method public final c(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lvmp;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f14059d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v3, p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, v2, v0, v1}, Lvmp;->f(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final d(Lalsr;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvmp;->u:Lafot;

    .line 4
    .line 5
    iget-object v2, v1, Lafot;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v2}, Laamv;->ig()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v1, v1, Lafot;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Labip;

    .line 15
    .line 16
    iget-object v4, v3, Labip;->b:Lacsr;

    .line 17
    .line 18
    new-instance v5, Lutr;

    .line 19
    .line 20
    invoke-direct {v5}, Lutr;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v5, Lutr;->l:Lacsr;

    .line 24
    .line 25
    if-eqz v2, :cond_8

    .line 26
    .line 27
    iput-object v2, v5, Lutr;->a:Laamo;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v5, Lutr;->b:Z

    .line 31
    .line 32
    iget-byte v4, v5, Lutr;->k:B

    .line 33
    .line 34
    iput-boolean v2, v5, Lutr;->c:Z

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    or-int/2addr v4, v6

    .line 38
    int-to-byte v4, v4

    .line 39
    iput-byte v4, v5, Lutr;->k:B

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v5, v4}, Lutr;->a(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v3, Labip;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lwiy;

    .line 48
    .line 49
    const-wide/32 v8, 0x2bca420

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v8, v9, v4}, Lwiy;->k(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-virtual {v5, v4}, Lutr;->a(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p2 .. p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iput-object v4, v5, Lutr;->h:Lj$/util/Optional;

    .line 64
    .line 65
    sget-object v4, Lajjv;->d:Lajjv;

    .line 66
    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    iput-object v4, v5, Lutr;->f:Lajjv;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, v5, Lutr;->g:Lj$/util/Optional;

    .line 76
    .line 77
    iget-byte v4, v5, Lutr;->k:B

    .line 78
    .line 79
    const/4 v7, 0x7

    .line 80
    if-ne v4, v7, :cond_0

    .line 81
    .line 82
    iget-object v8, v5, Lutr;->l:Lacsr;

    .line 83
    .line 84
    if-eqz v8, :cond_0

    .line 85
    .line 86
    iget-object v9, v5, Lutr;->a:Laamo;

    .line 87
    .line 88
    if-eqz v9, :cond_0

    .line 89
    .line 90
    iget-object v4, v5, Lutr;->f:Lajjv;

    .line 91
    .line 92
    if-eqz v4, :cond_0

    .line 93
    .line 94
    iget-boolean v10, v5, Lutr;->b:Z

    .line 95
    .line 96
    iget-boolean v11, v5, Lutr;->c:Z

    .line 97
    .line 98
    iget-object v12, v5, Lutr;->d:Lj$/util/Optional;

    .line 99
    .line 100
    iget-object v13, v5, Lutr;->e:Lj$/util/Optional;

    .line 101
    .line 102
    iget-object v14, v5, Lutr;->g:Lj$/util/Optional;

    .line 103
    .line 104
    iget-object v15, v5, Lutr;->h:Lj$/util/Optional;

    .line 105
    .line 106
    iget-object v2, v5, Lutr;->i:Lj$/util/Optional;

    .line 107
    .line 108
    iget-boolean v5, v5, Lutr;->j:Z

    .line 109
    .line 110
    new-instance v7, Luts;

    .line 111
    .line 112
    move-object/from16 v16, v2

    .line 113
    .line 114
    move/from16 v17, v5

    .line 115
    .line 116
    invoke-direct/range {v7 .. v17}, Luts;-><init>(Lacsr;Laamo;ZZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Lwwa;->n(Lajjv;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lvmp;->q:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    iget-object v3, v3, Labip;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lwzi;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-virtual {v3, v7, v2, v4}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v4, Lrwm;

    .line 138
    .line 139
    invoke-direct {v4, v1, v6}, Lrwm;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    const-class v1, Ltwq;

    .line 143
    .line 144
    invoke-virtual {v3, v1, v4, v2}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lrsh;

    .line 149
    .line 150
    const/16 v4, 0xc

    .line 151
    .line 152
    invoke-direct {v3, v0, v4}, Lrsh;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v2, v3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v1, v5, Lutr;->l:Lacsr;

    .line 165
    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    const-string v1, " innerTubeContextProvider"

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_1
    iget-object v1, v5, Lutr;->a:Laamo;

    .line 174
    .line 175
    if-nez v1, :cond_2

    .line 176
    .line 177
    const-string v1, " identity"

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    :cond_2
    iget-byte v1, v5, Lutr;->k:B

    .line 183
    .line 184
    and-int/2addr v1, v2

    .line 185
    if-nez v1, :cond_3

    .line 186
    .line 187
    const-string v1, " enableRetries"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    :cond_3
    iget-byte v1, v5, Lutr;->k:B

    .line 193
    .line 194
    and-int/lit8 v1, v1, 0x2

    .line 195
    .line 196
    if-nez v1, :cond_4

    .line 197
    .line 198
    const-string v1, " cacheModeEnabled"

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_4
    iget-object v1, v5, Lutr;->f:Lajjv;

    .line 204
    .line 205
    if-nez v1, :cond_5

    .line 206
    .line 207
    const-string v1, " clickTrackingParams"

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-byte v1, v5, Lutr;->k:B

    .line 213
    .line 214
    and-int/lit8 v1, v1, 0x4

    .line 215
    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    const-string v1, " enableCustomCacheKey"

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v2, "Missing required properties:"

    .line 230
    .line 231
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 240
    .line 241
    const-string v1, "Null clickTrackingParams"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 248
    .line 249
    const-string v1, "Null identity"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0
.end method

.method public final e(Latjq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvmp;->m:Ltnm;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltnm;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lvmp;->c(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lvmn;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lvmn;-><init>(Lvmp;Latjq;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lvmp;->q:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-static {p1, v0}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvmp;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/Throwable;Ljava/lang/String;I)V
    .locals 0

    .line 1
    instance-of p1, p1, Ljava/lang/InterruptedException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lvmp;->b:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lvmp;->j(Ljava/lang/String;)Lajkr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lvmp;->k(Lajkr;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "[MediaGeneration][Android] "

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lvmp;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lakxl;->b:Lakxl;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x45

    .line 11
    .line 12
    iput v1, v0, Laalx;->i:I

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    iput v1, v0, Laalx;->h:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lvmp;->r:Laalz;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvmp;->t:Lxux;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvmp;->s:Lxuz;

    .line 2
    .line 3
    const/16 v1, 0x144

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxuz;->n(I)Lxux;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lvmp;->t:Lxux;

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lalss;->a:Lalss;

    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lalss;

    .line 34
    .line 35
    iget-object p1, p1, Lalss;->b:Laojh;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    sget-object p1, Laojh;->a:Laojh;

    .line 40
    .line 41
    :cond_0
    sget-object v0, Lannd;->a:Lannd;

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lajje;->toByteString()Lajjv;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast v1, Lannd;

    .line 57
    .line 58
    iget v2, v1, Lannd;->f:I

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    iput v2, v1, Lannd;->f:I

    .line 63
    .line 64
    iput-object p1, v1, Lannd;->ac:Lajjv;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lannd;

    .line 71
    .line 72
    iget-object v0, p0, Lvmp;->t:Lxux;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lxux;->h(Lannd;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    const-string p1, "[MediaGeneration][Android] Failed to log GDCA latency."

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lvmp;->g(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "aa"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lvmp;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Lajkr;
    .locals 4

    .line 1
    sget-object v0, Lakad;->a:Lakad;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lapgx;->a:Lapgx;

    .line 8
    .line 9
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    filled-new-array {p1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lapgx;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p1, v2, Lapgx;->c:Lamev;

    .line 32
    .line 33
    iget p1, v2, Lapgx;->b:I

    .line 34
    .line 35
    or-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, v2, Lapgx;->b:I

    .line 38
    .line 39
    sget-object p1, Lakqq;->a:Lakqq;

    .line 40
    .line 41
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v2, Lakqp;->a:Lakqp;

    .line 46
    .line 47
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lajkt;

    .line 52
    .line 53
    iget-object p0, p0, Lvmp;->b:Landroid/content/Context;

    .line 54
    .line 55
    const v3, 0x7f1406e8

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {p0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v2, Lajkt;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v3, Lakqp;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p0, v3, Lakqp;->m:Lamev;

    .line 81
    .line 82
    iget p0, v3, Lakqp;->b:I

    .line 83
    .line 84
    or-int/lit8 p0, p0, 0x40

    .line 85
    .line 86
    iput p0, v3, Lakqp;->b:I

    .line 87
    .line 88
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lakqp;

    .line 93
    .line 94
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v2, Lakqq;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object p0, v2, Lakqq;->c:Lakqp;

    .line 105
    .line 106
    iget p0, v2, Lakqq;->b:I

    .line 107
    .line 108
    or-int/lit8 p0, p0, 0x1

    .line 109
    .line 110
    iput p0, v2, Lakqq;->b:I

    .line 111
    .line 112
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object p0, v1, Lajkr;->instance:Lajkz;

    .line 116
    .line 117
    check-cast p0, Lapgx;

    .line 118
    .line 119
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lakqq;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lapgx;->d:Lakqq;

    .line 129
    .line 130
    iget p1, p0, Lapgx;->b:I

    .line 131
    .line 132
    or-int/lit8 p1, p1, 0x4

    .line 133
    .line 134
    iput p1, p0, Lapgx;->b:I

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lapgx;

    .line 141
    .line 142
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 146
    .line 147
    check-cast p1, Lakad;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object p0, p1, Lakad;->d:Lapgx;

    .line 153
    .line 154
    iget p0, p1, Lakad;->b:I

    .line 155
    .line 156
    or-int/lit8 p0, p0, 0x2

    .line 157
    .line 158
    iput p0, p1, Lakad;->b:I

    .line 159
    .line 160
    return-object v0
.end method

.method public final k(Lajkr;)V
    .locals 4

    .line 1
    sget-object v0, Lalac;->a:Lalac;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    sget-object v1, Lakac;->b:Lajkx;

    .line 10
    .line 11
    sget-object v2, Lakac;->a:Lakac;

    .line 12
    .line 13
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lakad;

    .line 22
    .line 23
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 27
    .line 28
    check-cast v3, Lakac;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, v3, Lakac;->d:Lakad;

    .line 34
    .line 35
    iget p1, v3, Lakac;->c:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, v3, Lakac;->c:I

    .line 40
    .line 41
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lakac;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lalac;

    .line 55
    .line 56
    iget-object p0, p0, Lvmp;->c:Lwid;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
