.class public final Lwew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ludz;


# instance fields
.field final synthetic a:Lwex;

.field private final b:Z

.field private final c:Lahnz;


# direct methods
.method public constructor <init>(Lwex;Lvyk;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lwew;->a:Lwex;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lwex;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    invoke-interface {p2, p1}, Lvyk;->H(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    :cond_0
    iput-boolean v0, p0, Lwew;->b:Z

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lwgb;->a:Lahnz;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p2}, Lvyk;->s()Lahnz;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    iput-object p1, p0, Lwew;->c:Lahnz;

    .line 40
    .line 41
    return-void
.end method

.method private final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwew;->a:Lwex;

    .line 2
    .line 3
    iget-object p0, p0, Lwex;->c:Lwfk;

    .line 4
    .line 5
    invoke-interface {p0}, Lwfk;->c()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    return p0
.end method

.method private final f(JLudy;ILwfm;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwew;->a:Lwex;

    .line 2
    .line 3
    invoke-virtual {p5}, Lwfm;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-eq v1, p0, :cond_1

    .line 20
    .line 21
    new-instance p0, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_0
    invoke-direct {p0}, Lwew;->e()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, v0, Lwex;->c:Lwfk;

    .line 34
    .line 35
    invoke-interface {p0}, Lwfk;->c()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    invoke-interface {p0}, Lwfk;->a()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {p0}, Lwfk;->b()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-interface {p0}, Lwfk;->k()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {v1, v2, v3, p0, p5}, Lwfj;->a(IIIILwfm;)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_0
    invoke-virtual {v0}, Lwex;->b()Lawmz;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-wide v3, p1

    .line 62
    move-object v6, p3

    .line 63
    move v1, p4

    .line 64
    invoke-virtual/range {v0 .. v6}, Lwex;->a(IIJLawmz;Ludy;)Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p1, v0, Lwex;->d:Lwfs;

    .line 69
    .line 70
    invoke-virtual {p1, p5, p0}, Lwfs;->b(Lwfm;Lawmz;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;JLudy;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lwew;->a:Lwex;

    .line 2
    .line 3
    iget v4, p1, Lwex;->f:I

    .line 4
    .line 5
    sget-object v5, Lwfm;->d:Lwfm;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p2

    .line 9
    move-object v3, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lwew;->f(JLudy;ILwfm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b(Landroid/view/View;JLudy;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lwew;->a:Lwex;

    .line 2
    .line 3
    iget-object p1, p1, Lwex;->h:Lacsq;

    .line 4
    .line 5
    iget-boolean v0, p0, Lwew;->b:Z

    .line 6
    .line 7
    iget-object v1, p0, Lwew;->c:Lahnz;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lacsq;->x(ZLahnz;)Lwfm;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-direct {p0}, Lwew;->e()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    move-object v0, p0

    .line 18
    move-wide v1, p2

    .line 19
    move-object v3, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lwew;->f(JLudy;ILwfm;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method
