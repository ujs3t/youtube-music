.class public final Luca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field private final b:Landroid/view/animation/Animation;

.field private c:Z

.field private final d:Lwop;

.field private final e:Lqff;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lwop;Lqff;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luca;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Luca;->d:Lwop;

    .line 10
    .line 11
    iput-object p3, p0, Luca;->e:Lqff;

    .line 12
    .line 13
    invoke-virtual {p2}, Lwop;->a()Landroid/view/animation/Animation;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Luca;->b:Landroid/view/animation/Animation;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    new-instance p3, Lcyl;

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-direct {p3, p0, v0}, Lcyl;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const p2, 0x7f0b019a

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p0}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Luca;->c:Z

    .line 38
    .line 39
    return-void
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Luca;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    const v0, 0x7f0b019a

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Luca;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    check-cast p1, Landroid/net/Uri;

    .line 4
    .line 5
    check-cast p2, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    const v1, 0x7f0b019a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v1, p0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Luca;->c:Z

    .line 21
    .line 22
    iget-object v1, p0, Luca;->d:Lwop;

    .line 23
    .line 24
    invoke-virtual {v1, v0, p2}, Lwop;->F(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Luca;->e:Lqff;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lqff;->a:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Matrix;

    .line 34
    .line 35
    check-cast v1, Ljjd;

    .line 36
    .line 37
    iget-object v3, v1, Ljjd;->c:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v2, v4}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    iget-object v1, v1, Ljjd;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    div-float/2addr v1, p2

    .line 65
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const p2, 0x7f0b019b

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Luca;->b:Landroid/view/animation/Animation;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0, p2, p1}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/animation/Animation;->cancel()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/animation/Animation;->reset()V

    .line 107
    .line 108
    .line 109
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ImageView;->hasOverlappingRendering()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_2

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-virtual {v0, p0, p1}, Landroid/widget/ImageView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    invoke-virtual {p0}, Luca;->c()V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Luca;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lucd;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 v0, 0x11a

    .line 14
    .line 15
    const-string v1, "BitmapLoader.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/common/ui/BitmapLoader$BitmapCallback"

    .line 18
    .line 19
    const-string v3, "onBitmapRendered"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "Ignoring onBitmapRendered called before onResponse."

    .line 28
    .line 29
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Luca;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    const v1, 0x7f0b019a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/widget/ImageView;->invalidate()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Luca;->d()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    iget-object p1, p0, Luca;->a:Landroid/widget/ImageView;

    .line 4
    .line 5
    const p2, 0x7f0b019a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->getTag(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p1, p0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Luca;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
