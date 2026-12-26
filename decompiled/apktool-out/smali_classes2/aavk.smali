.class public final Laavk;
.super Labff;
.source "PG"

# interfaces
.implements Labdd;
.implements Laamu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Labna;

.field public final c:Laxnr;

.field public final d:Ltyp;

.field public final e:Labiq;

.field private final g:Ltig;

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Laxpa;

.field private final j:Laamp;

.field private final k:Labdt;

.field private volatile l:Laavh;

.field private final m:Lwiy;

.field private final n:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltig;Ljava/util/concurrent/Executor;Ltyp;Laxpa;Laamp;Labzw;Laavy;Labiq;Labdt;Labna;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Labff;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxnt;

    .line 5
    .line 6
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Laavk;->c:Laxnr;

    .line 14
    .line 15
    iput-object p1, p0, Laavk;->a:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Laavk;->g:Ltig;

    .line 18
    .line 19
    iput-object p3, p0, Laavk;->h:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p4, p0, Laavk;->d:Ltyp;

    .line 22
    .line 23
    iput-object p6, p0, Laavk;->j:Laamp;

    .line 24
    .line 25
    iput-object p5, p0, Laavk;->i:Laxpa;

    .line 26
    .line 27
    iput-object p7, p0, Laavk;->n:Labzw;

    .line 28
    .line 29
    iput-object p9, p0, Laavk;->e:Labiq;

    .line 30
    .line 31
    iput-object p10, p0, Laavk;->k:Labdt;

    .line 32
    .line 33
    iput-object p11, p0, Laavk;->b:Labna;

    .line 34
    .line 35
    iput-object p12, p0, Laavk;->m:Lwiy;

    .line 36
    .line 37
    invoke-virtual {p11}, Labna;->t()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p8}, Laavy;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final k(Laamo;)Labix;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Laamo;->h()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Laavk;->l:Laavh;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Laavh;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Laavk;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laavk;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v0}, Lthd;->aq(Landroid/content/Context;)Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lthd;->as(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Laavi;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Laavi;

    .line 46
    .line 47
    invoke-interface {v0}, Laavi;->gp()Loyd;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p1}, Laamo;->k()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Loyd;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object p1, v0, Loyd;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p1, v0, Loyd;->b:Ljava/lang/Object;

    .line 60
    .line 61
    const-class v1, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p1, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Loyd;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const-class v1, Laamo;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v0, Loyd;->a:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v1, Lggy;

    .line 76
    .line 77
    iget-object v2, v0, Loyd;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v0, v0, Loyd;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    check-cast p1, Lggq;

    .line 84
    .line 85
    invoke-direct {v1, p1, v2, v0}, Lggy;-><init>(Lggq;Ljava/lang/String;Laamo;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lggy;->C:Lavud;

    .line 89
    .line 90
    invoke-interface {p1}, Lavud;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Laavh;

    .line 95
    .line 96
    iput-object v0, p0, Laavk;->l:Laavh;

    .line 97
    .line 98
    iget-object p1, p0, Laavk;->i:Laxpa;

    .line 99
    .line 100
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Laauv;

    .line 105
    .line 106
    iget-object v1, v0, Laavh;->q:Laauu;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Laauv;->j(Laauw;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Laavj;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {p1, p0, v1}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Laavh;->x(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Laavk;->k:Labdt;

    .line 121
    .line 122
    invoke-interface {p1}, Labdt;->a()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Laavk;->g:Ltig;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Ltig;->f(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    return-object v0

    .line 131
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    const-string p1, "Identity must be signed in."

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0
.end method


# virtual methods
.method public final a(Laamo;)V
    .locals 3

    .line 1
    new-instance v0, Laave;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laavk;->h:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final declared-synchronized b()Labix;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laavk;->j:Laamp;

    .line 3
    .line 4
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Laamo;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Laavk;->b:Labna;

    .line 15
    .line 16
    invoke-virtual {v0}, Labna;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Laavk;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Laavk;->f:Labfe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :try_start_1
    iget-object v1, p0, Laavk;->l:Laavh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    :try_start_2
    iget-object v2, p0, Laavk;->b:Labna;

    .line 34
    .line 35
    invoke-virtual {v2}, Labna;->C()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, Laavh;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    :cond_2
    monitor-exit p0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    :try_start_3
    invoke-direct {p0, v0}, Laavk;->k(Laamo;)Labix;

    .line 56
    .line 57
    .line 58
    move-result-object v1
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    :goto_0
    return-object v1

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_4
    throw v0

    .line 63
    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 64
    throw v0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_1
.end method

.method public final c()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Laavk;->c:Laxnr;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnr;->aM()Laxnr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lawmz;->ai()Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final declared-synchronized d()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Labff;->b()Labix;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Labix;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "NO_OP_STORE_TAG"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1
.end method

.method public final declared-synchronized e()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laavk;->j:Laamp;

    .line 3
    .line 4
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Laamo;->h()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laavk;->b:Labna;

    .line 15
    .line 16
    invoke-virtual {v0}, Labna;->C()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Laavk;->h()V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Laavk;->n:Labzw;

    .line 28
    .line 29
    invoke-virtual {v1}, Labzw;->v()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v2, v3, :cond_5

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    invoke-direct {p0, v0}, Laavk;->k(Laamo;)Labix;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Laavk;->l:Laavh;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Laavh;->l()Labjd;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Labjd;->h()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Laavh;->i()Labiw;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v2}, Labiw;->e()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Laavh;->j()Labja;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Labja;->b()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Labzw;->w(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit p0

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :try_start_1
    invoke-virtual {v1, v3}, Labzw;->w(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    :try_start_2
    iget-object v1, p0, Laavk;->b:Labna;

    .line 100
    .line 101
    invoke-virtual {v1}, Labna;->C()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v1, p0, Laavk;->l:Laavh;

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v1, Laavh;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Laavk;->m:Lwiy;

    .line 124
    .line 125
    const-wide/32 v1, 0x2bc688c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v5}, Lwiy;->k(JZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Laavk;->h()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    monitor-exit p0

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    :goto_0
    monitor-exit p0

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    :try_start_3
    invoke-direct {p0, v0}, Laavk;->k(Laamo;)Labix;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit p0

    .line 145
    :goto_1
    return-void

    .line 146
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    throw v0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto :goto_2
.end method

.method public final f(Laamo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Laavk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Laavk;->b:Labna;

    .line 10
    .line 11
    invoke-virtual {p1}, Labna;->G()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Labff;->e()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Laavk;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, Laany;

    .line 24
    .line 25
    const/16 v1, 0xf

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Laavk;->b:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laavk;->h:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v1, Laany;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Laavk;->h()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Laavk;->l:Laavh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laavk;->g:Ltig;

    .line 6
    .line 7
    iget-object v1, p0, Laavk;->l:Laavh;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltig;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Laavk;->l:Laavh;

    .line 13
    .line 14
    invoke-virtual {v0}, Laavh;->A()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Laavk;->l:Laavh;

    .line 19
    .line 20
    iget-object v1, p0, Laavk;->i:Laxpa;

    .line 21
    .line 22
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laauv;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Laauv;->j(Laauw;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Laavk;->c:Laxnr;

    .line 32
    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected handleSignInEvent(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Laanh;->a:Laamo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laavk;->f(Laamo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laavk;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Laavk;->l:Laavh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laavk;->l:Laavh;

    .line 6
    .line 7
    iget-boolean v0, p0, Laavh;->w:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laavh;->x:Lagmo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lagmo;->c()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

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
