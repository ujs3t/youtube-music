.class public final Laagi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laagb;


# instance fields
.field public final a:Lxsv;

.field public b:Laemb;

.field public c:Ljava/lang/String;

.field public final d:Laafy;

.field public final e:Labip;

.field private final f:Landroid/content/Context;

.field private final g:Laevs;

.field private final h:Lxqr;

.field private final i:Landroid/support/v7/widget/RecyclerView;

.field private final j:Landroid/os/Handler;

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private final m:Lwiy;

.field private final n:Laihm;

.field private final o:Lacnr;

.field private final p:Lkqf;


# direct methods
.method public constructor <init>(Laihm;Laevs;Lxqr;Lacnr;Lkqf;Labip;Lwiy;Landroid/content/Context;Laafy;Landroid/support/v7/widget/RecyclerView;Lxsv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Laagi;->j:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p6, p0, Laagi;->e:Labip;

    .line 16
    .line 17
    iput-object p8, p0, Laagi;->f:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p1, p0, Laagi;->n:Laihm;

    .line 20
    .line 21
    iput-object p2, p0, Laagi;->g:Laevs;

    .line 22
    .line 23
    iput-object p3, p0, Laagi;->h:Lxqr;

    .line 24
    .line 25
    iput-object p4, p0, Laagi;->o:Lacnr;

    .line 26
    .line 27
    iput-object p5, p0, Laagi;->p:Lkqf;

    .line 28
    .line 29
    iput-object p9, p0, Laagi;->d:Laafy;

    .line 30
    .line 31
    iput-object p10, p0, Laagi;->i:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    iput-object p11, p0, Laagi;->a:Lxsv;

    .line 34
    .line 35
    iput-object p7, p0, Laagi;->m:Lwiy;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Laagi;->b:Laemb;

    .line 39
    .line 40
    iput-object p1, p0, Laagi;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Laagi;->k:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p1, p0, Laagi;->l:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laagi;->j:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Laaar;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, p0, p1, v3, v1}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0xc8

    .line 14
    .line 15
    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final m(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laagi;->h:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->dL:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lamst;

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lasgy;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p1, 0xe3

    .line 54
    .line 55
    iput p1, v1, Lamst;->c:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lamst;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private final n(I)Lajkr;
    .locals 3

    .line 1
    iget-object v0, p0, Laagi;->k:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasgy;->a:Lasgy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Laagi;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v1, Lasgy;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lasgy;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v1, Lasgy;->b:I

    .line 28
    .line 29
    iput-object p0, v1, Lasgy;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Lasgy;

    .line 37
    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    iput p1, p0, Lasgy;->f:I

    .line 41
    .line 42
    iget p1, p0, Lasgy;->b:I

    .line 43
    .line 44
    or-int/lit8 p1, p1, 0x2

    .line 45
    .line 46
    iput p1, p0, Lasgy;->b:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final a(I)Laage;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laagi;->b:Laemb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lthz;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Laagf;

    .line 14
    .line 15
    iget-object p0, p0, Laagi;->b:Laemb;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lthz;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lasgz;

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-direct {v0, p0, p1}, Laagf;-><init>(Lajkz;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Laagh;

    .line 2
    .line 3
    invoke-direct {v0}, Laemb;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Laagg;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Laagg;-><init>(Laagi;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Laemb;->v(Laelg;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Laagi;->g:Laevs;

    .line 15
    .line 16
    invoke-interface {v1}, Laevs;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Laelo;

    .line 21
    .line 22
    iget-object v2, p0, Laagi;->n:Laihm;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Laihm;->d(Laelo;)Laelv;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v2}, Lnj;->t(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2}, Laelv;->F(Laeke;Laelf;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Laagi;->b:Laemb;

    .line 37
    .line 38
    iget-object v0, p0, Laagi;->f:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v3, 0x7f0710de

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object p0, p0, Laagi;->i:Landroid/support/v7/widget/RecyclerView;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p0, v3, v0, v3, v3}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Lnj;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setMotionEventSplittingEnabled(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laagi;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Laagi;->g()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0, p1}, Laagi;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x6

    .line 25
    invoke-virtual {p0, p1}, Laagi;->k(I)V

    .line 26
    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-virtual {p0, p1, v0}, Laagi;->j(II)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Laagi;->n(I)Lajkr;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v2, Lasgx;->a:Lasgx;

    .line 9
    .line 10
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v3, Lasgx;

    .line 20
    .line 21
    iget v4, v3, Lasgx;->b:I

    .line 22
    .line 23
    or-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    iput v4, v3, Lasgx;->b:I

    .line 26
    .line 27
    iput p1, v3, Lasgx;->c:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v3, Lasgy;

    .line 35
    .line 36
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lasgx;

    .line 41
    .line 42
    sget-object v4, Lasgy;->a:Lasgy;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iput-object v2, v3, Lasgy;->d:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    iput v2, v3, Lasgy;->c:I

    .line 51
    .line 52
    invoke-direct {p0, v1}, Laagi;->m(Lajkr;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Laagi;->j(II)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Laagi;->p:Lkqf;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lkqf;->H(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, Laagi;->k:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lkqf;->H(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Laagi;->l:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Laagi;->g()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-direct {p0, v0}, Laagi;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0}, Laagi;->k(I)V

    .line 30
    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {p0, v0, v1}, Laagi;->j(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Laagi;->k(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-virtual {p0, v0, v1}, Laagi;->j(II)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laagi;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Laagi;->j:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object p0, p0, Laagi;->m:Lwiy;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    const-wide/32 v1, 0x2b81190

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i(Laafy;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Laagi;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    add-int/2addr p1, v0

    .line 7
    new-instance v1, Lxrd;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lxrd;-><init>(II)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Largr;->a:Largr;

    .line 15
    .line 16
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v2, Largr;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    iput v3, v2, Largr;->c:I

    .line 29
    .line 30
    iget v4, v2, Largr;->b:I

    .line 31
    .line 32
    or-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    iput v4, v2, Largr;->b:I

    .line 35
    .line 36
    if-eq p2, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Largr;

    .line 44
    .line 45
    iget v2, v0, Largr;->b:I

    .line 46
    .line 47
    or-int/2addr v2, v3

    .line 48
    iput v2, v0, Largr;->b:I

    .line 49
    .line 50
    iput p2, v0, Largr;->d:I

    .line 51
    .line 52
    :cond_0
    sget-object p2, Lamdf;->a:Lamdf;

    .line 53
    .line 54
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v0, Lamdf;

    .line 64
    .line 65
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Largr;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lamdf;->i:Largr;

    .line 75
    .line 76
    iget p1, v0, Lamdf;->b:I

    .line 77
    .line 78
    or-int/lit16 p1, p1, 0x1000

    .line 79
    .line 80
    iput p1, v0, Lamdf;->b:I

    .line 81
    .line 82
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lamdf;

    .line 87
    .line 88
    iput-object p1, v1, Lxrd;->a:Lamdf;

    .line 89
    .line 90
    iget-object p1, p0, Laagi;->o:Lacnr;

    .line 91
    .line 92
    sget-object p2, Lamee;->t:Lamee;

    .line 93
    .line 94
    iget-object p0, p0, Laagi;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v1, p2, p0}, Lacnr;->e(Lxrd;Lamee;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laagi;->n(I)Lajkr;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Laagi;->m(Lajkr;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
