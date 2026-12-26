.class final Losz;
.super Losa;
.source "PG"


# instance fields
.field private c:Landroid/support/v7/widget/LinearLayoutManager;

.field private final d:I


# direct methods
.method public constructor <init>(Lauit;FF)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lauiv;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p2, p3}, Losa;-><init>(IFF)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lauiv;->R()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Losz;->d:I

    .line 13
    .line 14
    return-void
.end method

.method private final l()Z
    .locals 1

    .line 1
    iget p0, p0, Losz;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method


# virtual methods
.method protected final b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;
    .locals 5

    .line 1
    iget-object v0, p0, Losz;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Losa;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v3, 0x81

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Losz;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Losx;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0}, Losx;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Losz;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, p1, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Losz;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object p0, p0, Losz;->c:Landroid/support/v7/widget/LinearLayoutManager;

    .line 49
    .line 50
    return-object p0
.end method

.method public final g(Losw;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Losa;->g(Losw;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Losz;

    .line 9
    .line 10
    iget p0, p0, Losz;->d:I

    .line 11
    .line 12
    iget p1, p1, Losz;->d:I

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public final i()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Losa;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Losz;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Losz;->b:F

    .line 14
    .line 15
    float-to-int p0, p0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Losa;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Losz;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Losz;->a:F

    .line 14
    .line 15
    float-to-int p0, p0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final k()Losv;
    .locals 1

    .line 1
    new-instance v0, Losy;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Losy;-><init>(Losz;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
