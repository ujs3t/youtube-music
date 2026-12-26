.class public final synthetic Ltkn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnl;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltkn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltkn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lawnk;)V
    .locals 6

    .line 1
    iget v0, p0, Ltkn;->$cid:I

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
    new-instance v0, Ljvx;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Ljvx;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltkn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ludj;

    .line 17
    .line 18
    check-cast p0, Landroid/view/View;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Ludj;-><init>(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1}, Lawnk;->e(Lawpa;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lawnk;->iQ()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v1}, Lawnk;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {p1}, Lawnk;->iQ()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Ltkn;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {p1, v0}, Lawnk;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Ltdm;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Ltdm;-><init>(Lawnk;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/app/Activity;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ltdl;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Ltdl;-><init>(Landroid/app/Activity;Landroid/content/ComponentCallbacks;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Lawoe;

    .line 95
    .line 96
    invoke-direct {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-static {p1, p0}, Lawpj;->i(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance v0, Lmqp;

    .line 106
    .line 107
    iget-object p0, p0, Ltkn;->a:Ljava/lang/Object;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-direct {v0, p0, p1, v1, v2}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lcj;->aV(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method
