.class public final Lcev;
.super Lchj;
.source "PG"


# instance fields
.field private final a:Z

.field private final c:Ljava/util/ArrayList;

.field private final d:Lblf;

.field private e:Lbkd;

.field private f:Lblg;

.field private g:Lceu;

.field private h:J

.field private i:J


# direct methods
.method public constructor <init>(Lawks;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lawks;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lchj;-><init>(Lcfu;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lawks;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lbkd;

    .line 9
    .line 10
    check-cast p1, Lbkc;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbkd;-><init>(Lbkc;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcev;->e:Lbkd;

    .line 16
    .line 17
    const/4 p1, 0x5

    .line 18
    invoke-static {p1}, Lbjv;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput-boolean p1, p0, Lcev;->a:Z

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance p1, Lblf;

    .line 32
    .line 33
    invoke-direct {p1}, Lblf;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcev;->d:Lblf;

    .line 37
    .line 38
    return-void
.end method

.method private final I()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcev;->f:Lblg;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcev;->e:Lbkd;

    .line 14
    .line 15
    iget-boolean p0, p0, Lbkd;->c:Z

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final n(Lblg;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcev;->d:Lblf;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-virtual {p1, v3, v0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 7
    .line 8
    .line 9
    iget-wide v0, v0, Lblf;->q:J

    .line 10
    .line 11
    invoke-direct {p0}, Lcev;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-wide/high16 v4, -0x8000000000000000L

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcev;->e:Lbkd;

    .line 20
    .line 21
    iget-wide v8, v2, Lbkd;->a:J

    .line 22
    .line 23
    iget-wide v10, v2, Lbkd;->b:J

    .line 24
    .line 25
    iget-boolean v2, v2, Lbkd;->d:Z

    .line 26
    .line 27
    add-long v6, v0, v8

    .line 28
    .line 29
    iput-wide v6, p0, Lcev;->h:J

    .line 30
    .line 31
    cmp-long v2, v10, v4

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    add-long v4, v0, v10

    .line 36
    .line 37
    :cond_0
    iput-wide v4, p0, Lcev;->i:J

    .line 38
    .line 39
    iget-object v0, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v2, v3

    .line 46
    :goto_0
    if-ge v2, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lces;

    .line 53
    .line 54
    iget-wide v5, p0, Lcev;->h:J

    .line 55
    .line 56
    iget-wide v12, p0, Lcev;->i:J

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6, v12, v13}, Lces;->k(JJ)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-wide v6, p0, Lcev;->h:J

    .line 65
    .line 66
    sub-long v8, v6, v0

    .line 67
    .line 68
    iget-wide v6, p0, Lcev;->i:J

    .line 69
    .line 70
    cmp-long v2, v6, v4

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    move-wide v10, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sub-long v10, v6, v0

    .line 77
    .line 78
    :cond_3
    :goto_1
    :try_start_0
    new-instance v6, Lcet;

    .line 79
    .line 80
    iget-object v0, p0, Lcev;->e:Lbkd;

    .line 81
    .line 82
    iget-boolean v12, v0, Lbkd;->f:Z

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    invoke-direct/range {v6 .. v12}, Lcet;-><init>(Lblg;JJZ)V
    :try_end_0
    .catch Lceu; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    iput-object v7, p0, Lcev;->f:Lblg;

    .line 89
    .line 90
    invoke-virtual {p0, v6}, Lceo;->A(Lblg;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    iput-object p1, p0, Lcev;->g:Lceu;

    .line 97
    .line 98
    :goto_2
    iget-object p1, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v3, v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lces;

    .line 111
    .line 112
    iget-object v0, p0, Lcev;->g:Lceu;

    .line 113
    .line 114
    iput-object v0, p1, Lces;->f:Lceu;

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method protected final a(Lblg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcev;->g:Lceu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcev;->n(Lblg;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final kD(Lcfs;Lcji;J)Lcfq;
    .locals 9

    .line 1
    iget-object v0, p0, Lcev;->b:Lcfu;

    .line 2
    .line 3
    new-instance v1, Lces;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcfu;->kD(Lcfs;Lcji;J)Lcfq;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p0, Lcev;->e:Lbkd;

    .line 10
    .line 11
    iget-boolean p1, p1, Lbkd;->e:Z

    .line 12
    .line 13
    iget-wide v4, p0, Lcev;->h:J

    .line 14
    .line 15
    iget-wide v6, p0, Lcev;->i:J

    .line 16
    .line 17
    iget-boolean v8, p0, Lcev;->a:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct/range {v1 .. v8}, Lces;-><init>(Lcfq;ZJJZ)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public final kE()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcev;->g:Lceu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lchj;->kE()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final kG(Lcfq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lces;

    .line 11
    .line 12
    iget-object p1, p1, Lces;->b:Lcfq;

    .line 13
    .line 14
    iget-object v1, p0, Lcev;->b:Lcfu;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Lcfu;->kG(Lcfq;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcev;->e:Lbkd;

    .line 26
    .line 27
    iget-boolean p1, p1, Lbkd;->c:Z

    .line 28
    .line 29
    iget-object p1, p0, Lcev;->f:Lblg;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcev;->n(Lblg;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method protected final kH()V
    .locals 1

    .line 1
    invoke-super {p0}, Lchj;->kH()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcev;->g:Lceu;

    .line 6
    .line 7
    iput-object v0, p0, Lcev;->f:Lblg;

    .line 8
    .line 9
    return-void
.end method

.method public final kI(Lbkl;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcev;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcev;->e:Lbkd;

    .line 7
    .line 8
    iget-object v2, p1, Lbkl;->f:Lbkd;

    .line 9
    .line 10
    iput-object v2, p0, Lcev;->e:Lbkd;

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lbkd;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    xor-int/lit8 v3, v2, 0x1

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lcev;->g:Lceu;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcev;->I()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcev;->f:Lblg;

    .line 31
    .line 32
    iget-object v4, p0, Lcev;->d:Lblf;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    invoke-virtual {v2, v1, v4, v5, v6}, Lblg;->e(ILblf;J)Lblf;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-wide v4, v2, Lblf;->m:J

    .line 41
    .line 42
    iget-boolean v2, v0, Lbkd;->d:Z

    .line 43
    .line 44
    iget-object v2, p0, Lcev;->e:Lbkd;

    .line 45
    .line 46
    iget-boolean v4, v2, Lbkd;->d:Z

    .line 47
    .line 48
    iget-wide v4, p0, Lcev;->h:J

    .line 49
    .line 50
    iget-wide v6, v2, Lbkd;->a:J

    .line 51
    .line 52
    iget-wide v8, v0, Lbkd;->a:J

    .line 53
    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    add-long/2addr v4, v8

    .line 57
    iput-wide v4, p0, Lcev;->h:J

    .line 58
    .line 59
    iget-wide v8, v2, Lbkd;->b:J

    .line 60
    .line 61
    const-wide/high16 v10, -0x8000000000000000L

    .line 62
    .line 63
    cmp-long v0, v8, v10

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    add-long/2addr v4, v8

    .line 68
    sub-long v10, v4, v6

    .line 69
    .line 70
    :cond_0
    iput-wide v10, p0, Lcev;->i:J

    .line 71
    .line 72
    iget-object v0, p0, Lcev;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_0
    if-ge v1, v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lces;

    .line 85
    .line 86
    iget-wide v5, p0, Lcev;->h:J

    .line 87
    .line 88
    iget-wide v7, p0, Lcev;->i:J

    .line 89
    .line 90
    invoke-virtual {v4, v5, v6, v7, v8}, Lces;->k(JJ)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v3, v1

    .line 97
    :cond_2
    iget-object v0, p0, Lcev;->f:Lblg;

    .line 98
    .line 99
    invoke-super {p0, p1}, Lchj;->kI(Lbkl;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcev;->g:Lceu;

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    iget-object v1, p0, Lcev;->f:Lblg;

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    if-ne v1, v0, :cond_4

    .line 111
    .line 112
    invoke-static {v1, p1}, Lchg;->p(Lblg;Lbkl;)Lchg;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz v3, :cond_3

    .line 117
    .line 118
    invoke-direct {p0, p1}, Lcev;->n(Lblg;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iput-object p1, p0, Lcev;->f:Lblg;

    .line 123
    .line 124
    :cond_4
    :goto_1
    return-void
.end method
