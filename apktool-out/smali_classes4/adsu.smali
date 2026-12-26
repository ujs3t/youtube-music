.class public final Ladsu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lalvg;

.field public b:Latl;

.field public final c:Laduu;

.field public d:Z

.field public final e:Lj$/util/Optional;

.field public f:Loup;

.field public g:Lahio;

.field public h:Labww;

.field private i:Landroid/view/ViewGroup;

.field private final j:Lxsu;

.field private final k:Landroid/content/Context;

.field private final l:Laxpa;

.field private final m:Laxpa;

.field private final n:Ladtb;

.field private final o:Ladwe;

.field private final p:Ljava/util/concurrent/Executor;

.field private final q:Laxpa;


# direct methods
.method public constructor <init>(Lxsu;Laxpa;Laxpa;Ladwe;Ladtb;Ljava/util/concurrent/Executor;Landroid/content/Context;Laxpa;Laxpa;Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladsu;->j:Lxsu;

    .line 5
    .line 6
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Laduu;

    .line 11
    .line 12
    iput-object p3, p0, Ladsu;->c:Laduu;

    .line 13
    .line 14
    iput-object p4, p0, Ladsu;->o:Ladwe;

    .line 15
    .line 16
    iput-object p5, p0, Ladsu;->n:Ladtb;

    .line 17
    .line 18
    iput-object p2, p0, Ladsu;->q:Laxpa;

    .line 19
    .line 20
    new-instance p2, Labww;

    .line 21
    .line 22
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p3, Lwut;

    .line 27
    .line 28
    const/16 p4, 0xe

    .line 29
    .line 30
    invoke-direct {p3, p4}, Lwut;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {p2, p1, p6, p3, p4}, Labww;-><init>(Lxsv;Ljava/util/concurrent/Executor;Lahhu;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Ladsu;->h:Labww;

    .line 39
    .line 40
    iput-object p6, p0, Ladsu;->p:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p7, p0, Ladsu;->k:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p8, p0, Ladsu;->m:Laxpa;

    .line 45
    .line 46
    iput-object p9, p0, Ladsu;->l:Laxpa;

    .line 47
    .line 48
    iput-object p10, p0, Ladsu;->e:Lj$/util/Optional;

    .line 49
    .line 50
    return-void
.end method

.method private final f(Landroid/view/ViewGroup;Lalvg;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ladsu;->a:Lalvg;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladsu;->i:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-ne p1, p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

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


# virtual methods
.method public final a(Ljava/lang/String;)Lxsv;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ladsu;->n:Ladtb;

    .line 4
    .line 5
    invoke-virtual {v0}, Ladtb;->aP()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ladsu;->q:Laxpa;

    .line 12
    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lafpn;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lafpn;->f(Ljava/lang/String;)Lahio;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lafpi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lafpi;->a()Lxrm;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Laezr;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {p1, p0, v0}, Laezr;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lxsu;->in()Lxsv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ladsu;->e:Lj$/util/Optional;

    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ladsu;->b:Latl;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ladjw;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3, v0}, Latl;->a(Landroid/view/View;Ljava/lang/Runnable;)Latl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v1, Ladsu;->b:Latl;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Ladsu;->f(Landroid/view/ViewGroup;Lalvg;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ladsu;->f:Loup;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v2, p0, Ladsu;->d:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Loup;->a()Loqx;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3, p4, v0}, Ladsu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v1, Laelf;

    .line 34
    .line 35
    invoke-direct {v1}, Laelf;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3}, Ladsu;->a(Ljava/lang/String;)Lxsv;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lxto;->a(Lxsv;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ladsu;->o:Ladwe;

    .line 49
    .line 50
    invoke-virtual {v2, p2}, Ladwe;->c(Lalvg;)Ladun;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Ladsu;->c:Laduu;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v1, v2, v4, v0}, Laduu;->f(Laelf;Ladun;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Laduu;->iE()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Landroid/view/ViewManager;

    .line 74
    .line 75
    if-eqz v2, :cond_1

    .line 76
    .line 77
    check-cast v1, Landroid/view/ViewManager;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0, p3, p4, v0}, Ladsu;->b(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iput-object p2, p0, Ladsu;->a:Lalvg;

    .line 89
    .line 90
    iput-object p1, p0, Ladsu;->i:Landroid/view/ViewGroup;

    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Ladsu;->i:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ladsu;->i:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ladsu;->i:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object v1, p0, Ladsu;->a:Lalvg;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ladsu;->c:Laduu;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Laduu;->b(Laelo;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ladsu;->f:Loup;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Loup;->b()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ladsu;->j:Lxsu;

    .line 33
    .line 34
    iget-object v2, p0, Ladsu;->p:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    new-instance v3, Labww;

    .line 37
    .line 38
    invoke-interface {v0}, Lxsu;->in()Lxsv;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v4, Lwut;

    .line 43
    .line 44
    const/16 v5, 0xf

    .line 45
    .line 46
    invoke-direct {v4, v5}, Lwut;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v3, v0, v2, v4, v5}, Labww;-><init>(Lxsv;Ljava/util/concurrent/Executor;Lahhu;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Ladsu;->h:Labww;

    .line 55
    .line 56
    iget-object v0, p0, Ladsu;->b:Latl;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Latl;->b()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Ladsu;->b:Latl;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    if-eqz v3, :cond_a

    .line 8
    .line 9
    if-eqz v6, :cond_a

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Ladsu;->n:Ladtb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ladtb;->aP()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Ladsu;->h:Labww;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iput-object v2, v0, Labww;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0}, Labww;->E()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-direct/range {p0 .. p2}, Ladsu;->f(Landroid/view/ViewGroup;Lalvg;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_a

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-static {v6, v7}, Lahak;->f(Landroid/view/View;Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Ladsu;->o:Ladwe;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ladwe;->c(Lalvg;)Ladun;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    new-instance v9, Laelf;

    .line 47
    .line 48
    invoke-direct {v9}, Laelf;-><init>()V

    .line 49
    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ladsu;->a(Ljava/lang/String;)Lxsv;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Lxto;->a(Lxsv;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Ladsu;->n:Ladtb;

    .line 64
    .line 65
    iget-object v0, v0, Ladtb;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lwiy;

    .line 68
    .line 69
    const/16 v2, 0x52

    .line 70
    .line 71
    const-wide/32 v11, 0x2b88f4f

    .line 72
    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v0, v2, v11, v12, v5}, Lwiy;->l(IJZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    const/16 v2, 0x5d

    .line 82
    .line 83
    const-wide/32 v11, 0x2b8fc97

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2, v11, v12, v5}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iput-boolean v5, v1, Ladsu;->d:Z

    .line 93
    .line 94
    if-eqz p5, :cond_1

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p4}, Ladsu;->c(Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-object v8, v1, Ladsu;->c:Laduu;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-virtual/range {v8 .. v15}, Laduu;->g(Laelf;Ladun;ZIILnsk;Z)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    iget-object v0, v1, Ladsu;->m:Laxpa;

    .line 112
    .line 113
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    sget v2, Laduw;->a:I

    .line 126
    .line 127
    iget-object v2, v3, Lalvg;->c:Lalvh;

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    sget-object v2, Lalvh;->a:Lalvh;

    .line 132
    .line 133
    :cond_3
    iget-boolean v2, v2, Lalvh;->h:Z

    .line 134
    .line 135
    if-nez v2, :cond_4

    .line 136
    .line 137
    sget-object v2, Lasxj;->a:Lajkx;

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lajjv;

    .line 144
    .line 145
    invoke-static {v2}, Laduw;->a(Lajjv;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    array-length v8, v2

    .line 150
    invoke-static {v2, v5, v8, v5}, Lajjy;->P([BIIZ)Lajjy;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lrqz;->aM(Lajjy;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    :cond_4
    move v2, v7

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    move v2, v5

    .line 163
    :goto_0
    iput-boolean v2, v1, Ladsu;->d:Z

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lj$/util/Optional;

    .line 172
    .line 173
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 178
    .line 179
    iget-object v8, v1, Ladsu;->f:Loup;

    .line 180
    .line 181
    if-nez v8, :cond_7

    .line 182
    .line 183
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    move v2, v7

    .line 190
    goto :goto_1

    .line 191
    :cond_6
    move v2, v5

    .line 192
    :goto_1
    const-string v8, "Presenting RenderNext UI with unknown width"

    .line 193
    .line 194
    invoke-static {v2, v8}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v2, v1, Ladsu;->k:Landroid/content/Context;

    .line 198
    .line 199
    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    new-instance v8, Loup;

    .line 204
    .line 205
    invoke-direct {v8, v0, v2, v5}, Loup;-><init>(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/content/Context;I)V

    .line 206
    .line 207
    .line 208
    iput-object v8, v1, Ladsu;->f:Loup;

    .line 209
    .line 210
    :cond_7
    iget-object v2, v1, Ladsu;->l:Laxpa;

    .line 211
    .line 212
    iget-object v9, v1, Ladsu;->j:Lxsu;

    .line 213
    .line 214
    invoke-static {}, Lore;->a()Lorc;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    new-instance v0, Lrwg;

    .line 219
    .line 220
    const/4 v5, 0x5

    .line 221
    move-object/from16 v16, v4

    .line 222
    .line 223
    move-object v4, v3

    .line 224
    move-object/from16 v3, v16

    .line 225
    .line 226
    invoke-direct/range {v0 .. v5}, Lrwg;-><init>(Ladsu;Laxpa;Ljava/lang/String;Lalvg;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, v11, Lorc;->c:Lahio;

    .line 234
    .line 235
    invoke-virtual {v11, v7}, Lorc;->c(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v9}, Lxsu;->in()Lxsv;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v2, Ladyg;

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-direct {v2, v3, v3, v0, v3}, Ladyg;-><init>(Ljava/lang/Object;Lanhj;Lxsv;Lalac;)V

    .line 246
    .line 247
    .line 248
    iput-object v2, v11, Lorc;->b:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v0, v1, Ladsu;->g:Lahio;

    .line 251
    .line 252
    invoke-virtual {v11, v0}, Lorc;->d(Lahio;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v7}, Lorc;->b(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lorc;->a()Lore;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v0, Lxqv;

    .line 263
    .line 264
    const/16 v6, 0xc

    .line 265
    .line 266
    move-object/from16 v2, p1

    .line 267
    .line 268
    move-object/from16 v3, p2

    .line 269
    .line 270
    move-object/from16 v4, p3

    .line 271
    .line 272
    move-object/from16 v5, p4

    .line 273
    .line 274
    invoke-direct/range {v0 .. v6}, Lxqv;-><init>(Ladsu;Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8, v0}, Loup;->d(Ljava/lang/Runnable;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, v10, Ladun;->c:[B

    .line 281
    .line 282
    instance-of v1, v10, Ladxw;

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    check-cast v10, Ladxw;

    .line 287
    .line 288
    iget-object v1, v10, Ladxw;->f:Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    new-instance v1, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;

    .line 292
    .line 293
    invoke-direct {v1}, Lcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;-><init>()V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-virtual {v8, v0, v1, v7}, Loup;->c([BLcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;Lore;)V

    .line 297
    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_9
    iget-object v8, v1, Ladsu;->c:Laduu;

    .line 301
    .line 302
    new-instance v0, Ladst;

    .line 303
    .line 304
    move-object/from16 v2, p1

    .line 305
    .line 306
    move-object/from16 v3, p2

    .line 307
    .line 308
    move-object/from16 v4, p3

    .line 309
    .line 310
    move-object/from16 v5, p4

    .line 311
    .line 312
    invoke-direct/range {v0 .. v5}, Ladst;-><init>(Ladsu;Landroid/view/ViewGroup;Lalvg;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object v14, v0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v13, 0x0

    .line 320
    invoke-virtual/range {v8 .. v15}, Laduu;->g(Laelf;Ladun;ZIILnsk;Z)V

    .line 321
    .line 322
    .line 323
    :cond_a
    :goto_3
    return-void
.end method
