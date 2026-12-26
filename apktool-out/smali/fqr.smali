.class public final Lfqr;
.super Lfjs;
.source "PG"


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->g:Lflq;
    .end annotation
.end field

.field public B:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public C:Los;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public D:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public E:Lmnv;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public F:Ldm;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public a:Lfos;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public b:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field c:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field d:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field e:Ljava/lang/CharSequence;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public f:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->h:Lflq;
    .end annotation
.end field

.field public g:Lnn;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public q:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public r:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public s:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public t:Lnv;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation runtime Lflo;
        a = 0x5
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public v:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public w:Z
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public x:Lfrx;
    .annotation runtime Lflo;
        a = 0xd
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public y:I
    .annotation runtime Lflo;
        a = 0x3
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field

.field public z:Lfhk;
    .annotation runtime Lflo;
        a = 0xb
    .end annotation

    .annotation runtime Lflp;
        a = .enum Lflq;->a:Lflq;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "Recycler"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lfjs;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lfqr;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lfqr;->c:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lfqr;->d:Z

    .line 13
    .line 14
    sget-object v2, Lfsb;->a:Lnn;

    .line 15
    .line 16
    iput-object v2, p0, Lfqr;->g:Lnn;

    .line 17
    .line 18
    iput v0, p0, Lfqr;->r:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lfqr;->s:Z

    .line 21
    .line 22
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, p0, Lfqr;->u:Ljava/util/List;

    .line 25
    .line 26
    iput v0, p0, Lfqr;->v:I

    .line 27
    .line 28
    iput-boolean v1, p0, Lfqr;->w:Z

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lfqr;->y:I

    .line 32
    .line 33
    const/high16 v1, -0x1000000

    .line 34
    .line 35
    iput v1, p0, Lfqr;->A:I

    .line 36
    .line 37
    iput v0, p0, Lfqr;->B:I

    .line 38
    .line 39
    iput v0, p0, Lfqr;->D:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected final A(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p1, Lfhk;->c:I

    .line 2
    .line 3
    const v0, -0x3e77c862

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const v0, 0x386804ac

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    check-cast p2, Lfgu;

    .line 16
    .line 17
    iget-object p0, p1, Lfhk;->b:Lfhp;

    .line 18
    .line 19
    iget-object p1, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object p1, p1, v2

    .line 22
    .line 23
    check-cast p1, Lffx;

    .line 24
    .line 25
    check-cast p0, Lfqr;

    .line 26
    .line 27
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 32
    .line 33
    check-cast p0, Lfqq;

    .line 34
    .line 35
    iget p0, p0, Lfqq;->a:I

    .line 36
    .line 37
    sget p2, Lfsb;->b:I

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    add-int/2addr p0, p2

    .line 41
    iget-object v0, p1, Lffx;->c:Lffs;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    new-instance v0, Laftp;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p0, p2, v2

    .line 54
    .line 55
    invoke-direct {v0, v2, p2}, Laftp;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p0, "updateState:Recycler.onUpdateMeasure"

    .line 59
    .line 60
    invoke-virtual {p1, v0, p0}, Lffx;->x(Laftp;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object p0, p1, Lfhk;->d:[Ljava/lang/Object;

    .line 65
    .line 66
    aget-object p0, p0, v2

    .line 67
    .line 68
    check-cast p0, Lffx;

    .line 69
    .line 70
    check-cast p2, Lixu;

    .line 71
    .line 72
    invoke-static {p0, p2}, Lqb;->J(Lffx;Lixu;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-object v1
.end method

.method protected final C(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget p0, Lfsb;->b:I

    .line 2
    .line 3
    new-instance p0, Lfsh;

    .line 4
    .line 5
    new-instance v0, Lfqh;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lfqh;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lfsh;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final G(Lffx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lffx;->i()Lfjo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lfjo;->c:Lfjt;

    .line 6
    .line 7
    check-cast p0, Lfqq;

    .line 8
    .line 9
    new-instance p1, Lhfc;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget v0, Lfsb;->b:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lhfc;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p1, p1, Lhfc;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lfqq;->a:I

    .line 32
    .line 33
    return-void
.end method

.method protected final J(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 8

    .line 1
    check-cast p2, Lfsh;

    .line 2
    .line 3
    iget-object p1, p0, Lfqr;->a:Lfos;

    .line 4
    .line 5
    iget-object p3, p0, Lfqr;->x:Lfrx;

    .line 6
    .line 7
    iget-object v0, p0, Lfqr;->u:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Lfqr;->C:Los;

    .line 10
    .line 11
    iget-boolean v2, p0, Lfqr;->w:Z

    .line 12
    .line 13
    iget-object v3, p0, Lfqr;->E:Lmnv;

    .line 14
    .line 15
    iget-object v4, p0, Lfqr;->t:Lnv;

    .line 16
    .line 17
    iget-object p0, p0, Lfqr;->z:Lfhk;

    .line 18
    .line 19
    sget v5, Lfsb;->b:I

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-virtual {p2, v5}, Lfsh;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    move v2, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v7

    .line 34
    :goto_0
    invoke-virtual {p2, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    new-instance v5, Ljde;

    .line 40
    .line 41
    invoke-direct {v5, p0, v6}, Ljde;-><init>(Lfhk;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iput-object v5, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Ldjt;

    .line 45
    .line 46
    iget-object p0, p2, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    if-eqz p0, :cond_8

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ldm;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->aF(Ldm;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz v3, :cond_3

    .line 73
    .line 74
    move-object v0, p0

    .line 75
    check-cast v0, Lfqh;

    .line 76
    .line 77
    iput-object v3, v0, Lfqh;->ae:Lmnv;

    .line 78
    .line 79
    :cond_3
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Landroid/support/v7/widget/RecyclerView;->w(Lnv;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    if-eqz v1, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->G:Lnu;

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, p0}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {p1}, Lfos;->k()V

    .line 94
    .line 95
    .line 96
    if-eqz p3, :cond_6

    .line 97
    .line 98
    invoke-virtual {p3, p2}, Lfrx;->c(Lfsh;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-boolean p1, p2, Lfsh;->m:Z

    .line 102
    .line 103
    if-eqz p1, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->requestLayout()V

    .line 106
    .line 107
    .line 108
    iput-boolean v7, p2, Lfsh;->m:Z

    .line 109
    .line 110
    :cond_7
    return-void

    .line 111
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method

.method protected final L(Lffx;Ljava/lang/Object;Lfhu;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lfsh;

    .line 6
    .line 7
    iget-object v2, v1, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v0, Lfqr;->a:Lfos;

    .line 10
    .line 11
    iget-boolean v4, v0, Lfqr;->d:Z

    .line 12
    .line 13
    iget v5, v0, Lfqr;->r:I

    .line 14
    .line 15
    iget v6, v0, Lfqr;->B:I

    .line 16
    .line 17
    iget v7, v0, Lfqr;->D:I

    .line 18
    .line 19
    iget v8, v0, Lfqr;->b:I

    .line 20
    .line 21
    iget v9, v0, Lfqr;->A:I

    .line 22
    .line 23
    iget-boolean v10, v0, Lfqr;->c:Z

    .line 24
    .line 25
    iget-boolean v11, v0, Lfqr;->s:Z

    .line 26
    .line 27
    iget-object v12, v0, Lfqr;->F:Ldm;

    .line 28
    .line 29
    iget v13, v0, Lfqr;->f:I

    .line 30
    .line 31
    iget v14, v0, Lfqr;->y:I

    .line 32
    .line 33
    iget v15, v0, Lfqr;->v:I

    .line 34
    .line 35
    move/from16 p1, v9

    .line 36
    .line 37
    iget-object v9, v0, Lfqr;->e:Ljava/lang/CharSequence;

    .line 38
    .line 39
    move-object/from16 p2, v3

    .line 40
    .line 41
    iget-object v3, v0, Lfqr;->g:Lnn;

    .line 42
    .line 43
    iget v0, v0, Lfqr;->q:I

    .line 44
    .line 45
    sget v16, Lfsb;->b:I

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, v9}, Landroid/support/v7/widget/RecyclerView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    iput-boolean v9, v2, Landroid/support/v7/widget/RecyclerView;->r:Z

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Lfsh;->setClipToPadding(Z)V

    .line 59
    .line 60
    .line 61
    sget v4, Laup;->a:I

    .line 62
    .line 63
    invoke-virtual {v2, v5, v7, v6, v8}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v10}, Landroid/support/v7/widget/RecyclerView;->setClipChildren(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v10}, Lfsh;->setClipChildren(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v11}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v11}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setScrollBarStyle(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setHorizontalFadingEdgeEnabled(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView;->setVerticalFadingEdgeEnabled(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v13}, Landroid/support/v7/widget/RecyclerView;->setFadingEdgeLength(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v14}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v15}, Landroid/support/v7/widget/RecyclerView;->setOverScrollMode(I)V

    .line 95
    .line 96
    .line 97
    filled-new-array/range {p1 .. p1}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v1, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->i([I)V

    .line 102
    .line 103
    .line 104
    if-eqz v12, :cond_0

    .line 105
    .line 106
    invoke-virtual {v2, v12}, Landroid/support/v7/widget/RecyclerView;->aI(Ldm;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    if-lez v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ag(I)V

    .line 112
    .line 113
    .line 114
    :cond_1
    sget-object v0, Lfsb;->a:Lnn;

    .line 115
    .line 116
    if-ne v3, v0, :cond_2

    .line 117
    .line 118
    new-instance v3, Llv;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {v3, v0}, Llv;-><init>([C)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v0, v2, Landroid/support/v7/widget/RecyclerView;->E:Lnn;

    .line 125
    .line 126
    iput-object v0, v1, Lfsh;->n:Lnn;

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p2

    .line 132
    .line 133
    invoke-interface {v0, v2}, Lfos;->c(Landroid/view/ViewGroup;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string v1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method

.method public final N(Lfjt;Lfjt;)V
    .locals 0

    .line 1
    check-cast p1, Lfqq;

    .line 2
    .line 3
    check-cast p2, Lfqq;

    .line 4
    .line 5
    iget p0, p1, Lfqq;->a:I

    .line 6
    .line 7
    iput p0, p2, Lfqq;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ab()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final ae(Lffs;Lfjt;Lffs;Lfjt;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lfqr;

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    check-cast v1, Lfqr;

    .line 8
    .line 9
    new-instance v2, Lfha;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lfqr;->a:Lfos;

    .line 17
    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v5, v1, Lfqr;->a:Lfos;

    .line 23
    .line 24
    :goto_1
    invoke-direct {v2, v4, v5}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lfha;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    :goto_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    move-object v6, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    :goto_3
    invoke-direct {v4, v5, v6}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lfha;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    move-object v6, v3

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iget-boolean v6, v0, Lfqr;->d:Z

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :goto_4
    if-nez v1, :cond_5

    .line 57
    .line 58
    move-object v7, v3

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    iget-boolean v7, v1, Lfqr;->d:Z

    .line 61
    .line 62
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    :goto_5
    invoke-direct {v5, v6, v7}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v6, Lfha;

    .line 70
    .line 71
    if-nez v0, :cond_6

    .line 72
    .line 73
    move-object v7, v3

    .line 74
    goto :goto_6

    .line 75
    :cond_6
    iget v7, v0, Lfqr;->r:I

    .line 76
    .line 77
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    :goto_6
    if-nez v1, :cond_7

    .line 82
    .line 83
    move-object v8, v3

    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iget v8, v1, Lfqr;->r:I

    .line 86
    .line 87
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    :goto_7
    invoke-direct {v6, v7, v8}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lfha;

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    move-object v8, v3

    .line 99
    goto :goto_8

    .line 100
    :cond_8
    iget v8, v0, Lfqr;->B:I

    .line 101
    .line 102
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    :goto_8
    if-nez v1, :cond_9

    .line 107
    .line 108
    move-object v9, v3

    .line 109
    goto :goto_9

    .line 110
    :cond_9
    iget v9, v1, Lfqr;->B:I

    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :goto_9
    invoke-direct {v7, v8, v9}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Lfha;

    .line 120
    .line 121
    if-nez v0, :cond_a

    .line 122
    .line 123
    move-object v9, v3

    .line 124
    goto :goto_a

    .line 125
    :cond_a
    iget v9, v0, Lfqr;->D:I

    .line 126
    .line 127
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    :goto_a
    if-nez v1, :cond_b

    .line 132
    .line 133
    move-object v10, v3

    .line 134
    goto :goto_b

    .line 135
    :cond_b
    iget v10, v1, Lfqr;->D:I

    .line 136
    .line 137
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    :goto_b
    invoke-direct {v8, v9, v10}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v9, Lfha;

    .line 145
    .line 146
    if-nez v0, :cond_c

    .line 147
    .line 148
    move-object v10, v3

    .line 149
    goto :goto_c

    .line 150
    :cond_c
    iget v10, v0, Lfqr;->b:I

    .line 151
    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    :goto_c
    if-nez v1, :cond_d

    .line 157
    .line 158
    move-object v11, v3

    .line 159
    goto :goto_d

    .line 160
    :cond_d
    iget v11, v1, Lfqr;->b:I

    .line 161
    .line 162
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :goto_d
    invoke-direct {v9, v10, v11}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v10, Lfha;

    .line 170
    .line 171
    invoke-direct {v10, v3, v3}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v11, Lfha;

    .line 175
    .line 176
    if-nez v0, :cond_e

    .line 177
    .line 178
    move-object v12, v3

    .line 179
    goto :goto_e

    .line 180
    :cond_e
    iget v12, v0, Lfqr;->A:I

    .line 181
    .line 182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    :goto_e
    if-nez v1, :cond_f

    .line 187
    .line 188
    move-object v13, v3

    .line 189
    goto :goto_f

    .line 190
    :cond_f
    iget v13, v1, Lfqr;->A:I

    .line 191
    .line 192
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    :goto_f
    invoke-direct {v11, v12, v13}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v12, Lfha;

    .line 200
    .line 201
    if-nez v0, :cond_10

    .line 202
    .line 203
    move-object v13, v3

    .line 204
    goto :goto_10

    .line 205
    :cond_10
    iget-boolean v13, v0, Lfqr;->c:Z

    .line 206
    .line 207
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_10
    if-nez v1, :cond_11

    .line 212
    .line 213
    move-object v14, v3

    .line 214
    goto :goto_11

    .line 215
    :cond_11
    iget-boolean v14, v1, Lfqr;->c:Z

    .line 216
    .line 217
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    :goto_11
    invoke-direct {v12, v13, v14}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v13, Lfha;

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    if-nez v0, :cond_12

    .line 229
    .line 230
    move-object v15, v3

    .line 231
    goto :goto_12

    .line 232
    :cond_12
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    :goto_12
    if-eqz v1, :cond_13

    .line 237
    .line 238
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :cond_13
    invoke-direct {v13, v15, v3}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v3, Lfha;

    .line 246
    .line 247
    if-nez v0, :cond_14

    .line 248
    .line 249
    const/4 v15, 0x0

    .line 250
    goto :goto_13

    .line 251
    :cond_14
    iget-object v15, v0, Lfqr;->F:Ldm;

    .line 252
    .line 253
    :goto_13
    if-nez v1, :cond_15

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    goto :goto_14

    .line 257
    :cond_15
    iget-object v14, v1, Lfqr;->F:Ldm;

    .line 258
    .line 259
    :goto_14
    invoke-direct {v3, v15, v14}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v14, Lfha;

    .line 263
    .line 264
    if-nez v0, :cond_16

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_15

    .line 268
    :cond_16
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    :goto_15
    move-object/from16 p3, v3

    .line 271
    .line 272
    if-nez v1, :cond_17

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    goto :goto_16

    .line 276
    :cond_17
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    :goto_16
    invoke-direct {v14, v15, v3}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lfha;

    .line 282
    .line 283
    if-nez v0, :cond_18

    .line 284
    .line 285
    const/4 v15, 0x0

    .line 286
    goto :goto_17

    .line 287
    :cond_18
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    :goto_17
    move-object/from16 v16, v11

    .line 290
    .line 291
    if-nez v1, :cond_19

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    goto :goto_18

    .line 295
    :cond_19
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    :goto_18
    invoke-direct {v3, v15, v11}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    new-instance v11, Lfha;

    .line 301
    .line 302
    if-nez v0, :cond_1a

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    goto :goto_19

    .line 306
    :cond_1a
    iget v15, v0, Lfqr;->f:I

    .line 307
    .line 308
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    :goto_19
    move-object/from16 v17, v10

    .line 313
    .line 314
    if-nez v1, :cond_1b

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    goto :goto_1a

    .line 318
    :cond_1b
    iget v10, v1, Lfqr;->f:I

    .line 319
    .line 320
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    :goto_1a
    invoke-direct {v11, v15, v10}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lfha;

    .line 328
    .line 329
    if-nez v0, :cond_1c

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    goto :goto_1b

    .line 333
    :cond_1c
    iget-object v15, v0, Lfqr;->g:Lnn;

    .line 334
    .line 335
    :goto_1b
    move-object/from16 v18, v0

    .line 336
    .line 337
    if-nez v1, :cond_1d

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    goto :goto_1c

    .line 341
    :cond_1d
    iget-object v0, v1, Lfqr;->g:Lnn;

    .line 342
    .line 343
    :goto_1c
    invoke-direct {v10, v15, v0}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lfha;

    .line 347
    .line 348
    if-nez v18, :cond_1e

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    goto :goto_1d

    .line 352
    :cond_1e
    move-object/from16 v15, p2

    .line 353
    .line 354
    check-cast v15, Lfqq;

    .line 355
    .line 356
    iget v15, v15, Lfqq;->a:I

    .line 357
    .line 358
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    :goto_1d
    if-nez v1, :cond_1f

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    goto :goto_1e

    .line 366
    :cond_1f
    move-object/from16 v1, p4

    .line 367
    .line 368
    check-cast v1, Lfqq;

    .line 369
    .line 370
    iget v1, v1, Lfqq;->a:I

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    :goto_1e
    invoke-direct {v0, v15, v1}, Lfha;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget v1, Lfsb;->b:I

    .line 380
    .line 381
    iget-object v1, v0, Lfha;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const/4 v15, 0x1

    .line 398
    if-ne v1, v0, :cond_25

    .line 399
    .line 400
    iget-object v0, v2, Lfha;->a:Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v1, v2, Lfha;->b:Ljava/lang/Object;

    .line 403
    .line 404
    if-ne v0, v1, :cond_25

    .line 405
    .line 406
    iget-object v0, v4, Lfha;->a:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Ljava/lang/Boolean;

    .line 409
    .line 410
    iget-object v1, v4, Lfha;->b:Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_25

    .line 417
    .line 418
    iget-object v0, v5, Lfha;->a:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Ljava/lang/Boolean;

    .line 421
    .line 422
    iget-object v1, v5, Lfha;->b:Ljava/lang/Object;

    .line 423
    .line 424
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_25

    .line 429
    .line 430
    iget-object v0, v6, Lfha;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    iget-object v1, v6, Lfha;->b:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_25

    .line 441
    .line 442
    iget-object v0, v7, Lfha;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Integer;

    .line 445
    .line 446
    iget-object v1, v7, Lfha;->b:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_25

    .line 453
    .line 454
    iget-object v0, v8, Lfha;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Ljava/lang/Integer;

    .line 457
    .line 458
    iget-object v1, v8, Lfha;->b:Ljava/lang/Object;

    .line 459
    .line 460
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_25

    .line 465
    .line 466
    iget-object v0, v9, Lfha;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Ljava/lang/Integer;

    .line 469
    .line 470
    iget-object v1, v9, Lfha;->b:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_25

    .line 477
    .line 478
    iget-object v0, v12, Lfha;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Ljava/lang/Boolean;

    .line 481
    .line 482
    iget-object v1, v12, Lfha;->b:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_25

    .line 489
    .line 490
    iget-object v0, v13, Lfha;->a:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Ljava/lang/Integer;

    .line 493
    .line 494
    iget-object v1, v13, Lfha;->b:Ljava/lang/Object;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_25

    .line 501
    .line 502
    iget-object v0, v14, Lfha;->a:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ljava/lang/Boolean;

    .line 505
    .line 506
    iget-object v1, v14, Lfha;->b:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_25

    .line 513
    .line 514
    iget-object v0, v3, Lfha;->a:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Ljava/lang/Boolean;

    .line 517
    .line 518
    iget-object v1, v3, Lfha;->b:Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_25

    .line 525
    .line 526
    iget-object v0, v11, Lfha;->a:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/lang/Integer;

    .line 529
    .line 530
    iget-object v1, v11, Lfha;->b:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_25

    .line 537
    .line 538
    move-object/from16 v0, v17

    .line 539
    .line 540
    iget-object v1, v0, Lfha;->a:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, Ljava/lang/Integer;

    .line 543
    .line 544
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/lang/Integer;

    .line 547
    .line 548
    if-nez v1, :cond_20

    .line 549
    .line 550
    if-eqz v0, :cond_21

    .line 551
    .line 552
    goto :goto_20

    .line 553
    :cond_20
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_25

    .line 558
    .line 559
    :cond_21
    move-object/from16 v0, v16

    .line 560
    .line 561
    iget-object v1, v0, Lfha;->a:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v1, Ljava/lang/Integer;

    .line 564
    .line 565
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 566
    .line 567
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_25

    .line 572
    .line 573
    iget-object v0, v10, Lfha;->a:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lnn;

    .line 576
    .line 577
    iget-object v1, v10, Lfha;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lnn;

    .line 580
    .line 581
    if-nez v0, :cond_22

    .line 582
    .line 583
    if-eqz v1, :cond_23

    .line 584
    .line 585
    goto :goto_20

    .line 586
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_25

    .line 599
    .line 600
    :cond_23
    move-object/from16 v0, p3

    .line 601
    .line 602
    iget-object v1, v0, Lfha;->a:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Ldm;

    .line 605
    .line 606
    iget-object v0, v0, Lfha;->b:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Ldm;

    .line 609
    .line 610
    if-nez v1, :cond_24

    .line 611
    .line 612
    if-nez v0, :cond_25

    .line 613
    .line 614
    goto :goto_1f

    .line 615
    :cond_24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_25

    .line 620
    .line 621
    :goto_1f
    const/4 v15, 0x0

    .line 622
    :cond_25
    :goto_20
    return v15
.end method

.method public final af()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final ag(Lffx;Lfid;Lfhu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfqr;->a:Lfos;

    .line 2
    .line 3
    sget p1, Lfsb;->b:I

    .line 4
    .line 5
    invoke-virtual {p2}, Lfid;->g()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Lfid;->b()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-interface {p0, p1, p2}, Lfos;->ah(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected final ah(Lffx;Lfid;IILfjr;Lfhu;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfqr;->a:Lfos;

    .line 2
    .line 3
    sget p2, Lfsb;->b:I

    .line 4
    .line 5
    invoke-interface {p0}, Lfos;->j()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lfos;->m()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x1

    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p6, 0x0

    .line 20
    aput-object p1, p2, p6

    .line 21
    .line 22
    const-string p6, "Recycler"

    .line 23
    .line 24
    const v0, 0x386804ac

    .line 25
    .line 26
    .line 27
    const-class v1, Lfqr;

    .line 28
    .line 29
    invoke-static {v1, p6, p1, v0, p2}, Lfqr;->o(Ljava/lang/Class;Ljava/lang/String;Lffx;I[Ljava/lang/Object;)Lfhk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p0, p5, p3, p4, p1}, Lfos;->b(Lfjr;IILfhk;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final aq(Lffx;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lfsh;

    .line 2
    .line 3
    iget-object p1, p2, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Lfqr;->a:Lfos;

    .line 6
    .line 7
    iget-object v1, p0, Lfqr;->x:Lfrx;

    .line 8
    .line 9
    iget-object v2, p0, Lfqr;->t:Lnv;

    .line 10
    .line 11
    iget-object p0, p0, Lfqr;->u:Ljava/util/List;

    .line 12
    .line 13
    sget v3, Lfsb;->b:I

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Lfos;->l()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lfrx;->c(Lfsh;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ldm;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->aG(Ldm;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->Z(Lnv;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    check-cast p1, Lfqh;

    .line 57
    .line 58
    iput-object v0, p1, Lfqh;->ae:Lmnv;

    .line 59
    .line 60
    iput-object v0, p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Ldjt;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method protected final ar(Lffx;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lfsh;

    .line 2
    .line 3
    iget-object p1, p2, Lfsh;->l:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Lfqr;->a:Lfos;

    .line 6
    .line 7
    iget-object v1, p0, Lfqr;->F:Ldm;

    .line 8
    .line 9
    iget-object p0, p0, Lfqr;->C:Los;

    .line 10
    .line 11
    sget v2, Lfsb;->b:I

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->aH(Ldm;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v0, p1}, Lfos;->i(Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Los;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p2, Lfsh;->n:Lnn;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->af(Lnn;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p2, Lfsh;->n:Lnn;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "RecyclerView not found, it should not be removed from SwipeRefreshLayout before unmounting"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method protected final av()V
    .locals 1

    .line 1
    iget-object p0, p0, Lfqr;->a:Lfos;

    .line 2
    .line 3
    sget v0, Lfsb;->b:I

    .line 4
    .line 5
    invoke-interface {p0}, Lfos;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lffs;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_14

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_13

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
    if-ne v2, v3, :cond_13

    .line 16
    .line 17
    check-cast p1, Lfqr;

    .line 18
    .line 19
    iget-object v2, p0, Lfqr;->a:Lfos;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p1, Lfqr;->a:Lfos;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p1, Lfqr;->a:Lfos;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :goto_0
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_1
    iget v2, p0, Lfqr;->b:I

    .line 39
    .line 40
    iget v3, p1, Lfqr;->b:I

    .line 41
    .line 42
    if-ne v2, v3, :cond_13

    .line 43
    .line 44
    iget-boolean v2, p0, Lfqr;->c:Z

    .line 45
    .line 46
    iget-boolean v3, p1, Lfqr;->c:Z

    .line 47
    .line 48
    if-ne v2, v3, :cond_13

    .line 49
    .line 50
    iget-boolean v2, p0, Lfqr;->d:Z

    .line 51
    .line 52
    iget-boolean v3, p1, Lfqr;->d:Z

    .line 53
    .line 54
    if-ne v2, v3, :cond_13

    .line 55
    .line 56
    iget-object v2, p0, Lfqr;->e:Ljava/lang/CharSequence;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, p1, Lfqr;->e:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v2, p1, Lfqr;->e:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    :goto_1
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_3
    iget v2, p0, Lfqr;->f:I

    .line 76
    .line 77
    iget v3, p1, Lfqr;->f:I

    .line 78
    .line 79
    if-ne v2, v3, :cond_13

    .line 80
    .line 81
    iget-object v2, p0, Lfqr;->g:Lnn;

    .line 82
    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    iget-object v3, p1, Lfqr;->g:Lnn;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object v2, p1, Lfqr;->g:Lnn;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    :goto_2
    goto/16 :goto_9

    .line 99
    .line 100
    :cond_5
    iget-object v2, p0, Lfqr;->F:Ldm;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object v3, p1, Lfqr;->F:Ldm;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    iget-object v2, p1, Lfqr;->F:Ldm;

    .line 114
    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    :goto_3
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_7
    iget v2, p0, Lfqr;->q:I

    .line 120
    .line 121
    iget v3, p1, Lfqr;->q:I

    .line 122
    .line 123
    if-ne v2, v3, :cond_13

    .line 124
    .line 125
    iget v2, p0, Lfqr;->r:I

    .line 126
    .line 127
    iget v3, p1, Lfqr;->r:I

    .line 128
    .line 129
    if-ne v2, v3, :cond_13

    .line 130
    .line 131
    iget-boolean v2, p0, Lfqr;->s:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Lfqr;->s:Z

    .line 134
    .line 135
    if-ne v2, v3, :cond_13

    .line 136
    .line 137
    iget-object v2, p0, Lfqr;->t:Lnv;

    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget-object v3, p1, Lfqr;->t:Lnv;

    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    iget-object v2, p1, Lfqr;->t:Lnv;

    .line 151
    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    :goto_4
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_9
    iget-object v2, p0, Lfqr;->u:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    iget-object v3, p1, Lfqr;->u:Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_b

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_a
    iget-object v2, p1, Lfqr;->u:Ljava/util/List;

    .line 170
    .line 171
    if-eqz v2, :cond_b

    .line 172
    .line 173
    :goto_5
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_b
    iget v2, p0, Lfqr;->v:I

    .line 176
    .line 177
    iget v3, p1, Lfqr;->v:I

    .line 178
    .line 179
    if-ne v2, v3, :cond_13

    .line 180
    .line 181
    iget-boolean v2, p0, Lfqr;->w:Z

    .line 182
    .line 183
    iget-boolean v3, p1, Lfqr;->w:Z

    .line 184
    .line 185
    if-ne v2, v3, :cond_13

    .line 186
    .line 187
    iget-object v2, p0, Lfqr;->x:Lfrx;

    .line 188
    .line 189
    if-eqz v2, :cond_c

    .line 190
    .line 191
    iget-object v3, p1, Lfqr;->x:Lfrx;

    .line 192
    .line 193
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-nez v2, :cond_d

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_c
    iget-object v2, p1, Lfqr;->x:Lfrx;

    .line 201
    .line 202
    if-eqz v2, :cond_d

    .line 203
    .line 204
    :goto_6
    goto :goto_9

    .line 205
    :cond_d
    iget v2, p0, Lfqr;->y:I

    .line 206
    .line 207
    iget v3, p1, Lfqr;->y:I

    .line 208
    .line 209
    if-ne v2, v3, :cond_13

    .line 210
    .line 211
    iget-object v2, p0, Lfqr;->z:Lfhk;

    .line 212
    .line 213
    if-eqz v2, :cond_e

    .line 214
    .line 215
    iget-object v3, p1, Lfqr;->z:Lfhk;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lfhk;->c(Lfhk;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_f

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_e
    iget-object v2, p1, Lfqr;->z:Lfhk;

    .line 225
    .line 226
    if-eqz v2, :cond_f

    .line 227
    .line 228
    :goto_7
    goto :goto_9

    .line 229
    :cond_f
    iget v2, p0, Lfqr;->A:I

    .line 230
    .line 231
    iget v3, p1, Lfqr;->A:I

    .line 232
    .line 233
    if-ne v2, v3, :cond_13

    .line 234
    .line 235
    iget v2, p0, Lfqr;->B:I

    .line 236
    .line 237
    iget v3, p1, Lfqr;->B:I

    .line 238
    .line 239
    if-ne v2, v3, :cond_13

    .line 240
    .line 241
    iget-object v2, p0, Lfqr;->C:Los;

    .line 242
    .line 243
    if-eqz v2, :cond_10

    .line 244
    .line 245
    iget-object v3, p1, Lfqr;->C:Los;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_11

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_10
    iget-object v2, p1, Lfqr;->C:Los;

    .line 255
    .line 256
    if-eqz v2, :cond_11

    .line 257
    .line 258
    :goto_8
    goto :goto_9

    .line 259
    :cond_11
    iget v2, p0, Lfqr;->D:I

    .line 260
    .line 261
    iget v3, p1, Lfqr;->D:I

    .line 262
    .line 263
    if-ne v2, v3, :cond_13

    .line 264
    .line 265
    iget-object p0, p0, Lfqr;->E:Lmnv;

    .line 266
    .line 267
    if-eqz p0, :cond_12

    .line 268
    .line 269
    iget-object p1, p1, Lfqr;->E:Lmnv;

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Lmnv;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_14

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_12
    iget-object p0, p1, Lfqr;->E:Lmnv;

    .line 279
    .line 280
    if-eqz p0, :cond_14

    .line 281
    .line 282
    :cond_13
    :goto_9
    move v0, v1

    .line 283
    :cond_14
    return v0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final bridge synthetic l()Lffs;
    .locals 0

    .line 1
    invoke-super {p0}, Lfjs;->l()Lffs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lfqr;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic u()Lfjt;
    .locals 0

    .line 1
    new-instance p0, Lfqq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
