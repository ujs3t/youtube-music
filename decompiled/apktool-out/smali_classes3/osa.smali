.class abstract Losa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Losw;


# instance fields
.field protected final a:F

.field protected final b:F

.field private c:Landroid/support/v7/widget/RecyclerView;

.field private final d:I


# direct methods
.method public constructor <init>(IFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Losa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    iput p1, p0, Losa;->d:I

    .line 8
    .line 9
    iput p2, p0, Losa;->a:F

    .line 10
    .line 11
    iput p3, p0, Losa;->b:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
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
    iget p0, p0, Losa;->b:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Losa;->a:F

    .line 11
    .line 12
    :goto_0
    float-to-int p0, p0

    .line 13
    return p0
.end method

.method protected abstract b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;
.end method

.method public final c(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)Lnr;
    .locals 4

    .line 1
    iget-object v0, p0, Losa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Losa;->b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Losa;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object p2, p0, Losa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Losa;->b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-wide v0, p1, Lmlr;->c:J

    .line 26
    .line 27
    const-wide/16 v2, 0x76

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lnr;->setItemPrefetchEnabled(Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p2, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public final d(Landroid/content/Context;)Lmxv;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Losa;->b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lnr;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, -0x1

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Losa;->h()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lnr;->getDecoratedLeft(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Lnr;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lnr;->getDecoratedTop(Landroid/view/View;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1}, Lnr;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    :goto_0
    sub-int/2addr p0, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_1
    sget-object p1, Lmxv;->a:Lmxv;

    .line 57
    .line 58
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 66
    .line 67
    check-cast v1, Lmxv;

    .line 68
    .line 69
    iget v2, v1, Lmxv;->c:I

    .line 70
    .line 71
    or-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    iput v2, v1, Lmxv;->c:I

    .line 74
    .line 75
    iput v0, v1, Lmxv;->d:I

    .line 76
    .line 77
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 81
    .line 82
    check-cast v0, Lmxv;

    .line 83
    .line 84
    iget v1, v0, Lmxv;->c:I

    .line 85
    .line 86
    or-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    iput v1, v0, Lmxv;->c:I

    .line 89
    .line 90
    iput p0, v0, Lmxv;->e:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lmxv;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 p0, 0x0

    .line 100
    :goto_2
    return-object p0
.end method

.method public final e(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Losa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lnr;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Losa;->c:Landroid/support/v7/widget/RecyclerView;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final f(Lmxv;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Losa;->b(Landroid/content/Context;)Landroid/support/v7/widget/LinearLayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p2, p1, Lmxv;->d:I

    .line 6
    .line 7
    iget p1, p1, Lmxv;->e:I

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(Losw;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-ne v2, v3, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v2, v2, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v4, 0x81

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Losa;->h()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    check-cast p1, Losa;

    .line 37
    .line 38
    invoke-virtual {p1}, Losa;->h()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Losa;->j()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p1}, Losa;->j()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v2, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Losa;->i()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p1}, Losa;->i()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-ne p0, p1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p0}, Losa;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    check-cast p1, Losa;

    .line 70
    .line 71
    invoke-virtual {p1}, Losa;->h()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    iget v2, p0, Losa;->a:F

    .line 78
    .line 79
    iget v3, p1, Losa;->a:F

    .line 80
    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    iget v2, p0, Losa;->b:F

    .line 86
    .line 87
    iget v3, p1, Losa;->b:F

    .line 88
    .line 89
    cmpl-float v2, v2, v3

    .line 90
    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Losa;->j()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p1}, Losa;->j()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ne v2, v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Losa;->i()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {p1}, Losa;->i()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eq p0, p1, :cond_2

    .line 112
    .line 113
    :cond_1
    move v0, v1

    .line 114
    :cond_2
    :goto_0
    return v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget p0, p0, Losa;->d:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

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
