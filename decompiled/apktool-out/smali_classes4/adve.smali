.class public final Ladve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lxsv;

.field final b:Lafah;

.field c:Landroid/view/View;

.field d:Landroid/view/View;

.field e:Landroid/view/View;

.field f:Landroid/support/v7/widget/RecyclerView;

.field g:Lafcs;

.field public h:Ljava/lang/String;

.field public i:Z

.field public final j:Z

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Lawof;

.field public m:Lmhx;

.field public final n:Lwiy;

.field private final o:Landroid/content/Context;

.field private final p:Lavrw;

.field private final q:Lnvs;

.field private final r:Laxpa;

.field private final s:Laxpa;

.field private final t:Lalvg;

.field private final u:Z

.field private final v:Ljava/lang/Object;

.field private final w:Ljava/util/Map;

.field private final x:Ltyz;

.field private final y:Lwiy;

.field private final z:Laftk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;Laftk;Lwiy;Lnvs;Laxpa;Laxpa;Lwiy;Ltyz;Lhiq;Lhiq;Lj$/util/Optional;Lj$/util/Optional;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lxsv;Lalvg;Lafag;)V
    .locals 11

    move-object/from16 v0, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ladve;->i:Z

    iput-object p1, p0, Ladve;->o:Landroid/content/Context;

    iput-object p2, p0, Ladve;->p:Lavrw;

    iput-object p4, p0, Ladve;->y:Lwiy;

    move-object/from16 p2, p5

    iput-object p2, p0, Ladve;->q:Lnvs;

    move-object/from16 p2, p6

    iput-object p2, p0, Ladve;->r:Laxpa;

    move-object/from16 p2, p7

    iput-object p2, p0, Ladve;->s:Laxpa;

    iput-object v0, p0, Ladve;->n:Lwiy;

    move-object/from16 p2, p17

    iput-object p2, p0, Ladve;->a:Lxsv;

    move-object/from16 p2, p18

    iput-object p2, p0, Ladve;->t:Lalvg;

    move-object/from16 p2, p15

    iput-object p2, p0, Ladve;->v:Ljava/lang/Object;

    move-object/from16 p2, p16

    iput-object p2, p0, Ladve;->w:Ljava/util/Map;

    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    const/4 v2, 0x1

    if-ne v2, p2, :cond_0

    invoke-virtual/range {p12 .. p12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    .line 2
    check-cast p2, Lgll;

    invoke-virtual {p2}, Lgll;->d()Lmhx;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object/from16 p2, p12

    :goto_0
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmhx;

    iput-object p2, p0, Ladve;->m:Lmhx;

    iput-object p3, p0, Ladve;->z:Laftk;

    .line 4
    invoke-static/range {p13 .. p13}, Ladaw;->D(Lj$/util/Optional;)Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p2, 0x7

    const-wide/32 v3, 0x2b48ab1

    .line 5
    invoke-virtual {v0, p2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    move-result p2

    if-nez p2, :cond_1

    move v2, v1

    :cond_1
    iput-boolean v2, p0, Ladve;->j:Z

    const/16 p2, 0x80

    const-wide/32 v2, 0x2ba2639

    .line 6
    invoke-virtual {v0, p2, v2, v3, v1}, Lwiy;->l(IJZ)Z

    move-result p2

    iput-boolean p2, p0, Ladve;->u:Z

    .line 7
    iget-object v4, p0, Ladve;->c:Landroid/view/View;

    if-eqz p2, :cond_2

    .line 8
    iget-object v5, p0, Ladve;->d:Landroid/view/View;

    iget-object v6, p0, Ladve;->e:Landroid/view/View;

    new-instance v0, Lafai;

    move-object/from16 p2, p11

    iget-object p2, p2, Lhiq;->a:Ljava/lang/Object;

    check-cast p2, Lggg;

    iget-object v1, p2, Lggg;->b:Lggh;

    iget-object v2, v1, Lggh;->aa:Lavud;

    .line 9
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeyo;

    iget-object v3, v1, Lggh;->bB:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laixo;

    iget-object p2, p2, Lggg;->a:Lggq;

    iget-object p2, p2, Lggq;->cR:Lavud;

    invoke-interface {p2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwiy;

    iget-object p2, v1, Lggh;->bC:Lavud;

    check-cast p2, Lavua;

    iget-object v9, p2, Lavua;->b:Ljava/lang/Object;

    check-cast v9, Lj$/util/Optional;

    move-object v1, p1

    move-object/from16 v3, p14

    move-object/from16 v10, p19

    invoke-direct/range {v0 .. v10}, Lafai;-><init>(Landroid/content/Context;Laeyo;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Laixo;Lwiy;Lj$/util/Optional;Lafag;)V

    iput-object v0, p0, Ladve;->b:Lafah;

    goto :goto_1

    :cond_2
    iget-object v5, p0, Ladve;->d:Landroid/view/View;

    iget-object v6, p0, Ladve;->e:Landroid/view/View;

    move-object/from16 v10, p19

    iget-boolean v10, v10, Lafag;->a:Z

    new-instance v0, Lafae;

    move-object/from16 p2, p10

    iget-object p2, p2, Lhiq;->a:Ljava/lang/Object;

    check-cast p2, Lggg;

    iget-object v1, p2, Lggg;->b:Lggh;

    iget-object v2, v1, Lggh;->aa:Lavud;

    .line 10
    invoke-interface {v2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laeyo;

    iget-object v3, v1, Lggh;->bB:Lavud;

    invoke-interface {v3}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laixo;

    iget-object p2, p2, Lggg;->a:Lggq;

    iget-object p2, p2, Lggq;->cR:Lavud;

    invoke-interface {p2}, Lavud;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwiy;

    iget-object p2, v1, Lggh;->bC:Lavud;

    check-cast p2, Lavua;

    iget-object v9, p2, Lavua;->b:Ljava/lang/Object;

    check-cast v9, Lj$/util/Optional;

    move-object v1, p1

    move-object/from16 v3, p14

    invoke-direct/range {v0 .. v10}, Lafae;-><init>(Landroid/content/Context;Laeyo;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Laixo;Lwiy;Lj$/util/Optional;Z)V

    iput-object v0, p0, Ladve;->b:Lafah;

    :goto_1
    move-object/from16 p1, p9

    .line 11
    iput-object p1, p0, Ladve;->x:Ltyz;

    return-void
.end method

.method private final e(Lajjv;Lawof;)Landroid/view/View;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    move-object v3, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Ladve;->u:Z

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object p2, p0, Ladve;->p:Lavrw;

    .line 11
    .line 12
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lmsm;

    .line 17
    .line 18
    iget-object p2, p2, Lmsm;->a:Lnvh;

    .line 19
    .line 20
    invoke-static {p2}, Lnvn;->a(Lnvh;)Lnvm;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p2, v1}, Lnvm;->d(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ladve;->v:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Ladve;->w:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Laevc;->L(Ljava/lang/Object;Lanhj;Ljava/util/Map;)Lntk;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p2, Lnvm;->g:Lahne;

    .line 41
    .line 42
    iget-object v1, p0, Ladve;->z:Laftk;

    .line 43
    .line 44
    iget-object v2, p0, Ladve;->a:Lxsv;

    .line 45
    .line 46
    iget-object v3, p0, Ladve;->t:Lalvg;

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Laftk;->l(Lxsv;Lalvg;)Laeen;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p2, Lnvm;->i:Laeen;

    .line 53
    .line 54
    iget-object v1, p0, Ladve;->o:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v3, Lmli;

    .line 57
    .line 58
    invoke-virtual {p2}, Lnvm;->a()Lnvn;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {v3, v1, p2}, Lmli;-><init>(Landroid/content/Context;Lnvn;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ladve;->m:Lmhx;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Lmli;->a(Lmhy;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    new-instance p0, Ladyj;

    .line 73
    .line 74
    invoke-direct {p0, v2}, Ladyj;-><init>(Lxsv;)V

    .line 75
    .line 76
    .line 77
    iput-object p0, v3, Lmli;->c:Lnux;

    .line 78
    .line 79
    invoke-virtual {p1}, Lajjv;->G()[B

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v3, p0, v0}, Lmli;->b([BLmse;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Ladve;->o:Landroid/content/Context;

    .line 88
    .line 89
    iget-object v1, p0, Ladve;->p:Lavrw;

    .line 90
    .line 91
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lmsm;

    .line 96
    .line 97
    iget-object v3, p0, Ladve;->a:Lxsv;

    .line 98
    .line 99
    iget-object v4, p0, Ladve;->v:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object v5, p0, Ladve;->w:Ljava/util/Map;

    .line 102
    .line 103
    iget-object v6, p0, Ladve;->t:Lalvg;

    .line 104
    .line 105
    iget-object v8, p0, Ladve;->z:Laftk;

    .line 106
    .line 107
    iget-object v9, p0, Ladve;->m:Lmhx;

    .line 108
    .line 109
    move-object v2, p1

    .line 110
    move-object v7, p2

    .line 111
    invoke-static/range {v0 .. v9}, Labos;->u(Landroid/content/Context;Lmsm;Lajjv;Lxsv;Ljava/lang/Object;Ljava/util/Map;Lalvg;Lawof;Laftk;Lmhy;)Lfir;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :goto_0
    return-object v3
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Ladve;->h:Ljava/lang/String;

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

.method public final b(Lafav;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ladve;->b:Lafah;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lafah;->b(Lafav;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;Lajjv;Lajjv;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ladve;->l:Lawof;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lawof;->dispose()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v1, Lawof;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Ladve;->l:Lawof;

    .line 16
    .line 17
    iget-object v2, v0, Ladve;->g:Lafcs;

    .line 18
    .line 19
    iget-object v3, v0, Ladve;->f:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lafcs;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lafcs;->f()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Ladve;->g:Lafcs;

    .line 33
    .line 34
    :cond_1
    move-object/from16 v2, p2

    .line 35
    .line 36
    invoke-direct {v0, v2, v1}, Ladve;->e(Lajjv;Lawof;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v0, Ladve;->d:Landroid/view/View;

    .line 41
    .line 42
    move-object/from16 v2, p3

    .line 43
    .line 44
    invoke-direct {v0, v2, v1}, Ladve;->e(Lajjv;Lawof;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Ladve;->e:Landroid/view/View;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lajjv;

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Ladve;->e(Lajjv;Lawof;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Ladve;->c:Landroid/view/View;

    .line 72
    .line 73
    iput-object v4, v0, Ladve;->f:Landroid/support/v7/widget/RecyclerView;

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_2
    move-object/from16 v5, p1

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    iget-boolean v1, v0, Ladve;->u:Z

    .line 86
    .line 87
    iget-object v3, v0, Ladve;->o:Landroid/content/Context;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v3, 0x7f0e00c9

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroid/support/v7/widget/RecyclerView;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    new-instance v4, Landroid/support/v7/widget/RecyclerView;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 111
    .line 112
    invoke-direct {v1, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iput-object v4, v0, Ladve;->f:Landroid/support/v7/widget/RecyclerView;

    .line 119
    .line 120
    iget-object v1, v0, Ladve;->n:Lwiy;

    .line 121
    .line 122
    const/16 v3, 0x5c

    .line 123
    .line 124
    const-wide/32 v6, 0x2b94721

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v3, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    invoke-static {v5}, Labos;->s(Ljava/util/List;)Lahne;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v1, v0, Ladve;->p:Lavrw;

    .line 138
    .line 139
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lmsm;

    .line 144
    .line 145
    iget-object v6, v0, Ladve;->y:Lwiy;

    .line 146
    .line 147
    iget-object v7, v0, Ladve;->a:Lxsv;

    .line 148
    .line 149
    iget-object v8, v0, Ladve;->r:Laxpa;

    .line 150
    .line 151
    iget-object v9, v0, Ladve;->z:Laftk;

    .line 152
    .line 153
    iget-object v10, v0, Ladve;->s:Laxpa;

    .line 154
    .line 155
    iget-object v11, v0, Ladve;->x:Ltyz;

    .line 156
    .line 157
    iget-object v12, v0, Ladve;->v:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object v13, v0, Ladve;->w:Ljava/util/Map;

    .line 160
    .line 161
    iget-object v14, v0, Ladve;->m:Lmhx;

    .line 162
    .line 163
    invoke-static/range {v3 .. v14}, Labos;->v(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lmsm;Lwiy;Lxsv;Laxpa;Laftk;Laxpa;Ltyz;Ljava/lang/Object;Ljava/util/Map;Lmhy;)Lafcs;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, v0, Ladve;->g:Lafcs;

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    iget-object v1, v0, Ladve;->p:Lavrw;

    .line 171
    .line 172
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lmsm;

    .line 177
    .line 178
    iget-object v8, v0, Ladve;->y:Lwiy;

    .line 179
    .line 180
    iget-object v9, v0, Ladve;->a:Lxsv;

    .line 181
    .line 182
    iget-object v10, v0, Ladve;->r:Laxpa;

    .line 183
    .line 184
    iget-object v11, v0, Ladve;->z:Laftk;

    .line 185
    .line 186
    iget-object v12, v0, Ladve;->s:Laxpa;

    .line 187
    .line 188
    iget-object v13, v0, Ladve;->x:Ltyz;

    .line 189
    .line 190
    iget-object v14, v0, Ladve;->v:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v15, v0, Ladve;->w:Ljava/util/Map;

    .line 193
    .line 194
    iget-object v1, v0, Ladve;->m:Lmhx;

    .line 195
    .line 196
    move-object/from16 v16, v1

    .line 197
    .line 198
    move-object v6, v4

    .line 199
    invoke-static/range {v5 .. v16}, Labos;->w(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lmsm;Lwiy;Lxsv;Laxpa;Laftk;Laxpa;Ltyz;Ljava/lang/Object;Ljava/util/Map;Lmhy;)Lafcs;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, v0, Ladve;->g:Lafcs;

    .line 204
    .line 205
    :cond_5
    :goto_1
    iput-object v4, v0, Ladve;->c:Landroid/view/View;

    .line 206
    .line 207
    :goto_2
    iget-object v1, v0, Ladve;->b:Lafah;

    .line 208
    .line 209
    iget-object v2, v0, Ladve;->c:Landroid/view/View;

    .line 210
    .line 211
    iget-object v3, v0, Ladve;->d:Landroid/view/View;

    .line 212
    .line 213
    iget-object v0, v0, Ladve;->e:Landroid/view/View;

    .line 214
    .line 215
    invoke-interface {v1, v2, v3, v0}, Lafah;->f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladve;->b:Lafah;

    .line 2
    .line 3
    invoke-interface {p0}, Lafah;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
