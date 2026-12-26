.class public final Lmyv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final a:F

.field private final b:Z

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I


# direct methods
.method public constructor <init>(FZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmyv;->c:I

    .line 6
    .line 7
    iput v0, p0, Lmyv;->d:I

    .line 8
    .line 9
    iput v0, p0, Lmyv;->e:I

    .line 10
    .line 11
    iput v0, p0, Lmyv;->f:I

    .line 12
    .line 13
    iput v0, p0, Lmyv;->g:I

    .line 14
    .line 15
    iput v0, p0, Lmyv;->h:I

    .line 16
    .line 17
    iput p1, p0, Lmyv;->a:F

    .line 18
    .line 19
    iput-boolean p2, p0, Lmyv;->b:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of p4, p1, Landroid/text/Spanned;

    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    check-cast p1, Landroid/text/Spanned;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lmyv;->c:I

    .line 16
    .line 17
    iput p1, p0, Lmyv;->d:I

    .line 18
    .line 19
    iput p1, p0, Lmyv;->e:I

    .line 20
    .line 21
    iput p1, p0, Lmyv;->f:I

    .line 22
    .line 23
    iput p1, p0, Lmyv;->g:I

    .line 24
    .line 25
    iput p1, p0, Lmyv;->h:I

    .line 26
    .line 27
    :cond_0
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 30
    .line 31
    iget p5, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 34
    .line 35
    iget v1, p0, Lmyv;->g:I

    .line 36
    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lmyv;->h:I

    .line 40
    .line 41
    if-eq p3, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    iput p1, p0, Lmyv;->c:I

    .line 44
    .line 45
    iput p4, p0, Lmyv;->d:I

    .line 46
    .line 47
    iput p5, p0, Lmyv;->e:I

    .line 48
    .line 49
    iput v0, p0, Lmyv;->f:I

    .line 50
    .line 51
    :cond_2
    iput p2, p0, Lmyv;->g:I

    .line 52
    .line 53
    iput p3, p0, Lmyv;->h:I

    .line 54
    .line 55
    iget p1, p0, Lmyv;->a:F

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    cmpl-float p2, p1, p2

    .line 59
    .line 60
    if-lez p2, :cond_5

    .line 61
    .line 62
    iget p2, p0, Lmyv;->d:I

    .line 63
    .line 64
    iget p3, p0, Lmyv;->c:I

    .line 65
    .line 66
    sub-int/2addr p2, p3

    .line 67
    int-to-float p2, p2

    .line 68
    sub-float/2addr p1, p2

    .line 69
    int-to-double p2, p3

    .line 70
    const/high16 p4, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, p4

    .line 73
    float-to-double p4, p1

    .line 74
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sub-double/2addr p2, v0

    .line 79
    iget p1, p0, Lmyv;->d:I

    .line 80
    .line 81
    int-to-double v0, p1

    .line 82
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide p4

    .line 86
    add-double/2addr v0, p4

    .line 87
    iget-boolean p1, p0, Lmyv;->b:Z

    .line 88
    .line 89
    double-to-int p4, v0

    .line 90
    double-to-int p2, p2

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    sub-int/2addr p4, p2

    .line 94
    iget p1, p0, Lmyv;->f:I

    .line 95
    .line 96
    iget p2, p0, Lmyv;->e:I

    .line 97
    .line 98
    sub-int/2addr p1, p2

    .line 99
    sub-int p1, p4, p1

    .line 100
    .line 101
    div-int/lit8 p3, p1, 0x2

    .line 102
    .line 103
    shl-int/lit8 p5, p3, 0x1

    .line 104
    .line 105
    sub-int p5, p1, p5

    .line 106
    .line 107
    if-eqz p5, :cond_3

    .line 108
    .line 109
    xor-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    shr-int/lit8 p1, p1, 0x1f

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    if-gez p1, :cond_3

    .line 116
    .line 117
    add-int/lit8 p3, p3, -0x1

    .line 118
    .line 119
    :cond_3
    sub-int/2addr p2, p3

    .line 120
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 121
    .line 122
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 123
    .line 124
    add-int/2addr p1, p4

    .line 125
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 126
    .line 127
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 128
    .line 129
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 130
    .line 131
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 132
    .line 133
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    monitor-exit p0

    .line 136
    goto :goto_0

    .line 137
    :cond_4
    :try_start_1
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 138
    .line 139
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 140
    .line 141
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 142
    .line 143
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 144
    .line 145
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 146
    .line 147
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    :cond_5
    monitor-exit p0

    .line 150
    :goto_0
    return-void

    .line 151
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    throw p1

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_1
.end method
