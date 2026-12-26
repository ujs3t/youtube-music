.class public final Ljrj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljrj;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ljrj;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    iget v0, p0, Ljrj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object p0, p0, Ljrj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lafcs;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lafcs;->e(Landroid/support/v7/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lafcs;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lafcs;->b:Lafck;

    .line 24
    .line 25
    iget-boolean v0, v0, Lafck;->y:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lafcs;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lxss;

    .line 34
    .line 35
    const/16 v0, 0x6e54

    .line 36
    .line 37
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ljrj;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lacet;

    .line 48
    .line 49
    iget-object v1, v0, Lacet;->a:Lxsv;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Lxsv;->d(Lxth;)Lxuh;

    .line 52
    .line 53
    .line 54
    iget-object p1, v0, Lacet;->d:Lacqg;

    .line 55
    .line 56
    invoke-interface {p1}, Lacqg;->h()Lachc;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lachc;->cH()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v0, Lacet;->f:Lawog;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Lacqg;->F()Lawmz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Lacbh;

    .line 75
    .line 76
    const/16 v2, 0x11

    .line 77
    .line 78
    invoke-direct {v1, p0, v2}, Lacbh;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    new-instance p0, Lyiu;

    .line 82
    .line 83
    const/16 v2, 0x12

    .line 84
    .line 85
    invoke-direct {p0, v2}, Lyiu;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lacet;->f:Lawog;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object p1, p0, Ljrj;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 100
    .line 101
    .line 102
    sget p0, Laup;->a:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    sget p1, Laup;->a:I

    .line 109
    .line 110
    iget-object p0, p0, Ljrj;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Ljrj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    iget-object p0, p0, Ljrj;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lafcs;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lafcs;->j(Landroid/support/v7/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lafcs;->i(Landroid/support/v7/widget/RecyclerView;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lafcs;->b:Lafck;

    .line 24
    .line 25
    iget-boolean p1, p1, Lafck;->y:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lafcs;->k()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Ljrj;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lacet;

    .line 36
    .line 37
    iget-object p1, p0, Lacet;->i:Ljava/lang/Runnable;

    .line 38
    .line 39
    iget-object v0, p0, Lacet;->c:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lacet;->f:Lawog;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-static {p1}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lacet;->f:Lawog;

    .line 55
    .line 56
    iput-object p1, p0, Lacet;->e:Laddu;

    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
