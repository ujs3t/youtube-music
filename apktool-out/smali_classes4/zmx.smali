.class final Lzmx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public b:[S


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [S

    .line 6
    .line 7
    iput-object v0, p0, Lzmx;->b:[S

    .line 8
    .line 9
    iput-boolean p1, p0, Lzmx;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method static a(FF)F
    .locals 3

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    cmpg-float v1, v0, p1

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    sub-float/2addr v1, p1

    .line 12
    cmpl-float v1, v0, v1

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2, p0}, Ljava/lang/Math;->copySign(FF)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-float v1, v0, p1

    .line 24
    .line 25
    sub-float/2addr v2, p1

    .line 26
    mul-float/2addr v1, v1

    .line 27
    const/high16 p1, 0x40800000    # 4.0f

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    div-float/2addr v1, v2

    .line 31
    sub-float/2addr v0, v1

    .line 32
    invoke-static {v0, p0}, Ljava/lang/Math;->copySign(FF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    :cond_1
    :goto_0
    return p0
.end method

.method public static b([SIF)V
    .locals 7

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    sub-float/2addr v0, p2

    .line 4
    const/high16 v1, 0x3f000000    # 0.5f

    .line 5
    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x47000000    # 32768.0f

    .line 11
    .line 12
    mul-float v2, v0, v1

    .line 13
    .line 14
    div-float/2addr v2, p2

    .line 15
    float-to-double v2, v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-int v2, v2

    .line 21
    const/4 v3, 0x0

    .line 22
    :goto_0
    if-ge v3, p1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v4, v2, -0x1

    .line 25
    .line 26
    aget-short v5, p0, v3

    .line 27
    .line 28
    int-to-float v6, v5

    .line 29
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-gt v5, v4, :cond_0

    .line 34
    .line 35
    mul-float/2addr v6, p2

    .line 36
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-short v4, v4

    .line 41
    aput-short v4, p0, v3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/high16 v4, 0x38000000

    .line 45
    .line 46
    mul-float/2addr v6, v4

    .line 47
    mul-float/2addr v6, p2

    .line 48
    invoke-static {v6, v0}, Lzmx;->a(FF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    mul-float/2addr v4, v1

    .line 53
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/16 v5, -0x8000

    .line 58
    .line 59
    const/16 v6, 0x7fff

    .line 60
    .line 61
    invoke-static {v4, v5, v6}, Lboj;->d(III)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-short v4, v4

    .line 66
    aput-short v4, p0, v3

    .line 67
    .line 68
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method
