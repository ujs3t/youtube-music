.class public final Ljtg;
.super Lacmu;
.source "PG"


# instance fields
.field public a:Ljsw;

.field private final j:Laamp;

.field private final k:Laxpa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laamp;Laxpa;Lacna;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lacmu;-><init>(Landroid/content/Context;Lacna;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljtg;->j:Laamp;

    .line 5
    .line 6
    iput-object p3, p0, Ljtg;->k:Laxpa;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljtg;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final b()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Ljtg;->j:Laamp;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final c(Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacmu;->j()Lacmx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lacmx;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ljtg;->k:Laxpa;

    .line 14
    .line 15
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrur;

    .line 20
    .line 21
    invoke-interface {v0}, Lacmx;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Ljtf;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, p2, p3}, Ljtf;-><init>(Ljtg;Lamzk;Ltdr;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lrur;->d(Landroid/app/Activity;Laang;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1, p3}, Ljtg;->h(Lamzk;Ljava/lang/String;)Lacis;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p0}, Lacmw;->a(Ltdr;Lacis;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final d(Lamzk;Ltdr;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lamzk;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v1, Lamzk;->h:Lamzj;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lamzj;->a:Lamzj;

    .line 17
    .line 18
    :cond_0
    iget v2, v2, Lamzj;->b:I

    .line 19
    .line 20
    const v4, 0x3d21321

    .line 21
    .line 22
    .line 23
    if-ne v2, v4, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lamzk;->h:Lamzj;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lamzj;->a:Lamzj;

    .line 30
    .line 31
    :cond_1
    iget v5, v2, Lamzj;->b:I

    .line 32
    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lamzj;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lalgr;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v2, Lalgr;->a:Lalgr;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v2, v3

    .line 44
    :goto_0
    iget-object v4, v0, Ljtg;->a:Ljsw;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iput-object v2, v4, Ljsw;->d:Lalgr;

    .line 51
    .line 52
    new-instance v2, Ljte;

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, v5, v6}, Ljte;-><init>(Ljtg;Lamzk;Ltdr;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v4, Ljsw;->d:Lalgr;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v4, Ljsw;->c:Lxsu;

    .line 66
    .line 67
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lxss;

    .line 72
    .line 73
    iget-object v7, v4, Ljsw;->d:Lalgr;

    .line 74
    .line 75
    iget-object v7, v7, Lalgr;->m:Lajjv;

    .line 76
    .line 77
    invoke-direct {v6, v7, v3}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v6}, Lxsv;->d(Lxth;)Lxuh;

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, Ljsw;->a:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v6, v4, Ljsw;->d:Lalgr;

    .line 86
    .line 87
    iget-object v7, v4, Ljsw;->b:Lwid;

    .line 88
    .line 89
    iget-object v9, v4, Ljsw;->f:Labzw;

    .line 90
    .line 91
    invoke-interface {v1}, Lxsu;->in()Lxsv;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v12, Ljsv;

    .line 96
    .line 97
    invoke-direct {v12, v4, v2}, Ljsv;-><init>(Ljsw;Lacms;)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    invoke-static/range {v5 .. v17}, Ladtl;->i(Landroid/content/Context;Lalgr;Lwid;Lxsv;Labzw;ZZLadtm;Ljava/lang/Object;Laevm;Ludr;Labzw;Z)Ladtl;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v4, Ljsw;->e:Ladtl;

    .line 114
    .line 115
    :cond_4
    invoke-virtual {v0, v4}, Lacmu;->r(Lacmx;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object/from16 v5, p2

    .line 120
    .line 121
    move-object/from16 v6, p3

    .line 122
    .line 123
    invoke-super/range {p0 .. p3}, Lacmu;->d(Lamzk;Ltdr;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacmu;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacmu;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ljtg;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lacmu;->q(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljtg;->j:Laamp;

    .line 2
    .line 3
    invoke-interface {p0}, Laamp;->u()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onSignIn(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljtg;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSignOut(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljtg;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
