.class final Lddf;
.super Ldm;
.source "PG"


# instance fields
.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:Z

.field final synthetic f:Lddk;


# direct methods
.method public constructor <init>(Lddk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lddf;->f:Lddk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lddf;->e:Z

    .line 9
    .line 10
    return-void
.end method

.method private final H(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z
    .locals 3

    .line 1
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lddv;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lddv;

    .line 11
    .line 12
    iget-boolean v0, v0, Lddv;->v:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, p0, Lddf;->e:Z

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->indexOfChild(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    if-ge p1, v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    add-int/2addr p1, p0

    .line 32
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Loj;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    instance-of p2, p1, Lddv;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    check-cast p1, Lddv;

    .line 45
    .line 46
    iget-boolean p1, p1, Lddv;->u:Z

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    :cond_0
    move p0, v2

    .line 51
    :cond_1
    return p0
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lddf;->H(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lddf;->d:I

    .line 8
    .line 9
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lddf;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {p0, v3, p2}, Lddf;->H(Landroid/view/View;Landroid/support/v7/widget/RecyclerView;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    float-to-int v4, v4

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/2addr v4, v3

    .line 37
    iget-object v3, p0, Lddf;->c:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iget v5, p0, Lddf;->d:I

    .line 40
    .line 41
    add-int/2addr v5, v4

    .line 42
    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lddf;->c:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method
