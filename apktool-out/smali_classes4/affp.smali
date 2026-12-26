.class public final Laffp;
.super Ldm;
.source "PG"


# instance fields
.field final synthetic c:Landroid/view/View;

.field final synthetic d:I

.field final synthetic e:I

.field public final synthetic f:Laffr;


# direct methods
.method public constructor <init>(Laffr;Landroid/view/View;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Laffp;->c:Landroid/view/View;

    .line 2
    .line 3
    iput p3, p0, Laffp;->d:I

    .line 4
    .line 5
    iput p4, p0, Laffp;->e:I

    .line 6
    .line 7
    iput-object p1, p0, Laffp;->f:Laffr;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Ldm;-><init>([B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldm;->u(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Log;)V

    .line 2
    .line 3
    .line 4
    iget-object v4, p0, Laffp;->c:Landroid/view/View;

    .line 5
    .line 6
    if-ne p2, v4, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Laffp;->f:Laffr;

    .line 9
    .line 10
    iget v3, p0, Laffp;->d:I

    .line 11
    .line 12
    iget p4, p2, Laffr;->g:F

    .line 13
    .line 14
    invoke-virtual {p2, v3, v4, p4}, Laffr;->a(ILandroid/view/View;F)F

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    iget v2, p0, Laffp;->e:I

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v0, p4

    .line 23
    neg-int p4, v2

    .line 24
    int-to-float p4, p4

    .line 25
    mul-float/2addr p4, v0

    .line 26
    float-to-int p4, p4

    .line 27
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget-boolean p1, p2, Laffr;->i:Z

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget p1, p3, Landroid/support/v7/widget/RecyclerView;->F:I

    .line 35
    .line 36
    if-eq p1, p4, :cond_0

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    :cond_0
    iget-object p1, p2, Laffr;->q:Ljava/lang/Runnable;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    if-eqz p4, :cond_2

    .line 44
    .line 45
    iget p1, p2, Laffr;->n:F

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    cmpl-float p1, p1, p4

    .line 52
    .line 53
    if-gtz p1, :cond_1

    .line 54
    .line 55
    iget-boolean p1, p2, Laffr;->r:Z

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lafdk;

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    move-object v1, p0

    .line 63
    move-object v5, p3

    .line 64
    invoke-direct/range {v0 .. v6}, Lafdk;-><init>(Laffp;IILandroid/view/View;Landroid/support/v7/widget/RecyclerView;I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p2, Laffr;->q:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object p0, p2, Laffr;->q:Ljava/lang/Runnable;

    .line 70
    .line 71
    invoke-virtual {v5, p0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method
