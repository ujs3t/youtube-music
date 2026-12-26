.class public final Lsud;
.super Landroid/text/style/ImageSpan;
.source "PG"


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsud;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-float/2addr p2, p3

    .line 17
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p3, p3

    .line 26
    int-to-float p4, p7

    .line 27
    const/high16 p6, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr p2, p6

    .line 30
    add-float/2addr p4, p2

    .line 31
    div-float/2addr p3, p6

    .line 32
    sub-float/2addr p4, p3

    .line 33
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-float p2, p2

    .line 38
    invoke-virtual {p1, p5, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsud;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p5, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-float/2addr p2, p1

    .line 20
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    div-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    const/high16 p3, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p2, p3

    .line 29
    int-to-float p1, p1

    .line 30
    sub-float p3, p2, p1

    .line 31
    .line 32
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 37
    .line 38
    add-float/2addr p2, p1

    .line 39
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 44
    .line 45
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 46
    .line 47
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 48
    .line 49
    iget p1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 50
    .line 51
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 52
    .line 53
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    return p0
.end method
