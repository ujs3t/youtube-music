.class final Ljeg;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "PG"


# instance fields
.field final synthetic a:Ljel;


# direct methods
.method public constructor <init>(Ljel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljeg;->a:Ljel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ljeg;->a:Ljel;

    .line 2
    .line 3
    iget-object p1, p0, Ljel;->b:[B

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljel;->c:Lxsv;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lanih;->l:Lanih;

    .line 12
    .line 13
    new-instance v1, Lxss;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lxss;-><init>([B)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {p0, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljeg;->a:Ljel;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljel;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
