.class final Lmrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field private final a:Lmrp;


# direct methods
.method public constructor <init>(Lmrp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmrq;->a:Lmrp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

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
    iget-object p0, p0, Lmrq;->a:Lmrp;

    .line 9
    .line 10
    iget-object v0, p0, Lmrp;->f:Ljava/util/List;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ladgi;

    .line 29
    .line 30
    iget-object v2, p0, Lmrp;->a:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    new-instance v5, Lnyx;

    .line 47
    .line 48
    invoke-direct {v5, v3, v4}, Lnyx;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    iget-object v11, v1, Ladgi;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v11, Lmwp;

    .line 54
    .line 55
    iget-object v12, v11, Lmwp;->b:Lnto;

    .line 56
    .line 57
    iget-object v3, v1, Ladgi;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Loog;

    .line 60
    .line 61
    invoke-virtual {v3}, Loog;->A()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    iget-object v7, v1, Ladgi;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v8, v1, Ladgi;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v9, v1, Ladgi;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v9, Lnuc;

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v2 .. v10}, Lmwp;->i(Landroid/view/View;Landroid/view/View;ILnyx;Lcom/google/protos/youtube/elements/SenderStateOuterClass$SenderState;Lnvg;Lntk;Lnuc;Landroid/view/MotionEvent;)Lntl;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v12, v13, v1}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, v11, Lmwp;->d:Lmwf;

    .line 86
    .line 87
    invoke-virtual {v2, v9}, Lmwf;->a(Lnuc;)Lmwf;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Lawmt;->f(Lawmx;)Lawmt;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Lawmt;->D()Lawog;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v11, v1, v9}, Lmwp;->h(Lawog;Lnuc;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 p0, 0x0

    .line 104
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmrq;->a:Lmrp;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmrp;->b(Landroid/view/MotionEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method
