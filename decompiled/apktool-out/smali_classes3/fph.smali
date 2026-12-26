.class public final Lfph;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lfse;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfph;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lfph;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Lfph;->e:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lfph;->d:Z

    .line 16
    .line 17
    iget-object v2, p0, Lfph;->a:Lfse;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2, p1, v0}, Lfse;->a(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean v1, p0, Lfph;->c:Z

    .line 25
    .line 26
    :cond_1
    iput-boolean v1, p0, Lfph;->e:Z

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfph;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lfph;->d:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p0, Lfph;->b:Z

    .line 11
    .line 12
    iget-object v0, p0, Lfph;->a:Lfse;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, p1, v2}, Lfse;->a(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean v1, p0, Lfph;->e:Z

    .line 21
    .line 22
    return-void
.end method

.method public final c(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x3

    .line 26
    if-ne p2, v0, :cond_3

    .line 27
    .line 28
    :cond_0
    iget-boolean p2, p0, Lfph;->c:Z

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    iget-boolean p2, p0, Lfph;->b:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    iget-boolean p2, p0, Lfph;->d:Z

    .line 37
    .line 38
    if-nez p2, :cond_3

    .line 39
    .line 40
    iput-boolean v1, p0, Lfph;->d:Z

    .line 41
    .line 42
    iget-object p0, p0, Lfph;->a:Lfse;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    invoke-interface {p0, p1, v1}, Lfse;->a(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-boolean p1, p0, Lfph;->d:Z

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-boolean p2, p0, Lfph;->b:Z

    .line 56
    .line 57
    iput-boolean p2, p0, Lfph;->c:Z

    .line 58
    .line 59
    iput-boolean p2, p0, Lfph;->d:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-boolean p2, p0, Lfph;->c:Z

    .line 63
    .line 64
    iput-boolean v1, p0, Lfph;->e:Z

    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lfph;->c:Z

    .line 3
    .line 4
    return-void
.end method
