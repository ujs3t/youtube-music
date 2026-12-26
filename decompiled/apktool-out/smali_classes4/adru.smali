.class public final Ladru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lawof;

.field public final c:Labzs;

.field public final d:Lxsv;

.field public final e:Landroid/content/Context;

.field public final f:Ladtb;

.field public g:Lacao;

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Landroid/widget/LinearLayout;

.field public m:Landroid/view/ViewStub;

.field public n:Laqkm;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Labsl;

.field public final u:Ladim;

.field public final v:Labzw;

.field private final w:Lacqg;

.field private final x:Lxqr;

.field private final y:Lavrw;

.field private final z:Lawnu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqg;Ladim;Labzs;Labzw;Lxsu;Lxqr;Ladtb;Lavrw;Lawnu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladru;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladru;->b:Lawof;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Ladru;->j:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Ladru;->k:Z

    .line 22
    .line 23
    iput-object p1, p0, Ladru;->e:Landroid/content/Context;

    .line 24
    .line 25
    iput-object p2, p0, Ladru;->w:Lacqg;

    .line 26
    .line 27
    iput-object p3, p0, Ladru;->u:Ladim;

    .line 28
    .line 29
    iput-object p4, p0, Ladru;->c:Labzs;

    .line 30
    .line 31
    iput-object p5, p0, Ladru;->v:Labzw;

    .line 32
    .line 33
    invoke-interface {p6}, Lxsu;->in()Lxsv;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ladru;->d:Lxsv;

    .line 38
    .line 39
    iput-object p7, p0, Ladru;->x:Lxqr;

    .line 40
    .line 41
    iput-object p8, p0, Ladru;->f:Ladtb;

    .line 42
    .line 43
    iput-object p9, p0, Ladru;->y:Lavrw;

    .line 44
    .line 45
    iput-object p10, p0, Ladru;->z:Lawnu;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ladru;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lamgy;->a:Lamgy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lamha;->B:Lamha;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lamgy;

    .line 15
    .line 16
    iget v1, v1, Lamha;->bj:I

    .line 17
    .line 18
    iput v1, v2, Lamgy;->c:I

    .line 19
    .line 20
    iget v1, v2, Lamgy;->b:I

    .line 21
    .line 22
    or-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    iput v1, v2, Lamgy;->b:I

    .line 25
    .line 26
    iget-object p0, p0, Ladru;->x:Lxqr;

    .line 27
    .line 28
    iget-boolean v1, p0, Lxqr;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lamss;->gX:Lamss;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 39
    .line 40
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 41
    .line 42
    invoke-interface {v0}, Laajt;->a()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    iput-wide v1, p0, Laaks;->l:J

    .line 47
    .line 48
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v1, Lamst;->a:Lamst;

    .line 53
    .line 54
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lamsr;

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v1, Lamsr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v2, Lamst;

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lamgy;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v0, v2, Lamst;->d:Ljava/lang/Object;

    .line 77
    .line 78
    const/16 v0, 0x1a7

    .line 79
    .line 80
    iput v0, v2, Lamst;->c:I

    .line 81
    .line 82
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lamst;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lxqr;->b(Lamst;)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladru;->b:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ladru;->f:Ladtb;

    .line 7
    .line 8
    invoke-virtual {v1}, Ladtb;->aC()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Ladru;->v:Labzw;

    .line 17
    .line 18
    iget-object v3, p0, Ladru;->z:Lawnu;

    .line 19
    .line 20
    iget-object v1, v1, Labzw;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lawmz;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Ladrt;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Ladrt;-><init>(Ladru;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Ladkg;

    .line 34
    .line 35
    invoke-direct {v4, v2}, Ladkg;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Ladru;->y:Lavrw;

    .line 46
    .line 47
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Laef;

    .line 52
    .line 53
    iget-object v1, v1, Laef;->b:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v3, Ladjs;

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    invoke-direct {v3, v4}, Ladjs;-><init>(I)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lawnj;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Lawnj;->C(Lawpg;)Lawnj;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v3, Ladpn;

    .line 68
    .line 69
    const/16 v4, 0x13

    .line 70
    .line 71
    invoke-direct {v3, p0, v4}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Ladkg;

    .line 75
    .line 76
    invoke-direct {v4, v2}, Ladkg;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v1, p0, Ladru;->c:Labzs;

    .line 88
    .line 89
    invoke-virtual {v1}, Labzs;->a()Lawmz;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v3, Ladrt;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Ladrt;-><init>(Ladru;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ladkg;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Ladkg;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lawof;->d(Lawog;)Z

    .line 108
    .line 109
    .line 110
    :goto_0
    iget-object v1, p0, Ladru;->w:Lacqg;

    .line 111
    .line 112
    invoke-interface {v1}, Lacqg;->ao()Ladtb;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v1, v1, Ladtb;->p:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance v3, Ladpn;

    .line 119
    .line 120
    const/16 v4, 0x14

    .line 121
    .line 122
    invoke-direct {v3, p0, v4}, Ladpn;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ladkg;

    .line 126
    .line 127
    invoke-direct {p0, v2}, Ladkg;-><init>(I)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Lawmz;

    .line 131
    .line 132
    invoke-virtual {v1, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v0, p0}, Lawof;->d(Lawog;)Z

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final d(Labsl;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ladru;->g:Lacao;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget p1, p1, Labsl;->a:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    new-instance p1, Lacal;

    .line 15
    .line 16
    sget-object v0, Lacak;->c:Lacak;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lacal;-><init>(Lacak;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lacao;->a(Lacal;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p1, Lacal;

    .line 26
    .line 27
    sget-object v0, Lacak;->b:Lacak;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lacal;-><init>(Lacak;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lacao;->a(Lacal;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ladru;->l:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Ladru;->f:Ladtb;

    .line 13
    .line 14
    invoke-virtual {v0}, Ladtb;->aC()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Ladru;->e:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0}, Luff;->d(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :cond_0
    const/4 v1, 0x1

    .line 29
    :cond_1
    return v1
.end method
