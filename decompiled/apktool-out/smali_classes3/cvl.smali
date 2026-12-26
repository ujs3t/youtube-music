.class final Lcvl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field public f:[I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/Rect;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcvl;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcvl;->c:J

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    iput-object v0, p0, Lcvl;->a:[I

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcvl;->j:I

    .line 20
    .line 21
    iput v0, p0, Lcvl;->k:I

    .line 22
    .line 23
    return-void
.end method

.method public static a([II)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method


# virtual methods
.method public final b(Ldjv;ZLandroid/graphics/Rect;[I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p2, v0

    .line 3
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int v2, p2, v1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    move v6, v0

    .line 16
    move v5, v3

    .line 17
    :goto_1
    const/4 v7, 0x4

    .line 18
    if-ge v5, v6, :cond_1

    .line 19
    .line 20
    const/16 v8, 0x40

    .line 21
    .line 22
    if-gt v6, v8, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Ldjv;->f()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    if-ge v8, v7, :cond_0

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    move v5, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    shl-int/lit8 v5, v5, 0x4

    .line 34
    .line 35
    invoke-virtual {p1, v7}, Ldjv;->i(I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    or-int/2addr v5, v7

    .line 40
    shl-int/lit8 v6, v6, 0x2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    and-int/lit8 v6, v5, 0x3

    .line 44
    .line 45
    if-ge v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    shr-int/lit8 v5, v5, 0x2

    .line 50
    .line 51
    :goto_2
    sub-int v7, v1, v4

    .line 52
    .line 53
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-lez v5, :cond_3

    .line 58
    .line 59
    add-int v7, v2, v5

    .line 60
    .line 61
    iget-object v8, p0, Lcvl;->a:[I

    .line 62
    .line 63
    aget v6, v8, v6

    .line 64
    .line 65
    invoke-static {p4, v2, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v4, v5

    .line 69
    move v2, v7

    .line 70
    :cond_3
    if-lt v4, v1, :cond_5

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    if-lt p2, p3, :cond_4

    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    mul-int v2, p2, v1

    .line 78
    .line 79
    invoke-virtual {p1}, Ldjv;->m()V

    .line 80
    .line 81
    .line 82
    move v4, v3

    .line 83
    :cond_5
    goto :goto_0
.end method
