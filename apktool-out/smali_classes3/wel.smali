.class public final synthetic Lwel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ZILandroid/view/View;I)V
    .locals 0

    .line 1
    iput p5, p0, Lwel;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwel;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lwel;->a:Z

    .line 9
    .line 10
    iput p3, p0, Lwel;->b:I

    .line 11
    .line 12
    iput-object p4, p0, Lwel;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lowy;ZLandroid/graphics/Bitmap;II)V
    .locals 0

    .line 15
    iput p5, p0, Lwel;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwel;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lwel;->a:Z

    iput-object p3, p0, Lwel;->c:Ljava/lang/Object;

    iput p4, p0, Lwel;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lwel;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwel;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v1, p0, Lwel;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lwel;->d:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v8, p0, Lwel;->b:I

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    check-cast v3, Lowy;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual/range {v3 .. v8}, Lowy;->r(Landroid/graphics/Bitmap;Landroid/media/ImageReader;Landroid/media/Image;Landroid/hardware/HardwareBuffer;I)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 31
    .line 32
    .line 33
    check-cast v2, Lowy;

    .line 34
    .line 35
    iget-object p0, v2, Lowy;->h:Loxi;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, p0, Loxi;->k:Z

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lwel;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lwel;->b:I

    .line 56
    .line 57
    iget-boolean v3, p0, Lwel;->a:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int v3, v2, v3

    .line 66
    .line 67
    if-lez v3, :cond_2

    .line 68
    .line 69
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 70
    .line 71
    add-int/2addr v4, v3

    .line 72
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    sub-int/2addr v2, v3

    .line 79
    if-lez v2, :cond_4

    .line 80
    .line 81
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    shr-int/lit8 v4, v2, 0x1

    .line 84
    .line 85
    sub-int/2addr v3, v4

    .line 86
    iput v3, v0, Landroid/graphics/Rect;->left:I

    .line 87
    .line 88
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    div-int/lit8 v2, v2, 0x2

    .line 93
    .line 94
    add-int/2addr v3, v2

    .line 95
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 107
    .line 108
    :cond_4
    :goto_0
    iget-object p0, p0, Lwel;->d:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v2, Landroid/view/TouchDelegate;

    .line 111
    .line 112
    invoke-direct {v2, v0, v1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    check-cast p0, Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_1
    return-void
.end method
