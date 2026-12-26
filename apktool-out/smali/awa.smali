.class public final Lawa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawa;


# instance fields
.field public final b:Lavx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lavv;->g:Lawa;

    .line 8
    .line 9
    sput-object v0, Lawa;->a:Lawa;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v0, Lavt;->f:Lawa;

    .line 19
    .line 20
    sput-object v0, Lawa;->a:Lawa;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lavx;->h:Lawa;

    .line 24
    .line 25
    sput-object v0, Lawa;->a:Lawa;

    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lavx;

    invoke-direct {v0, p0}, Lavx;-><init>(Lawa;)V

    iput-object v0, p0, Lawa;->b:Lavx;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x23

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Lavw;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lavw;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lawa;->b:Lavx;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x22

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lavv;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lavv;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lawa;->b:Lavx;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    const/16 v1, 0x1f

    .line 35
    .line 36
    if-lt v0, v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lavu;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lavu;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lawa;->b:Lavx;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x1e

    .line 49
    .line 50
    if-lt v0, v1, :cond_3

    .line 51
    .line 52
    new-instance v0, Lavt;

    .line 53
    .line 54
    invoke-direct {v0, p0, p1}, Lavt;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v1, 0x1d

    .line 61
    .line 62
    if-lt v0, v1, :cond_4

    .line 63
    .line 64
    new-instance v0, Lavs;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lavs;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    new-instance v0, Lavr;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lavr;-><init>(Lawa;Landroid/view/WindowInsets;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iput-object v0, p0, Lawa;->b:Lavx;

    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method static i(Laqf;IIII)Laqf;
    .locals 5

    .line 1
    iget v0, p0, Laqf;->b:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v2, p0, Laqf;->c:I

    .line 10
    .line 11
    sub-int/2addr v2, p2

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Laqf;->d:I

    .line 17
    .line 18
    sub-int/2addr v3, p3

    .line 19
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, p0, Laqf;->e:I

    .line 24
    .line 25
    sub-int/2addr v4, p4

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v0, p1, :cond_0

    .line 31
    .line 32
    if-ne v2, p2, :cond_0

    .line 33
    .line 34
    if-ne v3, p3, :cond_0

    .line 35
    .line 36
    if-eq v1, p4, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {v0, v2, v3, v1}, Laqf;->d(IIII)Laqf;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    return-object p0
.end method

.method public static n(Landroid/view/WindowInsets;Landroid/view/View;)Lawa;
    .locals 1

    .line 1
    new-instance v0, Lawa;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Lawa;-><init>(Landroid/view/WindowInsets;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget p0, Laup;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lauh;->a(Landroid/view/View;)Lawa;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lawa;->q(Lawa;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lawa;->o(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-object p1, v0, Lawa;->b:Lavx;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lavx;->o(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->d()Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laqf;->e:I

    .line 8
    .line 9
    return p0
.end method

.method public final b()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->d()Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laqf;->b:I

    .line 8
    .line 9
    return p0
.end method

.method public final c()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->d()Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laqf;->d:I

    .line 8
    .line 9
    return p0
.end method

.method public final d()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->d()Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Laqf;->c:I

    .line 8
    .line 9
    return p0
.end method

.method public final e()Landroid/view/WindowInsets;
    .locals 1

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    instance-of v0, p0, Lavp;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lavp;

    .line 8
    .line 9
    iget-object p0, p0, Lavp;->a:Landroid/view/WindowInsets;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lawa;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    check-cast p1, Lawa;

    .line 12
    .line 13
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 14
    .line 15
    iget-object p1, p1, Lawa;->b:Lavx;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final f(I)Laqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->a(I)Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Laqf;
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->c(I)Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Laqf;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->v()Laqf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lavx;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public final j()Lawa;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->B()Lawa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lawa;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->w()Lawa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l()Lawa;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->x()Lawa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(IIII)Lawa;
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lavx;->e(IIII)Lawa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method final o(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->h(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lavx;->i(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lavx;->j()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method final p([Laqf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->l([Laqf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final q(Lawa;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->n(Lawa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final r([[Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->p([[Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final s([[Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lavx;->q([[Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    invoke-virtual {p0}, Lavx;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lavx;->t(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Lawa;->b:Lavx;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lavx;->k(Lasy;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
