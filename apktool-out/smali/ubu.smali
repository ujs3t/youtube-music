.class public Lubu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:J

.field public d:J

.field private final e:Lagd;

.field private f:I

.field private g:Ludz;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x10e0001

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v0, v0

    .line 45
    invoke-direct {p0, p1, v0, v1}, Lubu;-><init>(Landroid/view/View;J)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;J)V
    .locals 1

    .line 41
    new-instance v0, Lubx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    invoke-direct {p0, p1, p2, p3, v0}, Lubu;-><init>(Landroid/view/View;JLudz;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;JLudz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lubu;->a:Landroid/view/View;

    .line 8
    .line 9
    new-instance v0, Lagd;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lubu;->e:Lagd;

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Lubu;->g(Ludz;)V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Lubu;->d:J

    .line 21
    .line 22
    iput-wide p2, p0, Lubu;->c:J

    .line 23
    .line 24
    const/16 p2, 0x8

    .line 25
    .line 26
    iput p2, p0, Lubu;->f:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v1

    .line 37
    :goto_0
    invoke-direct {p0, p1, v1}, Lubu;->j(ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final j(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lubu;->g:Ludz;

    .line 2
    .line 3
    iget-object v1, p0, Lubu;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ludz;->c(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lubu;->d:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v2, p0, Lubu;->c:J

    .line 16
    .line 17
    :goto_0
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long p2, v2, v4

    .line 20
    .line 21
    if-lez p2, :cond_2

    .line 22
    .line 23
    sget p2, Laup;->a:I

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-wide v2, p0, Lubu;->d:J

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    invoke-direct {p0, p1}, Lubu;->k(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lubu;->g:Ludz;

    .line 44
    .line 45
    new-instance v0, Lucl;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1}, Lucl;-><init>(Lubu;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2, v1, v2, v3, v0}, Ludz;->b(Landroid/view/View;JLudy;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-wide v2, p0, Lubu;->c:J

    .line 55
    .line 56
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x3

    .line 60
    invoke-direct {p0, p1}, Lubu;->k(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lubu;->g:Ludz;

    .line 64
    .line 65
    new-instance v0, Lucl;

    .line 66
    .line 67
    invoke-direct {v0, p0, p2}, Lucl;-><init>(Lubu;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1, v2, v3, v0}, Ludz;->a(Landroid/view/View;JLudy;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object p2, p0, Lubu;->g:Ludz;

    .line 75
    .line 76
    invoke-interface {p2}, Ludz;->d()V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lubu;->i()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p0}, Lubu;->e()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private final k(I)V
    .locals 3

    .line 1
    iget v0, p0, Lubu;->b:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lubu;->b:I

    .line 6
    .line 7
    iget-object v0, p0, Lubu;->e:Lagd;

    .line 8
    .line 9
    new-instance v1, Lagd;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lagd;-><init>(Lagd;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget v2, v1, Lagd;->c:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lagd;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Luea;

    .line 24
    .line 25
    invoke-interface {v2, p1, p0}, Luea;->g(ILubu;)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget p0, p0, Lubu;->b:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    :goto_0
    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget p0, p0, Lubu;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lubu;->b:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final d(Luea;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lubu;->e:Lagd;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lagd;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lubu;->a:Landroid/view/View;

    .line 2
    .line 3
    iget v1, p0, Lubu;->f:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lubu;->k(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Luea;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lubu;->e:Lagd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagd;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ludz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubu;->g:Ludz;

    .line 5
    .line 6
    return-void
.end method

.method public h(ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lubu;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lubu;->j(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lubu;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-direct {p0, v0}, Lubu;->k(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
