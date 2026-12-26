.class public final Lhha;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lwhs;

.field public final a:Lwid;

.field public final b:Laamp;

.field public final c:Ljava/util/List;

.field public final d:Lacqd;

.field public final e:Lacpv;

.field public final f:Licg;

.field public final g:Ljqk;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljrn;

.field public j:Lxsv;

.field public k:Lgrv;

.field public l:Ljava/util/Map;

.field public final m:Lwiy;

.field public n:Lajkt;

.field public final o:Lybr;

.field public final p:Ljxh;

.field public final q:Ljxh;

.field public final r:Ljxh;

.field public s:Lqff;

.field private final t:Ljqk;

.field private final u:Ltig;

.field private final v:Laxnr;

.field private final w:Laxnr;

.field private final x:Ltnm;

.field private final y:Lwiy;

.field private final z:Ljod;


# direct methods
.method public constructor <init>(Laamp;Lybr;Ltig;Lacqd;Lacpv;Ljxh;Ljxh;Ljxh;Lwid;Lxsv;Ljava/util/concurrent/Executor;Lwhs;Ltnm;Ljod;Licg;Lbgk;Lwiy;Lwiy;Ljrn;Laxnr;Laxnr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lhha;->o:Lybr;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhha;->b:Laamp;

    .line 13
    .line 14
    iput-object p11, p0, Lhha;->h:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lhha;->c:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lhha;->d:Lacqd;

    .line 27
    .line 28
    iput-object p5, p0, Lhha;->e:Lacpv;

    .line 29
    .line 30
    iput-object p6, p0, Lhha;->q:Ljxh;

    .line 31
    .line 32
    iput-object p7, p0, Lhha;->p:Ljxh;

    .line 33
    .line 34
    iput-object p8, p0, Lhha;->r:Ljxh;

    .line 35
    .line 36
    iput-object p9, p0, Lhha;->a:Lwid;

    .line 37
    .line 38
    iput-object p10, p0, Lhha;->j:Lxsv;

    .line 39
    .line 40
    iput-object p12, p0, Lhha;->A:Lwhs;

    .line 41
    .line 42
    iput-object p13, p0, Lhha;->x:Ltnm;

    .line 43
    .line 44
    iput-object p14, p0, Lhha;->z:Ljod;

    .line 45
    .line 46
    iput-object p15, p0, Lhha;->f:Licg;

    .line 47
    .line 48
    invoke-virtual/range {p16 .. p16}, Lbgk;->D()Ljqk;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lhha;->t:Ljqk;

    .line 53
    .line 54
    invoke-virtual/range {p16 .. p16}, Lbgk;->D()Ljqk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lhha;->g:Ljqk;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lhha;->l:Ljava/util/Map;

    .line 62
    .line 63
    iput-object p3, p0, Lhha;->u:Ltig;

    .line 64
    .line 65
    move-object/from16 p1, p17

    .line 66
    .line 67
    iput-object p1, p0, Lhha;->m:Lwiy;

    .line 68
    .line 69
    move-object/from16 p1, p18

    .line 70
    .line 71
    iput-object p1, p0, Lhha;->y:Lwiy;

    .line 72
    .line 73
    move-object/from16 p1, p19

    .line 74
    .line 75
    iput-object p1, p0, Lhha;->i:Ljrn;

    .line 76
    .line 77
    move-object/from16 p1, p20

    .line 78
    .line 79
    iput-object p1, p0, Lhha;->v:Laxnr;

    .line 80
    .line 81
    move-object/from16 p1, p21

    .line 82
    .line 83
    iput-object p1, p0, Lhha;->w:Laxnr;

    .line 84
    .line 85
    return-void
.end method

.method private static i(Lanpc;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lanpc;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lanpc;->c:Lanpr;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lanpr;->a:Lanpr;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lhgb;->l(Lanpr;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Lanpq;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhha;->n:Lajkt;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v1, Lanpc;

    .line 8
    .line 9
    iget v1, v1, Lanpc;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lanpc;

    .line 20
    .line 21
    invoke-static {v1}, Lhha;->i(Lanpc;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/32 v3, 0x2ba05b0

    .line 27
    .line 28
    .line 29
    const/16 v5, 0xc6

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v0, Lanpc;

    .line 36
    .line 37
    iget-object v0, v0, Lanpc;->c:Lanpr;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object v0, Lanpr;->a:Lanpr;

    .line 42
    .line 43
    :cond_0
    iget-object v0, v0, Lanpr;->d:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Lgru;

    .line 46
    .line 47
    invoke-direct {v1, v0, p1}, Lgru;-><init>(Ljava/lang/String;Lanpq;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lhha;->y:Lwiy;

    .line 51
    .line 52
    invoke-virtual {p1, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lhha;->w:Laxnr;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, p0, Lhha;->u:Ltig;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lhha;->w:Laxnr;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v0, v0, Lajkt;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v0, Lanpc;

    .line 78
    .line 79
    iget-object v0, v0, Lanpc;->c:Lanpr;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lanpr;->a:Lanpr;

    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Lanpr;->c:Ljava/lang/String;

    .line 86
    .line 87
    new-instance v1, Lgrv;

    .line 88
    .line 89
    invoke-direct {v1, v0, p1}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lhha;->y:Lwiy;

    .line 93
    .line 94
    invoke-virtual {p1, v5, v3, v4, v2}, Lwiy;->l(IJZ)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    iget-object p0, p0, Lhha;->v:Laxnr;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    iget-object p1, p0, Lhha;->u:Ltig;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ltig;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, p0, Lhha;->v:Laxnr;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhha;->u:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lhha;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lhgz;

    .line 24
    .line 25
    iget-object v3, v2, Lhgz;->b:Landroid/view/View;

    .line 26
    .line 27
    if-ne v3, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhha;->u:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhha;->z:Ljod;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljod;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lhha;->n:Lajkt;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lhha;->x:Ltnm;

    .line 16
    .line 17
    invoke-virtual {p0}, Ltnm;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    move v1, v2

    .line 24
    :cond_1
    return v1
.end method

.method public final f(Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance v0, Lhgz;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lhgz;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhha;->n:Lajkt;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lhha;->g(Lhgz;Lajkt;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhha;->c:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lhgz;Lajkt;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lhha;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lhgz;->d(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lanpq;->c:Lanpq;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1}, Lhgz;->f(Lanpq;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lhgz;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p2, :cond_4

    .line 21
    .line 22
    iget-object v0, p2, Lajkt;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v0, Lanpc;

    .line 25
    .line 26
    iget-boolean v0, v0, Lanpc;->f:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Lhgz;->b(Z)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p1, Lhgz;->a:Z

    .line 35
    .line 36
    iget-object v2, p0, Lhha;->j:Lxsv;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v3, Lxss;

    .line 41
    .line 42
    iget-boolean v4, p1, Lhgz;->c:Z

    .line 43
    .line 44
    const v4, 0x17f7d

    .line 45
    .line 46
    .line 47
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v3, Lxss;

    .line 59
    .line 60
    iget-boolean v4, p1, Lhgz;->c:Z

    .line 61
    .line 62
    const v4, 0x17f7b

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v3}, Lxsv;->l(Lxth;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p1, v1}, Lhgz;->d(I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lhgz;->b:Landroid/view/View;

    .line 79
    .line 80
    const/high16 v3, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lhgx;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v4, Lanpq;->b:Lanpq;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v4, Lanpq;->a:Lanpq;

    .line 93
    .line 94
    :goto_1
    iget-boolean v5, p1, Lhgz;->c:Z

    .line 95
    .line 96
    invoke-direct {v3, p0, p2, v4}, Lhgx;-><init>(Lhha;Lajkt;Lanpq;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lanpc;

    .line 107
    .line 108
    invoke-static {v3}, Lhha;->i(Lanpc;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-static {p2}, Laayo;->R(Lajkt;)Lanpq;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p1, v3, v1}, Lhgz;->c(Lanpq;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    invoke-static {p2}, Laayo;->R(Lajkt;)Lanpq;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {p1, v3, v1}, Lhgz;->f(Lanpq;Z)V

    .line 127
    .line 128
    .line 129
    :goto_2
    if-nez v0, :cond_5

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object p0, p0, Lhha;->A:Lwhs;

    .line 138
    .line 139
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1, v2}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/16 p0, 0x8

    .line 148
    .line 149
    invoke-virtual {p1, p0}, Lhgz;->d(I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    return-void
.end method

.method public final h(Lajkt;Z)V
    .locals 2

    .line 1
    new-instance v0, Lhgv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    iget-object p0, p0, Lhha;->t:Ljqk;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljqk;->b(Ljava/lang/Runnable;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method handleLikePlaylistActionEvent(Lgru;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhha;->n:Lajkt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v1, Lanpc;

    .line 8
    .line 9
    iget v2, v1, Lanpc;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lgru;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lanpc;->c:Lanpr;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lanpr;->a:Lanpr;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lanpr;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lgru;->b:Lanpq;

    .line 32
    .line 33
    invoke-static {v0}, Laayo;->R(Lajkt;)Lanpq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    invoke-static {v0, p1}, Laayo;->T(Lajkt;Lanpq;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lhha;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lhgz;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v3}, Lhgz;->c(Lanpq;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method handleLikeVideoActionEvent(Lgrv;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Lhha;->n:Lajkt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v1, Lanpc;

    .line 8
    .line 9
    iget v2, v1, Lanpc;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Lgrv;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lanpc;->c:Lanpr;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lanpr;->a:Lanpr;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lanpr;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Lhha;->k:Lgrv;

    .line 32
    .line 33
    iget-object p1, p1, Lgrv;->b:Lanpq;

    .line 34
    .line 35
    invoke-static {v0}, Laayo;->R(Lajkt;)Lanpq;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eq v1, p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0, p1}, Laayo;->T(Lajkt;Lanpq;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lhha;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lhgz;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v3}, Lhgz;->f(Lanpq;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    iput-object p1, p0, Lhha;->k:Lgrv;

    .line 68
    .line 69
    :cond_3
    return-void
.end method
