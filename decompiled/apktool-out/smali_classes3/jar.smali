.class public final Ljar;
.super Ljaj;
.source "PG"

# interfaces
.implements Ljal;
.implements Limk;


# instance fields
.field public ah:Liyv;

.field public ai:Z

.field public final aj:Ljava/util/Map;

.field final ak:Lqs;

.field public al:Ljog;

.field private am:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljaj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljar;->aj:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljap;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljap;-><init>(Ljar;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljar;->ak:Lqs;

    .line 17
    .line 18
    return-void
.end method

.method public static K(Ljava/lang/Object;)Lj$/util/Optional;
    .locals 1

    .line 1
    instance-of v0, p0, Lapeb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lapeb;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Linq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p0, Linq;

    .line 13
    .line 14
    iget-object p0, p0, Linq;->a:Lapeb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lapeb;->q:Lapea;

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Lapea;->a:Lapea;

    .line 25
    .line 26
    :cond_2
    iget v0, v0, Lapea;->b:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object p0, p0, Lapeb;->q:Lapea;

    .line 33
    .line 34
    if-nez p0, :cond_3

    .line 35
    .line 36
    sget-object p0, Lapea;->a:Lapea;

    .line 37
    .line 38
    :cond_3
    iget-object p0, p0, Lapea;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    return-object p0
.end method

.method private final M()V
    .locals 2

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljgf;

    .line 23
    .line 24
    iget-object v0, p0, Laexb;->L:Laelv;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0}, Laexb;->B()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, v1, p0}, Lnj;->j(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final N(I)Z
    .locals 3

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    invoke-virtual {p0}, Laexb;->B()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1, p0}, Lthd;->ah(II)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_1
    return v1
.end method


# virtual methods
.method public final L()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljar;->ai:Z

    .line 3
    .line 4
    return-void
.end method

