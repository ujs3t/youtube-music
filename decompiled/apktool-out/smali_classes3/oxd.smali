.class public final Loxd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Loxj;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loxb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loxd;->d:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loxj;

    .line 5
    .line 6
    invoke-direct {v0}, Loxj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loxd;->a:Loxj;

    .line 10
    .line 11
    return-void
.end method

.method public static a()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-static {}, Loxd;->c()Loxc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Loxc;->c:Landroid/graphics/Paint;

    .line 6
    .line 7
    return-object v0
.end method

.method public static b()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-static {}, Loxd;->c()Loxc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Loxc;->b:Landroid/graphics/RectF;

    .line 6
    .line 7
    return-object v0
.end method

.method public static c()Loxc;
    .locals 2

    .line 1
    sget-object v0, Loxd;->d:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Loxc;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Loxc;->r()Loxc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v1
.end method

.method public static d(Ljava/util/List;I)Loxj;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Loxj;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Loxj;

    .line 15
    .line 16
    invoke-direct {v0}, Loxj;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public static f(Landroid/graphics/Canvas;Loxj;Landroid/graphics/RenderNode;ZIIIIFZLowp;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    iget-object v4, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 10
    .line 11
    if-eqz v4, :cond_5

    .line 12
    .line 13
    sub-int v5, p6, v2

    .line 14
    .line 15
    sub-int v6, p7, v3

    .line 16
    .line 17
    if-lez v5, :cond_5

    .line 18
    .line 19
    if-lez v6, :cond_5

    .line 20
    .line 21
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/RenderNode;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-lez v7, :cond_5

    .line 26
    .line 27
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-lez v7, :cond_5

    .line 32
    .line 33
    iget-boolean v7, v0, Loxj;->h:Z

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const/4 v13, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v13, v0, Loxj;->d:F

    .line 40
    .line 41
    :goto_0
    if-nez v7, :cond_1

    .line 42
    .line 43
    int-to-double v7, v5

    .line 44
    float-to-double v9, v13

    .line 45
    add-double/2addr v9, v9

    .line 46
    add-double/2addr v7, v9

    .line 47
    const-wide/16 v11, 0x0

    .line 48
    .line 49
    cmpg-double v7, v7, v11

    .line 50
    .line 51
    if-lez v7, :cond_5

    .line 52
    .line 53
    int-to-double v7, v6

    .line 54
    add-double/2addr v7, v9

    .line 55
    cmpg-double v7, v7, v11

    .line 56
    .line 57
    if-lez v7, :cond_5

    .line 58
    .line 59
    :cond_1
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    :cond_2
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    :try_start_0
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    neg-int v7, v7

    .line 76
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    int-to-float v7, v7

    .line 81
    neg-int v9, v9

    .line 82
    int-to-float v9, v9

    .line 83
    invoke-static {v8, v7, v9}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, v0, Loxj;->h:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-static {v8, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/RenderNode;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {}, Loxd;->a()Landroid/graphics/Paint;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/high16 v7, -0x1000000

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)I

    .line 104
    .line 105
    .line 106
    int-to-float v2, v2

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-static {v8, v2, v3}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Loxd;->p()Landroid/graphics/Matrix;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v1, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v2}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    int-to-float v11, v5

    .line 122
    int-to-float v12, v6

    .line 123
    const/4 v9, 0x0

    .line 124
    const/4 v10, 0x0

    .line 125
    move/from16 v14, p8

    .line 126
    .line 127
    move/from16 v15, p9

    .line 128
    .line 129
    move-object/from16 v16, p10

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    invoke-static/range {v8 .. v17}, Loxh;->g(Landroid/graphics/Canvas;FFFFFFZLowp;Landroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_1
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    move-object/from16 v0, p0

    .line 143
    .line 144
    invoke-static {v0, v4}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    invoke-static {v4}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_5
    :goto_2
    return-void
.end method

.method public static g(Loxj;Landroid/graphics/RenderNode;IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Loxd;->p()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Loxd;->b()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {p1, v1}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Loxj;->h:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget p0, p0, Loxj;->d:F

    .line 23
    .line 24
    :goto_0
    sub-int/2addr p4, p2

    .line 25
    sub-int/2addr p5, p3

    .line 26
    int-to-float p1, p5

    .line 27
    int-to-float p4, p4

    .line 28
    add-float/2addr p4, p0

    .line 29
    add-float/2addr p1, p0

    .line 30
    neg-float p0, p0

    .line 31
    invoke-virtual {v2, p0, p0, p4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 35
    .line 36
    .line 37
    int-to-float p0, p2

    .line 38
    int-to-float p1, p3

    .line 39
    invoke-virtual {v2, p0, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Loxh;->j(Landroid/graphics/RenderNode;Landroid/graphics/RectF;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public static j(Loxj;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Loxj;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    :cond_1
    iput-boolean v1, p0, Loxj;->b:Z

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_2
    return v1
.end method

.method public static m(Landroid/graphics/RenderNode;Loxj;IIIIFZLowp;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    iget v5, v0, Loxj;->c:F

    .line 12
    .line 13
    iget v6, v0, Loxj;->e:F

    .line 14
    .line 15
    iget v7, v0, Loxj;->f:F

    .line 16
    .line 17
    iget v8, v0, Loxj;->d:F

    .line 18
    .line 19
    invoke-static {v5, v6, v7, v8}, Loxh;->b(FFFF)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    sub-int v6, v1, v5

    .line 24
    .line 25
    sub-int v7, v2, v5

    .line 26
    .line 27
    add-int v8, v3, v5

    .line 28
    .line 29
    add-int v9, v4, v5

    .line 30
    .line 31
    invoke-static {}, Loxd;->b()Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    int-to-float v6, v6

    .line 36
    int-to-float v7, v7

    .line 37
    int-to-float v8, v8

    .line 38
    int-to-float v9, v9

    .line 39
    invoke-virtual {v10, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p0

    .line 43
    .line 44
    invoke-static {v6, v10}, Loxh;->j(Landroid/graphics/RenderNode;Landroid/graphics/RectF;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :try_start_0
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/RenderNode;)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    neg-int v8, v8

    .line 61
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    int-to-float v8, v8

    .line 66
    neg-int v9, v9

    .line 67
    int-to-float v9, v9

    .line 68
    invoke-static {v7, v8, v9}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;FF)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Loxd;->a()Landroid/graphics/Paint;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/high16 v9, -0x1000000

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Loxh;->c()Landroid/graphics/Path;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    int-to-float v10, v1

    .line 85
    int-to-float v11, v2

    .line 86
    int-to-float v12, v3

    .line 87
    int-to-float v13, v4

    .line 88
    int-to-float v14, v5

    .line 89
    iget v15, v0, Loxj;->d:F

    .line 90
    .line 91
    move/from16 v16, p6

    .line 92
    .line 93
    move/from16 v17, p7

    .line 94
    .line 95
    move-object/from16 v18, p8

    .line 96
    .line 97
    invoke-static/range {v9 .. v18}, Loxh;->i(Landroid/graphics/Path;FFFFFFFZLowp;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v7, v9, v8}, Lql$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RecordingCanvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    :goto_0
    return v0

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-static {v6}, La$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/RenderNode;)V

    .line 110
    .line 111
    .line 112
    throw v0
.end method

.method public static n(Ljava/util/List;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-le v1, p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Loxj;

    .line 19
    .line 20
    iget-object v1, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 30
    .line 31
    :cond_0
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return v0
.end method

.method public static o(IJ)Z
    .locals 2

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ge p0, v0, :cond_1

    .line 4
    .line 5
    ushr-long/2addr p1, p0

    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    and-long/2addr p1, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p1, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/ShadowLayerReader;->jniGetBoxShadowIsInset(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method private static p()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    invoke-static {}, Loxd;->c()Loxc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Loxc;->a:Landroid/graphics/Matrix;

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final e(I)Loxj;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Loxd;->a:Loxj;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Loxd;->b:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loxd;->b:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    invoke-static {v0, p1}, Loxd;->d(Ljava/util/List;I)Loxj;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    return-object p0
.end method

.method final h(Landroid/graphics/RenderNode;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Loxd;->a:Loxj;

    .line 2
    .line 3
    iget-object v1, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    invoke-static/range {v0 .. v5}, Loxd;->g(Loxj;Landroid/graphics/RenderNode;IIII)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Loxd;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Loxj;

    .line 31
    .line 32
    invoke-static/range {p0 .. p5}, Loxd;->g(Loxj;Landroid/graphics/RenderNode;IIII)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final i(Loxj;Landroid/graphics/RenderNode;IIIIFFFFIZZ)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0, p7}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    iget-boolean p7, p1, Loxj;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p7, :cond_0

    .line 10
    .line 11
    iget p7, p1, Loxj;->c:F

    .line 12
    .line 13
    cmpl-float p7, p0, p7

    .line 14
    .line 15
    if-nez p7, :cond_0

    .line 16
    .line 17
    iget p7, p1, Loxj;->d:F

    .line 18
    .line 19
    cmpl-float p7, p8, p7

    .line 20
    .line 21
    if-nez p7, :cond_0

    .line 22
    .line 23
    iget p7, p1, Loxj;->e:F

    .line 24
    .line 25
    cmpl-float p7, p9, p7

    .line 26
    .line 27
    if-nez p7, :cond_0

    .line 28
    .line 29
    iget p7, p1, Loxj;->f:F

    .line 30
    .line 31
    cmpl-float p7, p10, p7

    .line 32
    .line 33
    if-nez p7, :cond_0

    .line 34
    .line 35
    iget p7, p1, Loxj;->g:I

    .line 36
    .line 37
    if-ne p11, p7, :cond_0

    .line 38
    .line 39
    iget-boolean p7, p1, Loxj;->h:Z

    .line 40
    .line 41
    if-ne p12, p7, :cond_0

    .line 42
    .line 43
    iget-boolean p7, p1, Loxj;->i:Z

    .line 44
    .line 45
    if-ne p13, p7, :cond_0

    .line 46
    .line 47
    iget-object p7, p1, Loxj;->a:Landroid/graphics/RenderNode;

    .line 48
    .line 49
    if-nez p7, :cond_4

    .line 50
    .line 51
    :cond_0
    iput p0, p1, Loxj;->c:F

    .line 52
    .line 53
    iput p8, p1, Loxj;->d:F

    .line 54
    .line 55
    iput p9, p1, Loxj;->e:F

    .line 56
    .line 57
    iput p10, p1, Loxj;->f:F

    .line 58
    .line 59
    iput p11, p1, Loxj;->g:I

    .line 60
    .line 61
    iput-boolean p12, p1, Loxj;->h:Z

    .line 62
    .line 63
    iput-boolean p13, p1, Loxj;->i:Z

    .line 64
    .line 65
    const/4 p7, 0x1

    .line 66
    iput-boolean p7, p1, Loxj;->b:Z

    .line 67
    .line 68
    iget-object p12, p1, Loxj;->a:Landroid/graphics/RenderNode;

    .line 69
    .line 70
    if-nez p12, :cond_1

    .line 71
    .line 72
    new-instance p12, Landroid/graphics/RenderNode;

    .line 73
    .line 74
    const-string v1, "PaintUnitLayer"

    .line 75
    .line 76
    invoke-direct {p12, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p12, v0}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;Z)Z

    .line 80
    .line 81
    .line 82
    iput-object p12, p1, Loxj;->a:Landroid/graphics/RenderNode;

    .line 83
    .line 84
    :cond_1
    if-eqz p13, :cond_2

    .line 85
    .line 86
    invoke-static {p0, p9, p10, p8}, Loxh;->b(FFFF)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sub-int/2addr p3, p1

    .line 91
    sub-int/2addr p4, p1

    .line 92
    add-int/2addr p5, p1

    .line 93
    add-int/2addr p6, p1

    .line 94
    invoke-static {}, Loxd;->b()Landroid/graphics/RectF;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    int-to-float p2, p3

    .line 99
    int-to-float p3, p4

    .line 100
    int-to-float p4, p5

    .line 101
    int-to-float p5, p6

    .line 102
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-static {p12, p1}, Loxh;->j(Landroid/graphics/RenderNode;Landroid/graphics/RectF;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {p12}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p12}, La$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/RenderNode;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-static/range {p1 .. p6}, Loxd;->g(Loxj;Landroid/graphics/RenderNode;IIII)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    invoke-static {p11, p0, p9, p10}, Loxh;->e(IFFF)Landroid/graphics/RenderEffect;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p12, p0}, La$$ExternalSyntheticApiModelOutline8;->m(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)Z

    .line 129
    .line 130
    .line 131
    move v0, p7

    .line 132
    :cond_4
    return v0
.end method

.method final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loxd;->c:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Loxd;->a:Loxj;

    .line 2
    .line 3
    iget-object v1, p0, Loxd;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Loxd;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, v0, Loxj;->a:Landroid/graphics/RenderNode;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    :cond_1
    move v2, v0

    .line 30
    :cond_2
    return v2
.end method
