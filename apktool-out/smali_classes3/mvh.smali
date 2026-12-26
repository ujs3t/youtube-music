.class public final Lmvh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/graphics/Rect;


# instance fields
.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Rect;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmvh;->a:Landroid/graphics/Rect;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmvh;->b:I

    iput v0, p0, Lmvh;->c:I

    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    if-eqz v1, :cond_0

    sget-object v1, Lmvh;->a:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iput-object v1, p0, Lmvh;->d:Landroid/graphics/Rect;

    iput v0, p0, Lmvh;->e:I

    return-void
.end method

.method private constructor <init>(IILandroid/graphics/Rect;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmvh;->b:I

    .line 6
    .line 7
    iput v0, p0, Lmvh;->c:I

    .line 8
    .line 9
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lmvh;->b:I

    .line 20
    .line 21
    iput p2, p0, Lmvh;->c:I

    .line 22
    .line 23
    iput-object p3, p0, Lmvh;->d:Landroid/graphics/Rect;

    .line 24
    .line 25
    iput p4, p0, Lmvh;->e:I

    .line 26
    .line 27
    return-void
.end method

.method static d(Lmvp;IIILandroid/util/DisplayMetrics;)Lmvh;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->k:Z

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lmvv;->a:Landroid/graphics/Rect;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    :goto_0
    if-eqz p0, :cond_2

    .line 17
    .line 18
    sget-boolean v1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Lmvh;->a:Landroid/graphics/Rect;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 42
    .line 43
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 44
    .line 45
    int-to-float v2, v2

    .line 46
    invoke-static {v2, p4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    invoke-static {v3, p4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget v4, p0, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    int-to-float v4, v4

    .line 60
    invoke-static {v4, p4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    invoke-static {p0, p4}, Lthd;->ee(FLandroid/util/DisplayMetrics;)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-direct {v1, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object v1, Lmvh;->a:Landroid/graphics/Rect;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance v1, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const/4 v1, 0x0

    .line 89
    :goto_1
    if-nez v1, :cond_6

    .line 90
    .line 91
    sget-boolean p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->l:Z

    .line 92
    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    sget-object v1, Lmvh;->a:Landroid/graphics/Rect;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    new-instance v1, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_2
    new-instance p0, Lmvh;

    .line 104
    .line 105
    invoke-direct {p0, p1, p2, v1, p3}, Lmvh;-><init>(IILandroid/graphics/Rect;I)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method


# virtual methods
.method public final a(ZI)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvh;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p2, v0, :cond_2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    :goto_0
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvh;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    :goto_0
    return p0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvh;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p1, p0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    :goto_0
    add-int/2addr p0, p1

    .line 20
    :goto_1
    return p0
.end method
