.class public Lupg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final a:Landroid/view/GestureDetector;

.field private final b:Landroid/content/Context;

.field private final c:Lupd;

.field private d:Landroid/view/ScaleGestureDetector;

.field private e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lupd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lupg;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lupg;->c:Lupd;

    .line 7
    .line 8
    new-instance v0, Landroid/view/GestureDetector;

    .line 9
    .line 10
    new-instance v1, Lupf;

    .line 11
    .line 12
    invoke-direct {v1, p2}, Lupf;-><init>(Lupd;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lupg;->a:Landroid/view/GestureDetector;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lupg;->a:Landroid/view/GestureDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    iget-boolean v1, p0, Lupg;->e:Z

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x5

    .line 20
    if-eq v0, p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x6

    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ge p1, v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 35
    .line 36
    .line 37
    :goto_0
    move v1, v3

    .line 38
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lupg;->e:Z

    .line 39
    .line 40
    if-ne v0, v4, :cond_3

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lupg;->d:Landroid/view/ScaleGestureDetector;

    .line 44
    .line 45
    move v0, v4

    .line 46
    :cond_3
    if-eqz v1, :cond_5

    .line 47
    .line 48
    if-ne v0, v2, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lupg;->d:Landroid/view/ScaleGestureDetector;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lupg;->b:Landroid/content/Context;

    .line 55
    .line 56
    new-instance p1, Landroid/view/ScaleGestureDetector;

    .line 57
    .line 58
    new-instance v1, Lupe;

    .line 59
    .line 60
    invoke-direct {v1}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lupg;->d:Landroid/view/ScaleGestureDetector;

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :cond_5
    return v4
.end method
