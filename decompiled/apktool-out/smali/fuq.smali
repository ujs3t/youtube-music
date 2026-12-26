.class public final Lfuq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Rect;

.field public c:Z

.field private d:Landroid/graphics/Rect;

.field private final e:Lfuq;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;Lfuq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfuq;->a:I

    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lfuq;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    iput-object p3, p0, Lfuq;->e:Lfuq;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lfuq;->c:Z

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p3}, Lfuq;->a(Lfuq;Lfuq;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private static a(Lfuq;Lfuq;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lfuq;->b:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-boolean p0, p0, Lfuq;->c:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iput-boolean v1, p1, Lfuq;->c:Z

    .line 11
    .line 12
    :cond_0
    iget-object p0, p1, Lfuq;->b:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    iget v3, p0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Lfuq;->b(Lfuq;)V

    .line 21
    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    iput v2, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    if-le v3, v4, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lfuq;->b(Lfuq;)V

    .line 37
    .line 38
    .line 39
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iput v2, p0, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    move v2, v1

    .line 44
    :cond_2
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 47
    .line 48
    if-ge v3, v4, :cond_3

    .line 49
    .line 50
    invoke-static {p1}, Lfuq;->b(Lfuq;)V

    .line 51
    .line 52
    .line 53
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 54
    .line 55
    iput v2, p0, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    move v2, v1

    .line 58
    :cond_3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 59
    .line 60
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    if-le v1, v3, :cond_4

    .line 63
    .line 64
    invoke-static {p1}, Lfuq;->b(Lfuq;)V

    .line 65
    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 68
    .line 69
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    if-eqz v2, :cond_5

    .line 73
    .line 74
    :goto_1
    iget-object p0, p1, Lfuq;->e:Lfuq;

    .line 75
    .line 76
    invoke-static {p1, p0}, Lfuq;->a(Lfuq;Lfuq;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
.end method

.method private static b(Lfuq;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfuq;->d:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lfuq;->b:Landroid/graphics/Rect;

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lfuq;->d:Landroid/graphics/Rect;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
