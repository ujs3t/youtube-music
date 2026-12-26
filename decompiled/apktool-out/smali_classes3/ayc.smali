.class final Layc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final a:Landroid/graphics/Rect;

.field private final b:Landroid/graphics/Rect;

.field private final c:Z

.field private final d:Laya;


# direct methods
.method public constructor <init>(ZLaya;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Layc;->a:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Layc;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    iput-boolean p1, p0, Layc;->c:Z

    .line 19
    .line 20
    iput-object p2, p0, Layc;->d:Laya;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 5

    .line 1
    iget-object v0, p0, Layc;->d:Laya;

    .line 2
    .line 3
    iget-object v1, p0, Layc;->a:Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Laya;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Layc;->b:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-interface {v0, p2, p1}, Laya;->a(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-lt p2, v0, :cond_4

    .line 19
    .line 20
    iget p2, v1, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-gt p2, v0, :cond_2

    .line 26
    .line 27
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    if-lt p2, v0, :cond_1

    .line 32
    .line 33
    iget p2, v1, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 36
    .line 37
    if-gt p2, v0, :cond_0

    .line 38
    .line 39
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 42
    .line 43
    if-lt p2, v0, :cond_4

    .line 44
    .line 45
    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    .line 46
    .line 47
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 48
    .line 49
    if-gt p2, v0, :cond_2

    .line 50
    .line 51
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 52
    .line 53
    iget v0, p1, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    if-lt p2, v0, :cond_1

    .line 56
    .line 57
    iget p2, v1, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 60
    .line 61
    if-le p2, p1, :cond_3

    .line 62
    .line 63
    :cond_0
    move v4, v3

    .line 64
    move v3, v2

    .line 65
    move v2, v4

    .line 66
    :cond_1
    iget-boolean p0, p0, Layc;->c:Z

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    :cond_2
    move v2, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    :cond_4
    :goto_0
    return v2
.end method
