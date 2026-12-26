.class public final Lio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Ljd;


# instance fields
.field a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field c:Lis;

.field public d:Landroid/support/v7/view/menu/ExpandedMenuView;

.field public e:Ljc;

.field public f:Lin;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio;->b:Landroid/view/LayoutInflater;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lio;->f:Lin;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lin;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lin;-><init>(Lio;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio;->f:Lin;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final b(Liu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Liu;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio;->f:Lin;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lin;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Lis;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio;->e:Ljc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljc;->a(Lis;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final gt(Landroid/content/Context;Lis;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lio;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Lio;->b:Landroid/view/LayoutInflater;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio;->b:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    :cond_0
    iput-object p2, p0, Lio;->c:Lis;

    .line 18
    .line 19
    iget-object p0, p0, Lio;->f:Lin;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lin;->notifyDataSetChanged()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio;->c:Lis;

    .line 2
    .line 3
    iget-object p2, p0, Lio;->f:Lin;

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lin;->a(I)Liu;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p0, p3}, Lis;->z(Landroid/view/MenuItem;Ljd;I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Ljl;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lis;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lit;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lit;-><init>(Lis;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lit;->a:Lis;

    .line 15
    .line 16
    new-instance v2, Lfv;

    .line 17
    .line 18
    iget-object v3, v1, Lis;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lfv;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lio;

    .line 24
    .line 25
    invoke-virtual {v2}, Lfv;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Lio;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lit;->c:Lio;

    .line 33
    .line 34
    iget-object v3, v0, Lit;->c:Lio;

    .line 35
    .line 36
    iput-object v0, v3, Lio;->e:Ljc;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Lis;->g(Ljd;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lit;->c:Lio;

    .line 42
    .line 43
    invoke-virtual {v3}, Lio;->a()Landroid/widget/ListAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v2, Lfv;->a:Lfr;

    .line 48
    .line 49
    iput-object v3, v4, Lfr;->p:Landroid/widget/ListAdapter;

    .line 50
    .line 51
    iput-object v0, v4, Lfr;->q:Landroid/content/DialogInterface$OnClickListener;

    .line 52
    .line 53
    iget-object v3, v1, Lis;->g:Landroid/view/View;

    .line 54
    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lfv;->b(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, v1, Lis;->f:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lfv;->c(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v1, Lis;->e:Ljava/lang/CharSequence;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lfv;->setTitle(Ljava/lang/CharSequence;)Lfv;

    .line 69
    .line 70
    .line 71
    :goto_0
    iput-object v0, v4, Lfr;->n:Landroid/content/DialogInterface$OnKeyListener;

    .line 72
    .line 73
    invoke-virtual {v2}, Lfv;->create()Lfw;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lit;->b:Lfw;

    .line 78
    .line 79
    iget-object v1, v0, Lit;->b:Lfw;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lfw;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lit;->b:Lfw;

    .line 85
    .line 86
    invoke-virtual {v1}, Lfw;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/16 v2, 0x3eb

    .line 95
    .line 96
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 97
    .line 98
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 99
    .line 100
    const/high16 v3, 0x20000

    .line 101
    .line 102
    or-int/2addr v2, v3

    .line 103
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    .line 105
    iget-object v0, v0, Lit;->b:Lfw;

    .line 106
    .line 107
    invoke-virtual {v0}, Lfw;->show()V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lio;->e:Ljc;

    .line 111
    .line 112
    if-eqz p0, :cond_2

    .line 113
    .line 114
    invoke-interface {p0, p1}, Ljc;->b(Lis;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 p0, 0x1

    .line 118
    :goto_1
    return p0
.end method
