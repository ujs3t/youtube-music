.class public final Lxit;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Laxpa;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public g:Lanux;

.field public h:Lxiu;

.field public i:Lxok;

.field private final j:Lxky;

.field private final k:Laaua;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxky;Ltig;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laaua;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lxit;->a:Laxpa;

    .line 5
    .line 6
    iput-object p6, p0, Lxit;->b:Laxpa;

    .line 7
    .line 8
    iput-object p7, p0, Lxit;->c:Laxpa;

    .line 9
    .line 10
    iput-object p8, p0, Lxit;->d:Laxpa;

    .line 11
    .line 12
    iput-object p9, p0, Lxit;->e:Laxpa;

    .line 13
    .line 14
    iput-object p2, p0, Lxit;->j:Lxky;

    .line 15
    .line 16
    iput-object p5, p0, Lxit;->f:Laxpa;

    .line 17
    .line 18
    iput-object p10, p0, Lxit;->k:Laaua;

    .line 19
    .line 20
    invoke-static {p1}, Laetf;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lxok;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lxok;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lufq;->u(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object p0, p0, Lxit;->j:Lxky;

    .line 20
    .line 21
    iget-boolean v3, p0, Lxky;->c:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget p1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 28
    .line 29
    const v2, 0x7f070774

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    filled-new-array {p1, v0, v1}, [I

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x0

    .line 41
    aget v0, p1, v0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    move v2, v1

    .line 45
    :goto_0
    const/4 v3, 0x3

    .line 46
    if-ge v2, v3, :cond_3

    .line 47
    .line 48
    aget v3, p1, v2

    .line 49
    .line 50
    if-ge v3, v0, :cond_0

    .line 51
    .line 52
    move v0, v3

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lxok;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const v1, 0x800055

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v0, -0x1

    .line 67
    const/16 v1, 0x57

    .line 68
    .line 69
    :cond_3
    :goto_1
    iput v0, p0, Lxky;->a:I

    .line 70
    .line 71
    iput v1, p0, Lxky;->b:I

    .line 72
    .line 73
    iget-object p0, p0, Lxky;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lxkx;

    .line 90
    .line 91
    invoke-interface {p1}, Lxkx;->b()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxit;->g:Lanux;

    .line 3
    .line 4
    iget-object v1, p0, Lxit;->h:Lxiu;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lxit;->f:Laxpa;

    .line 9
    .line 10
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lxik;

    .line 15
    .line 16
    invoke-virtual {v2}, Lxik;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lxit;->c:Laxpa;

    .line 20
    .line 21
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lxis;

    .line 26
    .line 27
    iget-object v2, v2, Lxis;->b:Lxnw;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v3, v2, Lxnw;->t:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4, v3, v4}, Lxnw;->c(ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v2, p0, Lxit;->e:Laxpa;

    .line 41
    .line 42
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lxiq;

    .line 47
    .line 48
    iput-object v0, v2, Lxiq;->b:Lacdh;

    .line 49
    .line 50
    iget-object p0, p0, Lxit;->a:Laxpa;

    .line 51
    .line 52
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lxio;

    .line 57
    .line 58
    iget-object v0, p0, Lxio;->s:Lxiv;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Laeke;->i(Laekd;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lxiu;->a()Lxjm;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lxjm;->d()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lxiu;->b()Lxjq;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lxio;->e()Lxjq;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-ne v0, v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lxio;->w()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lxio;->x()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v1}, Lxiu;->b()Lxjq;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {p0}, Lxjq;->k()V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_0
    return-void
.end method

.method public handlePlayerGeometryEvent(Labqm;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Labqm;->a:Lacid;

    .line 2
    .line 3
    sget-object v0, Lacid;->c:Lacid;

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lacid;->a:Lacid;

    .line 8
    .line 9
    if-ne p1, v1, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lxit;->j:Lxky;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v2, 0x0

    .line 18
    :goto_0
    iput-boolean v2, v1, Lxky;->c:Z

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lxit;->k:Laaua;

    .line 23
    .line 24
    invoke-virtual {p1}, Laaua;->M()Z

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lxit;->i:Lxok;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxit;->a(Lxok;)V

    .line 30
    .line 31
    .line 32
    :cond_3
    return-void
.end method
