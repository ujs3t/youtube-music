.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "PG"


# static fields
.field private static final k:Ljava/util/Set;


# instance fields
.field a:Z

.field public b:I

.field c:[I

.field d:[Landroid/view/View;

.field final e:Landroid/util/SparseIntArray;

.field final f:Landroid/util/SparseIntArray;

.field public g:Lmo;

.field final h:Landroid/graphics/Rect;

.field i:I

.field j:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x4

    .line 10
    new-array v2, v2, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    const/16 v1, 0x42

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v2, v3

    .line 23
    .line 24
    const/16 v1, 0x21

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v3, 0x2

    .line 31
    aput-object v1, v2, v3

    .line 32
    .line 33
    const/16 v1, 0x82

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v3, 0x3

    .line 40
    aput-object v1, v2, v3

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Landroid/support/v7/widget/GridLayoutManager;->k:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 60
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    new-instance v0, Landroid/util/SparseIntArray;

    .line 61
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    .line 62
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance v0, Lmm;

    .line 63
    invoke-direct {v0}, Lmo;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    new-instance v0, Landroid/graphics/Rect;

    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 65
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->b(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, p1, p3, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    const/4 p1, -0x1

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    new-instance p3, Landroid/util/SparseIntArray;

    .line 55
    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    new-instance p3, Landroid/util/SparseIntArray;

    .line 56
    invoke-direct {p3}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    new-instance p3, Lmm;

    .line 57
    invoke-direct {p3}, Lmo;-><init>()V

    iput-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    new-instance p3, Landroid/graphics/Rect;

    .line 58
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 59
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->b(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    new-instance v1, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    new-instance v1, Lmm;

    .line 25
    .line 26
    invoke-direct {v1}, Lmo;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    .line 37
    .line 38
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    .line 39
    .line 40
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 41
    .line 42
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 43
    .line 44
    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Lnq;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p1, p1, Lnq;->b:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->b(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final c(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 8
    .line 9
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 17
    .line 18
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 19
    .line 20
    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method private final d(I)I
    .locals 3

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 9
    .line 10
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 18
    .line 19
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1, p1}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    :goto_0
    return p0
.end method

.method private final e(Lnx;Log;I)I
    .locals 0

    .line 1
    iget-boolean p2, p2, Log;->g:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 6
    .line 7
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, p3, p0}, Lmo;->c(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1, p3}, Lnx;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    const-string p0, "Cannot find span size for pre layout position. "

    .line 22
    .line 23
    invoke-static {p3, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "GridLayoutManager"

    .line 28
    .line 29
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 35
    .line 36
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 37
    .line 38
    invoke-virtual {p2, p1, p0}, Lmo;->c(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    :goto_0
    return p0
.end method

.method private final f(Lnx;Log;I)I
    .locals 1

    .line 1
    iget-boolean p2, p2, Log;->g:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 6
    .line 7
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 8
    .line 9
    invoke-virtual {p1, p3, p0}, Lmo;->a(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lnx;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 30
    .line 31
    invoke-static {p3, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "GridLayoutManager"

    .line 36
    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 43
    .line 44
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 45
    .line 46
    invoke-virtual {p2, p1, p0}, Lmo;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    :cond_2
    :goto_0
    return p2
.end method

.method private final g(Lnx;Log;I)I
    .locals 1

    .line 1
    iget-boolean p2, p2, Log;->g:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lmo;->b(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    invoke-virtual {p2, p3, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, p3}, Lnx;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    const-string p0, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 28
    .line 29
    invoke-static {p3, p0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string p1, "GridLayoutManager"

    .line 34
    .line 35
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lmo;->b(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    :cond_2
    :goto_0
    return p2
.end method

.method private final h(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lmn;

    .line 16
    .line 17
    iget v6, v5, Lmn;->a:I

    .line 18
    .line 19
    iget v5, v5, Lmn;->b:I

    .line 20
    .line 21
    add-int/2addr v5, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    invoke-super/range {p0 .. p4}, Landroid/support/v7/widget/LinearLayoutManager;->onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    return-object v17

    .line 34
    :cond_1
    move/from16 v7, p2

    .line 35
    .line 36
    invoke-virtual {v0, v7}, Landroid/support/v7/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eq v7, v9, :cond_2

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v7, v9

    .line 46
    :goto_1
    iget-boolean v10, v0, Landroid/support/v7/widget/GridLayoutManager;->mShouldReverseLayout:Z

    .line 47
    .line 48
    const/4 v11, -0x1

    .line 49
    if-eq v7, v10, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    add-int/2addr v7, v11

    .line 56
    move v10, v11

    .line 57
    move v12, v10

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    move v12, v9

    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_2
    iget v13, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 66
    .line 67
    if-ne v13, v9, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    move v13, v9

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/4 v13, 0x0

    .line 78
    :goto_3
    invoke-direct {v0, v2, v3, v7}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    move v15, v11

    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    :goto_4
    if-eq v7, v10, :cond_15

    .line 91
    .line 92
    invoke-direct {v0, v2, v3, v7}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v0, v7}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-eq v9, v1, :cond_15

    .line 101
    .line 102
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 103
    .line 104
    .line 105
    move-result v20

    .line 106
    if-eqz v20, :cond_5

    .line 107
    .line 108
    if-eq v4, v14, :cond_5

    .line 109
    .line 110
    if-nez v16, :cond_15

    .line 111
    .line 112
    move/from16 v20, v7

    .line 113
    .line 114
    move/from16 v19, v8

    .line 115
    .line 116
    move/from16 v7, v18

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    goto/16 :goto_9

    .line 121
    .line 122
    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lmn;

    .line 127
    .line 128
    iget v1, v4, Lmn;->a:I

    .line 129
    .line 130
    iget v2, v4, Lmn;->b:I

    .line 131
    .line 132
    add-int/2addr v2, v1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 136
    .line 137
    .line 138
    move-result v20

    .line 139
    if-eqz v20, :cond_6

    .line 140
    .line 141
    if-ne v1, v6, :cond_6

    .line 142
    .line 143
    if-ne v2, v5, :cond_6

    .line 144
    .line 145
    move-object/from16 v17, v9

    .line 146
    .line 147
    return-object v17

    .line 148
    :cond_6
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    if-eqz v20, :cond_7

    .line 153
    .line 154
    if-nez v16, :cond_7

    .line 155
    .line 156
    move/from16 v20, v7

    .line 157
    .line 158
    move/from16 v19, v8

    .line 159
    .line 160
    move/from16 v7, v18

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_7
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 167
    .line 168
    .line 169
    move-result v20

    .line 170
    if-nez v20, :cond_8

    .line 171
    .line 172
    if-eqz v17, :cond_a

    .line 173
    .line 174
    :cond_8
    if-eqz p1, :cond_e

    .line 175
    .line 176
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 177
    .line 178
    .line 179
    move-result v20

    .line 180
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result v21

    .line 184
    sub-int v3, v21, v20

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 187
    .line 188
    .line 189
    move-result v20

    .line 190
    if-eqz v20, :cond_b

    .line 191
    .line 192
    if-gt v3, v8, :cond_a

    .line 193
    .line 194
    if-ne v3, v8, :cond_d

    .line 195
    .line 196
    if-gt v1, v11, :cond_9

    .line 197
    .line 198
    const/4 v3, 0x0

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    const/4 v3, 0x1

    .line 201
    :goto_5
    if-ne v13, v3, :cond_d

    .line 202
    .line 203
    :cond_a
    move/from16 v20, v7

    .line 204
    .line 205
    move/from16 v19, v8

    .line 206
    .line 207
    move/from16 v7, v18

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    if-nez v16, :cond_d

    .line 211
    .line 212
    move/from16 v20, v7

    .line 213
    .line 214
    move/from16 v19, v8

    .line 215
    .line 216
    const/4 v7, 0x1

    .line 217
    const/4 v8, 0x0

    .line 218
    invoke-virtual {v0, v9, v8, v7}, Lnr;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    .line 219
    .line 220
    .line 221
    move-result v22

    .line 222
    move/from16 v7, v18

    .line 223
    .line 224
    if-eqz v22, :cond_14

    .line 225
    .line 226
    if-gt v3, v7, :cond_12

    .line 227
    .line 228
    if-ne v3, v7, :cond_14

    .line 229
    .line 230
    if-gt v1, v15, :cond_c

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    goto :goto_6

    .line 234
    :cond_c
    const/4 v3, 0x1

    .line 235
    :goto_6
    if-ne v13, v3, :cond_14

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_d
    move/from16 v20, v7

    .line 239
    .line 240
    move/from16 v19, v8

    .line 241
    .line 242
    move/from16 v7, v18

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    move/from16 v20, v7

    .line 246
    .line 247
    move/from16 v19, v8

    .line 248
    .line 249
    move/from16 v7, v18

    .line 250
    .line 251
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-eqz v3, :cond_10

    .line 256
    .line 257
    if-gt v1, v11, :cond_f

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    const/4 v3, 0x1

    .line 262
    :goto_7
    if-ne v13, v3, :cond_14

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_10
    if-nez v16, :cond_14

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v0, v9, v8, v3}, Lnr;->isViewPartiallyVisible(Landroid/view/View;ZZ)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_14

    .line 274
    .line 275
    if-gt v1, v15, :cond_11

    .line 276
    .line 277
    move v3, v8

    .line 278
    :cond_11
    if-ne v13, v3, :cond_14

    .line 279
    .line 280
    :cond_12
    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_13

    .line 285
    .line 286
    iget v11, v4, Lmn;->a:I

    .line 287
    .line 288
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 289
    .line 290
    .line 291
    move-result v19

    .line 292
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    sub-int v19, v19, v1

    .line 297
    .line 298
    move-object/from16 v16, v9

    .line 299
    .line 300
    goto :goto_9

    .line 301
    :cond_13
    iget v15, v4, Lmn;->a:I

    .line 302
    .line 303
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    sub-int/2addr v7, v1

    .line 312
    move-object/from16 v17, v9

    .line 313
    .line 314
    :cond_14
    :goto_9
    add-int v20, v20, v12

    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    move-object/from16 v2, p3

    .line 319
    .line 320
    move-object/from16 v3, p4

    .line 321
    .line 322
    move/from16 v18, v7

    .line 323
    .line 324
    move/from16 v8, v19

    .line 325
    .line 326
    move/from16 v7, v20

    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_15
    if-eqz v16, :cond_16

    .line 331
    .line 332
    move-object/from16 v17, v16

    .line 333
    .line 334
    :cond_16
    return-object v17
.end method

.method private final i(I)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->k(II)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final j(I)Ljava/util/Set;
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0, p1}, Landroid/support/v7/widget/GridLayoutManager;->k(II)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final k(II)Ljava/util/Set;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 9
    .line 10
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 11
    .line 12
    invoke-direct {p0, v2, v1, p2}, Landroid/support/v7/widget/GridLayoutManager;->g(Lnx;Log;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    move p2, p1

    .line 17
    :goto_0
    add-int v1, p1, p0

    .line 18
    .line 19
    if-ge p2, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method private final l(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 2
    .line 3
    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-ne v3, v2, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, -0x1

    .line 13
    .line 14
    aget v3, v0, v3

    .line 15
    .line 16
    if-eq v3, p1, :cond_1

    .line 17
    .line 18
    :cond_0
    new-array v0, v2, [I

    .line 19
    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    aput v2, v0, v2

    .line 22
    .line 23
    div-int v3, p1, v1

    .line 24
    .line 25
    rem-int/2addr p1, v1

    .line 26
    const/4 v5, 0x1

    .line 27
    move v4, v2

    .line 28
    :goto_0
    if-gt v5, v1, :cond_3

    .line 29
    .line 30
    add-int/2addr v2, p1

    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    sub-int v6, v1, v2

    .line 34
    .line 35
    if-ge v6, p1, :cond_2

    .line 36
    .line 37
    add-int/lit8 v6, v3, 0x1

    .line 38
    .line 39
    sub-int/2addr v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v6, v3

    .line 42
    :goto_1
    add-int/2addr v4, v6

    .line 43
    aput v4, v0, v5

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 49
    .line 50
    return-void
.end method

.method private final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 11
    .line 12
    new-array v0, v0, [Landroid/view/View;

    .line 13
    .line 14
    iput-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private final n(Landroid/view/View;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lmn;

    .line 6
    .line 7
    iget-object v1, v0, Lmn;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Lmn;->topMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Lmn;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Lmn;->leftMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Lmn;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lmn;->a:I

    .line 32
    .line 33
    iget v4, v0, Lmn;->b:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v4}, Landroid/support/v7/widget/GridLayoutManager;->a(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 44
    .line 45
    iget v4, v0, Lmn;->width:I

    .line 46
    .line 47
    invoke-static {v1, p2, v3, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 52
    .line 53
    invoke-virtual {v1}, Lnf;->k()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Lnr;->getHeightMode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget v0, v0, Lmn;->height:I

    .line 62
    .line 63
    invoke-static {v1, v3, v2, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget v4, v0, Lmn;->height:I

    .line 69
    .line 70
    invoke-static {v1, p2, v2, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iget-object p2, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 75
    .line 76
    invoke-virtual {p2}, Lnf;->k()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p0}, Lnr;->getWidthMode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v0, v0, Lmn;->width:I

    .line 85
    .line 86
    invoke-static {p2, v2, v3, v0, v6}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    :goto_0
    invoke-direct {p0, p1, p2, v1, p3}, Landroid/support/v7/widget/GridLayoutManager;->o(Landroid/view/View;IIZ)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private final o(Landroid/view/View;IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lns;

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3, v0}, Lnr;->shouldReMeasureChild(Landroid/view/View;IILns;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lnr;->shouldMeasureChild(Landroid/view/View;IILns;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final p()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lnr;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lnr;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :goto_0
    sub-int/2addr v0, v1

    .line 36
    invoke-direct {p0, v0}, Landroid/support/v7/widget/GridLayoutManager;->l(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method final a(II)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 13
    .line 14
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 15
    .line 16
    sub-int/2addr p0, p1

    .line 17
    aget p1, v0, p0

    .line 18
    .line 19
    sub-int/2addr p0, p2

    .line 20
    aget p0, v0, p0

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 25
    .line 26
    add-int/2addr p2, p1

    .line 27
    aget p2, p0, p2

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    sub-int p1, p2, p0

    .line 32
    .line 33
    :goto_0
    return p1
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 7
    .line 8
    if-lez p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 11
    .line 12
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lmo;->e()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lnr;->requestLayout()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 22
    .line 23
    const-string v0, "Span count should be at least 1. Provided "

    .line 24
    .line 25
    invoke-static {p1, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final checkLayoutParams(Lns;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lmn;

    .line 2
    .line 3
    return p0
.end method

.method public final collectPrefetchPositionsForLayoutState(Log;Lmu;Lnp;)V
    .locals 5

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget v3, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 6
    .line 7
    if-ge v2, v3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lmu;->c(Log;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v3, p2, Lmu;->d:I

    .line 18
    .line 19
    iget v4, p2, Lmu;->g:I

    .line 20
    .line 21
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-interface {p3, v3, v4}, Lnp;->a(II)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lmo;->b(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v0, v3

    .line 35
    iget v3, p2, Lmu;->d:I

    .line 36
    .line 37
    iget v4, p2, Lmu;->e:I

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    iput v3, p2, Lmu;->d:I

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final findReferenceChild(Lnx;Log;ZZ)Landroid/view/View;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 p4, -0x1

    .line 12
    add-int/2addr v0, p4

    .line 13
    move p3, p4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p4, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p2}, Log;->a()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 25
    .line 26
    invoke-virtual {v2}, Lnf;->j()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v3, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 31
    .line 32
    invoke-virtual {v3}, Lnf;->f()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    move-object v5, v4

    .line 38
    :goto_1
    if-eq v0, p3, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {p0, v6}, Lnr;->getPosition(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ltz v7, :cond_3

    .line 49
    .line 50
    if-ge v7, v1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0, p1, p2, v7}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lns;

    .line 63
    .line 64
    invoke-virtual {v7}, Lns;->hp()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    move-object v5, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Lnf;->d(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ge v7, v3, :cond_2

    .line 81
    .line 82
    iget-object v7, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 83
    .line 84
    invoke-virtual {v7, v6}, Lnf;->a(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-lt v7, v2, :cond_2

    .line 89
    .line 90
    move-object v5, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_2
    if-nez v4, :cond_3

    .line 93
    .line 94
    move-object v4, v6

    .line 95
    :cond_3
    :goto_2
    add-int/2addr v0, p4

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    :cond_5
    :goto_3
    return-object v5
.end method

.method public final generateDefaultLayoutParams()Lns;
    .locals 2

    .line 1
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    const/4 v1, -0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lmn;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lmn;-><init>(II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lmn;

    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lmn;-><init>(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Lns;
    .locals 0

    .line 19
    new-instance p0, Lmn;

    invoke-direct {p0, p1, p2}, Lmn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Lns;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lmn;

    .line 6
    .line 7
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lmn;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lmn;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lmn;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final getColumnCountForAccessibility(Lnx;Log;)I
    .locals 2

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p2}, Log;->a()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v1

    .line 36
    :goto_0
    return p0
.end method

.method public final getRowCountForAccessibility(Lnx;Log;)I
    .locals 1

    .line 1
    iget v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Log;->a()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    :goto_0
    return p0
.end method

.method public final layoutChunk(Lnx;Log;Lmu;Lmt;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    iget-object v4, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 12
    .line 13
    invoke-virtual {v4}, Lnf;->i()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v0}, Lnr;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-lez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 24
    .line 25
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 26
    .line 27
    aget v5, v5, v8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v4, v8, :cond_1

    .line 35
    .line 36
    move v10, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v10, 0x0

    .line 39
    :goto_1
    if-eqz v10, :cond_2

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/support/v7/widget/GridLayoutManager;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget v11, v3, Lmu;->e:I

    .line 45
    .line 46
    iget v12, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 47
    .line 48
    if-eq v11, v9, :cond_3

    .line 49
    .line 50
    iget v12, v3, Lmu;->d:I

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v12}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    iget v13, v3, Lmu;->d:I

    .line 57
    .line 58
    invoke-direct {v0, v1, v2, v13}, Landroid/support/v7/widget/GridLayoutManager;->g(Lnx;Log;I)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    add-int/2addr v12, v13

    .line 63
    :cond_3
    const/4 v13, 0x0

    .line 64
    :goto_2
    iget v14, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 65
    .line 66
    if-ge v13, v14, :cond_5

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Lmu;->c(Log;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_5

    .line 73
    .line 74
    if-lez v12, :cond_5

    .line 75
    .line 76
    iget v14, v3, Lmu;->d:I

    .line 77
    .line 78
    invoke-direct {v0, v1, v2, v14}, Landroid/support/v7/widget/GridLayoutManager;->g(Lnx;Log;I)I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    iget v8, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 83
    .line 84
    if-gt v15, v8, :cond_4

    .line 85
    .line 86
    sub-int/2addr v12, v15

    .line 87
    if-ltz v12, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lmu;->a(Lnx;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    iget-object v14, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 96
    .line 97
    aput-object v8, v14, v13

    .line 98
    .line 99
    add-int/lit8 v13, v13, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v3, "Item at position "

    .line 107
    .line 108
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v3, " requires "

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v3, " spans but GridLayoutManager has only "

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v0, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v0, " spans."

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_5
    if-eqz v13, :cond_1b

    .line 146
    .line 147
    if-ne v11, v9, :cond_6

    .line 148
    .line 149
    move v15, v9

    .line 150
    move v14, v13

    .line 151
    const/4 v12, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    add-int/lit8 v12, v13, -0x1

    .line 154
    .line 155
    const/4 v14, -0x1

    .line 156
    const/4 v15, -0x1

    .line 157
    :goto_3
    const/4 v8, 0x0

    .line 158
    :goto_4
    if-eq v12, v14, :cond_7

    .line 159
    .line 160
    iget-object v7, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 161
    .line 162
    aget-object v7, v7, v12

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v9, v16

    .line 169
    .line 170
    check-cast v9, Lmn;

    .line 171
    .line 172
    invoke-virtual {v0, v7}, Lnr;->getPosition(Landroid/view/View;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    invoke-direct {v0, v1, v2, v7}, Landroid/support/v7/widget/GridLayoutManager;->g(Lnx;Log;I)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    iput v7, v9, Lmn;->b:I

    .line 181
    .line 182
    iput v8, v9, Lmn;->a:I

    .line 183
    .line 184
    add-int/2addr v8, v7

    .line 185
    add-int/2addr v12, v15

    .line 186
    goto :goto_4

    .line 187
    :cond_7
    const/4 v1, 0x0

    .line 188
    const/4 v2, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    :goto_5
    if-ge v2, v13, :cond_d

    .line 191
    .line 192
    iget-object v8, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 193
    .line 194
    aget-object v8, v8, v2

    .line 195
    .line 196
    iget-object v9, v3, Lmu;->l:Ljava/util/List;

    .line 197
    .line 198
    if-nez v9, :cond_9

    .line 199
    .line 200
    const/4 v9, 0x1

    .line 201
    if-ne v11, v9, :cond_8

    .line 202
    .line 203
    invoke-virtual {v0, v8}, Lnr;->addView(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    const/4 v12, 0x0

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const/4 v12, 0x0

    .line 209
    invoke-virtual {v0, v8, v12}, Lnr;->addView(Landroid/view/View;I)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    const/4 v9, 0x1

    .line 214
    const/4 v12, 0x0

    .line 215
    if-ne v11, v9, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Lnr;->addDisappearingView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    invoke-virtual {v0, v8, v12}, Lnr;->addDisappearingView(Landroid/view/View;I)V

    .line 222
    .line 223
    .line 224
    :goto_6
    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->h:Landroid/graphics/Rect;

    .line 225
    .line 226
    invoke-virtual {v0, v8, v9}, Lnr;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v8, v4, v12}, Landroid/support/v7/widget/GridLayoutManager;->n(Landroid/view/View;IZ)V

    .line 230
    .line 231
    .line 232
    iget-object v9, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 233
    .line 234
    invoke-virtual {v9, v8}, Lnf;->b(Landroid/view/View;)I

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-le v9, v7, :cond_b

    .line 239
    .line 240
    move v7, v9

    .line 241
    :cond_b
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lmn;

    .line 246
    .line 247
    iget-object v12, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 248
    .line 249
    invoke-virtual {v12, v8}, Lnf;->c(Landroid/view/View;)I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    int-to-float v8, v8

    .line 254
    iget v9, v9, Lmn;->b:I

    .line 255
    .line 256
    int-to-float v9, v9

    .line 257
    div-float/2addr v8, v9

    .line 258
    cmpl-float v9, v8, v1

    .line 259
    .line 260
    if-lez v9, :cond_c

    .line 261
    .line 262
    move v1, v8

    .line 263
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_d
    if-eqz v10, :cond_f

    .line 267
    .line 268
    iget v2, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 269
    .line 270
    int-to-float v2, v2

    .line 271
    mul-float/2addr v1, v2

    .line 272
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-direct {v0, v1}, Landroid/support/v7/widget/GridLayoutManager;->l(I)V

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    :goto_7
    if-ge v12, v13, :cond_f

    .line 286
    .line 287
    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 288
    .line 289
    aget-object v1, v1, v12

    .line 290
    .line 291
    const/high16 v2, 0x40000000    # 2.0f

    .line 292
    .line 293
    const/4 v9, 0x1

    .line 294
    invoke-direct {v0, v1, v2, v9}, Landroid/support/v7/widget/GridLayoutManager;->n(Landroid/view/View;IZ)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lnf;->b(Landroid/view/View;)I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-le v1, v7, :cond_e

    .line 304
    .line 305
    move v7, v1

    .line 306
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    const/4 v12, 0x0

    .line 310
    :goto_8
    if-ge v12, v13, :cond_12

    .line 311
    .line 312
    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 313
    .line 314
    aget-object v1, v1, v12

    .line 315
    .line 316
    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lnf;->b(Landroid/view/View;)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eq v2, v7, :cond_11

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Lmn;

    .line 329
    .line 330
    iget-object v4, v2, Lmn;->d:Landroid/graphics/Rect;

    .line 331
    .line 332
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 333
    .line 334
    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    .line 335
    .line 336
    add-int/2addr v5, v8

    .line 337
    iget v8, v2, Lmn;->topMargin:I

    .line 338
    .line 339
    add-int/2addr v5, v8

    .line 340
    iget v8, v2, Lmn;->bottomMargin:I

    .line 341
    .line 342
    add-int/2addr v5, v8

    .line 343
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 344
    .line 345
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 346
    .line 347
    add-int/2addr v8, v4

    .line 348
    iget v4, v2, Lmn;->leftMargin:I

    .line 349
    .line 350
    add-int/2addr v8, v4

    .line 351
    iget v4, v2, Lmn;->rightMargin:I

    .line 352
    .line 353
    add-int/2addr v8, v4

    .line 354
    iget v4, v2, Lmn;->a:I

    .line 355
    .line 356
    iget v9, v2, Lmn;->b:I

    .line 357
    .line 358
    invoke-virtual {v0, v4, v9}, Landroid/support/v7/widget/GridLayoutManager;->a(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    iget v9, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 363
    .line 364
    const/4 v10, 0x1

    .line 365
    if-ne v9, v10, :cond_10

    .line 366
    .line 367
    iget v2, v2, Lmn;->width:I

    .line 368
    .line 369
    const/high16 v11, 0x40000000    # 2.0f

    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    invoke-static {v4, v11, v8, v2, v14}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    sub-int v2, v7, v5

    .line 377
    .line 378
    invoke-static {v2, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    goto :goto_9

    .line 383
    :cond_10
    const/high16 v11, 0x40000000    # 2.0f

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    sub-int v8, v7, v8

    .line 387
    .line 388
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    iget v2, v2, Lmn;->height:I

    .line 393
    .line 394
    invoke-static {v4, v11, v5, v2, v14}, Landroid/support/v7/widget/GridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    :goto_9
    invoke-direct {v0, v1, v8, v2, v10}, Landroid/support/v7/widget/GridLayoutManager;->o(Landroid/view/View;IIZ)V

    .line 399
    .line 400
    .line 401
    :cond_11
    add-int/lit8 v12, v12, 0x1

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_12
    const/4 v10, 0x1

    .line 405
    const/4 v14, 0x0

    .line 406
    iput v7, v6, Lmt;->a:I

    .line 407
    .line 408
    iget v1, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 409
    .line 410
    if-ne v1, v10, :cond_14

    .line 411
    .line 412
    iget v1, v3, Lmu;->f:I

    .line 413
    .line 414
    const/4 v2, -0x1

    .line 415
    if-ne v1, v2, :cond_13

    .line 416
    .line 417
    iget v5, v3, Lmu;->b:I

    .line 418
    .line 419
    sub-int v3, v5, v7

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_13
    iget v3, v3, Lmu;->b:I

    .line 423
    .line 424
    add-int v5, v3, v7

    .line 425
    .line 426
    :goto_a
    move v2, v14

    .line 427
    move v4, v2

    .line 428
    goto :goto_c

    .line 429
    :cond_14
    const/4 v2, -0x1

    .line 430
    iget v1, v3, Lmu;->f:I

    .line 431
    .line 432
    if-ne v1, v2, :cond_15

    .line 433
    .line 434
    iget v4, v3, Lmu;->b:I

    .line 435
    .line 436
    sub-int v2, v4, v7

    .line 437
    .line 438
    goto :goto_b

    .line 439
    :cond_15
    iget v2, v3, Lmu;->b:I

    .line 440
    .line 441
    add-int v4, v2, v7

    .line 442
    .line 443
    :goto_b
    move v3, v14

    .line 444
    move v5, v3

    .line 445
    :goto_c
    iget-object v1, v0, Landroid/support/v7/widget/GridLayoutManager;->d:[Landroid/view/View;

    .line 446
    .line 447
    if-ge v14, v13, :cond_1a

    .line 448
    .line 449
    aget-object v1, v1, v14

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lmn;

    .line 456
    .line 457
    iget v9, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    if-ne v9, v10, :cond_17

    .line 461
    .line 462
    invoke-virtual {v0}, Landroid/support/v7/widget/LinearLayoutManager;->isLayoutRTL()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_16

    .line 467
    .line 468
    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    iget-object v4, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 473
    .line 474
    iget v9, v0, Landroid/support/v7/widget/GridLayoutManager;->b:I

    .line 475
    .line 476
    iget v10, v8, Lmn;->a:I

    .line 477
    .line 478
    sub-int/2addr v9, v10

    .line 479
    aget v4, v4, v9

    .line 480
    .line 481
    add-int/2addr v4, v2

    .line 482
    iget-object v2, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Lnf;->c(Landroid/view/View;)I

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    sub-int v2, v4, v2

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_16
    invoke-virtual {v0}, Lnr;->getPaddingLeft()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget-object v4, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 496
    .line 497
    iget v9, v8, Lmn;->a:I

    .line 498
    .line 499
    aget v4, v4, v9

    .line 500
    .line 501
    add-int/2addr v2, v4

    .line 502
    iget-object v4, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 503
    .line 504
    invoke-virtual {v4, v1}, Lnf;->c(Landroid/view/View;)I

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    add-int/2addr v4, v2

    .line 509
    goto :goto_d

    .line 510
    :cond_17
    invoke-virtual {v0}, Lnr;->getPaddingTop()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 515
    .line 516
    iget v9, v8, Lmn;->a:I

    .line 517
    .line 518
    aget v5, v5, v9

    .line 519
    .line 520
    add-int/2addr v3, v5

    .line 521
    iget-object v5, v0, Landroid/support/v7/widget/GridLayoutManager;->mOrientationHelper:Lnf;

    .line 522
    .line 523
    invoke-virtual {v5, v1}, Lnf;->c(Landroid/view/View;)I

    .line 524
    .line 525
    .line 526
    move-result v5

    .line 527
    add-int/2addr v5, v3

    .line 528
    :goto_d
    invoke-virtual/range {v0 .. v5}, Lnr;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v8}, Lns;->hp()Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_18

    .line 536
    .line 537
    invoke-virtual {v8}, Lns;->ho()Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_19

    .line 542
    .line 543
    :cond_18
    const/4 v9, 0x1

    .line 544
    iput-boolean v9, v6, Lmt;->c:Z

    .line 545
    .line 546
    :cond_19
    iget-boolean v0, v6, Lmt;->d:Z

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    or-int/2addr v0, v1

    .line 553
    iput-boolean v0, v6, Lmt;->d:Z

    .line 554
    .line 555
    add-int/lit8 v14, v14, 0x1

    .line 556
    .line 557
    move-object/from16 v0, p0

    .line 558
    .line 559
    goto :goto_c

    .line 560
    :cond_1a
    const/4 v0, 0x0

    .line 561
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_1b
    iput-boolean v9, v6, Lmt;->b:Z

    .line 566
    .line 567
    :goto_e
    return-void
.end method

.method public final onAnchorReady(Lnx;Log;Lms;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->p()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Log;->a()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p2, Log;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p3, Lms;->b:I

    .line 15
    .line 16
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne p4, v1, :cond_0

    .line 22
    .line 23
    :goto_0
    if-lez v0, :cond_2

    .line 24
    .line 25
    iget p4, p3, Lms;->b:I

    .line 26
    .line 27
    if-lez p4, :cond_2

    .line 28
    .line 29
    add-int/lit8 p4, p4, -0x1

    .line 30
    .line 31
    iput p4, p3, Lms;->b:I

    .line 32
    .line 33
    invoke-direct {p0, p1, p2, p4}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p2}, Log;->a()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    add-int/lit8 p4, p4, -0x1

    .line 43
    .line 44
    iget v1, p3, Lms;->b:I

    .line 45
    .line 46
    :goto_1
    if-ge v1, p4, :cond_1

    .line 47
    .line 48
    add-int/lit8 v2, v1, 0x1

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-le v3, v0, :cond_1

    .line 55
    .line 56
    move v1, v2

    .line 57
    move v0, v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput v1, p3, Lms;->b:I

    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->m()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final onFocusEnter(ILnx;Log;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    goto :goto_3

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->ensureLayoutState()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, -0x1

    .line 26
    if-ne v0, v3, :cond_2

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v4, v2

    .line 31
    :goto_0
    iget-boolean v5, p0, Landroid/support/v7/widget/GridLayoutManager;->mShouldReverseLayout:Z

    .line 32
    .line 33
    xor-int/2addr v4, v5

    .line 34
    if-eqz v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {p3}, Log;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v3

    .line 41
    :cond_3
    invoke-virtual {p0, v2}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 48
    .line 49
    invoke-virtual {p0, v4, p3, v2}, Lnr;->smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Log;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iput v2, p0, Landroid/support/v7/widget/GridLayoutManager;->mPendingScrollPosition:I

    .line 54
    .line 55
    invoke-virtual {p0, p2, p3}, Lnr;->onLayoutChildren(Lnx;Log;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-ne v0, v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstFocusableChildClosestToEnd()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-virtual {p0}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstFocusableChildClosestToStart()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    if-eqz v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_7

    .line 76
    .line 77
    :cond_6
    invoke-direct {p0, v1, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->h(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_7
    :goto_3
    return-object v0
.end method

.method public final onFocusSearchFailed(Landroid/view/View;ILnx;Log;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnr;->findContainingItemView(Landroid/view/View;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;->h(Landroid/view/View;ILnx;Log;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfo(Lnx;Log;Lawn;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Landroid/widget/GridView;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p3, p1}, Lawn;->w(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnj;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-le p0, p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lawl;->o:Lawl;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lawn;->k(Lawl;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfoForItem(Lnx;Log;Landroid/view/View;Lawn;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lmn;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Lawn;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast v0, Lmn;

    .line 14
    .line 15
    invoke-virtual {v0}, Lns;->hn()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget p0, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p3, 0x1

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget p0, v0, Lmn;->a:I

    .line 30
    .line 31
    iget v0, v0, Lmn;->b:I

    .line 32
    .line 33
    invoke-static {p0, v0, p1, p3, p2}, Lzy;->o(IIIIZ)Lzy;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p4, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget p0, v0, Lmn;->a:I

    .line 42
    .line 43
    iget v0, v0, Lmn;->b:I

    .line 44
    .line 45
    invoke-static {p1, p3, p0, v0, p2}, Lzy;->o(IIIIZ)Lzy;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p4, p0}, Lawn;->z(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public final onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 2
    .line 3
    invoke-virtual {p1}, Lmo;->e()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->g:Lmo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmo;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLayoutChildren(Lnx;Log;)V
    .locals 6

    .line 1
    iget-boolean v0, p2, Log;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lmn;

    .line 21
    .line 22
    invoke-virtual {v2}, Lns;->hn()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 27
    .line 28
    iget v5, v2, Lmn;->b:I

    .line 29
    .line 30
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 34
    .line 35
    iget v2, v2, Lmn;->a:I

    .line 36
    .line 37
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutChildren(Lnx;Log;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->e:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroid/support/v7/widget/GridLayoutManager;->f:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onLayoutCompleted(Log;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->onLayoutCompleted(Log;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 6
    .line 7
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lnr;->findViewByPosition(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x4000000

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 21
    .line 22
    .line 23
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    sget-object v0, Lawl;->o:Lawl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawl;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_22

    .line 11
    .line 12
    if-eq p1, v3, :cond_21

    .line 13
    .line 14
    move p1, v1

    .line 15
    :goto_0
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lnr;->getChildAt(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    if-eqz p1, :cond_29

    .line 44
    .line 45
    if-eqz p2, :cond_29

    .line 46
    .line 47
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 48
    .line 49
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v0, Landroid/support/v7/widget/GridLayoutManager;->k:Ljava/util/Set;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_29

    .line 64
    .line 65
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_29

    .line 72
    .line 73
    invoke-virtual {p1}, Loj;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ltz v0, :cond_29

    .line 86
    .line 87
    if-ltz v4, :cond_29

    .line 88
    .line 89
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 94
    .line 95
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->i(I)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    :cond_2
    iput v0, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 122
    .line 123
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 124
    .line 125
    :cond_3
    iget v5, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 126
    .line 127
    if-ne v5, v3, :cond_4

    .line 128
    .line 129
    move v5, v0

    .line 130
    :cond_4
    iget v6, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 131
    .line 132
    if-eq v6, v3, :cond_5

    .line 133
    .line 134
    move v4, v6

    .line 135
    :cond_5
    const/16 v6, 0x42

    .line 136
    .line 137
    const/16 v7, 0x11

    .line 138
    .line 139
    if-eq p2, v7, :cond_11

    .line 140
    .line 141
    const/16 v8, 0x21

    .line 142
    .line 143
    if-eq p2, v8, :cond_e

    .line 144
    .line 145
    if-eq p2, v6, :cond_9

    .line 146
    .line 147
    const/16 v8, 0x82

    .line 148
    .line 149
    if-ne p2, v8, :cond_29

    .line 150
    .line 151
    add-int/2addr p1, v2

    .line 152
    :goto_2
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-ge p1, v8, :cond_16

    .line 157
    .line 158
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-ltz v8, :cond_16

    .line 167
    .line 168
    if-ltz v9, :cond_16

    .line 169
    .line 170
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 171
    .line 172
    if-ne v10, v2, :cond_7

    .line 173
    .line 174
    if-le v8, v5, :cond_8

    .line 175
    .line 176
    if-eq v9, v4, :cond_6

    .line 177
    .line 178
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->i(I)Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-eqz v9, :cond_8

    .line 191
    .line 192
    :cond_6
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 193
    .line 194
    goto/16 :goto_6

    .line 195
    .line 196
    :cond_7
    if-le v8, v5, :cond_8

    .line 197
    .line 198
    if-ne v9, v4, :cond_8

    .line 199
    .line 200
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    add-int/2addr p1, v2

    .line 212
    :goto_3
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge p1, v8, :cond_16

    .line 217
    .line 218
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-ltz v8, :cond_16

    .line 227
    .line 228
    if-ltz v9, :cond_16

    .line 229
    .line 230
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 231
    .line 232
    if-ne v10, v2, :cond_c

    .line 233
    .line 234
    if-ne v8, v5, :cond_a

    .line 235
    .line 236
    if-gt v9, v4, :cond_b

    .line 237
    .line 238
    :cond_a
    if-le v8, v5, :cond_d

    .line 239
    .line 240
    :cond_b
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 241
    .line 242
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_c
    if-le v9, v4, :cond_d

    .line 247
    .line 248
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_d
    add-int/lit8 p1, p1, 0x1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_e
    add-int/2addr p1, v3

    .line 270
    :goto_4
    if-ltz p1, :cond_16

    .line 271
    .line 272
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    if-ltz v8, :cond_16

    .line 281
    .line 282
    if-ltz v9, :cond_16

    .line 283
    .line 284
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 285
    .line 286
    if-ne v10, v2, :cond_f

    .line 287
    .line 288
    if-ge v8, v5, :cond_10

    .line 289
    .line 290
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->i(I)Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_10

    .line 303
    .line 304
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_f
    if-ge v8, v5, :cond_10

    .line 308
    .line 309
    if-ne v9, v4, :cond_10

    .line 310
    .line 311
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    check-cast v4, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iput v4, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_10
    add-int/lit8 p1, p1, -0x1

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_11
    add-int/2addr p1, v3

    .line 332
    :goto_5
    if-ltz p1, :cond_16

    .line 333
    .line 334
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->d(I)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-ltz v8, :cond_16

    .line 343
    .line 344
    if-ltz v9, :cond_16

    .line 345
    .line 346
    iget v10, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 347
    .line 348
    if-ne v10, v2, :cond_14

    .line 349
    .line 350
    if-ne v8, v5, :cond_12

    .line 351
    .line 352
    if-lt v9, v4, :cond_13

    .line 353
    .line 354
    :cond_12
    if-ge v8, v5, :cond_15

    .line 355
    .line 356
    :cond_13
    iput v8, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 357
    .line 358
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_14
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v8

    .line 373
    if-eqz v8, :cond_15

    .line 374
    .line 375
    if-ge v9, v4, :cond_15

    .line 376
    .line 377
    iput v9, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_15
    add-int/lit8 p1, p1, -0x1

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_16
    move p1, v3

    .line 384
    :goto_6
    if-ne p1, v3, :cond_20

    .line 385
    .line 386
    iget p1, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 387
    .line 388
    if-nez p1, :cond_1f

    .line 389
    .line 390
    if-ne p2, v7, :cond_1a

    .line 391
    .line 392
    new-instance p1, Ljava/util/TreeMap;

    .line 393
    .line 394
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 399
    .line 400
    .line 401
    move p2, v1

    .line 402
    :goto_7
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-ge p2, v4, :cond_18

    .line 407
    .line 408
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_17

    .line 421
    .line 422
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    if-ltz v6, :cond_1f

    .line 433
    .line 434
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_17
    add-int/lit8 p2, p2, 0x1

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_18
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 446
    .line 447
    .line 448
    move-result-object p2

    .line 449
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_1f

    .line 458
    .line 459
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-ge v5, v0, :cond_19

    .line 470
    .line 471
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    check-cast p1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 482
    .line 483
    invoke-direct {p0, p1}, Landroid/support/v7/widget/GridLayoutManager;->c(I)I

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    iput p2, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_19
    goto :goto_9

    .line 491
    :cond_1a
    if-ne p2, v6, :cond_1f

    .line 492
    .line 493
    new-instance p1, Ljava/util/TreeMap;

    .line 494
    .line 495
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 496
    .line 497
    .line 498
    move p2, v1

    .line 499
    :goto_a
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-ge p2, v4, :cond_1d

    .line 504
    .line 505
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->j(I)Ljava/util/Set;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_1c

    .line 518
    .line 519
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-ltz v6, :cond_1f

    .line 530
    .line 531
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-nez v6, :cond_1b

    .line 536
    .line 537
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-interface {p1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :cond_1b
    goto :goto_b

    .line 545
    :cond_1c
    add-int/lit8 p2, p2, 0x1

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_1d
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object p2

    .line 556
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1f

    .line 561
    .line 562
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    check-cast v4, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-le v5, v0, :cond_1e

    .line 573
    .line 574
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    check-cast p1, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    iput v5, p0, Landroid/support/v7/widget/GridLayoutManager;->i:I

    .line 585
    .line 586
    iput v1, p0, Landroid/support/v7/widget/GridLayoutManager;->j:I

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_1e
    goto :goto_c

    .line 590
    :cond_1f
    move p1, v3

    .line 591
    :cond_20
    :goto_d
    if-eq p1, v3, :cond_29

    .line 592
    .line 593
    invoke-virtual {p0, p1}, Lnr;->scrollToPosition(I)V

    .line 594
    .line 595
    .line 596
    iput p1, p0, Landroid/support/v7/widget/GridLayoutManager;->l:I

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_21
    move p1, v3

    .line 600
    :cond_22
    const v0, 0x1020037

    .line 601
    .line 602
    .line 603
    if-ne p1, v0, :cond_28

    .line 604
    .line 605
    if-eqz p2, :cond_27

    .line 606
    .line 607
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 608
    .line 609
    invoke-virtual {p2, p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 614
    .line 615
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 616
    .line 617
    .line 618
    move-result p2

    .line 619
    if-eq p1, v3, :cond_29

    .line 620
    .line 621
    if-eq p2, v3, :cond_29

    .line 622
    .line 623
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 624
    .line 625
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lnj;

    .line 626
    .line 627
    invoke-virtual {v0}, Lnj;->a()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    move v4, v1

    .line 632
    :goto_e
    if-ge v4, v0, :cond_25

    .line 633
    .line 634
    iget-object v5, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 635
    .line 636
    iget-object v6, v5, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 637
    .line 638
    iget-object v5, v5, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 639
    .line 640
    invoke-direct {p0, v6, v5, v4}, Landroid/support/v7/widget/GridLayoutManager;->f(Lnx;Log;I)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    iget-object v6, p0, Landroid/support/v7/widget/GridLayoutManager;->mRecyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 645
    .line 646
    iget-object v7, v6, Landroid/support/v7/widget/RecyclerView;->e:Lnx;

    .line 647
    .line 648
    iget-object v6, v6, Landroid/support/v7/widget/RecyclerView;->O:Log;

    .line 649
    .line 650
    invoke-direct {p0, v7, v6, v4}, Landroid/support/v7/widget/GridLayoutManager;->e(Lnx;Log;I)I

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    iget v7, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 655
    .line 656
    if-ne v7, v2, :cond_23

    .line 657
    .line 658
    if-ne v5, p2, :cond_24

    .line 659
    .line 660
    if-ne v6, p1, :cond_24

    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_23
    if-ne v5, p1, :cond_24

    .line 664
    .line 665
    if-eq v6, p2, :cond_26

    .line 666
    .line 667
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 668
    .line 669
    goto :goto_e

    .line 670
    :cond_25
    move v4, v3

    .line 671
    :cond_26
    :goto_f
    if-ltz v4, :cond_29

    .line 672
    .line 673
    invoke-virtual {p0, v4, v1}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 674
    .line 675
    .line 676
    :goto_10
    move v1, v2

    .line 677
    goto :goto_11

    .line 678
    :cond_27
    move p1, v0

    .line 679
    :cond_28
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    :cond_29
    :goto_11
    return v1
.end method

.method public final scrollHorizontallyBy(ILnx;Log;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->p()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->m()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollHorizontallyBy(ILnx;Log;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final scrollVerticallyBy(ILnx;Log;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->p()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->m()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->scrollVerticallyBy(ILnx;Log;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->setMeasuredDimension(Landroid/graphics/Rect;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lnr;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lnr;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Lnr;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Lnr;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    iget v2, p0, Landroid/support/v7/widget/GridLayoutManager;->mOrientation:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    invoke-virtual {p0}, Lnr;->getMinimumHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p3, p1, v1}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p3, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 45
    .line 46
    array-length v1, p3

    .line 47
    add-int/lit8 v1, v1, -0x1

    .line 48
    .line 49
    aget p3, p3, v1

    .line 50
    .line 51
    add-int/2addr p3, v0

    .line 52
    invoke-virtual {p0}, Lnr;->getMinimumWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p2, p3, v0}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v0

    .line 66
    invoke-virtual {p0}, Lnr;->getMinimumWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p2, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iget-object p1, p0, Landroid/support/v7/widget/GridLayoutManager;->c:[I

    .line 75
    .line 76
    array-length v0, p1

    .line 77
    add-int/lit8 v0, v0, -0x1

    .line 78
    .line 79
    aget p1, p1, v0

    .line 80
    .line 81
    add-int/2addr p1, v1

    .line 82
    invoke-virtual {p0}, Lnr;->getMinimumHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p3, p1, v0}, Landroid/support/v7/widget/GridLayoutManager;->chooseSize(III)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_0
    invoke-virtual {p0, p2, p1}, Lnr;->setMeasuredDimension(II)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final setStackFromEnd(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    const-string p1, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public supportsPredictiveItemAnimations()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/GridLayoutManager;->mPendingSavedState:Lmv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Landroid/support/v7/widget/GridLayoutManager;->a:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
