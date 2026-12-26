.class public final Lapp/rive/v1/semantics/AndroidSemanticNodeBoundsKt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final applySemanticNodeBounds(Lawn;Lapp/rive/v1/semantics/AndroidAccessibilityBounds;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p1}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->getTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->getRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p1}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;->getBottom()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lawn;->r(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final toAndroidAccessibilityBounds(Lapp/rive/v1/semantics/SemanticNodeData;Lapp/rive/v1/semantics/SemanticNodeData;)Lapp/rive/v1/semantics/AndroidAccessibilityBounds;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinX()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxX()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    float-to-double v3, v3

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    double-to-float v3, v3

    .line 72
    float-to-int v3, v3

    .line 73
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMinY()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Lapp/rive/v1/semantics/SemanticNodeData;->getMaxY()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-static {v4, p1}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    float-to-double v4, p1

    .line 86
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    double-to-float p1, v4

    .line 91
    float-to-int p1, p1

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 p1, 0x0

    .line 94
    move v3, p1

    .line 95
    :goto_0
    float-to-double v4, v0

    .line 96
    new-instance v0, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;

    .line 97
    .line 98
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    double-to-float v4, v4

    .line 103
    float-to-int v4, v4

    .line 104
    sub-int/2addr v4, v3

    .line 105
    float-to-double v5, v1

    .line 106
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    double-to-float v1, v5

    .line 111
    float-to-double v5, v2

    .line 112
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    double-to-float v2, v5

    .line 117
    float-to-int v2, v2

    .line 118
    sub-int/2addr v2, v3

    .line 119
    float-to-double v5, p0

    .line 120
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    double-to-float p0, v5

    .line 125
    float-to-int p0, p0

    .line 126
    sub-int/2addr p0, p1

    .line 127
    float-to-int v1, v1

    .line 128
    sub-int/2addr v1, p1

    .line 129
    invoke-direct {v0, v4, v1, v2, p0}, Lapp/rive/v1/semantics/AndroidAccessibilityBounds;-><init>(IIII)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method
