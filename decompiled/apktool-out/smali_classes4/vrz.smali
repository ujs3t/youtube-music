.class public final Lvrz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lalac;

.field public final d:Lxsv;

.field public final e:Landroid/os/Handler;

.field public final f:Laemb;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Lvrx;

.field public final j:Lwiy;

.field public final k:Lkqf;

.field private final l:Laevs;

.field private final m:Lxqr;

.field private final n:Landroid/support/v7/widget/RecyclerView;

.field private o:Z

.field private final p:Laihm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laihm;Laevs;Lwid;Lxqr;Lkqf;Lwiy;Landroid/os/Handler;Lwiy;Lvrx;Landroid/support/v7/widget/RecyclerView;Lalac;Lxsv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lvrz;->o:Z

    .line 6
    .line 7
    iput-object p1, p0, Lvrz;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lvrz;->p:Laihm;

    .line 10
    .line 11
    iput-object p3, p0, Lvrz;->l:Laevs;

    .line 12
    .line 13
    iput-object p4, p0, Lvrz;->b:Lwid;

    .line 14
    .line 15
    iput-object p5, p0, Lvrz;->m:Lxqr;

    .line 16
    .line 17
    iput-object p6, p0, Lvrz;->k:Lkqf;

    .line 18
    .line 19
    iput-object p8, p0, Lvrz;->e:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p10, p0, Lvrz;->i:Lvrx;

    .line 22
    .line 23
    iput-object p11, p0, Lvrz;->n:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iput-object p12, p0, Lvrz;->c:Lalac;

    .line 26
    .line 27
    iput-object p13, p0, Lvrz;->d:Lxsv;

    .line 28
    .line 29
    const/4 p4, 0x2

    .line 30
    const-wide/32 p5, 0x2b4724e

    .line 31
    .line 32
    .line 33
    invoke-virtual {p7, p4, p5, p6}, Lwiy;->m(IJ)Z

    .line 34
    .line 35
    .line 36
    const/16 p4, 0xe

    .line 37
    .line 38
    const-wide/32 p5, 0x2b5174b

    .line 39
    .line 40
    .line 41
    invoke-virtual {p7, p4, p5, p6}, Lwiy;->m(IJ)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    iput-boolean p4, p0, Lvrz;->o:Z

    .line 46
    .line 47
    iput-object p9, p0, Lvrz;->j:Lwiy;

    .line 48
    .line 49
    new-instance p4, Lvry;

    .line 50
    .line 51
    invoke-direct {p4}, Laemb;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance p5, Laayo;

    .line 55
    .line 56
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p6, Laeyc;

    .line 60
    .line 61
    const/4 p7, 0x1

    .line 62
    invoke-direct {p6, p0, p5, p7}, Laeyc;-><init>(Lvrz;Laayo;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p6}, Laemb;->v(Laelg;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p3}, Laevs;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Laelo;

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Laihm;->d(Laelo;)Laelv;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, p7}, Lnj;->t(Z)V

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    invoke-virtual {p2, p4, p3}, Laelv;->F(Laeke;Laelf;)V

    .line 83
    .line 84
    .line 85
    iput-object p4, p0, Lvrz;->f:Laemb;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p4, 0x7f0710de

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    invoke-virtual {p11, v0, p0, v0, v0}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p11, v0}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p11, p3}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 105
    .line 106
    .line 107
    new-instance p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p11, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p11, p2}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p11, v0}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(I)V
    .locals 4

    .line 1
    sget-object v0, Lasgy;->a:Lasgy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lvrz;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v2, Lasgy;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, v2, Lasgy;->b:I

    .line 20
    .line 21
    or-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iput v3, v2, Lasgy;->b:I

    .line 24
    .line 25
    iput-object v1, v2, Lasgy;->e:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lasgy;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iput v2, v1, Lasgy;->g:I

    .line 36
    .line 37
    iget v3, v1, Lasgy;->b:I

    .line 38
    .line 39
    or-int/lit8 v3, v3, 0x4

    .line 40
    .line 41
    iput v3, v1, Lasgy;->b:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lasgy;

    .line 49
    .line 50
    add-int/lit8 p1, p1, -0x1

    .line 51
    .line 52
    iput p1, v1, Lasgy;->f:I

    .line 53
    .line 54
    iget p1, v1, Lasgy;->b:I

    .line 55
    .line 56
    or-int/2addr p1, v2

    .line 57
    iput p1, v1, Lasgy;->b:I

    .line 58
    .line 59
    iget-object p0, p0, Lvrz;->m:Lxqr;

    .line 60
    .line 61
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p1, Lamss;->dL:Lamss;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 72
    .line 73
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 74
    .line 75
    invoke-interface {p1}, Laajt;->a()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Laaks;->l:J

    .line 80
    .line 81
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 86
    .line 87
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lamsr;

    .line 92
    .line 93
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v1, p1, Lamsr;->instance:Lajkz;

    .line 97
    .line 98
    check-cast v1, Lamst;

    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lasgy;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object v0, v1, Lamst;->d:Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v0, 0xe3

    .line 112
    .line 113
    iput v0, v1, Lamst;->c:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lamst;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method
