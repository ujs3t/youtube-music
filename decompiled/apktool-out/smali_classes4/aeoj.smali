.class public Laeoj;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Ljava/lang/Runnable;

.field private c:Z

.field public q:Laerm;

.field public r:Lbfp;

.field public s:Ljava/lang/String;

.field public final t:Ljava/lang/Runnable;

.field public final u:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Laerm;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeoj;->q:Laerm;

    .line 5
    .line 6
    new-instance v0, Laetx;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, p0, v1}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laeoj;->t:Ljava/lang/Runnable;

    .line 13
    .line 14
    new-instance v0, Ldyy;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p1, p0, v1, v2}, Ldyy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Laeoj;->u:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    return-void
.end method

.method public static final h(Laeoj;)Laxpu;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Laxpu;->a:Laxpu;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final i(Laeoj;Laerm;)Laxpu;
    .locals 0

    .line 1
    iget-object p1, p1, Laerm;->b:Lmif;

    .line 2
    .line 3
    invoke-interface {p1}, Lmif;->d()J

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 5
    .line 6
    invoke-virtual {v0}, Laerm;->b()Laeqa;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Laeqa;->f:Lebm;

    .line 13
    .line 14
    iget-object v1, v0, Lebm;->j:Lecp;

    .line 15
    .line 16
    invoke-virtual {v1}, Lecp;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lebm;->q:Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lebm;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v2, v0, Lebm;->n:Z

    .line 39
    .line 40
    iget-object v0, v0, Lebm;->m:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string p1, "RiveCanvasSession requires a hardware-accelerated canvas to draw hardware bitmaps"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_0
    iget-boolean p1, p0, Laeoj;->c:Z

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Laeoj;->q:Laerm;

    .line 62
    .line 63
    iget-boolean p1, p1, Laerm;->A:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Laeoj;->c:Z

    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final invalidateSelf()V
    .locals 3

    .line 1
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 2
    .line 3
    new-instance v1, Ladgl;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(Laerm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laeoj;->t:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laeoj;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Laeoj;->c:Z

    .line 12
    .line 13
    iput-object p1, p0, Laeoj;->q:Laerm;

    .line 14
    .line 15
    invoke-virtual {p0}, Laeoj;->k()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 2
    .line 3
    iget-object v1, p0, Laeoj;->u:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object v1, v0, Laerm;->r:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iget-object v1, p0, Laeoj;->a:Ljava/lang/Runnable;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v3, Ladpl;

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    iput-object v3, v0, Laerm;->s:Laxta;

    .line 22
    .line 23
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 24
    .line 25
    iget-object v1, p0, Laeoj;->b:Ljava/lang/Runnable;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v3, Lactf;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    invoke-direct {v3, v1, v4, v2}, Lactf;-><init>(Ljava/lang/Object;I[I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v3, v2

    .line 37
    :goto_1
    invoke-virtual {v0, v3}, Laerm;->w(Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Laeoj;->getBounds()Landroid/graphics/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 51
    .line 52
    invoke-virtual {p0}, Laeoj;->getBounds()Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Laerm;->v(Landroid/graphics/Rect;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Laeoj;->q:Laerm;

    .line 8
    .line 9
    new-instance v1, Ladgl;

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Ladgl;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laerm;->o(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 20
    .line 21
    invoke-virtual {p0}, Laerm;->p()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Laerm;->t()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Laeoj;->a:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ladpl;

    .line 14
    .line 15
    const/16 v1, 0x9

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, Laerm;->s:Laxta;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laeoj;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lactf;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, p1, v2, v0}, Lactf;-><init>(Ljava/lang/Object;I[I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Laerm;->w(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laeoj;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laeoj;->q:Laerm;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laerm;->v(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
