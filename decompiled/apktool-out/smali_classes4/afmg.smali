.class public final Lafmg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Landroid/view/View;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p4, p0, Lafmg;->$cid:I

    .line 2
    .line 3
    iput-object p2, p0, Lafmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lafmg;->a:Landroid/view/View;

    .line 6
    .line 7
    iput-object p1, p0, Lafmg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget v0, p0, Lafmg;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lafmg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v1, Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lafmg;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, p0, Lafmg;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lgmj;

    .line 33
    .line 34
    iget-object v0, p0, Lgmj;->X:Lbgk;

    .line 35
    .line 36
    invoke-virtual {v0}, Lbgk;->I()Lawa;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lawa;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, v0}, Lgmj;->V(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    check-cast v1, Laebf;

    .line 52
    .line 53
    invoke-virtual {v1}, Laebf;->e()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lafmg;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v0, p0, Lafmg;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lafmi;

    .line 72
    .line 73
    iget-object v0, v0, Lafmi;->a:[I

    .line 74
    .line 75
    aget v4, v0, v2

    .line 76
    .line 77
    aget v5, v0, v3

    .line 78
    .line 79
    iget-object p0, p0, Lafmg;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 82
    .line 83
    .line 84
    aget p0, v0, v2

    .line 85
    .line 86
    if-ne v4, p0, :cond_3

    .line 87
    .line 88
    aget p0, v0, v3

    .line 89
    .line 90
    if-eq v5, p0, :cond_4

    .line 91
    .line 92
    :cond_3
    iget-object p0, v1, Laebf;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lafgu;

    .line 95
    .line 96
    invoke-virtual {p0}, Lafgu;->a()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lafgu;->requestLayout()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_1
    move v2, v3

    .line 103
    :cond_5
    return v2
.end method
