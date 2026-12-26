.class final Loyu;
.super Loxa;
.source "PG"


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final setBackgroundColor(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Loxa;->a:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 2
    .line 3
    check-cast p0, Loyt;

    .line 4
    .line 5
    iget-object v0, p0, Loyt;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const p1, -0xccb39a

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lowl;->z()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
