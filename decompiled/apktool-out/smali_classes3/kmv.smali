.class final Lkmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkml;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Lkmy;


# direct methods
.method public constructor <init>(Lkmy;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkmv;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lkmv;->a:Lkmy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    iget v0, p0, Lkmv;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lkmy;->a:Lkom;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    int-to-float v2, v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, 0x41100000    # 9.0f

    .line 22
    .line 23
    mul-float/2addr v4, v2

    .line 24
    const/high16 v5, 0x41800000    # 16.0f

    .line 25
    .line 26
    div-float/2addr v4, v5

    .line 27
    const/high16 v5, 0x3f000000    # 0.5f

    .line 28
    .line 29
    add-float/2addr v4, v5

    .line 30
    float-to-int v4, v4

    .line 31
    sub-int v5, v4, v3

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    const/high16 v6, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr v5, v6

    .line 37
    int-to-float v3, v3

    .line 38
    add-float/2addr v3, v5

    .line 39
    new-instance v6, Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Landroid/graphics/Canvas;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p0, p0, Lkmv;->a:Lkmy;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {p0, v1, p1}, Lkmy;->a(Landroid/graphics/Bitmap;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p0, p0, Lkmv;->a:Lkmy;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    invoke-virtual {p0, p1, v0}, Lkmy;->a(Landroid/graphics/Bitmap;I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void
.end method
