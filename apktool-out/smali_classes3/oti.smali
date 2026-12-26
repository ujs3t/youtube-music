.class public final Loti;
.super Lpu;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Lotb;

.field private final c:Lotn;

.field private d:I


# direct methods
.method public constructor <init>(Lotb;Lauit;Lotn;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lauiv;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lauiv;->N()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lauor;->d:Lmlm;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmlr;->aJ(Lmlm;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xf

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Lauiv;->N()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lauoh;->d:Lmlm;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lmlr;->aJ(Lmlm;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p2}, Lauiv;->L()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/4 v0, 0x2

    .line 38
    if-ne p2, v0, :cond_1

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x3

    .line 44
    :cond_2
    :goto_0
    invoke-direct {p0, v1}, Lpu;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/4 p2, -0x1

    .line 48
    iput p2, p0, Loti;->d:I

    .line 49
    .line 50
    iput-object p1, p0, Loti;->b:Lotb;

    .line 51
    .line 52
    iput-object p3, p0, Loti;->c:Lotn;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Loti;->a:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final d(Landroid/support/v7/widget/RecyclerView;Loj;)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2}, Lpu;->d(Landroid/support/v7/widget/RecyclerView;Loj;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Loj;->a()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget v0, p0, Loti;->d:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Loti;->b:Lotb;

    .line 16
    .line 17
    invoke-virtual {v2, v0, p2}, Lotb;->moveItem(II)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lotb;->f:Lmlr;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lotp;->b()Loto;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, p1}, Loto;->e(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Loti;->d:I

    .line 32
    .line 33
    new-instance v3, Lautu;

    .line 34
    .line 35
    invoke-direct {v3}, Lautu;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v4, Lauml;->d:Lmlm;

    .line 39
    .line 40
    new-instance v5, Laumh;

    .line 41
    .line 42
    invoke-direct {v5}, Laumh;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Laumh;->F()V

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x2

    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    invoke-virtual {v5, v7, v6}, Lmlr;->aD(II)V

    .line 52
    .line 53
    .line 54
    const/16 v6, 0xc

    .line 55
    .line 56
    invoke-virtual {v5, v6, p1}, Lmlr;->aF(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Laumh;->F()V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x4

    .line 63
    invoke-virtual {v5, v7, p1}, Lmlr;->aD(II)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x10

    .line 67
    .line 68
    invoke-virtual {v5, p1, p2}, Lmlr;->aF(II)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, v5, Laumh;->d:Z

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v5}, Lmlr;->ax()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v5, Laumh;->d:Z

    .line 81
    .line 82
    :goto_0
    new-instance p1, Lauml;

    .line 83
    .line 84
    iget-object p2, v5, Laumh;->b:Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 85
    .line 86
    invoke-direct {p1, p2}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, p1}, Lautu;->F(Lmlm;Lmlr;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lautu;->G()Lmlr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v2, Loto;->g:Lmlr;

    .line 97
    .line 98
    invoke-virtual {v2}, Loto;->a()Lotp;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Loti;->c:Lotn;

    .line 103
    .line 104
    invoke-interface {p2, v0, p1}, Lotn;->f(Lmlr;Lotp;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    iput v1, p0, Loti;->d:I

    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method public final h(Landroid/support/v7/widget/RecyclerView;Loj;Loj;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 2
    .line 3
    instance-of v0, p1, Lotg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p1, Lotg;

    .line 9
    .line 10
    invoke-virtual {p2}, Loj;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p3}, Loj;->a()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    iget v0, p0, Loti;->d:I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    iput p2, p0, Loti;->d:I

    .line 24
    .line 25
    :cond_0
    invoke-interface {p1, p2, p3}, Lotg;->F(II)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Loti;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lqff;

    .line 48
    .line 49
    invoke-virtual {p1, p2, p3}, Lqff;->l(II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v1, 0x1

    .line 54
    :cond_2
    return v1
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Loj;)V
    .locals 0

    .line 1
    return-void
.end method
