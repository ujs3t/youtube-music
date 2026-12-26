.class final Ljeh;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Ljel;


# direct methods
.method public constructor <init>(Ljel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeh;->a:Ljel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljeh;->a:Ljel;

    .line 2
    .line 3
    iget-object p1, p0, Ljel;->e:Ljek;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Ljel;->b:[B

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ljel;->c:Lxsv;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, Lanih;->j:Lanih;

    .line 16
    .line 17
    new-instance v2, Lxss;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Lxss;-><init>([B)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-interface {v0, v1, v2, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ljel;->e:Ljek;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljek;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljeh;->a:Ljel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljel;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
