.class public Loxa;
.super Lpbo;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpbo;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 5
    .line 6
    invoke-interface {p2, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lpbo;->C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-wide v0, p1, Lmlr;->c:J

    .line 9
    .line 10
    const-wide/16 v2, 0x55

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 5

    .line 1
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v1, v1, Lmlr;->c:J

    .line 14
    .line 15
    const-wide/16 v3, 0x55

    .line 16
    .line 17
    add-long/2addr v1, v3

    .line 18
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lpbo;->K(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Loxa;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Loxa;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p1, v2, v2, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->A(IIII)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lpbo;->g:I

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->D(I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 50
    .line 51
    return-void
.end method

.method public final T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpbo;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->D(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->H()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 1

    .line 1
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpbo;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p()Lautu;
    .locals 0

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->jf()Lautu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->j(IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lpbo;->x(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 5
    .line 6
    invoke-virtual {p0}, Loxa;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Loxa;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-interface {p1, p3, p3, p2, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->A(IIII)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x55

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lpbo;->K(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-super {p0}, Lpbo;->z()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
