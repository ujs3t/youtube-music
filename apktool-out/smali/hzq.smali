.class public final Lhzq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lhyy;

.field public final b:Lacqg;

.field public final c:Laxpa;

.field public final d:Lawof;

.field public final e:Libv;

.field public f:Ltdt;

.field public g:Z

.field public h:Landroid/net/Uri;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lwiy;

.field public final n:Lhzd;

.field public final o:Lhzy;

.field public final p:Laiwu;

.field private final q:Laegl;

.field private final r:Laxpa;

.field private final s:Ltdr;


# direct methods
.method public constructor <init>(Lhyy;Laegl;Laiwu;Lacqg;Lhzy;Laxpa;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhzq;->d:Lawof;

    .line 10
    .line 11
    new-instance v0, Lhzd;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lhzd;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhzq;->n:Lhzd;

    .line 17
    .line 18
    iput-object p1, p0, Lhzq;->a:Lhyy;

    .line 19
    .line 20
    iput-object p2, p0, Lhzq;->q:Laegl;

    .line 21
    .line 22
    iput-object p3, p0, Lhzq;->p:Laiwu;

    .line 23
    .line 24
    iput-object p4, p0, Lhzq;->b:Lacqg;

    .line 25
    .line 26
    iput-object p5, p0, Lhzq;->o:Lhzy;

    .line 27
    .line 28
    iput-object p6, p0, Lhzq;->r:Laxpa;

    .line 29
    .line 30
    iput-object p7, p0, Lhzq;->c:Laxpa;

    .line 31
    .line 32
    iput-object p8, p0, Lhzq;->m:Lwiy;

    .line 33
    .line 34
    new-instance p2, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p3, Lhzp;

    .line 40
    .line 41
    invoke-direct {p3, p0, p1}, Lhzp;-><init>(Lhzq;Lhyy;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Ltdz;

    .line 45
    .line 46
    invoke-direct {p1, p2, p3}, Ltdz;-><init>(Landroid/os/Handler;Ltdr;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lhzq;->s:Ltdr;

    .line 50
    .line 51
    new-instance p1, Lhzo;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p0, p2}, Lhzo;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhzq;->e:Libv;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhzq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lhzq;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhzq;->h:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lhzq;->s:Ltdr;

    .line 16
    .line 17
    new-instance v2, Ltdt;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ltdt;-><init>(Ltdr;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lhzq;->f:Ltdt;

    .line 23
    .line 24
    iget-object v1, p0, Lhzq;->q:Laegl;

    .line 25
    .line 26
    invoke-interface {v1, v0, v2}, Laegl;->m(Landroid/net/Uri;Ltdr;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lhzq;->a:Lhyy;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhyy;->D()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhzq;->b:Lacqg;

    .line 35
    .line 36
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lacqd;->q()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p0, p0, Lhzq;->a:Lhyy;

    .line 45
    .line 46
    invoke-virtual {p0}, Lhyy;->f()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final b(Libs;)V
    .locals 4

    .line 1
    new-instance v0, Lacpr;

    .line 2
    .line 3
    invoke-interface {p1}, Libs;->e()Larsb;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lacpr;-><init>(Larsb;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lhzq;->m:Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bbd915

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {p1, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lacpr;->n()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput-boolean p1, p0, Lhzq;->l:Z

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lhzq;->f:Ltdt;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ltdt;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lhzq;->f:Ltdt;

    .line 41
    .line 42
    invoke-virtual {p1}, Ltdt;->c()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lhzq;->f:Ltdt;

    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0, v0}, Lhzq;->d(Lacpr;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhzq;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lhzq;->o:Lhzy;

    .line 6
    .line 7
    invoke-virtual {v0}, Lhzy;->a()Lieg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhzy;->g(Lieg;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhzq;->r:Laxpa;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lyoi;

    .line 24
    .line 25
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lhzq;->i:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean p0, p0, Lhzq;->k:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x1

    .line 40
    :goto_0
    return p0
.end method

.method public final d(Lacpr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhzq;->a:Lhyy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhyy;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lhyy;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lacpr;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2}, Lacpr;->j(II)Lwsc;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lwsc;->a()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p1, v4

    .line 42
    :goto_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lhzq;->h:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p0, Lhzq;->j:Z

    .line 54
    .line 55
    iput-object v4, p0, Lhzq;->h:Landroid/net/Uri;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lhyy;->z(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object p1, p0, Lhzq;->h:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhzq;->a()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
