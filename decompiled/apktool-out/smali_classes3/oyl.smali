.class final Loyl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Loyp;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loyl;->b:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Loyl;->c:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Loyl;->d:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Loyl;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Loyl;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Loyl;->d:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Loyl;->e:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Loyl;->d:Z

    .line 16
    .line 17
    iget-object v2, p0, Loyl;->a:Loyp;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, p1, v0}, Loyp;->ak(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iput-boolean v1, p0, Loyl;->c:Z

    .line 25
    .line 26
    :cond_1
    iput-boolean v1, p0, Loyl;->e:Z

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p2, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Loyl;->f:Z

    .line 13
    .line 14
    iget-boolean p2, p0, Loyl;->c:Z

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p0, Loyl;->b:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-boolean p2, p0, Loyl;->d:Z

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iput-boolean v0, p0, Loyl;->d:Z

    .line 27
    .line 28
    iget-object p0, p0, Loyl;->a:Loyp;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Loyp;->ak(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Loyl;->d:Z

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Loyl;->g()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Loyl;->c:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Loyl;->e:Z

    .line 23
    .line 24
    :goto_0
    iput-boolean v0, p0, Loyl;->f:Z

    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public final d(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Loyl;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Loyl;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v0, v0, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x54

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Loyl;->b:Z

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p0, Loyl;->d:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v1, p0, Loyl;->b:Z

    .line 34
    .line 35
    iget-object v0, p0, Loyl;->a:Loyp;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, p1, v2}, Loyp;->ak(Landroid/view/View;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v1, p0, Loyl;->e:Z

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    if-eq p2, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne p2, v1, :cond_3

    .line 15
    .line 16
    :cond_0
    iget-boolean p2, p0, Loyl;->c:Z

    .line 17
    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    iget-boolean p2, p0, Loyl;->b:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-boolean p2, p0, Loyl;->d:Z

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iput-boolean v0, p0, Loyl;->d:Z

    .line 29
    .line 30
    iget-object p0, p0, Loyl;->a:Loyp;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, Loyp;->ak(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean p1, p0, Loyl;->d:Z

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Loyl;->g()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Loyl;->c:Z

    .line 48
    .line 49
    iput-boolean v0, p0, Loyl;->e:Z

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loyl;->c:Z

    .line 3
    .line 4
    return-void
.end method