.method public final Q(Laeke;I)I
    .locals 2

    .line 1
    iget-object v0, p0, Ljar;->A:Laelh;

    .line 2
    .line 3
    instance-of v0, v0, Ljal;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2}, Ljar;->R(Laeke;II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :cond_0
    return v1
.end method

.method public final R(Laeke;II)I
    .locals 4

    .line 1
    instance-of v0, p1, Laekx;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Laekx;

    .line 7
    .line 8
    :goto_0
    if-gt p2, p3, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Laekx;->u(I)Laekv;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget v2, v0, Laekv;->b:I

    .line 17
    .line 18
    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {v0}, Laekv;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-ge v2, p3, :cond_0

    .line 26
    .line 27
    iget-object v2, v0, Laekv;->a:Laeke;

    .line 28
    .line 29
    invoke-interface {v2}, Laeke;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v2, v0, Laekv;->b:I

    .line 37
    .line 38
    sub-int v2, p3, v2

    .line 39
    .line 40
    :goto_1
    iget-object v3, v0, Laekv;->a:Laeke;

    .line 41
    .line 42
    invoke-virtual {p0, v3, p2, v2}, Ljar;->R(Laeke;II)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    add-int/2addr v1, p2

    .line 47
    invoke-virtual {v0}, Laekv;->f()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    instance-of p0, p1, Laemb;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-interface {p1}, Laeke;->a()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_3

    .line 61
    .line 62
    invoke-interface {p1, v1}, Laeke;->d(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    instance-of p0, p0, Lapeb;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v1}, Laeke;->d(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    instance-of p0, p0, Linq;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    :cond_2
    sub-int/2addr p3, p2

    .line 79
    add-int/lit8 v1, p3, 0x1

    .line 80
    .line 81
    :cond_3
    return v1
.end method

.method public final S()I
    .locals 3

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    iget-object p0, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 42
    .line 43
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->n:Lnr;

    .line 44
    .line 45
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 46
    .line 47
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ne v2, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    :cond_3
    return v1
.end method

.method public final V(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Ljar;->N(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljgf;

    .line 24
    .line 25
    iget-object p0, p0, Laexb;->L:Laelv;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    new-instance v0, Ljao;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v0, p1, v3}, Ljao;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ne v2, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p1, v0, Ljao;->a:I

    .line 48
    .line 49
    check-cast p0, Laelv;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne v2, p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljar;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_2
    invoke-virtual {p0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    :cond_3
    return-object v1
.end method

.method public final Y()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljar;->ai:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljar;->A:Laelh;

    .line 5
    .line 6
    instance-of v2, v1, Ljal;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljal;

    .line 11
    .line 12
    invoke-interface {v1}, Ljal;->Y()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f0b03f8

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    new-instance v3, Lgcg;

    .line 50
    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, p0, v1, v4, v5}, Lgcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Ljar;->P:Lwiy;

    .line 61
    .line 62
    const-wide/32 v2, 0x2ba4c8b

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0xcd

    .line 67
    .line 68
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, p0, Ljar;->ak:Lqs;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lqs;->g(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-direct {p0}, Ljar;->M()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final Z()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljar;->ai:Z

    .line 3
    .line 4
    iget-object v1, p0, Ljar;->A:Laelh;

    .line 5
    .line 6
    instance-of v2, v1, Ljal;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Ljal;

    .line 11
    .line 12
    invoke-interface {v1}, Ljal;->Z()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 35
    .line 36
    const v2, 0x7f100004

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->l(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ljar;->x:Landroid/support/v7/widget/Toolbar;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f0b03f8

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v1, p0, Ljar;->P:Lwiy;

    .line 61
    .line 62
    const/16 v2, 0xcd

    .line 63
    .line 64
    const-wide/32 v3, 0x2ba4c8b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v4, v0}, Lwiy;->l(IJZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Ljar;->ak:Lqs;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lqs;->g(Z)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-direct {p0}, Ljar;->M()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final c(Lhde;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lhde;->a:Lahne;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lalac;

    .line 27
    .line 28
    iget-object v4, p0, Ljar;->k:Lwid;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-interface {v4, v3, v5}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Ljar;->A:Laelh;

    .line 38
    .line 39
    instance-of v1, v0, Ljal;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Ljal;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljal;->c(Lhde;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p0, p0, Ljar;->aj:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljar;->aj:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object p0, p0, Ljar;->A:Laelh;

    .line 10
    .line 11
    instance-of v2, p0, Ljal;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast p0, Ljal;

    .line 16
    .line 17
    invoke-interface {p0}, Ljal;->f()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method public final g(Lajkr;)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljar;->am:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Ljar;->am:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v1, Larex;

    .line 17
    .line 18
    sget-object v2, Larex;->a:Larex;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Larex;->c:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    or-int/2addr v2, v3

    .line 27
    iput v2, v1, Larex;->c:I

    .line 28
    .line 29
    iput-object v0, v1, Larex;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Ljar;->A:Laelh;

    .line 32
    .line 33
    instance-of v1, v0, Ljal;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Ljal;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljal;->g(Lajkr;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Ljar;->aj:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_7

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Larh;

    .line 60
    .line 61
    const/16 v2, 0x12

    .line 62
    .line 63
    invoke-direct {v0, v2}, Larh;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x0

    .line 74
    move v4, v2

    .line 75
    :goto_0
    if-ge v4, v0, :cond_7

    .line 76
    .line 77
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-direct {p0, v5}, Ljar;->N(I)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_1
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ne v3, v7, :cond_2

    .line 108
    .line 109
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljgf;

    .line 114
    .line 115
    iget-object v6, v6, Laexb;->L:Laelv;

    .line 116
    .line 117
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    :cond_2
    const/4 v7, 0x0

    .line 122
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Laelv;

    .line 127
    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    invoke-virtual {v7, v5}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6}, Ljar;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    new-instance v8, Ljam;

    .line 144
    .line 145
    invoke-direct {v8, v7, v5, v2}, Ljam;-><init>(Laelv;II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-ne v3, v5, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v6, Lareu;->a:Lareu;

    .line 159
    .line 160
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 168
    .line 169
    check-cast v7, Lareu;

    .line 170
    .line 171
    iput v3, v7, Lareu;->c:I

    .line 172
    .line 173
    iget v9, v7, Lareu;->b:I

    .line 174
    .line 175
    or-int/2addr v9, v3

    .line 176
    iput v9, v7, Lareu;->b:I

    .line 177
    .line 178
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 182
    .line 183
    check-cast v7, Lareu;

    .line 184
    .line 185
    iget v9, v7, Lareu;->b:I

    .line 186
    .line 187
    or-int/lit8 v9, v9, 0x2

    .line 188
    .line 189
    iput v9, v7, Lareu;->b:I

    .line 190
    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    iput-object v5, v7, Lareu;->d:Ljava/lang/String;

    .line 194
    .line 195
    iget v5, v8, Ljam;->b:I

    .line 196
    .line 197
    iget-object v7, v8, Ljam;->a:Laelv;

    .line 198
    .line 199
    add-int/2addr v5, v3

    .line 200
    invoke-virtual {v7, v5}, Laelv;->getItem(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v5}, Ljar;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    new-instance v7, Liyd;

    .line 209
    .line 210
    const/4 v8, 0x6

    .line 211
    invoke-direct {v7, v6, v8}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-ne v3, v8, :cond_4

    .line 219
    .line 220
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    iget-object v7, v7, Liyd;->a:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v7, Lajkr;

    .line 227
    .line 228
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 229
    .line 230
    .line 231
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 232
    .line 233
    check-cast v7, Lareu;

    .line 234
    .line 235
    iget v8, v7, Lareu;->b:I

    .line 236
    .line 237
    or-int/lit8 v8, v8, 0x4

    .line 238
    .line 239
    iput v8, v7, Lareu;->b:I

    .line 240
    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    iput-object v5, v7, Lareu;->e:Ljava/lang/String;

    .line 244
    .line 245
    :cond_4
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lareu;

    .line 250
    .line 251
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    :cond_5
    :goto_1
    new-instance v5, Liyd;

    .line 256
    .line 257
    const/4 v7, 0x7

    .line 258
    invoke-direct {v5, p1, v7}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ne v3, v7, :cond_6

    .line 266
    .line 267
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    sget-object v7, Laret;->a:Laret;

    .line 272
    .line 273
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v8, v7, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v8, Laret;

    .line 283
    .line 284
    iput-object v6, v8, Laret;->c:Ljava/lang/Object;

    .line 285
    .line 286
    const/4 v6, 0x3

    .line 287
    iput v6, v8, Laret;->b:I

    .line 288
    .line 289
    iget-object v5, v5, Liyd;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v5, Lajkr;

    .line 292
    .line 293
    invoke-virtual {v5, v7}, Lajkr;->cz(Lajkr;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    return-void
.end method

.method public handleDeletePlaylistEvent(Lgrs;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-static {p0}, Llac;->aW(Lcd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p1, Lwgw;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Ljar;->B:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lgrs;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Ljar;->am:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Ljar;->s:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ludo;->h(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Ljar;->j:Ljqf;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljqf;->i(Lcd;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public handleSideloadedTrackRemovedFromPlaylistEvent(Lixn;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Ljar;->am:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lixn;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljar;->A:Laelh;

    .line 12
    .line 13
    instance-of v1, v0, Ljal;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljal;

    .line 18
    .line 19
    iget-object v1, p1, Lixn;->c:Lhde;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljal;->c(Lhde;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Ljar;->aj:Ljava/util/Map;

    .line 25
    .line 26
    iget-object p1, p1, Lixn;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-le v1, v2, :cond_1

    .line 71
    .line 72
    add-int/lit8 v1, v1, -0x1

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    goto :goto_0

    .line 82
    :cond_2
    return-void
.end method

.method public handleVideoAddedToPlaylistEvent(Lxer;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Ljar;->am:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lxer;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ljar;->F:Lhff;

    .line 12
    .line 13
    check-cast p1, Lhfd;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljak;->J(Lhfd;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected final n(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Ljaj;->n(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lgng;

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Lgng;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lglu;->d()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lhsi;

    .line 16
    .line 17
    const/16 v2, 0xe

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v2}, Lhsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object v3, v1, Lhsi;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p1, v1, Lhsi;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljgf;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Laexb;->ak(Laelg;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Laexb;->L:Laelv;

    .line 43
    .line 44
    iget-object v5, p0, Laexb;->K:Landroid/support/v7/widget/RecyclerView;

    .line 45
    .line 46
    move-object p0, v3

    .line 47
    check-cast p0, Ljar;

    .line 48
    .line 49
    iget-object v6, p0, Ljar;->aj:Ljava/util/Map;

    .line 50
    .line 51
    new-instance v2, Limf;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v2 .. v7}, Limf;-><init>(Limk;Laelv;Landroid/support/v7/widget/RecyclerView;Ljava/util/Map;Laxnq;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lnj;->x(Ldm;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljaj;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "playlist_in_edit_mode"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput-boolean p1, p0, Ljar;->ai:Z

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Ljar;->d:Ltig;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljar;->d:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljaj;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljar;->ak:Lqs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqs;->f()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljaj;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0b03f8

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Larex;->a:Larex;

    .line 12
    .line 13
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljar;->g(Lajkr;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Larex;

    .line 25
    .line 26
    iget-object v0, p1, Larex;->e:Lajlq;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Ljar;->ah:Liyv;

    .line 35
    .line 36
    iget-object v2, p1, Larex;->d:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Larex;->e:Lajlq;

    .line 39
    .line 40
    new-instance v3, Ljaq;

    .line 41
    .line 42
    invoke-direct {v3, p0, v1}, Ljaq;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1, v3}, Liyv;->c(Ljava/lang/String;Ljava/util/List;Ltdr;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p0}, Ljar;->Z()V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_1
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljaj;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist_in_edit_mode"

    .line 5
    .line 6
    iget-boolean p0, p0, Ljar;->ai:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Ljaj;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lqf;->getOnBackPressedDispatcher()Lqw;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0}, Lcd;->getViewLifecycleOwner()Lbfs;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p0, Ljar;->ak:Lqs;

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Lqw;->c(Lbfs;Lqs;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ljar;->P:Lwiy;

    .line 22
    .line 23
    const-wide/32 v1, 0x2ba4c8b

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/16 v3, 0xcd

    .line 28
    .line 29
    invoke-virtual {p1, v3, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-boolean p0, p0, Ljar;->ai:Z

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lqs;->g(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method protected final q(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ljaj;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    instance-of p2, p1, Laosn;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Laosn;

    .line 9
    .line 10
    iget-object p1, p1, Laosn;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Ljar;->am:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Ljar;->ai:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljar;->Y()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
