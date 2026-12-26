.class final Ladkc;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Z

.field final synthetic b:F

.field final synthetic c:Ladkj;


# direct methods
.method public constructor <init>(Ladkj;Ljava/lang/String;ZF)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    iput-boolean p3, p0, Ladkc;->a:Z

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Ladkc;->b:F

    .line 6
    .line 7
    iput-object p1, p0, Ladkc;->c:Ladkj;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladkc;->c:Ladkj;

    .line 2
    .line 3
    iget-object v1, v0, Ladkj;->bw:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-lez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Ladkj;->ch:Landroid/util/Size;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, v0, Ladkj;->ch:Landroid/util/Size;

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v3, v4, :cond_0

    .line 46
    .line 47
    new-instance v3, Landroid/util/Size;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {v3, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 58
    .line 59
    .line 60
    iput-object v3, v0, Ladkj;->ch:Landroid/util/Size;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method
