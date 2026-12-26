.class public Lruz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtu;
.implements Lrtv;
.implements Lrtx;
.implements Lrtw;


# instance fields
.field private final a:Lrtp;

.field private final b:Laemb;

.field protected final c:Lrtm;

.field public final d:Landroid/view/View;

.field public final e:Laekx;

.field public final f:Ljava/util/Map;

.field public final g:Landroid/content/Context;

.field public final h:Lxsv;

.field public i:Lruw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lwhs;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrtp;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lruz;->a:Lrtp;

    .line 10
    .line 11
    new-instance v0, Lrtm;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lruz;->c:Lrtm;

    .line 17
    .line 18
    iput-object p1, p0, Lruz;->g:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p3, p0, Lruz;->h:Lxsv;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lruz;->a(Landroid/content/Context;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lruz;->d:Landroid/view/View;

    .line 27
    .line 28
    new-instance v0, Laekx;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, v1, v1, v1, v1}, Laekx;-><init>(ZZZZ)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lruz;->e:Laekx;

    .line 35
    .line 36
    new-instance v1, Lagb;

    .line 37
    .line 38
    invoke-direct {v1}, Lagb;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lruz;->f:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v1, Laemb;

    .line 44
    .line 45
    invoke-direct {v1}, Laemb;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lruz;->b:Laemb;

    .line 49
    .line 50
    new-instance v1, Lrtr;

    .line 51
    .line 52
    move-object v7, p0

    .line 53
    move-object v8, p0

    .line 54
    move-object v6, p0

    .line 55
    move-object v2, p1

    .line 56
    move-object v3, p2

    .line 57
    move-object v4, p3

    .line 58
    move-object v5, p4

    .line 59
    invoke-direct/range {v1 .. v8}, Lrtr;-><init>(Landroid/content/Context;Lucp;Lxsv;Laegl;Lrtu;Lrtv;Lrtx;)V

    .line 60
    .line 61
    .line 62
    const-class p0, Lwzu;

    .line 63
    .line 64
    invoke-interface {v1, p0}, Laevs;->b(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lrtr;->a:Laelo;

    .line 68
    .line 69
    invoke-virtual {p5, p0}, Lwhs;->r(Laelo;)Laekt;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Laekt;->f(Laeke;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Lruz;->b()Landroid/widget/ListView;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p0, Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b0056

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ListView;->setId(I)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f040944

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method protected b()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lruz;->d:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/widget/ListView;

    .line 4
    .line 5
    return-object p0
.end method

.method public c()Laemb;
    .locals 0

    .line 1
    iget-object p0, p0, Lruz;->b:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method protected d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lruz;->a:Lrtp;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lruz;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lruz;->c:Lrtm;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lruz;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lruz;->a:Lrtp;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lruz;->l(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public g(Ltzn;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lruz;->m()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrkq;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lrlh;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, v3}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lrkq;

    .line 19
    .line 20
    const/16 v3, 0xc

    .line 21
    .line 22
    invoke-direct {v2, p0, v3}, Lrkq;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Ltzn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lwzu;

    .line 28
    .line 29
    iget-object v4, p0, Lruz;->g:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v4, v0, v1, v2, v3}, Lrtp;->a(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Lwzu;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lruz;->d()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Ltzn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lafvx;

    .line 54
    .line 55
    iget-object v1, p0, Lruz;->h:Lxsv;

    .line 56
    .line 57
    new-instance v2, Lxss;

    .line 58
    .line 59
    invoke-virtual {v0}, Lafvx;->f()[B

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v2, v0}, Lxss;-><init>([B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lruz;->i:Lruw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lruw;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Lwzr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lruz;->i:Lruw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lruw;->i(Lwzr;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(Lwzs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lruz;->i:Lruw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lruw;->j(Lwzs;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Lruz;->i:Lruw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lruw;->g:Lsej;

    .line 6
    .line 7
    iget-object v1, p0, Lruw;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iget-object p0, p0, Lruw;->b:Lrvp;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lrvp;->f(Landroid/app/Activity;Lsej;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Laemb;

    .line 2
    .line 3
    invoke-direct {v0}, Laemb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lruz;->e:Laekx;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Laekx;->l(ILaeke;Z)Laekw;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lruz;->e:Laekx;

    .line 2
    .line 3
    invoke-virtual {v0}, Laekx;->s()Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lruz;->f:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lruz;->b:Laemb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lthz;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lruz;->c()Laemb;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lthz;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
