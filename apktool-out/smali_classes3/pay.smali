.class public final Lpay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(FFZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpay;->d:I

    .line 6
    .line 7
    iput v0, p0, Lpay;->e:I

    .line 8
    .line 9
    iput v0, p0, Lpay;->f:I

    .line 10
    .line 11
    iput v0, p0, Lpay;->g:I

    .line 12
    .line 13
    iput v0, p0, Lpay;->h:I

    .line 14
    .line 15
    iput v0, p0, Lpay;->i:I

    .line 16
    .line 17
    iput p1, p0, Lpay;->a:F

    .line 18
    .line 19
    iput p2, p0, Lpay;->b:F

    .line 20
    .line 21
    iput-boolean p3, p0, Lpay;->c:Z

    .line 22
    .line 23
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
    iput p1, p0, Lpay;->d:I

    .line 16
    .line 17
    iput p1, p0, Lpay;->e:I

    .line 18
    .line 19
    iput p1, p0, Lpay;->f:I

    .line 20
    .line 21
    iput p1, p0, Lpay;->g:I

    .line 22
    .line 23
    iput p1, p0, Lpay;->h:I

    .line 24
    .line 25
    iput p1, p0, Lpay;->i:I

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
    iget v1, p0, Lpay;->h:I

    .line 36
    .line 37
    if-ne p2, v1, :cond_1

    .line 38
    .line 39
    iget v1, p0, Lpay;->i:I

    .line 40
    .line 41
    if-eq p3, v1, :cond_2

    .line 42
    .line 43
    :cond_1
    iput p1, p0, Lpay;->d:I

    .line 44
    .line 45
    iput p4, p0, Lpay;->e:I

    .line 46
    .line 47
    iput p5, p0, Lpay;->f:I

    .line 48
    .line 49
    iput v0, p0, Lpay;->g:I

    .line 50
    .line 51
    :cond_2
    iput p2, p0, Lpay;->h:I

    .line 52
    .line 53
    iput p3, p0, Lpay;->i:I

    .line 54
    .line 55
    iget p1, p0, Lpay;->a:F

    .line 56
    .line 57
    iget p2, p0, Lpay;->b:F

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    cmpl-float p4, p2, p3

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    iget p1, p0, Lpay;->e:I

    .line 65
    .line 66
    iget p4, p0, Lpay;->d:I

    .line 67
    .line 68
    sub-int/2addr p1, p4

    .line 69
    int-to-float p1, p1

    .line 70
    mul-float/2addr p1, p2

    .line 71
    :cond_3
    cmpl-float p2, p1, p3

    .line 72
    .line 73
    if-lez p2, :cond_6

    .line 74
    .line 75
    iget p2, p0, Lpay;->e:I

    .line 76
    .line 77
    iget p3, p0, Lpay;->d:I

    .line 78
    .line 79
    sub-int/2addr p2, p3

    .line 80
    int-to-float p2, p2

    .line 81
    sub-float/2addr p1, p2

    .line 82
    int-to-double p2, p3

    .line 83
    const/high16 p4, 0x40000000    # 2.0f

    .line 84
    .line 85
    div-float/2addr p1, p4

    .line 86
    float-to-double p4, p1

    .line 87
    invoke-static {p4, p5}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    sub-double/2addr p2, v0

    .line 92
    iget p1, p0, Lpay;->e:I

    .line 93
    .line 94
    int-to-double v0, p1

    .line 95
    invoke-static {p4, p5}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p4

    .line 99
    add-double/2addr v0, p4

    .line 100
    iget-boolean p1, p0, Lpay;->c:Z

    .line 101
    .line 102
    double-to-int p4, v0

    .line 103
    double-to-int p2, p2

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sub-int/2addr p4, p2

    .line 107
    iget p1, p0, Lpay;->g:I

    .line 108
    .line 109
    iget p2, p0, Lpay;->f:I

    .line 110
    .line 111
    sub-int/2addr p1, p2

    .line 112
    sub-int p1, p4, p1

    .line 113
    .line 114
    div-int/lit8 p3, p1, 0x2

    .line 115
    .line 116
    shl-int/lit8 p5, p3, 0x1

    .line 117
    .line 118
    sub-int p5, p1, p5

    .line 119
    .line 120
    if-eqz p5, :cond_4

    .line 121
    .line 122
    xor-int/lit8 p1, p1, 0x2

    .line 123
    .line 124
    shr-int/lit8 p1, p1, 0x1f

    .line 125
    .line 126
    or-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    if-gez p1, :cond_4

    .line 129
    .line 130
    add-int/lit8 p3, p3, -0x1

    .line 131
    .line 132
    :cond_4
    sub-int/2addr p2, p3

    .line 133
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 134
    .line 135
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 136
    .line 137
    add-int/2addr p1, p4

    .line 138
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 139
    .line 140
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 141
    .line 142
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 143
    .line 144
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 145
    .line 146
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    monitor-exit p0

    .line 149
    goto :goto_0

    .line 150
    :cond_5
    :try_start_1
    iput p2, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 151
    .line 152
    iput p4, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 153
    .line 154
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 155
    .line 156
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 157
    .line 158
    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 159
    .line 160
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    :cond_6
    monitor-exit p0

    .line 163
    :goto_0
    return-void

    .line 164
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    throw p1

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_1
.end method
