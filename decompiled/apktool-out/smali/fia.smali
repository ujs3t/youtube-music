.class public final Lfia;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfia;->a:I

    iput p2, p0, Lfia;->b:I

    iput p3, p0, Lfia;->c:I

    return-void
.end method

.method public constructor <init>(Levs;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Levs;->a:Landroid/app/ActivityManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/high16 v0, 0x400000

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v0, 0x200000

    .line 17
    .line 18
    :goto_0
    iput v0, p0, Lfia;->a:I

    .line 19
    .line 20
    iget-object v2, p1, Levs;->a:Landroid/app/ActivityManager;

    .line 21
    .line 22
    iget v3, p1, Levs;->d:F

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    shl-int/lit8 v4, v4, 0x14

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const v3, 0x3ecccccd    # 0.4f

    .line 37
    .line 38
    .line 39
    :cond_1
    int-to-float v1, v4

    .line 40
    mul-float/2addr v1, v3

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p1, Levs;->e:Lcj;

    .line 46
    .line 47
    iget-object v2, v2, Lcj;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/util/DisplayMetrics;

    .line 50
    .line 51
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 52
    .line 53
    iget-object v3, p1, Levs;->e:Lcj;

    .line 54
    .line 55
    iget-object v3, v3, Lcj;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 60
    .line 61
    mul-int/2addr v2, v3

    .line 62
    iget v3, p1, Levs;->c:F

    .line 63
    .line 64
    shl-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    int-to-float v2, v2

    .line 67
    mul-float/2addr v3, v2

    .line 68
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iget v4, p1, Levs;->b:F

    .line 73
    .line 74
    mul-float/2addr v2, v4

    .line 75
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    sub-int/2addr v1, v0

    .line 80
    add-int v0, v2, v3

    .line 81
    .line 82
    if-gt v0, v1, :cond_2

    .line 83
    .line 84
    iput v2, p0, Lfia;->c:I

    .line 85
    .line 86
    iput v3, p0, Lfia;->b:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget v0, p1, Levs;->c:F

    .line 90
    .line 91
    iget v2, p1, Levs;->b:F

    .line 92
    .line 93
    add-float/2addr v0, v2

    .line 94
    int-to-float v1, v1

    .line 95
    div-float/2addr v1, v0

    .line 96
    mul-float/2addr v2, v1

    .line 97
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lfia;->c:I

    .line 102
    .line 103
    iget p1, p1, Levs;->c:F

    .line 104
    .line 105
    mul-float/2addr v1, p1

    .line 106
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lfia;->b:I

    .line 111
    .line 112
    :goto_1
    return-void
.end method
