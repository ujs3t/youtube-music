.class public final Lafei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private final a:Laixo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laixo;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, v1, v1}, Laixo;-><init>([B[B[B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lafei;->a:Laixo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p2, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne p2, v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lafei;->a:Laixo;

    .line 16
    .line 17
    invoke-static {p1}, Lafej;->a(Landroid/view/View;)F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v1, 0x190

    .line 22
    .line 23
    invoke-static {p1, p2, v0, v1}, Lafej;->b(Landroid/view/View;FFI)Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Laixo;->E(Landroid/animation/Animator;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, p0, Lafei;->a:Laixo;

    .line 32
    .line 33
    invoke-static {p1}, Lafej;->a(Landroid/view/View;)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    invoke-static {p1, v0, p2, v1}, Lafej;->b(Landroid/view/View;FFI)Landroid/animation/Animator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Laixo;->D(Landroid/animation/Animator;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method
