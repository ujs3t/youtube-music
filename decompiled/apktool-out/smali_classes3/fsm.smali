.class public final Lfsm;
.super Lfpf;
.source "PG"


# instance fields
.field private b:Lnf;

.field private c:Lnf;


# direct methods
.method private final j(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfsm;->c:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnf;->a:Lnr;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lnd;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lnf;-><init>(Lnr;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfsm;->c:Lnf;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lfsm;->c:Lnf;

    .line 17
    .line 18
    return-object p0
.end method

.method private final k(Lnr;)Lnf;
    .locals 1

    .line 1
    iget-object v0, p0, Lfsm;->b:Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnf;->a:Lnr;

    .line 6
    .line 7
    if-eq v0, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lne;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lnf;-><init>(Lnr;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfsm;->b:Lnf;

    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lfsm;->b:Lnf;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final l(Landroid/view/View;Lnf;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lnf;->d(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lnf;->j()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private static final m(Lnr;Lnf;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lnf;->j()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const v4, 0x7fffffff

    .line 14
    .line 15
    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1, v5}, Lnf;->d(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sub-int/2addr v6, v2

    .line 27
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v6, v4, :cond_0

    .line 32
    .line 33
    move-object v1, v5

    .line 34
    move v4, v6

    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    if-ne v2, p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lnf;->f()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-virtual {p1, v0}, Lnf;->a(Landroid/view/View;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p1, p0

    .line 65
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ge p0, v4, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Lnr;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lfsm;->k(Lnr;)Lnf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Lfsm;->m(Lnr;Lnf;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lfsm;->j(Lnr;)Lnf;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p1, p0}, Lfsm;->m(Lnr;Lnf;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final c(Lnr;Landroid/view/View;)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1}, Lnr;->canScrollHorizontally()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lfsm;->j(Lnr;)Lnf;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p2, v1}, Lfsm;->l(Landroid/view/View;Lnf;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    aput v2, v0, v2

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lnr;->canScrollVertically()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lfsm;->k(Lnr;)Lnf;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p2, p0}, Lfsm;->l(Landroid/view/View;Lnf;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    aput p0, v0, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    aput v2, v0, v3

    .line 43
    .line 44
    :goto_1
    return-object v0
.end method
