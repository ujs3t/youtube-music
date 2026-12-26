.class public final Lfqh;
.super Landroid/support/v7/widget/RecyclerView;
.source "PG"


# instance fields
.field public ae:Lmnv;

.field public af:Lhiq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfqh;->af:Lhiq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfrt;

    .line 11
    .line 12
    invoke-virtual {p0}, Lfrt;->C()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lfqh;->ae:Lmnv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Lmnv;->a:Lmnx;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, v0, Lmnv;->b:Z

    .line 15
    .line 16
    iget-boolean v2, v0, Lmnv;->c:Z

    .line 17
    .line 18
    iget-boolean v3, v0, Lmnv;->d:Z

    .line 19
    .line 20
    new-instance v4, Lmnx;

    .line 21
    .line 22
    invoke-direct {v4, p0, v1, v2, v3}, Lmnx;-><init>(Landroid/support/v7/widget/RecyclerView;ZZZ)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lmnv;->a:Lmnx;

    .line 26
    .line 27
    :cond_1
    iget-object v0, v0, Lmnv;->a:Lmnx;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Loc;->O(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :goto_0
    return p0
.end method
