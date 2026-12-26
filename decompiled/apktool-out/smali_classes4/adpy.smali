.class public final Ladpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladpz;


# static fields
.field private static final o:Lahnz;


# instance fields
.field public final a:Laxpa;

.field public final b:Ljava/lang/Object;

.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Luac;

.field public final f:Landroid/content/Context;

.field public g:Lxux;

.field public h:J

.field public i:Z

.field j:Ljava/lang/String;

.field public k:Ladsk;

.field public volatile l:Z

.field public m:I

.field public n:I

.field private final p:Ltyz;

.field private q:Ljava/lang/String;

.field private final r:Ljava/util/Set;

.field private final s:Lahkl;

.field private final t:Lylu;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const-string v27, "r_sqe"

    .line 2
    .line 3
    const-string v28, "r_sqch"

    .line 4
    .line 5
    const-string v1, "r_fa"

    .line 6
    .line 7
    const-string v2, "r_fc"

    .line 8
    .line 9
    const-string v3, "r_fs"

    .line 10
    .line 11
    const-string v4, "r_fr"

    .line 12
    .line 13
    const-string v5, "r_fd"

    .line 14
    .line 15
    const-string v6, "r_fcp"

    .line 16
    .line 17
    const-string v7, "r_nav"

    .line 18
    .line 19
    const-string v8, "r_bind"

    .line 20
    .line 21
    const-string v9, "r_pfcv"

    .line 22
    .line 23
    const-string v10, "r_pfvc"

    .line 24
    .line 25
    const-string v11, "r_lns"

    .line 26
    .line 27
    const-string v12, "r_lnsc"

    .line 28
    .line 29
    const-string v13, "r_ts"

    .line 30
    .line 31
    const-string v14, "r_fips"

    .line 32
    .line 33
    const-string v15, "r_uil"

    .line 34
    .line 35
    const-string v16, "r_rips"

    .line 36
    .line 37
    const-string v17, "r_ripe"

    .line 38
    .line 39
    const-string v18, "r_wipbc"

    .line 40
    .line 41
    const-string v19, "r_rrwsr"

    .line 42
    .line 43
    const-string v20, "aa"

    .line 44
    .line 45
    const-string v21, "r_ipl"

    .line 46
    .line 47
    const-string v22, "r_sgs"

    .line 48
    .line 49
    const-string v23, "r_sge"

    .line 50
    .line 51
    const-string v24, "r_or"

    .line 52
    .line 53
    const-string v25, "r_sqs"

    .line 54
    .line 55
    const-string v26, "r_sqr"

    .line 56
    .line 57
    filled-new-array/range {v1 .. v28}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v4, "r_as"

    .line 62
    .line 63
    const-string v5, "r_ac"

    .line 64
    .line 65
    const-string v0, "r_vtsk"

    .line 66
    .line 67
    const-string v1, "r_tr"

    .line 68
    .line 69
    const-string v2, "r_ofs"

    .line 70
    .line 71
    const-string v3, "r_ofe"

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Ladpy;->o:Lahnz;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Laxpa;Lmif;Laxpa;Luac;Ltyz;Landroid/content/Context;Lylu;)V
    .locals 2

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
    iput-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Ladpy;->m:I

    .line 13
    .line 14
    iput v0, p0, Ladpy;->n:I

    .line 15
    .line 16
    sget-object v0, Ladsk;->c:Ladsk;

    .line 17
    .line 18
    iput-object v0, p0, Ladpy;->k:Ladsk;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Ladpy;->l:Z

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ladpy;->r:Ljava/util/Set;

    .line 29
    .line 30
    new-instance v0, Lahmo;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lahmo;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ladpy;->s:Lahkl;

    .line 38
    .line 39
    iput-object p1, p0, Ladpy;->a:Laxpa;

    .line 40
    .line 41
    iput-object p2, p0, Ladpy;->c:Lmif;

    .line 42
    .line 43
    iput-object p3, p0, Ladpy;->d:Laxpa;

    .line 44
    .line 45
    iput-object p4, p0, Ladpy;->e:Luac;

    .line 46
    .line 47
    iput-object p5, p0, Ladpy;->p:Ltyz;

    .line 48
    .line 49
    iput-object p6, p0, Ladpy;->f:Landroid/content/Context;

    .line 50
    .line 51
    iput-object p7, p0, Ladpy;->t:Lylu;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)J
    .locals 3

    .line 1
    iget-object v0, p0, Ladpy;->g:Lxux;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ladpy;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ladpy;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ladpy;->f:Landroid/content/Context;

    .line 14
    .line 15
    sget-object v2, Luba;->j:Luba;

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Luby;->g(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ladpy;->f:Landroid/content/Context;

    .line 21
    .line 22
    sget-object v2, Luba;->j:Luba;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Luby;->f(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Ladpy;->j:Ljava/lang/String;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long p3, p1, v0

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Ladpy;->c:Lmif;

    .line 36
    .line 37
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :cond_1
    return-wide p1
.end method

.method public final b(ZLjava/lang/String;)J
    .locals 6

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p2}, Ladpy;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Ladpy;->e:Luac;

    .line 11
    .line 12
    const/16 v1, 0x41

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Luac;->b(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Ladpy;->g:Lxux;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    const-string p2, "r_wrr"

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Ladpy;->g(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Ladpy;->c:Lmif;

    .line 27
    .line 28
    invoke-interface {p2}, Lmif;->f()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    sget-object p2, Lanno;->a:Lanno;

    .line 37
    .line 38
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v3, 0x2

    .line 43
    shl-int v4, v3, p1

    .line 44
    .line 45
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v5, Lanno;

    .line 51
    .line 52
    add-int/lit8 v4, v4, -0x1

    .line 53
    .line 54
    iput v4, v5, Lanno;->d:I

    .line 55
    .line 56
    iget v4, v5, Lanno;->b:I

    .line 57
    .line 58
    or-int/2addr v4, v3

    .line 59
    iput v4, v5, Lanno;->b:I

    .line 60
    .line 61
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lanno;

    .line 66
    .line 67
    iget-object v3, p0, Ladpy;->j:Ljava/lang/String;

    .line 68
    .line 69
    const-string v4, "cold"

    .line 70
    .line 71
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iget-object v4, p0, Ladpy;->j:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    const-string v4, "warm"

    .line 80
    .line 81
    :cond_0
    sget-object v5, Lannd;->a:Lannd;

    .line 82
    .line 83
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    if-nez v3, :cond_1

    .line 90
    .line 91
    const-string v4, "hot"

    .line 92
    .line 93
    :cond_1
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast p1, Lannd;

    .line 99
    .line 100
    iget v3, p1, Lannd;->b:I

    .line 101
    .line 102
    or-int/lit16 v3, v3, 0x80

    .line 103
    .line 104
    iput v3, p1, Lannd;->b:I

    .line 105
    .line 106
    iput-object v4, p1, Lannd;->k:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object p1, v5, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast p1, Lannd;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Lannd;->T:Lanno;

    .line 119
    .line 120
    iget p2, p1, Lannd;->d:I

    .line 121
    .line 122
    const/high16 v3, 0x20000

    .line 123
    .line 124
    or-int/2addr p2, v3

    .line 125
    iput p2, p1, Lannd;->d:I

    .line 126
    .line 127
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lannd;

    .line 132
    .line 133
    iget-object p2, p0, Ladpy;->g:Lxux;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Lxux;->h(Lannd;)V

    .line 136
    .line 137
    .line 138
    iget-wide p0, p0, Ladpy;->h:J

    .line 139
    .line 140
    sub-long/2addr v1, p0

    .line 141
    monitor-exit v0

    .line 142
    goto :goto_0

    .line 143
    :cond_2
    monitor-exit v0

    .line 144
    const-wide/16 v1, 0x0

    .line 145
    .line 146
    :goto_0
    return-wide v1

    .line 147
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    goto :goto_1
.end method

.method public final c()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladpy;->g:Lxux;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 5

    .line 1
    sget v0, Luab;->C:I

    .line 2
    .line 3
    iget-object v0, p0, Ladpy;->e:Luac;

    .line 4
    .line 5
    const/16 v1, 0x58

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Luac;->e(II)Z

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Ladpy;->g:Lxux;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Ladpy;->i:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Ladpy;->f:Landroid/content/Context;

    .line 23
    .line 24
    sget-object v3, Luba;->j:Luba;

    .line 25
    .line 26
    const-string v4, ""

    .line 27
    .line 28
    invoke-static {v1, v3, v4}, Luby;->g(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ladpy;->p:Ltyz;

    .line 32
    .line 33
    sget v3, Ltzm;->a:I

    .line 34
    .line 35
    const v3, 0x4001586e

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v3}, Ltyz;->k(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string v1, "aa"

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ladpy;->g(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-boolean v2, p0, Ladpy;->i:Z

    .line 50
    .line 51
    :cond_1
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_0
.end method

.method public final e()V
    .locals 8

    .line 1
    iget-object v0, p0, Ladpy;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ladtb;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladtb;->aP()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Ladpy;->b:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    iget-object v2, p0, Ladpy;->g:Lxux;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_9

    .line 20
    .line 21
    iget-object v2, p0, Ladpy;->a:Laxpa;

    .line 22
    .line 23
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lafkr;

    .line 28
    .line 29
    iget-object v4, p0, Ladpy;->g:Lxux;

    .line 30
    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    iget-object v5, v2, Lafkr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Ladtb;

    .line 36
    .line 37
    invoke-virtual {v5}, Ladtb;->bi()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lafkr;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    iget-object v2, v2, Lafkr;->f:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 52
    :try_start_1
    move-object v5, v2

    .line 53
    check-cast v5, Landroid/util/LruCache;

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-ne v7, v4, :cond_0

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    move-object v5, v2

    .line 90
    check-cast v5, Landroid/util/LruCache;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    goto :goto_0

    .line 97
    :cond_1
    :goto_1
    monitor-exit v2

    .line 98
    goto :goto_7

    .line 99
    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    iget-object v2, v2, Lafkr;->g:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 106
    :try_start_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v6, Labzv;

    .line 111
    .line 112
    const/16 v7, 0xe

    .line 113
    .line 114
    invoke-direct {v6, v4, v7}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 118
    .line 119
    .line 120
    monitor-exit v2

    .line 121
    goto :goto_7

    .line 122
    :goto_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    throw p0

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v2}, Lafkr;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    iget-object v2, v2, Lafkr;->e:Ljava/lang/Object;

    .line 133
    .line 134
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 135
    :try_start_5
    move-object v5, v2

    .line 136
    check-cast v5, Landroid/util/LruCache;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_5

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-ne v7, v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Laqkv;

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    check-cast v5, Landroid/util/LruCache;

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_4
    goto :goto_4

    .line 182
    :cond_5
    :goto_5
    monitor-exit v2

    .line 183
    goto :goto_7

    .line 184
    :goto_6
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 185
    :try_start_6
    throw p0

    .line 186
    :catchall_2
    move-exception p0

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    iget-object v2, v2, Lafkr;->d:Ljava/lang/Object;

    .line 189
    .line 190
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 191
    :try_start_7
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v6, Labzv;

    .line 196
    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    invoke-direct {v6, v4, v7}, Labzv;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v6}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 203
    .line 204
    .line 205
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 206
    :cond_7
    :goto_7
    if-eqz v0, :cond_8

    .line 207
    .line 208
    :try_start_8
    iget-object v0, p0, Ladpy;->s:Lahkl;

    .line 209
    .line 210
    invoke-interface {v0}, Lahkl;->ll()Lahkl;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, p0, Ladpy;->q:Ljava/lang/String;

    .line 215
    .line 216
    invoke-interface {v0, v2}, Lahkl;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    :cond_8
    iput-object v3, p0, Ladpy;->g:Lxux;

    .line 220
    .line 221
    iput-object v3, p0, Ladpy;->q:Ljava/lang/String;

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    iput v0, p0, Ladpy;->m:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :goto_8
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 228
    :try_start_a
    throw p0

    .line 229
    :catchall_3
    move-exception p0

    .line 230
    goto :goto_8

    .line 231
    :cond_9
    :goto_9
    iget-object v0, p0, Ladpy;->t:Lylu;

    .line 232
    .line 233
    invoke-virtual {v0}, Lylu;->d()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_a

    .line 238
    .line 239
    iput-object v3, p0, Ladpy;->q:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v0, 0x0

    .line 242
    iput-boolean v0, p0, Ladpy;->i:Z

    .line 243
    .line 244
    :cond_a
    monitor-exit v1

    .line 245
    return-void

    .line 246
    :goto_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 247
    throw p0

    .line 248
    :catchall_4
    move-exception p0

    .line 249
    goto :goto_a
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->r:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ladpx;

    .line 21
    .line 22
    iget-object v3, v2, Ladpx;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ladpy;->l(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    iget-object v4, p0, Ladpy;->g:Lxux;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Ladpy;->l(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Ladpx;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ladpy;->g(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    :try_start_4
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_2
    goto :goto_0

    .line 56
    :cond_2
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_3
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->g:Lxux;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    sget-object v0, Ladpy;->o:Lahnz;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ladpy;->e:Luac;

    .line 21
    .line 22
    iget-object p0, p0, Luac;->g:Luab;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Luab;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0
.end method

.method public final h(Ljava/lang/String;J)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ladpy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, Ladpy;->g:Lxux;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3}, Lxux;->o(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    sget-object v0, Ladpy;->o:Lahnz;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ladpy;->c:Lmif;

    .line 27
    .line 28
    invoke-interface {v0}, Lmif;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    sub-long/2addr v3, p2

    .line 41
    sub-long/2addr v1, v3

    .line 42
    iget-object p0, p0, Ladpy;->e:Luac;

    .line 43
    .line 44
    iget-object p0, p0, Luac;->g:Luab;

    .line 45
    .line 46
    iget-object v0, p0, Luab;->c:Luag;

    .line 47
    .line 48
    move-wide v4, v1

    .line 49
    move-wide v2, v1

    .line 50
    move-object v1, p1

    .line 51
    invoke-virtual/range {v0 .. v5}, Luag;->b(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public handleVideoStageEvent(Labsh;)V
    .locals 6
    .annotation runtime Ltip;
    .end annotation

    .line 1
    const-string v0, "RPCAC"

    .line 2
    .line 3
    invoke-static {p1, v0}, Laboy;->c(Labsh;Ljava/lang/String;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ladpy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    iget-object v2, p0, Ladpy;->g:Lxux;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Labsh;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lannd;->a:Lannd;

    .line 23
    .line 24
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v3, Lannd;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v4, v3, Lannd;->b:I

    .line 39
    .line 40
    const v5, 0x8000

    .line 41
    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    iput v4, v3, Lannd;->b:I

    .line 45
    .line 46
    iput-object p1, v3, Lannd;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lannd;

    .line 53
    .line 54
    iget-object p0, p0, Ladpy;->g:Lxux;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lxux;->h(Lannd;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    invoke-interface {v0}, Lagxz;->close()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_0

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    :try_start_4
    invoke-interface {v0}, Lagxz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_2
    move-exception p1

    .line 74
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->g:Lxux;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ladpy;->l(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Ladpy;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object p0, p0, Ladpy;->r:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v1, Ladpx;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Ladpx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 37
    throw p0

    .line 38
    :catchall_1
    move-exception p0

    .line 39
    goto :goto_2
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->g:Lxux;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ladpy;->q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Ladpy;->q:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->g:Lxux;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v1, p0, Ladpy;->d:Laxpa;

    .line 9
    .line 10
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ladtb;

    .line 15
    .line 16
    iget-object v1, v1, Ladtb;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lwiy;

    .line 19
    .line 20
    const-wide/32 v2, 0x2bbc191

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/16 v5, 0x60

    .line 25
    .line 26
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Ladpy;->q:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iput-object p1, p0, Ladpy;->q:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :cond_1
    :goto_0
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget-object v1, p0, Ladpy;->q:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Ladpy;->s:Lahkl;

    .line 74
    .line 75
    iget-object p0, p0, Ladpy;->q:Ljava/lang/String;

    .line 76
    .line 77
    check-cast p1, Lahmo;

    .line 78
    .line 79
    invoke-virtual {p1, p2, p0, v3}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {v2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iput-object p1, p0, Ladpy;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p2}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Ladpy;->s:Lahkl;

    .line 100
    .line 101
    check-cast p0, Lahmo;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1, v3}, Lahmo;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_4
    :goto_1
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_2
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ladpy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ladpy;->q:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ladpy;->s:Lahkl;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lahkl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return v2

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final m()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ladpy;->p:Ltyz;

    .line 4
    .line 5
    const v0, 0x400154ee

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

.method public final n(IILaqkv;Lxux;JLjava/lang/String;Laqlb;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p5, p6, p7}, Ladpy;->a(JLjava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iget-object p4, p0, Ladpy;->a:Laxpa;

    .line 8
    .line 9
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    check-cast p7, Lafkr;

    .line 14
    .line 15
    invoke-virtual {p7, p3}, Lafkr;->d(Laqkv;)Lxux;

    .line 16
    .line 17
    .line 18
    move-result-object p7

    .line 19
    invoke-interface {p4}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lafkr;

    .line 24
    .line 25
    invoke-virtual {p4, p7}, Lafkr;->f(Lxux;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ladpy;->m()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-nez p4, :cond_1

    .line 33
    .line 34
    invoke-interface {p7, v4, v5}, Lxux;->l(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p7, p4

    .line 39
    :cond_1
    :goto_0
    invoke-static {p1}, Labay;->A(I)Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    sget-object v0, Lannd;->a:Lannd;

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Ladpy;->d:Laxpa;

    .line 50
    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ladtb;

    .line 56
    .line 57
    invoke-virtual {v1}, Ladtb;->bO()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    iget v1, p3, Laqkv;->d:I

    .line 66
    .line 67
    const/high16 v2, 0x40000

    .line 68
    .line 69
    and-int/2addr v1, v2

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p3, Laqkv;->W:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v2, Lannd;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget v3, v2, Lannd;->b:I

    .line 85
    .line 86
    or-int/lit8 v3, v3, 0x20

    .line 87
    .line 88
    iput v3, v2, Lannd;->b:I

    .line 89
    .line 90
    iput-object v1, v2, Lannd;->j:Ljava/lang/String;

    .line 91
    .line 92
    :cond_2
    invoke-static {p3, p8, v0}, Labay;->B(Laqkv;Laqlb;Lajkr;)V

    .line 93
    .line 94
    .line 95
    move-object p3, p7

    .line 96
    move-object p7, v0

    .line 97
    move-wide p4, v4

    .line 98
    invoke-virtual/range {p0 .. p7}, Ladpy;->o(IILxux;JLajkr;Lajkr;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final o(IILxux;JLajkr;Lajkr;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p7

    .line 12
    .line 13
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v7, Lannd;

    .line 16
    .line 17
    iget-object v7, v7, Lannd;->T:Lanno;

    .line 18
    .line 19
    if-nez v7, :cond_0

    .line 20
    .line 21
    sget-object v7, Lanno;->a:Lanno;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v7}, Lajkz;->toBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v8, Lanno;

    .line 33
    .line 34
    add-int/lit8 v9, v2, -0x1

    .line 35
    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    iput v9, v8, Lanno;->c:I

    .line 39
    .line 40
    iget v9, v8, Lanno;->b:I

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    or-int/2addr v9, v10

    .line 44
    iput v9, v8, Lanno;->b:I

    .line 45
    .line 46
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v8, Lanno;

    .line 52
    .line 53
    iput v10, v8, Lanno;->d:I

    .line 54
    .line 55
    iget v9, v8, Lanno;->b:I

    .line 56
    .line 57
    const/4 v11, 0x2

    .line 58
    or-int/2addr v9, v11

    .line 59
    iput v9, v8, Lanno;->b:I

    .line 60
    .line 61
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v8, Lanno;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    iput v9, v8, Lanno;->e:I

    .line 70
    .line 71
    iget v12, v8, Lanno;->b:I

    .line 72
    .line 73
    const/4 v13, 0x4

    .line 74
    or-int/2addr v12, v13

    .line 75
    iput v12, v8, Lanno;->b:I

    .line 76
    .line 77
    iget v8, v8, Lanno;->c:I

    .line 78
    .line 79
    invoke-static {v8}, La;->cb(I)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/4 v12, 0x3

    .line 84
    if-eqz v8, :cond_1

    .line 85
    .line 86
    if-ne v8, v12, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v8, Lanno;

    .line 94
    .line 95
    iput v11, v8, Lanno;->j:I

    .line 96
    .line 97
    iget v14, v8, Lanno;->b:I

    .line 98
    .line 99
    or-int/lit16 v14, v14, 0x80

    .line 100
    .line 101
    iput v14, v8, Lanno;->b:I

    .line 102
    .line 103
    :cond_1
    iget-object v8, v0, Ladpy;->k:Ladsk;

    .line 104
    .line 105
    sget-object v14, Ladsk;->b:Ladsk;

    .line 106
    .line 107
    if-ne v8, v14, :cond_2

    .line 108
    .line 109
    iget-object v8, v0, Ladpy;->d:Laxpa;

    .line 110
    .line 111
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ladtb;

    .line 116
    .line 117
    invoke-virtual {v8}, Ladtb;->bL()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_2

    .line 122
    .line 123
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 127
    .line 128
    check-cast v8, Lanno;

    .line 129
    .line 130
    iget v14, v8, Lanno;->b:I

    .line 131
    .line 132
    or-int/lit16 v14, v14, 0x400

    .line 133
    .line 134
    iput v14, v8, Lanno;->b:I

    .line 135
    .line 136
    iput-boolean v10, v8, Lanno;->k:Z

    .line 137
    .line 138
    :cond_2
    iget-object v8, v0, Ladpy;->d:Laxpa;

    .line 139
    .line 140
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ladtb;

    .line 145
    .line 146
    invoke-virtual {v8}, Ladtb;->bz()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_3

    .line 151
    .line 152
    iget-boolean v8, v0, Ladpy;->l:Z

    .line 153
    .line 154
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v14, v7, Lajkr;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v14, Lanno;

    .line 160
    .line 161
    iget v15, v14, Lanno;->b:I

    .line 162
    .line 163
    or-int/lit16 v15, v15, 0x2000

    .line 164
    .line 165
    iput v15, v14, Lanno;->b:I

    .line 166
    .line 167
    iput-boolean v8, v14, Lanno;->m:Z

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 170
    .line 171
    .line 172
    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 173
    .line 174
    check-cast v8, Lannd;

    .line 175
    .line 176
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Lanno;

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iput-object v7, v8, Lannd;->T:Lanno;

    .line 186
    .line 187
    iget v7, v8, Lannd;->d:I

    .line 188
    .line 189
    const/high16 v14, 0x20000

    .line 190
    .line 191
    or-int/2addr v7, v14

    .line 192
    iput v7, v8, Lannd;->d:I

    .line 193
    .line 194
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 198
    .line 199
    check-cast v7, Lannd;

    .line 200
    .line 201
    invoke-virtual/range {p6 .. p6}, Lajkr;->build()Lajkz;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Lannf;

    .line 206
    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object v8, v7, Lannd;->O:Lannf;

    .line 211
    .line 212
    iget v8, v7, Lannd;->d:I

    .line 213
    .line 214
    or-int/lit8 v8, v8, 0x8

    .line 215
    .line 216
    iput v8, v7, Lannd;->d:I

    .line 217
    .line 218
    if-eq v1, v10, :cond_4

    .line 219
    .line 220
    if-eq v1, v11, :cond_4

    .line 221
    .line 222
    if-eq v1, v12, :cond_4

    .line 223
    .line 224
    if-ne v1, v13, :cond_5

    .line 225
    .line 226
    :cond_4
    iget-wide v7, v0, Ladpy;->h:J

    .line 227
    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    cmp-long v1, v7, v10

    .line 231
    .line 232
    if-lez v1, :cond_5

    .line 233
    .line 234
    sub-long v7, v4, v7

    .line 235
    .line 236
    const-wide/32 v10, 0x7fffffff

    .line 237
    .line 238
    .line 239
    cmp-long v1, v7, v10

    .line 240
    .line 241
    if-gez v1, :cond_5

    .line 242
    .line 243
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 244
    .line 245
    .line 246
    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 247
    .line 248
    check-cast v1, Lannd;

    .line 249
    .line 250
    iget v10, v1, Lannd;->b:I

    .line 251
    .line 252
    const/high16 v11, 0x8000000

    .line 253
    .line 254
    or-int/2addr v10, v11

    .line 255
    iput v10, v1, Lannd;->b:I

    .line 256
    .line 257
    long-to-int v7, v7

    .line 258
    iput v7, v1, Lannd;->w:I

    .line 259
    .line 260
    :cond_5
    iget-object v1, v0, Ladpy;->j:Ljava/lang/String;

    .line 261
    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 268
    .line 269
    check-cast v7, Lannd;

    .line 270
    .line 271
    iget v8, v7, Lannd;->b:I

    .line 272
    .line 273
    or-int/lit16 v8, v8, 0x80

    .line 274
    .line 275
    iput v8, v7, Lannd;->b:I

    .line 276
    .line 277
    iput-object v1, v7, Lannd;->k:Ljava/lang/String;

    .line 278
    .line 279
    :cond_6
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lannd;

    .line 284
    .line 285
    invoke-interface {v3, v1}, Lxux;->h(Lannd;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Ladpy;->b:Ljava/lang/Object;

    .line 289
    .line 290
    monitor-enter v1

    .line 291
    :try_start_0
    iput-object v3, v0, Ladpy;->g:Lxux;

    .line 292
    .line 293
    iput-boolean v9, v0, Ladpy;->i:Z

    .line 294
    .line 295
    iput-wide v4, v0, Ladpy;->h:J

    .line 296
    .line 297
    iput v2, v0, Ladpy;->n:I

    .line 298
    .line 299
    monitor-exit v1

    .line 300
    return-void

    .line 301
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 302
    throw v0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_0

    .line 305
    :cond_7
    const/4 v0, 0x0

    .line 306
    throw v0
.end method
