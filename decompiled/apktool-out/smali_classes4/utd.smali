.class final Lutd;
.super Ludg;
.source "PG"


# instance fields
.field final synthetic a:Lute;


# direct methods
.method public constructor <init>(Lute;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lutd;->a:Lute;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ludg;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    .line 1
    iget-object p0, p0, Lutd;->a:Lute;

    .line 2
    .line 3
    iget-object v0, p0, Lute;->a:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Lute;->h:Z

    .line 8
    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-object v1, p0, Lute;->c:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17
    .line 18
    iget v2, p0, Lute;->e:I

    .line 19
    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    iget v2, p0, Lute;->d:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    iput-boolean v2, p0, Lute;->f:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-boolean v2, p0, Lute;->g:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v4, p0, Lute;->b:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v2, p0, Lute;->j:Lvuo;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lvuo;->e()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    const/4 v2, 0x2

    .line 56
    new-array v2, v2, [I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, p0, Lute;->i:Lj$/util/Optional;

    .line 62
    .line 63
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-boolean v4, p0, Lute;->f:Z

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    iget-object v2, p0, Lute;->i:Lj$/util/Optional;

    .line 74
    .line 75
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    aget v2, v2, v3

    .line 87
    .line 88
    sub-int v2, v1, v2

    .line 89
    .line 90
    :goto_2
    new-instance v4, Luhp;

    .line 91
    .line 92
    invoke-direct {v4, v2, v3}, Luhp;-><init>(II)V

    .line 93
    .line 94
    .line 95
    const-class v2, Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    invoke-static {v0, v4, v2}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    iput v1, p0, Lute;->e:I

    .line 101
    .line 102
    :cond_4
    return-void
.end method
