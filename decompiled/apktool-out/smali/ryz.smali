.class public final Lryz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Ljava/util/Set;

.field public final d:Lwjo;

.field public e:Lsti;

.field public f:Z

.field public g:Lsjs;

.field public h:Lsjq;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Laxpa;

.field private l:Lsto;

.field private final m:Lwiy;

.field private n:Lacrh;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Ltig;Lwiy;Lwjo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lryz;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lryz;->i:Laxpa;

    .line 8
    .line 9
    iput-object p2, p0, Lryz;->j:Laxpa;

    .line 10
    .line 11
    iput-object p3, p0, Lryz;->a:Laxpa;

    .line 12
    .line 13
    iput-object p4, p0, Lryz;->b:Laxpa;

    .line 14
    .line 15
    iput-object p5, p0, Lryz;->k:Laxpa;

    .line 16
    .line 17
    iput-object p7, p0, Lryz;->m:Lwiy;

    .line 18
    .line 19
    iput-object p8, p0, Lryz;->d:Lwjo;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lryz;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-static {}, Lsto;->a()Lstn;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lstn;->a()Lsto;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lryz;->l:Lsto;

    .line 37
    .line 38
    invoke-virtual {p6, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lryy;

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Lryy;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    const-class p2, Lsjs;

    .line 47
    .line 48
    invoke-virtual {p6, p0, p2, p1}, Ltig;->a(Ljava/lang/Object;Ljava/lang/Class;Ltih;)Ltii;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->n:Lacrh;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lsth;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lsti;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lryz;->e:Lsti;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lryz;->e:Lsti;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lrxc;

    .line 9
    .line 10
    const-string p1, "Tried to override existing listener"

    .line 11
    .line 12
    const/16 v0, 0x47

    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Lrxc;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final c(Lsjq;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lryz;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lryz;->h:Lsjq;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lryz;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lsth;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lsth;->T(Lsjq;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsti;->t()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(Lsth;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->c:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lsti;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lryz;->e:Lsti;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p0, "Tried to remove unassociated listener"

    .line 13
    .line 14
    invoke-static {v1, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput-object v1, p0, Lryz;->e:Lsti;

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final g(Lsto;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lryz;->l:Lsto;

    .line 2
    .line 3
    invoke-direct {p0}, Lryz;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lryz;->n:Lacrh;

    .line 10
    .line 11
    iget-object p0, p0, Lacrh;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Labzy;

    .line 14
    .line 15
    iput-object p1, p0, Labzy;->g:Lsto;

    .line 16
    .line 17
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Labzz;->f(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Labzy;->a:Lsuk;

    .line 29
    .line 30
    invoke-virtual {p0}, Labzy;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p1, Lsuk;->f:Z

    .line 35
    .line 36
    iget-object v1, p0, Labzy;->g:Lsto;

    .line 37
    .line 38
    iget-object v1, v1, Lsto;->f:Lstx;

    .line 39
    .line 40
    invoke-virtual {p0}, Labzy;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p1, v1, v2}, Lsuk;->d(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Labzy;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Labzz;->g()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Labzz;->b()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const/16 v1, 0x1c

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Labzz;->e(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Labzz;->d()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Labzy;->b:Lsuf;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, v1, v2}, Lsuf;->d(Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Labzy;->c()Labzz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p1, Labzz;->f:Lubu;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Lubu;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const/16 v1, 0x14

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Labzz;->e(I)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Labzz;->a(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Labzz;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-virtual {p1}, Labzz;->b()V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p0, v0}, Labzy;->d(I)V

    .line 116
    .line 117
    .line 118
    :cond_4
    return-void
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lryz;->m:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const-wide/32 v2, 0x2ba27b6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lryz;->d:Lwjo;

    .line 15
    .line 16
    invoke-static {p0}, Lahak;->i(Lwjo;)Lakdf;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-boolean p0, p0, Lakdf;->cu:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x1

    .line 27
    :goto_0
    return p0
.end method

.method public handleAdClickthroughEvent(Lsjo;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lryz;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleMuteAdEndpoint(Lstg;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsti;->x()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i()Labzy;
    .locals 0

    .line 1
    iget-object p0, p0, Lryz;->n:Lacrh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lacrh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Labzy;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final j()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lryz;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    const-string v0, "Ignoring onAdClickthrough because adOverlay inaccessible"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-object v0, p0, Lryz;->i:Laxpa;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsjn;

    .line 21
    .line 22
    iget-object v1, p0, Lryz;->n:Lacrh;

    .line 23
    .line 24
    iget-object v1, v1, Lacrh;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, v0, Lsjn;->a:Laxpa;

    .line 27
    .line 28
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lxoo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lxoo;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-boolean v2, v0, Lsjn;->c:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v0, Lsjn;->d:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-object v0, v0, Lsjn;->e:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v1, v0}, Lsjn;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    monitor-exit v2

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Lsjn;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    new-instance v4, Lsjm;

    .line 66
    .line 67
    invoke-direct {v4, v1}, Lsjm;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lsjn;->d:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    iget-object v5, v0, Lsjn;->f:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    monitor-exit v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget-object v0, v0, Lsjn;->b:Lmif;

    .line 86
    .line 87
    invoke-interface {v0}, Lmif;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    sub-long/2addr v7, v9

    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    cmp-long v0, v7, v9

    .line 99
    .line 100
    if-ltz v0, :cond_3

    .line 101
    .line 102
    cmp-long v0, v7, v2

    .line 103
    .line 104
    if-gez v0, :cond_3

    .line 105
    .line 106
    monitor-exit v1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    monitor-exit v1

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    throw p0

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    iget-object v0, p0, Lryz;->k:Laxpa;

    .line 118
    .line 119
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lshk;

    .line 124
    .line 125
    invoke-virtual {v0}, Lshk;->y()V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lryz;->e:Lsti;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-interface {p0}, Lsti;->y()V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_3
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lacrh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lryz;->n:Lacrh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Lacrh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lryz;->n:Lacrh;

    .line 9
    .line 10
    iget-object v0, p0, Lryz;->d:Lwjo;

    .line 11
    .line 12
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Lakdf;->bK:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    iput-boolean v0, p0, Lryz;->f:Z

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lryz;->n:Lacrh;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iput-object p0, v0, Lacrh;->d:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p0, Lryz;->l:Lsto;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lryz;->g(Lsto;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lryz;->j:Laxpa;

    .line 39
    .line 40
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Laigv;

    .line 45
    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v1, p1, Lacrh;->c:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_4
    iput-object v1, p0, Laigv;->c:Ljava/lang/Object;

    .line 51
    .line 52
    return-void
.end method
