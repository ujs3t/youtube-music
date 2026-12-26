.class public final Lmyu;
.super Lmyw;
.source "PG"


# instance fields
.field private final a:Landroid/graphics/Paint;

.field private final b:F

.field private c:Landroid/text/Layout;


# direct methods
.method public constructor <init>(Landroid/util/DisplayMetrics;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lmyw;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmyu;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v3, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const v4, 0x3dcccccd    # 0.1f

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    new-array v5, v3, [F

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    aput v4, v5, v6

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {v3, v4, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    aput v4, v5, v1

    .line 38
    .line 39
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 40
    .line 41
    invoke-static {v3, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lmyu;->b:F

    .line 46
    .line 47
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/graphics/DashPathEffect;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-direct {p0, v5, p1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_0

    .line 70
    .line 71
    const/high16 p2, -0x1000000

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lmyu;->c:Landroid/text/Layout;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v1, v1, Landroid/text/Spanned;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/text/Spanned;

    .line 24
    .line 25
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v4, v3

    .line 37
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v2, v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v3, :cond_0

    .line 48
    .line 49
    move v1, v4

    .line 50
    :cond_0
    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/2addr v6, v3

    .line 63
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_0
    if-gt v4, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-lt v5, v7, :cond_1

    .line 86
    .line 87
    move-object v8, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v0, v7}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-ge v4, v3, :cond_2

    .line 98
    .line 99
    if-ne v7, v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    :cond_2
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    int-to-float v10, v5

    .line 110
    iget v6, p0, Lmyu;->b:F

    .line 111
    .line 112
    iget-object v13, p0, Lmyu;->a:Landroid/graphics/Paint;

    .line 113
    .line 114
    add-float/2addr v10, v6

    .line 115
    move v12, v10

    .line 116
    move-object v8, p1

    .line 117
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    move-object p1, v8

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    return-void
.end method

.method public final b(Landroid/text/Layout;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmyu;->c:Landroid/text/Layout;

    .line 2
    .line 3
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmyu;->c:Landroid/text/Layout;

    .line 3
    .line 4
    return-void
.end method
