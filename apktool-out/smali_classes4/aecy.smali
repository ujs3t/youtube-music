.class public final Laecy;
.super Lowl;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final a:Lahui;


# instance fields
.field public volatile F:I

.field public G:I

.field public volatile H:Z

.field public I:Z

.field public J:Z

.field K:Z

.field public L:Laecz;

.field public M:I

.field N:Lmlr;

.field volatile O:I

.field private final P:Lnto;

.field private final Q:Lxvk;

.field private final R:Lawof;

.field private S:Larsb;

.field private T:F

.field private U:Lannd;

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private volatile Z:Z

.field private aa:Z

.field private ab:I

.field private ac:Z

.field private ad:I

.field private ae:Landroid/graphics/Matrix;

.field private af:I

.field private ag:I

.field private final ah:Landroid/graphics/RectF;

.field private final ai:Landroid/graphics/RectF;

.field private volatile aj:Laecw;

.field private volatile ak:Laeco;

.field private final al:F

.field private am:F

.field private an:F

.field private ao:J

.field private volatile ap:Z

.field private volatile aq:Z

.field private ar:I

.field private volatile as:Laect;

.field private at:Lnzj;

.field private au:Laupv;

.field private av:Laupv;

.field private aw:I

.field private ax:I

.field private final ay:Lsvj;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field volatile f:Lauqv;

.field public g:I

.field public h:I

.field public volatile i:Z

.field j:Landroid/graphics/drawable/Drawable;

.field k:Landroid/graphics/drawable/Drawable;

.field volatile l:Z

.field m:Z

.field volatile n:Z

.field public o:Z

.field public p:Landroid/widget/ImageView$ScaleType;

.field public q:Landroid/graphics/Matrix;

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/elements/converters/types/imagezoom/ImageZoomPaintUnit"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laecy;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lnto;Lxvk;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p5, p6}, Lowl;-><init>(ZZ)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    invoke-direct {p5, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p5, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p5, Lawof;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p5, p0, Laecy;->R:Lawof;

    .line 18
    .line 19
    const/high16 p5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput p5, p0, Laecy;->T:F

    .line 22
    .line 23
    const/4 p5, 0x1

    .line 24
    iput p5, p0, Laecy;->aw:I

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    iput v0, p0, Laecy;->ax:I

    .line 28
    .line 29
    iput p5, p0, Laecy;->M:I

    .line 30
    .line 31
    iput-boolean p6, p0, Laecy;->i:Z

    .line 32
    .line 33
    iput-boolean p6, p0, Laecy;->Z:Z

    .line 34
    .line 35
    sget-object v0, Lauqn;->a:Lmlr;

    .line 36
    .line 37
    iput-object v0, p0, Laecy;->N:Lmlr;

    .line 38
    .line 39
    iput p5, p0, Laecy;->O:I

    .line 40
    .line 41
    iput-boolean p6, p0, Laecy;->o:Z

    .line 42
    .line 43
    iput-boolean p6, p0, Laecy;->aa:Z

    .line 44
    .line 45
    sget-object p5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    iput-object p5, p0, Laecy;->p:Landroid/widget/ImageView$ScaleType;

    .line 48
    .line 49
    new-instance p5, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p5, p0, Laecy;->ah:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance p5, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p5}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p5, p0, Laecy;->ai:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance p5, Lsvj;

    .line 64
    .line 65
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p5, p0, Laecy;->ay:Lsvj;

    .line 69
    .line 70
    invoke-virtual {p4}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p5

    .line 74
    iput-object p5, p0, Laecy;->b:Landroid/content/Context;

    .line 75
    .line 76
    iput-object p1, p0, Laecy;->P:Lnto;

    .line 77
    .line 78
    iput-object p2, p0, Laecy;->Q:Lxvk;

    .line 79
    .line 80
    iput-object p3, p0, Laecy;->c:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    iput-object p4, p0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 83
    .line 84
    invoke-static {p5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    mul-float/2addr p1, p1

    .line 94
    iput p1, p0, Laecy;->al:F

    .line 95
    .line 96
    return-void
.end method

.method public static O(Landroid/content/Context;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Laecy;->O(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v1

    .line 34
    :goto_0
    return p0
.end method

.method private final U(Laecz;)V
    .locals 2

    .line 1
    new-instance v0, Ladmn;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Laecy;->c:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final V()V
    .locals 3

    .line 1
    iget-object v0, p0, Laecy;->Q:Lxvk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laecy;->S:Larsb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Larsb;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v1}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laecy;->S:Larsb;

    .line 18
    .line 19
    iget v2, p0, Laecy;->g:I

    .line 20
    .line 21
    iget p0, p0, Laecy;->h:I

    .line 22
    .line 23
    invoke-static {v1, v2, p0}, Laedj;->f(Larsb;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string v1, "img_vv"

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Lxvk;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method private final W()V
    .locals 4

    .line 1
    iget-object v0, p0, Laecy;->Q:Lxvk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laecy;->S:Larsb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Larsb;->c:Lajlq;

    .line 10
    .line 11
    invoke-interface {v1}, Lajlq;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Laecy;->S:Larsb;

    .line 18
    .line 19
    iget v2, p0, Laecy;->g:I

    .line 20
    .line 21
    iget v3, p0, Laecy;->h:I

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Laedj;->f(Larsb;II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lxvk;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Laecy;->U:Lannd;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v1, p0}, Lxvk;->b(Ljava/lang/String;Lannd;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private final X()V
    .locals 4

    .line 1
    invoke-direct {p0}, Laecy;->ae()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-wide v0, v0, Lmlr;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x8e

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-boolean v0, p0, Laecy;->i:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-direct {p0}, Laecy;->aa()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laecy;->aj:Laecw;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v1, v0, Laecw;->d:Z

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Laecw;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0}, Laecy;->R()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget-boolean v0, p0, Laecy;->Z:Z

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Laecy;->l:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Laecy;->n:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    :cond_1
    move v0, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v1

    .line 63
    :goto_0
    iget-object v3, p0, Laecy;->f:Lauqv;

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lauqx;->K()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v2

    .line 76
    :goto_1
    if-nez v0, :cond_4

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Laecy;->ab()V

    .line 81
    .line 82
    .line 83
    :cond_4
    if-nez v0, :cond_5

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    iget-boolean v0, p0, Laecy;->i:Z

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    iget v0, p0, Laecy;->O:I

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    iput-boolean v2, p0, Laecy;->t:Z

    .line 96
    .line 97
    iput-boolean v2, p0, Laecy;->s:Z

    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method private final Y()V
    .locals 1

    .line 1
    iget v0, p0, Laecy;->ar:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Laecy;->ar:I

    .line 6
    .line 7
    iput v0, p0, Laecy;->F:I

    .line 8
    .line 9
    return-void
.end method

.method private final Z()V
    .locals 0

    .line 1
    iget-object p0, p0, Laecy;->as:Laect;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laect;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final aa()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laecy;->aq:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laecy;->aq:Z

    .line 7
    .line 8
    iget-object v0, p0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 9
    .line 10
    invoke-static {v0, p0}, Louy;->e(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final ab()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laecy;->ap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Laecy;->ap:Z

    .line 7
    .line 8
    iget-object v0, p0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 9
    .line 10
    invoke-static {v0, p0}, Louy;->e(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final ac()V
    .locals 10

    .line 1
    invoke-direct {p0}, Laecy;->ah()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Laecy;->g()I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual {p0}, Laecy;->d()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-lez v4, :cond_6

    .line 17
    .line 18
    if-lez v5, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Laecy;->p:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    iget-object v2, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v1, p0, Laecy;->ax:I

    .line 31
    .line 32
    invoke-static {v1}, Labos;->r(I)Landroid/widget/ImageView$ScaleType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v6, 0x0

    .line 45
    iput v6, p0, Laecy;->af:I

    .line 46
    .line 47
    iput v6, p0, Laecy;->ag:I

    .line 48
    .line 49
    iget-boolean v7, p0, Laecy;->l:Z

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-boolean v7, p0, Laecy;->J:Z

    .line 54
    .line 55
    if-nez v7, :cond_1

    .line 56
    .line 57
    iget-object v7, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-nez v7, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Laecy;->n()Laeco;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v0, v4, v5}, Laeco;->b(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Matrix;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v7, 0x0

    .line 80
    if-lez v2, :cond_5

    .line 81
    .line 82
    if-lez v3, :cond_5

    .line 83
    .line 84
    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 85
    .line 86
    if-eq v1, v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v0, v6, v6, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 92
    .line 93
    iget-object v6, p0, Laecy;->ae:Landroid/graphics/Matrix;

    .line 94
    .line 95
    if-ne v1, v0, :cond_3

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    iget-object v7, p0, Laecy;->ae:Landroid/graphics/Matrix;

    .line 106
    .line 107
    :cond_2
    iput-object v7, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    if-nez v6, :cond_4

    .line 111
    .line 112
    new-instance v6, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v6, p0, Laecy;->ae:Landroid/graphics/Matrix;

    .line 118
    .line 119
    :cond_4
    iget-object v7, p0, Laecy;->ah:Landroid/graphics/RectF;

    .line 120
    .line 121
    iget-object v8, p0, Laecy;->ai:Landroid/graphics/RectF;

    .line 122
    .line 123
    iget-object v9, p0, Laecy;->ay:Lsvj;

    .line 124
    .line 125
    invoke-static/range {v1 .. v9}, Lnwd;->a(Landroid/widget/ImageView$ScaleType;IIIILandroid/graphics/Matrix;Landroid/graphics/RectF;Landroid/graphics/RectF;Lsvj;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v9, Lsvj;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/graphics/Matrix;

    .line 131
    .line 132
    iput-object v0, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 133
    .line 134
    iget v0, v9, Lsvj;->b:I

    .line 135
    .line 136
    iput v0, p0, Laecy;->af:I

    .line 137
    .line 138
    iget v0, v9, Lsvj;->a:I

    .line 139
    .line 140
    iput v0, p0, Laecy;->ag:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    invoke-virtual {v0, v6, v6, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 144
    .line 145
    .line 146
    iput-object v7, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 147
    .line 148
    :cond_6
    :goto_0
    return-void
.end method

.method private final ad(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laecy;->am:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, Laecy;->an:F

    .line 13
    .line 14
    sub-float/2addr p1, v1

    .line 15
    mul-float/2addr v0, v0

    .line 16
    mul-float/2addr p1, p1

    .line 17
    add-float/2addr v0, p1

    .line 18
    iget p0, p0, Laecy;->al:F

    .line 19
    .line 20
    cmpl-float p0, v0, p0

    .line 21
    .line 22
    if-lez p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    return p0
.end method

.method private final ae()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laecy;->ap:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Laecy;->aq:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Laecy;->t:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Laecy;->s:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private static af(Lauqv;Lauqv;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lauqx;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lauqx;->K()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lauqx;->U()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lauqx;->U()Lmlr;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method private static ag(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :cond_0
    return v1
.end method

.method private final ah()V
    .locals 2

    .line 1
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Laecy;->ag(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Laecy;->o:Z

    .line 14
    .line 15
    iput-object v0, p0, Laecy;->L:Laecz;

    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final F(Landroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-wide v3, v3, Lmlr;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x8e

    .line 14
    .line 15
    add-long/2addr v3, v5

    .line 16
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v7

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v3, v4

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object v8, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    iget-boolean v8, v0, Laecy;->r:Z

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-direct {v0}, Laecy;->ae()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3e

    .line 46
    .line 47
    invoke-virtual {v0}, Laecy;->K()V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    iget-object v8, v0, Laecy;->f:Lauqv;

    .line 52
    .line 53
    if-nez v8, :cond_3

    .line 54
    .line 55
    if-eqz v3, :cond_3e

    .line 56
    .line 57
    invoke-direct {v0}, Laecy;->ae()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3e

    .line 62
    .line 63
    invoke-virtual {v0}, Laecy;->K()V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    and-int/lit8 v11, v11, 0x20

    .line 80
    .line 81
    if-eqz v11, :cond_4

    .line 82
    .line 83
    move v11, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v11, v4

    .line 86
    :goto_1
    iget-object v12, v0, Laecy;->aj:Laecw;

    .line 87
    .line 88
    iget-boolean v13, v0, Laecy;->i:Z

    .line 89
    .line 90
    if-eqz v13, :cond_5

    .line 91
    .line 92
    iget-boolean v13, v0, Laecy;->H:Z

    .line 93
    .line 94
    if-nez v13, :cond_5

    .line 95
    .line 96
    move v13, v7

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v13, v4

    .line 99
    :goto_2
    iget-boolean v14, v0, Laecy;->aq:Z

    .line 100
    .line 101
    const/4 v15, 0x2

    .line 102
    if-nez v14, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0}, Laecy;->R()Z

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-nez v14, :cond_9

    .line 109
    .line 110
    if-eqz v12, :cond_6

    .line 111
    .line 112
    iget-boolean v12, v12, Laecw;->e:Z

    .line 113
    .line 114
    if-eqz v12, :cond_9

    .line 115
    .line 116
    :cond_6
    if-ge v10, v15, :cond_7

    .line 117
    .line 118
    if-eqz v11, :cond_8

    .line 119
    .line 120
    :cond_7
    if-nez v13, :cond_9

    .line 121
    .line 122
    :cond_8
    move v12, v4

    .line 123
    goto :goto_3

    .line 124
    :cond_9
    move v12, v7

    .line 125
    :goto_3
    const/4 v14, 0x0

    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    if-eqz v12, :cond_a

    .line 129
    .line 130
    move-object v12, v2

    .line 131
    goto :goto_4

    .line 132
    :cond_a
    move-object v12, v14

    .line 133
    :goto_4
    if-eqz v3, :cond_c

    .line 134
    .line 135
    if-eqz v12, :cond_c

    .line 136
    .line 137
    if-ge v10, v15, :cond_b

    .line 138
    .line 139
    if-eqz v11, :cond_c

    .line 140
    .line 141
    if-ne v9, v15, :cond_c

    .line 142
    .line 143
    move v9, v15

    .line 144
    :cond_b
    if-eqz v13, :cond_c

    .line 145
    .line 146
    invoke-direct {v0}, Laecy;->ab()V

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v0, Laecy;->t:Z

    .line 150
    .line 151
    invoke-direct {v0}, Laecy;->Y()V

    .line 152
    .line 153
    .line 154
    iput-boolean v7, v0, Laecy;->aq:Z

    .line 155
    .line 156
    :cond_c
    if-eqz v3, :cond_e

    .line 157
    .line 158
    if-eqz v12, :cond_d

    .line 159
    .line 160
    invoke-virtual {v0}, Laecy;->o()Laecw;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11, v1, v12}, Laecw;->c(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    move v11, v7

    .line 171
    goto :goto_5

    .line 172
    :cond_d
    move v11, v4

    .line 173
    goto :goto_5

    .line 174
    :cond_e
    invoke-virtual {v0}, Laecy;->o()Laecw;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11, v1, v2}, Laecw;->c(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    :goto_5
    if-eqz v3, :cond_f

    .line 183
    .line 184
    invoke-virtual {v0}, Laecy;->R()Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-eqz v12, :cond_f

    .line 189
    .line 190
    iget-boolean v12, v0, Laecy;->aq:Z

    .line 191
    .line 192
    if-nez v12, :cond_f

    .line 193
    .line 194
    iput-boolean v4, v0, Laecy;->t:Z

    .line 195
    .line 196
    invoke-direct {v0}, Laecy;->Y()V

    .line 197
    .line 198
    .line 199
    iput-boolean v7, v0, Laecy;->aq:Z

    .line 200
    .line 201
    :cond_f
    const/4 v12, 0x3

    .line 202
    if-eqz v3, :cond_12

    .line 203
    .line 204
    iget-object v13, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 205
    .line 206
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_11

    .line 211
    .line 212
    iget-boolean v13, v0, Laecy;->r:Z

    .line 213
    .line 214
    if-nez v13, :cond_11

    .line 215
    .line 216
    iget-boolean v13, v0, Laecy;->aq:Z

    .line 217
    .line 218
    if-eqz v13, :cond_12

    .line 219
    .line 220
    if-eq v9, v7, :cond_10

    .line 221
    .line 222
    if-ne v9, v12, :cond_12

    .line 223
    .line 224
    move v9, v12

    .line 225
    :cond_10
    invoke-direct {v0}, Laecy;->aa()V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_11
    invoke-virtual {v0}, Laecy;->K()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Laecy;->aj:Laecw;

    .line 233
    .line 234
    if-eqz v1, :cond_3e

    .line 235
    .line 236
    invoke-virtual {v1}, Laecw;->b()V

    .line 237
    .line 238
    .line 239
    iput-object v14, v0, Laecy;->aj:Laecw;

    .line 240
    .line 241
    return v4

    .line 242
    :cond_12
    :goto_6
    invoke-virtual {v0}, Laecy;->R()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_15

    .line 247
    .line 248
    invoke-direct {v0}, Laecy;->Z()V

    .line 249
    .line 250
    .line 251
    if-eqz v3, :cond_14

    .line 252
    .line 253
    if-eq v9, v7, :cond_13

    .line 254
    .line 255
    if-eq v9, v12, :cond_13

    .line 256
    .line 257
    move v1, v4

    .line 258
    goto :goto_7

    .line 259
    :cond_13
    move v1, v7

    .line 260
    :goto_7
    xor-int/lit8 v2, v1, 0x1

    .line 261
    .line 262
    iput-boolean v2, v0, Laecy;->s:Z

    .line 263
    .line 264
    if-eqz v1, :cond_3d

    .line 265
    .line 266
    iput-boolean v4, v0, Laecy;->t:Z

    .line 267
    .line 268
    goto/16 :goto_14

    .line 269
    .line 270
    :cond_14
    iput-boolean v7, v0, Laecy;->s:Z

    .line 271
    .line 272
    goto/16 :goto_14

    .line 273
    .line 274
    :cond_15
    iget-boolean v13, v0, Laecy;->Z:Z

    .line 275
    .line 276
    if-nez v13, :cond_17

    .line 277
    .line 278
    iget-boolean v13, v0, Laecy;->l:Z

    .line 279
    .line 280
    if-eqz v13, :cond_16

    .line 281
    .line 282
    iget-boolean v13, v0, Laecy;->n:Z

    .line 283
    .line 284
    if-nez v13, :cond_17

    .line 285
    .line 286
    :cond_16
    move/from16 v22, v4

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_17
    move/from16 v22, v7

    .line 290
    .line 291
    :goto_8
    if-eqz v3, :cond_18

    .line 292
    .line 293
    invoke-virtual {v8}, Lauqx;->K()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_18

    .line 298
    .line 299
    move v8, v7

    .line 300
    goto :goto_9

    .line 301
    :cond_18
    move v8, v4

    .line 302
    :goto_9
    if-nez v22, :cond_19

    .line 303
    .line 304
    if-nez v8, :cond_19

    .line 305
    .line 306
    move/from16 v16, v4

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_19
    move/from16 v16, v7

    .line 310
    .line 311
    :goto_a
    if-nez v22, :cond_1a

    .line 312
    .line 313
    if-nez v8, :cond_1a

    .line 314
    .line 315
    move-wide/from16 v17, v5

    .line 316
    .line 317
    iget-boolean v5, v0, Laecy;->i:Z

    .line 318
    .line 319
    if-nez v5, :cond_1b

    .line 320
    .line 321
    iget v5, v0, Laecy;->O:I

    .line 322
    .line 323
    if-ne v5, v7, :cond_1b

    .line 324
    .line 325
    if-eqz v3, :cond_3e

    .line 326
    .line 327
    invoke-virtual {v0}, Laecy;->K()V

    .line 328
    .line 329
    .line 330
    return v4

    .line 331
    :cond_1a
    move-wide/from16 v17, v5

    .line 332
    .line 333
    :cond_1b
    if-eqz v3, :cond_1c

    .line 334
    .line 335
    if-nez v16, :cond_1c

    .line 336
    .line 337
    if-gt v10, v7, :cond_1c

    .line 338
    .line 339
    invoke-direct {v0}, Laecy;->ab()V

    .line 340
    .line 341
    .line 342
    :cond_1c
    if-eqz v8, :cond_1f

    .line 343
    .line 344
    if-eqz v9, :cond_1d

    .line 345
    .line 346
    iget-object v5, v0, Laecy;->as:Laect;

    .line 347
    .line 348
    if-eqz v5, :cond_20

    .line 349
    .line 350
    :cond_1d
    iget-object v5, v0, Laecy;->as:Laect;

    .line 351
    .line 352
    if-nez v5, :cond_1e

    .line 353
    .line 354
    iget-object v6, v0, Laecy;->b:Landroid/content/Context;

    .line 355
    .line 356
    new-instance v5, Laect;

    .line 357
    .line 358
    invoke-direct {v5, v6}, Laect;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    iput-object v5, v0, Laecy;->as:Laect;

    .line 362
    .line 363
    :cond_1e
    new-instance v6, Laedm;

    .line 364
    .line 365
    invoke-direct {v6, v0, v7}, Laedm;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v1, v2, v6}, Laect;->b(Landroid/view/MotionEvent;Landroid/view/View;Laecq;)V

    .line 369
    .line 370
    .line 371
    goto :goto_b

    .line 372
    :cond_1f
    invoke-direct {v0}, Laecy;->Z()V

    .line 373
    .line 374
    .line 375
    :cond_20
    :goto_b
    if-eqz v9, :cond_38

    .line 376
    .line 377
    if-eq v9, v7, :cond_24

    .line 378
    .line 379
    if-eq v9, v15, :cond_22

    .line 380
    .line 381
    if-ne v9, v12, :cond_23

    .line 382
    .line 383
    if-eqz v3, :cond_21

    .line 384
    .line 385
    invoke-virtual {v0}, Laecy;->K()V

    .line 386
    .line 387
    .line 388
    return v4

    .line 389
    :cond_21
    iput-boolean v4, v0, Laecy;->s:Z

    .line 390
    .line 391
    return v4

    .line 392
    :cond_22
    if-gt v10, v7, :cond_23

    .line 393
    .line 394
    iget-boolean v2, v0, Laecy;->s:Z

    .line 395
    .line 396
    if-nez v2, :cond_23

    .line 397
    .line 398
    invoke-direct/range {p0 .. p1}, Laecy;->ad(Landroid/view/MotionEvent;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_23

    .line 403
    .line 404
    iput-boolean v7, v0, Laecy;->s:Z

    .line 405
    .line 406
    :cond_23
    move v6, v15

    .line 407
    goto/16 :goto_13

    .line 408
    .line 409
    :cond_24
    iget-boolean v5, v0, Laecy;->H:Z

    .line 410
    .line 411
    iput-boolean v4, v0, Laecy;->H:Z

    .line 412
    .line 413
    if-eqz v3, :cond_28

    .line 414
    .line 415
    invoke-direct {v0}, Laecy;->ab()V

    .line 416
    .line 417
    .line 418
    iget-boolean v6, v0, Laecy;->t:Z

    .line 419
    .line 420
    if-eqz v6, :cond_25

    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v19

    .line 426
    move-object/from16 v21, v14

    .line 427
    .line 428
    iget-wide v14, v0, Laecy;->ao:J

    .line 429
    .line 430
    cmp-long v14, v19, v14

    .line 431
    .line 432
    if-nez v14, :cond_26

    .line 433
    .line 434
    move v14, v7

    .line 435
    goto :goto_c

    .line 436
    :cond_25
    move-object/from16 v21, v14

    .line 437
    .line 438
    :cond_26
    move v14, v4

    .line 439
    :goto_c
    iput-boolean v4, v0, Laecy;->t:Z

    .line 440
    .line 441
    if-nez v14, :cond_27

    .line 442
    .line 443
    iput-boolean v4, v0, Laecy;->s:Z

    .line 444
    .line 445
    return v4

    .line 446
    :cond_27
    iget-boolean v14, v0, Laecy;->s:Z

    .line 447
    .line 448
    if-nez v14, :cond_29

    .line 449
    .line 450
    invoke-direct/range {p0 .. p1}, Laecy;->ad(Landroid/view/MotionEvent;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-eqz v1, :cond_29

    .line 455
    .line 456
    iput-boolean v7, v0, Laecy;->s:Z

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_28
    move-object/from16 v21, v14

    .line 460
    .line 461
    :cond_29
    :goto_d
    iget-boolean v1, v0, Laecy;->s:Z

    .line 462
    .line 463
    if-nez v1, :cond_37

    .line 464
    .line 465
    invoke-virtual {v0}, Laecy;->R()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-nez v1, :cond_37

    .line 470
    .line 471
    if-eqz v3, :cond_2a

    .line 472
    .line 473
    if-nez v22, :cond_2a

    .line 474
    .line 475
    iget v1, v0, Laecy;->O:I

    .line 476
    .line 477
    if-eq v1, v7, :cond_37

    .line 478
    .line 479
    :cond_2a
    iget-object v1, v0, Laecy;->aj:Laecw;

    .line 480
    .line 481
    if-eqz v1, :cond_2b

    .line 482
    .line 483
    iget-boolean v1, v1, Laecw;->e:Z

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_2b
    iget v1, v0, Laecy;->O:I

    .line 487
    .line 488
    if-ne v1, v7, :cond_2d

    .line 489
    .line 490
    iget-boolean v1, v0, Laecy;->Z:Z

    .line 491
    .line 492
    if-nez v1, :cond_2d

    .line 493
    .line 494
    iget-boolean v1, v0, Laecy;->l:Z

    .line 495
    .line 496
    if-eqz v1, :cond_2c

    .line 497
    .line 498
    iget-boolean v1, v0, Laecy;->n:Z

    .line 499
    .line 500
    if-eqz v1, :cond_2c

    .line 501
    .line 502
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-wide v14, v1, Lmlr;->c:J

    .line 507
    .line 508
    add-long v14, v14, v17

    .line 509
    .line 510
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_37

    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_2c
    move v1, v4

    .line 518
    goto :goto_f

    .line 519
    :cond_2d
    :goto_e
    move v1, v7

    .line 520
    :goto_f
    if-eqz v1, :cond_37

    .line 521
    .line 522
    if-nez v5, :cond_37

    .line 523
    .line 524
    invoke-virtual {v0}, Laecy;->n()Laeco;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v5, v1, Laeco;->c:Laecy;

    .line 529
    .line 530
    iget v14, v5, Laecy;->O:I

    .line 531
    .line 532
    add-int/lit8 v15, v14, -0x1

    .line 533
    .line 534
    if-eqz v14, :cond_36

    .line 535
    .line 536
    if-eq v15, v7, :cond_2f

    .line 537
    .line 538
    const/4 v6, 0x2

    .line 539
    if-ne v15, v6, :cond_31

    .line 540
    .line 541
    invoke-virtual {v2}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    .line 542
    .line 543
    .line 544
    move-result v14

    .line 545
    if-nez v14, :cond_2e

    .line 546
    .line 547
    invoke-virtual {v2, v7}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 548
    .line 549
    .line 550
    :cond_2e
    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 551
    .line 552
    .line 553
    if-nez v14, :cond_31

    .line 554
    .line 555
    invoke-virtual {v2, v4}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_2f
    iget-object v14, v1, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 560
    .line 561
    if-eqz v14, :cond_30

    .line 562
    .line 563
    invoke-virtual {v14}, Landroid/animation/ValueAnimator;->cancel()V

    .line 564
    .line 565
    .line 566
    :cond_30
    const/4 v14, 0x6

    .line 567
    new-array v14, v14, [F

    .line 568
    .line 569
    fill-array-data v14, :array_0

    .line 570
    .line 571
    .line 572
    invoke-static {v14}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    iput-object v14, v1, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 577
    .line 578
    iget-object v14, v1, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 579
    .line 580
    sget-object v15, Laeco;->b:Lj$/time/Duration;

    .line 581
    .line 582
    invoke-virtual {v15}, Lj$/time/Duration;->toMillis()J

    .line 583
    .line 584
    .line 585
    move-result-wide v12

    .line 586
    invoke-virtual {v14, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 587
    .line 588
    .line 589
    iget-object v12, v1, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 590
    .line 591
    new-instance v13, Laecm;

    .line 592
    .line 593
    invoke-direct {v13, v1, v4}, Laecm;-><init>(Ljava/lang/Object;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 597
    .line 598
    .line 599
    iget-object v12, v1, Laeco;->e:Landroid/animation/ValueAnimator;

    .line 600
    .line 601
    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    .line 602
    .line 603
    .line 604
    :cond_31
    :goto_10
    iget-object v12, v5, Laecy;->f:Lauqv;

    .line 605
    .line 606
    if-eqz v12, :cond_32

    .line 607
    .line 608
    invoke-virtual {v12}, Lauqx;->L()Z

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-eqz v13, :cond_32

    .line 613
    .line 614
    invoke-virtual {v12}, Lauqx;->V()Lmlr;

    .line 615
    .line 616
    .line 617
    move-result-object v14

    .line 618
    goto :goto_11

    .line 619
    :cond_32
    move-object/from16 v14, v21

    .line 620
    .line 621
    :goto_11
    iget-object v12, v5, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 622
    .line 623
    iget-boolean v13, v5, Laecy;->l:Z

    .line 624
    .line 625
    if-eqz v13, :cond_35

    .line 626
    .line 627
    iget-boolean v13, v5, Laecy;->n:Z

    .line 628
    .line 629
    if-eqz v13, :cond_35

    .line 630
    .line 631
    if-eqz v12, :cond_35

    .line 632
    .line 633
    iget-boolean v13, v5, Laecy;->m:Z

    .line 634
    .line 635
    xor-int/2addr v13, v7

    .line 636
    iput-boolean v13, v5, Laecy;->m:Z

    .line 637
    .line 638
    invoke-virtual {v1, v12}, Laeco;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Matrix;

    .line 639
    .line 640
    .line 641
    move-result-object v12

    .line 642
    iget-object v13, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 643
    .line 644
    if-eqz v13, :cond_33

    .line 645
    .line 646
    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    .line 647
    .line 648
    .line 649
    :cond_33
    invoke-virtual {v5}, Laecy;->k()Landroid/graphics/Matrix;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    new-instance v13, Lafwm;

    .line 654
    .line 655
    invoke-direct {v13}, Lafwm;-><init>()V

    .line 656
    .line 657
    .line 658
    if-nez v5, :cond_34

    .line 659
    .line 660
    new-instance v5, Landroid/graphics/Matrix;

    .line 661
    .line 662
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 663
    .line 664
    .line 665
    :cond_34
    const/4 v6, 0x2

    .line 666
    new-array v15, v6, [Ljava/lang/Object;

    .line 667
    .line 668
    aput-object v5, v15, v4

    .line 669
    .line 670
    aput-object v12, v15, v7

    .line 671
    .line 672
    invoke-static {v13, v15}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iput-object v5, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 677
    .line 678
    iget-object v5, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 679
    .line 680
    new-instance v12, Laecm;

    .line 681
    .line 682
    invoke-direct {v12, v1, v6}, Laecm;-><init>(Ljava/lang/Object;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 686
    .line 687
    .line 688
    iget-object v5, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 689
    .line 690
    new-instance v12, Laecn;

    .line 691
    .line 692
    invoke-direct {v12, v1, v2, v14}, Laecn;-><init>(Laeco;Landroid/view/View;Lmlr;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5, v12}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 696
    .line 697
    .line 698
    iget-object v2, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 699
    .line 700
    sget-object v5, Laeco;->a:Lj$/time/Duration;

    .line 701
    .line 702
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 703
    .line 704
    .line 705
    move-result-wide v12

    .line 706
    invoke-virtual {v2, v12, v13}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 707
    .line 708
    .line 709
    iget-object v1, v1, Laeco;->f:Landroid/animation/ValueAnimator;

    .line 710
    .line 711
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 712
    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_35
    invoke-virtual {v1, v2, v14}, Laeco;->d(Landroid/view/View;Lmlr;)V

    .line 716
    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_36
    throw v21

    .line 720
    :cond_37
    :goto_12
    iget-boolean v1, v0, Laecy;->s:Z

    .line 721
    .line 722
    iput-boolean v4, v0, Laecy;->s:Z

    .line 723
    .line 724
    if-eqz v1, :cond_3b

    .line 725
    .line 726
    goto :goto_15

    .line 727
    :cond_38
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 728
    .line 729
    .line 730
    move-result v5

    .line 731
    iput v5, v0, Laecy;->am:F

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    iput v5, v0, Laecy;->an:F

    .line 738
    .line 739
    iput-boolean v4, v0, Laecy;->s:Z

    .line 740
    .line 741
    iput-boolean v4, v0, Laecy;->H:Z

    .line 742
    .line 743
    if-eqz v3, :cond_3b

    .line 744
    .line 745
    invoke-direct {v0}, Laecy;->Y()V

    .line 746
    .line 747
    .line 748
    iget v5, v0, Laecy;->F:I

    .line 749
    .line 750
    iput v5, v0, Laecy;->G:I

    .line 751
    .line 752
    iput-boolean v7, v0, Laecy;->t:Z

    .line 753
    .line 754
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 755
    .line 756
    .line 757
    move-result-wide v12

    .line 758
    iput-wide v12, v0, Laecy;->ao:J

    .line 759
    .line 760
    if-eqz v16, :cond_39

    .line 761
    .line 762
    iput-boolean v7, v0, Laecy;->ap:Z

    .line 763
    .line 764
    iget-object v1, v0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 765
    .line 766
    invoke-static {v1, v2, v0}, Louy;->c(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V

    .line 767
    .line 768
    .line 769
    :cond_39
    iget-object v1, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 770
    .line 771
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-nez v1, :cond_3a

    .line 776
    .line 777
    iget-boolean v1, v0, Laecy;->r:Z

    .line 778
    .line 779
    if-eqz v1, :cond_3b

    .line 780
    .line 781
    :cond_3a
    invoke-virtual {v0}, Laecy;->K()V

    .line 782
    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_3b
    const/4 v6, 0x2

    .line 786
    :goto_13
    if-ne v9, v6, :cond_3c

    .line 787
    .line 788
    if-gt v10, v7, :cond_3c

    .line 789
    .line 790
    if-eqz v3, :cond_3e

    .line 791
    .line 792
    if-eqz v16, :cond_3e

    .line 793
    .line 794
    iget-boolean v0, v0, Laecy;->s:Z

    .line 795
    .line 796
    if-nez v0, :cond_3e

    .line 797
    .line 798
    goto :goto_14

    .line 799
    :cond_3c
    if-nez v22, :cond_3d

    .line 800
    .line 801
    if-nez v8, :cond_3d

    .line 802
    .line 803
    if-eqz v11, :cond_3e

    .line 804
    .line 805
    :cond_3d
    :goto_14
    move v4, v7

    .line 806
    :cond_3e
    :goto_15
    return v4

    .line 807
    :array_0
    .array-data 4
        0x0
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x41000000    # 8.0f
        -0x3f000000    # -8.0f
        0x0
    .end array-data
.end method

.method public final K()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laecy;->ab()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Laecy;->aa()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Laecy;->t:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Laecy;->s:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Laecy;->H:Z

    .line 13
    .line 14
    invoke-direct {p0}, Laecy;->Z()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Landroid/graphics/drawable/Animatable;

    .line 27
    .line 28
    invoke-interface {v1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object p1, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iput-object p2, p0, Laecy;->p:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p0, Laecy;->ac:Z

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 47
    .line 48
    .line 49
    iget p2, p0, Laecy;->ad:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 52
    .line 53
    .line 54
    iget p2, p0, Laecy;->ab:I

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget v0, p0, Laecy;->ab:I

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 75
    .line 76
    .line 77
    :goto_0
    instance-of p2, p1, Landroid/graphics/drawable/Animatable;

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move-object p2, p1

    .line 82
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 83
    .line 84
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object p2, p0, Laecy;->aj:Laecw;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-boolean v0, p2, Laecw;->d:Z

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object p2, p2, Laecw;->j:Landroid/support/v7/widget/AppCompatImageView;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-direct {p0}, Laecy;->ac()V

    .line 109
    .line 110
    .line 111
    invoke-super {p0}, Lowl;->z()V

    .line 112
    .line 113
    .line 114
    :cond_6
    return-void
.end method

.method public final M()V
    .locals 11

    .line 1
    iget-object v3, p0, Laecy;->f:Lauqv;

    .line 2
    .line 3
    iget-object v4, p0, Laecy;->au:Laupv;

    .line 4
    .line 5
    iget-object v0, p0, Laecy;->L:Laecz;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-boolean v0, p0, Laecy;->o:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Laecy;->S:Larsb;

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, v0, Larsb;->c:Lajlq;

    .line 22
    .line 23
    invoke-interface {v0}, Lajlq;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    iget-object v0, p0, Laecy;->S:Larsb;

    .line 34
    .line 35
    iget v1, p0, Laecy;->g:I

    .line 36
    .line 37
    iget v2, p0, Laecy;->h:I

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Laedj;->f(Larsb;II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    invoke-static {v2}, Luhx;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v3}, Lauqx;->F()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v7, 0x0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lauqx;->S()Lmlr;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v6, v7

    .line 68
    :goto_0
    invoke-virtual {v3}, Lauqx;->J()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lauqx;->T()Lmlr;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    :cond_2
    new-instance v0, Laecz;

    .line 79
    .line 80
    iget v5, p0, Laecy;->aw:I

    .line 81
    .line 82
    iget-object v8, p0, Laecy;->Q:Lxvk;

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v8}, Laecz;-><init>(Laecy;Ljava/lang/String;Lauqv;Laupv;ILmlr;Lmlr;Lxvk;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v1, Laecy;->L:Laecz;

    .line 89
    .line 90
    invoke-static {}, La;->E()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v1, v2, v0}, Laecy;->u(Ljava/lang/String;Laecz;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p0, v1, Laecy;->c:Ljava/util/concurrent/Executor;

    .line 101
    .line 102
    new-instance v5, Ladjw;

    .line 103
    .line 104
    const/16 v9, 0x9

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    move-object v7, v0

    .line 108
    move-object v6, v1

    .line 109
    move-object v8, v2

    .line 110
    invoke-direct/range {v5 .. v10}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_1
    return-void
.end method

.method public final N(Laecy;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v3, v0, Laecy;->r:Z

    .line 12
    .line 13
    iget-object v2, v0, Laecy;->au:Laupv;

    .line 14
    .line 15
    iget-object v4, v0, Laecy;->S:Larsb;

    .line 16
    .line 17
    iget-object v5, v1, Laecy;->au:Laupv;

    .line 18
    .line 19
    iget-object v6, v1, Laecy;->S:Larsb;

    .line 20
    .line 21
    sget-object v7, Laedj;->a:Lj$/time/Duration;

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    if-eqz v2, :cond_11

    .line 25
    .line 26
    if-eqz v5, :cond_11

    .line 27
    .line 28
    if-eq v2, v5, :cond_13

    .line 29
    .line 30
    invoke-virtual {v2}, Laupv;->F()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v5}, Laupv;->F()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-ne v8, v9, :cond_11

    .line 39
    .line 40
    move v9, v3

    .line 41
    :goto_0
    if-ge v9, v8, :cond_13

    .line 42
    .line 43
    invoke-virtual {v2, v9}, Laupv;->J(I)Laupz;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-virtual {v5, v9}, Laupv;->J(I)Laupz;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    if-eq v10, v11, :cond_5

    .line 52
    .line 53
    if-eqz v10, :cond_11

    .line 54
    .line 55
    if-eqz v11, :cond_11

    .line 56
    .line 57
    iget-wide v12, v10, Lmlr;->c:J

    .line 58
    .line 59
    const-wide/16 v14, 0x14

    .line 60
    .line 61
    add-long v16, v12, v14

    .line 62
    .line 63
    const-wide/16 v18, 0x15

    .line 64
    .line 65
    add-long v12, v12, v18

    .line 66
    .line 67
    move-wide/from16 v20, v14

    .line 68
    .line 69
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 70
    .line 71
    .line 72
    move-result v14

    .line 73
    invoke-static {v12, v13}, Llibcore/io/Memory;->peekByte(J)B

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    sget-boolean v13, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 78
    .line 79
    if-eq v7, v13, :cond_0

    .line 80
    .line 81
    move v15, v12

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v15, v14

    .line 84
    :goto_1
    if-ne v7, v13, :cond_1

    .line 85
    .line 86
    move v14, v12

    .line 87
    :cond_1
    shl-int/lit8 v15, v15, 0x8

    .line 88
    .line 89
    and-int/lit16 v14, v14, 0xff

    .line 90
    .line 91
    or-int/2addr v15, v14

    .line 92
    int-to-short v12, v15

    .line 93
    if-ne v12, v7, :cond_4

    .line 94
    .line 95
    iget-wide v14, v11, Lmlr;->c:J

    .line 96
    .line 97
    add-long v20, v14, v20

    .line 98
    .line 99
    add-long v14, v14, v18

    .line 100
    .line 101
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eq v7, v13, :cond_2

    .line 110
    .line 111
    move v15, v14

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v15, v12

    .line 114
    :goto_2
    if-ne v7, v13, :cond_3

    .line 115
    .line 116
    move v12, v14

    .line 117
    :cond_3
    and-int/lit16 v12, v12, 0xff

    .line 118
    .line 119
    shl-int/lit8 v15, v15, 0x8

    .line 120
    .line 121
    or-int/2addr v15, v12

    .line 122
    int-to-short v12, v15

    .line 123
    if-ne v12, v7, :cond_11

    .line 124
    .line 125
    invoke-virtual {v10}, Laupz;->F()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v11}, Laupz;->F()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_5

    .line 138
    .line 139
    goto/16 :goto_8

    .line 140
    .line 141
    :cond_4
    invoke-virtual {v10}, Laupz;->H()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_6

    .line 146
    .line 147
    invoke-virtual {v11}, Laupz;->H()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_11

    .line 152
    .line 153
    invoke-virtual {v10}, Laupz;->J()Laupo;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    invoke-virtual {v10}, Laupo;->F()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-virtual {v11}, Laupz;->J()Laupo;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Laupo;->F()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v10, v11}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_11

    .line 174
    .line 175
    :cond_5
    move-object v15, v4

    .line 176
    goto/16 :goto_7

    .line 177
    .line 178
    :cond_6
    iget-wide v14, v10, Lmlr;->c:J

    .line 179
    .line 180
    add-long v16, v14, v20

    .line 181
    .line 182
    add-long v14, v14, v18

    .line 183
    .line 184
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-static {v14, v15}, Llibcore/io/Memory;->peekByte(J)B

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eq v7, v13, :cond_7

    .line 193
    .line 194
    move v15, v14

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move v15, v12

    .line 197
    :goto_3
    if-ne v7, v13, :cond_8

    .line 198
    .line 199
    move v12, v14

    .line 200
    :cond_8
    and-int/lit16 v12, v12, 0xff

    .line 201
    .line 202
    shl-int/lit8 v15, v15, 0x8

    .line 203
    .line 204
    or-int/2addr v15, v12

    .line 205
    int-to-short v12, v15

    .line 206
    const/4 v14, 0x2

    .line 207
    move-object v15, v4

    .line 208
    if-ne v12, v14, :cond_b

    .line 209
    .line 210
    iget-wide v3, v11, Lmlr;->c:J

    .line 211
    .line 212
    add-long v20, v3, v20

    .line 213
    .line 214
    add-long v3, v3, v18

    .line 215
    .line 216
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v7, v13, :cond_9

    .line 225
    .line 226
    move v4, v3

    .line 227
    goto :goto_4

    .line 228
    :cond_9
    move v4, v12

    .line 229
    :goto_4
    if-ne v7, v13, :cond_a

    .line 230
    .line 231
    move v12, v3

    .line 232
    :cond_a
    and-int/lit16 v12, v12, 0xff

    .line 233
    .line 234
    shl-int/lit8 v4, v4, 0x8

    .line 235
    .line 236
    or-int/2addr v4, v12

    .line 237
    int-to-short v3, v4

    .line 238
    if-ne v3, v14, :cond_12

    .line 239
    .line 240
    invoke-virtual {v10}, Laupz;->G()Ljava/nio/ByteBuffer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v11}, Laupz;->G()Ljava/nio/ByteBuffer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-static {v3, v4}, Lj$/util/Objects;->deepEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_10

    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_b
    iget-wide v3, v11, Lmlr;->c:J

    .line 256
    .line 257
    add-long v16, v3, v20

    .line 258
    .line 259
    add-long v3, v3, v18

    .line 260
    .line 261
    invoke-static/range {v16 .. v17}, Llibcore/io/Memory;->peekByte(J)B

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eq v7, v13, :cond_c

    .line 270
    .line 271
    move v4, v3

    .line 272
    goto :goto_5

    .line 273
    :cond_c
    move v4, v10

    .line 274
    :goto_5
    if-ne v7, v13, :cond_d

    .line 275
    .line 276
    move v10, v3

    .line 277
    :cond_d
    and-int/lit16 v10, v10, 0xff

    .line 278
    .line 279
    shl-int/lit8 v4, v4, 0x8

    .line 280
    .line 281
    or-int/2addr v4, v10

    .line 282
    int-to-short v3, v4

    .line 283
    if-eq v3, v7, :cond_12

    .line 284
    .line 285
    invoke-virtual {v11}, Laupz;->H()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_12

    .line 290
    .line 291
    iget-wide v3, v11, Lmlr;->c:J

    .line 292
    .line 293
    add-long v20, v3, v20

    .line 294
    .line 295
    add-long v3, v3, v18

    .line 296
    .line 297
    invoke-static/range {v20 .. v21}, Llibcore/io/Memory;->peekByte(J)B

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eq v7, v13, :cond_e

    .line 306
    .line 307
    move v4, v3

    .line 308
    goto :goto_6

    .line 309
    :cond_e
    move v4, v10

    .line 310
    :goto_6
    if-ne v7, v13, :cond_f

    .line 311
    .line 312
    move v10, v3

    .line 313
    :cond_f
    and-int/lit16 v10, v10, 0xff

    .line 314
    .line 315
    shl-int/lit8 v4, v4, 0x8

    .line 316
    .line 317
    or-int/2addr v4, v10

    .line 318
    int-to-short v3, v4

    .line 319
    if-eq v3, v14, :cond_12

    .line 320
    .line 321
    :cond_10
    :goto_7
    add-int/lit8 v9, v9, 0x1

    .line 322
    .line 323
    move-object v4, v15

    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_11
    :goto_8
    move-object v15, v4

    .line 327
    :cond_12
    :goto_9
    if-eqz v15, :cond_14

    .line 328
    .line 329
    if-eqz v6, :cond_14

    .line 330
    .line 331
    invoke-virtual {v15, v6}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-nez v2, :cond_13

    .line 336
    .line 337
    iget-object v2, v15, Larsb;->c:Lajlq;

    .line 338
    .line 339
    invoke-interface {v2}, Lajlq;->size()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    iget-object v3, v6, Larsb;->c:Lajlq;

    .line 344
    .line 345
    invoke-interface {v3}, Lajlq;->size()I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-lez v2, :cond_14

    .line 350
    .line 351
    if-ne v2, v3, :cond_14

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    :goto_a
    if-ge v12, v2, :cond_13

    .line 355
    .line 356
    iget-object v3, v15, Larsb;->c:Lajlq;

    .line 357
    .line 358
    invoke-interface {v3, v12}, Lajlq;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Larsa;

    .line 363
    .line 364
    iget-object v3, v3, Larsa;->c:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v4, v6, Larsb;->c:Lajlq;

    .line 367
    .line 368
    invoke-interface {v4, v12}, Lajlq;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    check-cast v4, Larsa;

    .line 373
    .line 374
    iget-object v4, v4, Larsa;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_14

    .line 381
    .line 382
    add-int/lit8 v12, v12, 0x1

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_13
    move v12, v7

    .line 386
    goto :goto_b

    .line 387
    :cond_14
    const/4 v12, 0x0

    .line 388
    :goto_b
    iget-object v2, v0, Laecy;->f:Lauqv;

    .line 389
    .line 390
    iget-object v3, v1, Laecy;->f:Lauqv;

    .line 391
    .line 392
    iput-object v3, v0, Laecy;->f:Lauqv;

    .line 393
    .line 394
    iget-boolean v3, v1, Laecy;->Z:Z

    .line 395
    .line 396
    iput-boolean v3, v0, Laecy;->Z:Z

    .line 397
    .line 398
    iget v3, v1, Laecy;->g:I

    .line 399
    .line 400
    iput v3, v0, Laecy;->g:I

    .line 401
    .line 402
    iget v3, v1, Laecy;->h:I

    .line 403
    .line 404
    iput v3, v0, Laecy;->h:I

    .line 405
    .line 406
    iget v3, v1, Lowl;->w:I

    .line 407
    .line 408
    iget v4, v1, Lowl;->x:I

    .line 409
    .line 410
    iget v5, v1, Lowl;->y:I

    .line 411
    .line 412
    iget v6, v1, Lowl;->z:I

    .line 413
    .line 414
    invoke-virtual {v0, v3, v4, v5, v6}, Lowl;->A(IIII)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v1, Laecy;->S:Larsb;

    .line 418
    .line 419
    iput-object v3, v0, Laecy;->S:Larsb;

    .line 420
    .line 421
    iget v3, v1, Laecy;->T:F

    .line 422
    .line 423
    iput v3, v0, Laecy;->T:F

    .line 424
    .line 425
    iget-object v3, v1, Laecy;->N:Lmlr;

    .line 426
    .line 427
    iput-object v3, v0, Laecy;->N:Lmlr;

    .line 428
    .line 429
    iget-object v3, v1, Laecy;->au:Laupv;

    .line 430
    .line 431
    iput-object v3, v0, Laecy;->au:Laupv;

    .line 432
    .line 433
    iget-object v3, v1, Laecy;->av:Laupv;

    .line 434
    .line 435
    iput-object v3, v0, Laecy;->av:Laupv;

    .line 436
    .line 437
    iget-object v3, v1, Laecy;->U:Lannd;

    .line 438
    .line 439
    iput-object v3, v0, Laecy;->U:Lannd;

    .line 440
    .line 441
    iget v3, v1, Laecy;->aw:I

    .line 442
    .line 443
    iput v3, v0, Laecy;->aw:I

    .line 444
    .line 445
    iget v3, v1, Laecy;->ax:I

    .line 446
    .line 447
    iput v3, v0, Laecy;->ax:I

    .line 448
    .line 449
    iget v3, v1, Laecy;->M:I

    .line 450
    .line 451
    iput v3, v0, Laecy;->M:I

    .line 452
    .line 453
    iget v3, v1, Laecy;->O:I

    .line 454
    .line 455
    iput v3, v0, Laecy;->O:I

    .line 456
    .line 457
    iget-boolean v3, v1, Laecy;->i:Z

    .line 458
    .line 459
    iput-boolean v3, v0, Laecy;->i:Z

    .line 460
    .line 461
    iget-boolean v3, v1, Laecy;->l:Z

    .line 462
    .line 463
    iput-boolean v3, v0, Laecy;->l:Z

    .line 464
    .line 465
    iget-boolean v3, v1, Laecy;->m:Z

    .line 466
    .line 467
    iput-boolean v3, v0, Laecy;->m:Z

    .line 468
    .line 469
    iget-boolean v3, v1, Laecy;->n:Z

    .line 470
    .line 471
    iput-boolean v3, v0, Laecy;->n:Z

    .line 472
    .line 473
    iget-boolean v3, v1, Laecy;->I:Z

    .line 474
    .line 475
    iput-boolean v3, v0, Laecy;->I:Z

    .line 476
    .line 477
    iget-boolean v3, v1, Laecy;->K:Z

    .line 478
    .line 479
    iput-boolean v3, v0, Laecy;->K:Z

    .line 480
    .line 481
    iget-object v3, v0, Laecy;->au:Laupv;

    .line 482
    .line 483
    invoke-static {v3}, Laedj;->h(Laupv;)I

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iput v3, v0, Laecy;->ab:I

    .line 488
    .line 489
    iget-object v3, v0, Laecy;->au:Laupv;

    .line 490
    .line 491
    if-eqz v3, :cond_15

    .line 492
    .line 493
    iget-wide v3, v3, Laupv;->c:J

    .line 494
    .line 495
    const-wide/16 v5, 0x9

    .line 496
    .line 497
    add-long/2addr v3, v5

    .line 498
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    if-nez v3, :cond_16

    .line 503
    .line 504
    :cond_15
    const/4 v7, 0x0

    .line 505
    :cond_16
    iput-boolean v7, v0, Laecy;->ac:Z

    .line 506
    .line 507
    iget v3, v1, Laecy;->ad:I

    .line 508
    .line 509
    iput v3, v0, Laecy;->ad:I

    .line 510
    .line 511
    iget v3, v1, Laecy;->V:I

    .line 512
    .line 513
    iput v3, v0, Laecy;->V:I

    .line 514
    .line 515
    iget v3, v1, Laecy;->W:I

    .line 516
    .line 517
    iput v3, v0, Laecy;->W:I

    .line 518
    .line 519
    iget v3, v1, Laecy;->X:I

    .line 520
    .line 521
    iput v3, v0, Laecy;->X:I

    .line 522
    .line 523
    iget v3, v1, Laecy;->Y:I

    .line 524
    .line 525
    iput v3, v0, Laecy;->Y:I

    .line 526
    .line 527
    invoke-direct {v0}, Laecy;->W()V

    .line 528
    .line 529
    .line 530
    iget-object v3, v0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 531
    .line 532
    const/4 v4, 0x0

    .line 533
    if-eqz v3, :cond_17

    .line 534
    .line 535
    iget-object v5, v1, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-nez v3, :cond_17

    .line 542
    .line 543
    iget-object v3, v0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    iget-object v5, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 546
    .line 547
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    if-nez v3, :cond_17

    .line 552
    .line 553
    iget-object v3, v0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 556
    .line 557
    .line 558
    :cond_17
    iget-object v3, v1, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 559
    .line 560
    iput-object v3, v0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 561
    .line 562
    iget-object v3, v1, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 563
    .line 564
    if-eqz v3, :cond_19

    .line 565
    .line 566
    iget-object v3, v0, Laecy;->L:Laecz;

    .line 567
    .line 568
    if-eqz v3, :cond_18

    .line 569
    .line 570
    invoke-direct {v0, v3}, Laecy;->U(Laecz;)V

    .line 571
    .line 572
    .line 573
    iput-object v4, v0, Laecy;->L:Laecz;

    .line 574
    .line 575
    :cond_18
    iget-boolean v3, v1, Laecy;->o:Z

    .line 576
    .line 577
    iput-boolean v3, v0, Laecy;->o:Z

    .line 578
    .line 579
    iget-boolean v3, v1, Laecy;->aa:Z

    .line 580
    .line 581
    iput-boolean v3, v0, Laecy;->aa:Z

    .line 582
    .line 583
    iget-object v3, v1, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 584
    .line 585
    iget v4, v0, Laecy;->aw:I

    .line 586
    .line 587
    invoke-static {v4}, Labos;->r(I)Landroid/widget/ImageView$ScaleType;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-virtual {v0, v3, v4}, Laecy;->L(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v1, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 595
    .line 596
    iget-object v3, v0, Laecy;->au:Laupv;

    .line 597
    .line 598
    invoke-virtual {v0, v1, v3}, Laecy;->S(Landroid/graphics/drawable/Drawable;Laupv;)V

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_19
    if-eqz v12, :cond_1c

    .line 603
    .line 604
    iget-object v1, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 605
    .line 606
    if-nez v1, :cond_1a

    .line 607
    .line 608
    iget-object v1, v0, Laecy;->L:Laecz;

    .line 609
    .line 610
    if-eqz v1, :cond_1c

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1a
    iget v3, v0, Laecy;->ab:I

    .line 614
    .line 615
    if-eqz v3, :cond_1b

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    iget v4, v0, Laecy;->ab:I

    .line 622
    .line 623
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 624
    .line 625
    invoke-virtual {v3, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_1b
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 634
    .line 635
    .line 636
    :goto_c
    iget-boolean v3, v0, Laecy;->ac:Z

    .line 637
    .line 638
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 639
    .line 640
    .line 641
    iget v3, v0, Laecy;->ad:I

    .line 642
    .line 643
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 644
    .line 645
    .line 646
    invoke-direct {v0}, Laecy;->ac()V

    .line 647
    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_1c
    iget-object v1, v0, Laecy;->L:Laecz;

    .line 651
    .line 652
    if-eqz v1, :cond_1d

    .line 653
    .line 654
    invoke-direct {v0, v1}, Laecy;->U(Laecz;)V

    .line 655
    .line 656
    .line 657
    iput-object v4, v0, Laecy;->L:Laecz;

    .line 658
    .line 659
    :cond_1d
    const/4 v12, 0x0

    .line 660
    iput-boolean v12, v0, Laecy;->o:Z

    .line 661
    .line 662
    iget-object v1, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 663
    .line 664
    if-eqz v1, :cond_1f

    .line 665
    .line 666
    instance-of v3, v1, Landroid/graphics/drawable/Animatable;

    .line 667
    .line 668
    if-eqz v3, :cond_1e

    .line 669
    .line 670
    move-object v3, v1

    .line 671
    check-cast v3, Landroid/graphics/drawable/Animatable;

    .line 672
    .line 673
    invoke-interface {v3}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 674
    .line 675
    .line 676
    :cond_1e
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 677
    .line 678
    .line 679
    iput-object v4, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    :cond_1f
    iget-object v1, v0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 682
    .line 683
    if-eqz v1, :cond_20

    .line 684
    .line 685
    invoke-virtual {v0}, Laecy;->t()V

    .line 686
    .line 687
    .line 688
    :cond_20
    invoke-virtual {v0}, Laecy;->M()V

    .line 689
    .line 690
    .line 691
    :goto_d
    iget-object v1, v0, Laecy;->f:Lauqv;

    .line 692
    .line 693
    if-eqz v1, :cond_21

    .line 694
    .line 695
    iget-wide v3, v1, Lauqx;->c:J

    .line 696
    .line 697
    const-wide/16 v5, 0xe

    .line 698
    .line 699
    add-long/2addr v3, v5

    .line 700
    invoke-static {v3, v4}, Llibcore/io/Memory;->peekByte(J)B

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_21

    .line 705
    .line 706
    const/4 v12, 0x0

    .line 707
    iput-boolean v12, v0, Laecy;->i:Z

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_21
    iget-object v3, v0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 711
    .line 712
    if-eqz v3, :cond_22

    .line 713
    .line 714
    invoke-virtual {v0}, Laecy;->r()V

    .line 715
    .line 716
    .line 717
    :cond_22
    :goto_e
    invoke-direct {v0}, Laecy;->X()V

    .line 718
    .line 719
    .line 720
    invoke-static {v2, v1}, Laecy;->af(Lauqv;Lauqv;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-nez v1, :cond_23

    .line 725
    .line 726
    invoke-direct {v0}, Laecy;->Z()V

    .line 727
    .line 728
    .line 729
    :cond_23
    invoke-direct {v0}, Laecy;->ac()V

    .line 730
    .line 731
    .line 732
    invoke-direct {v0}, Laecy;->V()V

    .line 733
    .line 734
    .line 735
    invoke-super {v0}, Lowl;->z()V

    .line 736
    .line 737
    .line 738
    return-void
.end method

.method final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laecy;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method final R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laecy;->aj:Laecw;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laecw;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method final S(Landroid/graphics/drawable/Drawable;Laupv;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Laupv;->I()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Laupv;->I()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p2, v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object p2, p0, Laecy;->f:Lauqv;

    .line 20
    .line 21
    iget-object v0, p0, Laecy;->at:Lnzj;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Laecy;->P:Lnto;

    .line 28
    .line 29
    new-instance v0, Lnzj;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, v2, v2, v1, p2}, Lnzj;-><init>(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lnto;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Laecy;->at:Lnzj;

    .line 36
    .line 37
    :cond_1
    if-eqz v0, :cond_3

    .line 38
    .line 39
    instance-of p2, p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    check-cast p1, Landroid/support/rastermill/FrameSequenceDrawable;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lnzj;->c(Landroid/support/rastermill/FrameSequenceDrawable;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laecy;->at:Lnzj;

    .line 49
    .line 50
    invoke-virtual {p0}, Lnzj;->e()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    instance-of p2, p1, Lfay;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    check-cast p1, Lfay;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lnzj;->d(Lfay;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Laecy;->at:Lnzj;

    .line 64
    .line 65
    invoke-virtual {p0}, Lnzj;->e()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void
.end method

.method final T(Lmlr;Landroid/view/View;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 4
    .line 5
    invoke-static {p2}, Lnwh;->b(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p2}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->n()Lore;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lore;->d:Lahio;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :goto_1
    iget v2, p0, Lowl;->v:I

    .line 29
    .line 30
    invoke-static {p2}, La;->D(Landroid/view/View;)Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, -0x1

    .line 35
    if-ne v2, v4, :cond_5

    .line 36
    .line 37
    instance-of v2, p2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    move-object v2, p2

    .line 42
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;->d()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    instance-of v2, p2, Loqx;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    check-cast v2, Loqx;

    .line 55
    .line 56
    invoke-virtual {v2}, Loqx;->d()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move v2, v4

    .line 62
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 63
    .line 64
    if-eq v2, v4, :cond_6

    .line 65
    .line 66
    invoke-interface {v3, v2}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    :cond_6
    invoke-static {}, Lntl;->d()Lntj;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5, p2}, Lntj;->e(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2}, Lntj;->d(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lntj;->c(I)V

    .line 81
    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    invoke-interface {v3}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k()Landroid/util/SparseArray;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_7
    iput-object v1, v5, Lntj;->l:Landroid/util/SparseArray;

    .line 90
    .line 91
    iput-object v0, v5, Lntj;->k:Lahio;

    .line 92
    .line 93
    iget-object p0, p0, Laecy;->P:Lnto;

    .line 94
    .line 95
    invoke-virtual {v5}, Lntj;->a()Lntl;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-interface {p0, p1, p2}, Lnto;->d(Lmlr;Lntl;)Lawmt;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_8

    .line 104
    .line 105
    new-instance p1, Lhuh;

    .line 106
    .line 107
    const/16 p2, 0x12

    .line 108
    .line 109
    invoke-direct {p1, p2}, Lhuh;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ladkg;

    .line 113
    .line 114
    invoke-direct {v0, p2}, Ladkg;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v0}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 118
    .line 119
    .line 120
    :cond_8
    return-void
.end method

.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lowl;->z:I

    .line 2
    .line 3
    iget v1, p0, Lowl;->x:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Laecy;->h:I

    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget v0, p0, Lowl;->y:I

    .line 2
    .line 3
    iget v1, p0, Lowl;->w:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Laecy;->g:I

    .line 9
    .line 10
    :cond_0
    return v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Laecy;->q()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Laecy;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laecy;->W:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget p0, p0, Laecy;->Y:I

    .line 9
    .line 10
    sub-int/2addr v0, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lowl;->B:Z

    .line 2
    .line 3
    iget v1, p0, Laecy;->w:I

    .line 4
    .line 5
    iget v2, p0, Laecy;->x:I

    .line 6
    .line 7
    iget v3, p0, Laecy;->y:I

    .line 8
    .line 9
    iget v4, p0, Laecy;->z:I

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lowl;->C:Lown;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lown;->A(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lowl;->C:Lown;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, v4}, Loxe;->A(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lowl;->E:Loxe;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Loxe;->e(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Laecy;->R()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-boolean v0, p0, Laecy;->I:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Laecy;->w:I

    .line 48
    .line 49
    iget v1, p0, Laecy;->x:I

    .line 50
    .line 51
    iget v2, p0, Laecy;->y:I

    .line 52
    .line 53
    iget v3, p0, Laecy;->z:I

    .line 54
    .line 55
    iget-object v4, p0, Lowl;->D:Lowo;

    .line 56
    .line 57
    if-eqz v4, :cond_e

    .line 58
    .line 59
    invoke-virtual {v4, v0, v1, v2, v3}, Lowo;->A(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-direct {p0}, Laecy;->ah()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    if-eqz v0, :cond_c

    .line 74
    .line 75
    invoke-virtual {p0}, Laecy;->g()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p0}, Laecy;->d()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lez v1, :cond_b

    .line 84
    .line 85
    if-lez v2, :cond_b

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    iget-boolean v3, p0, Laecy;->l:Z

    .line 98
    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    iget-object v3, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    :cond_3
    invoke-direct {p0}, Laecy;->ac()V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 113
    .line 114
    .line 115
    :try_start_0
    iget v4, p0, Laecy;->w:I

    .line 116
    .line 117
    iget v5, p0, Laecy;->V:I

    .line 118
    .line 119
    add-int/2addr v4, v5

    .line 120
    iget v5, p0, Laecy;->x:I

    .line 121
    .line 122
    iget v6, p0, Laecy;->W:I

    .line 123
    .line 124
    int-to-float v4, v4

    .line 125
    add-int/2addr v5, v6

    .line 126
    const/4 v6, 0x0

    .line 127
    cmpl-float v7, v4, v6

    .line 128
    .line 129
    int-to-float v5, v5

    .line 130
    if-nez v7, :cond_5

    .line 131
    .line 132
    cmpl-float v7, v5, v6

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    :cond_5
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 137
    .line 138
    .line 139
    :cond_6
    const/4 v4, 0x0

    .line 140
    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Laecy;->ak:Laeco;

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    iget v1, v1, Laeco;->d:F

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    move v1, v6

    .line 151
    :goto_0
    iget v2, p0, Laecy;->af:I

    .line 152
    .line 153
    int-to-float v2, v2

    .line 154
    add-float/2addr v2, v1

    .line 155
    iget v1, p0, Laecy;->ag:I

    .line 156
    .line 157
    int-to-float v1, v1

    .line 158
    cmpl-float v4, v2, v6

    .line 159
    .line 160
    if-nez v4, :cond_8

    .line 161
    .line 162
    cmpl-float v4, v1, v6

    .line 163
    .line 164
    if-eqz v4, :cond_9

    .line 165
    .line 166
    :cond_8
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-object v1, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 170
    .line 171
    if-nez v1, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_a
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_b
    iget v0, p0, Laecy;->w:I

    .line 193
    .line 194
    iget v1, p0, Laecy;->x:I

    .line 195
    .line 196
    iget v2, p0, Laecy;->y:I

    .line 197
    .line 198
    iget v3, p0, Laecy;->z:I

    .line 199
    .line 200
    iget-object v4, p0, Lowl;->D:Lowo;

    .line 201
    .line 202
    if-eqz v4, :cond_e

    .line 203
    .line 204
    invoke-virtual {v4, v0, v1, v2, v3}, Lowo;->A(IIII)V

    .line 205
    .line 206
    .line 207
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_c
    iget-object v0, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_d

    .line 220
    .line 221
    iget-boolean v0, p0, Laecy;->o:Z

    .line 222
    .line 223
    if-nez v0, :cond_d

    .line 224
    .line 225
    iget-object v0, p0, Laecy;->S:Larsb;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    iget-object v0, v0, Larsb;->c:Lajlq;

    .line 230
    .line 231
    invoke-interface {v0}, Lajlq;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-lez v0, :cond_d

    .line 236
    .line 237
    iget-object v0, p0, Laecy;->L:Laecz;

    .line 238
    .line 239
    if-nez v0, :cond_d

    .line 240
    .line 241
    invoke-virtual {p0}, Laecy;->M()V

    .line 242
    .line 243
    .line 244
    :cond_d
    :goto_2
    iget v0, p0, Laecy;->w:I

    .line 245
    .line 246
    iget v1, p0, Laecy;->x:I

    .line 247
    .line 248
    iget v2, p0, Laecy;->y:I

    .line 249
    .line 250
    iget v3, p0, Laecy;->z:I

    .line 251
    .line 252
    iget-object v4, p0, Lowl;->D:Lowo;

    .line 253
    .line 254
    if-eqz v4, :cond_e

    .line 255
    .line 256
    invoke-virtual {v4, v0, v1, v2, v3}, Lowo;->A(IIII)V

    .line 257
    .line 258
    .line 259
    iget-object p0, p0, Lowl;->D:Lowo;

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    :cond_e
    :goto_3
    return-void
.end method

.method protected final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Laecy;->ac()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lowl;->z()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Laecy;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Laecy;->V:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    iget p0, p0, Laecy;->X:I

    .line 9
    .line 10
    sub-int/2addr v0, p0

    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget v0, p0, Laecy;->ad:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, Laecy;->ad:I

    .line 6
    .line 7
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Laecy;->ac()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lowl;->z()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Laecy;->ae()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v0, v0, Lmlr;->c:J

    .line 22
    .line 23
    const-wide/16 v2, 0x8e

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Laecy;->K()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Lowl;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->k(Ljava/io/Closeable;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Laecy;->W()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Laecy;->ah()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 64
    .line 65
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0}, Laecy;->ac()V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lowl;->z()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p1, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Laecy;->t()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p1, p0, Laecy;->S:Larsb;

    .line 89
    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    iget-object p1, p1, Larsb;->c:Lajlq;

    .line 93
    .line 94
    invoke-interface {p1}, Lajlq;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_4

    .line 99
    .line 100
    iget-object p1, p0, Laecy;->L:Laecz;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Laecy;->M()V

    .line 105
    .line 106
    .line 107
    :cond_4
    :goto_0
    invoke-direct {p0}, Laecy;->V()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    iget-object p1, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    instance-of v0, p1, Landroid/graphics/drawable/Animatable;

    .line 114
    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 118
    .line 119
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Laecy;->ak:Laeco;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Laeco;->c()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p1, p0, Laecy;->L:Laecz;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-direct {p0, p1}, Laecy;->U(Laecz;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Laecy;->L:Laecz;

    .line 144
    .line 145
    :cond_8
    :goto_1
    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lowl;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final j(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Laecy;->V:I

    .line 2
    .line 3
    iput p2, p0, Laecy;->W:I

    .line 4
    .line 5
    iput p3, p0, Laecy;->X:I

    .line 6
    .line 7
    iput p4, p0, Laecy;->Y:I

    .line 8
    .line 9
    invoke-direct {p0}, Laecy;->ac()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lowl;->z()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final k()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Laecy;->ac()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Laecy;->q:Landroid/graphics/Matrix;

    .line 13
    .line 14
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m()Leqv;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Laecy;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {p0}, Laecy;->O(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lepj;->d(Landroid/content/Context;)Leqv;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_0
    return-object v0
.end method

.method final n()Laeco;
    .locals 1

    .line 1
    iget-object v0, p0, Laecy;->ak:Laeco;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laeco;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laeco;-><init>(Laecy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laecy;->ak:Laeco;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final o()Laecw;
    .locals 3

    .line 1
    iget-object v0, p0, Laecy;->aj:Laecw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laecy;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Laecy;->d:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 8
    .line 9
    new-instance v0, Laecw;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v2}, Laecw;-><init>(Laecy;Landroid/content/Context;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Laecy;->aj:Laecw;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final q()V
    .locals 11

    .line 1
    iget-object v0, p0, Laecy;->L:Laecz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Laecy;->U(Laecz;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Laecy;->L:Laecz;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Laecy;->r:Z

    .line 13
    .line 14
    iget-object v6, p0, Laecy;->aj:Laecw;

    .line 15
    .line 16
    iget-object v7, p0, Laecy;->ak:Laeco;

    .line 17
    .line 18
    iget v5, p0, Laecy;->F:I

    .line 19
    .line 20
    invoke-direct {p0}, Laecy;->ae()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-wide v2, v2, Lmlr;->c:J

    .line 32
    .line 33
    const-wide/16 v9, 0x8e

    .line 34
    .line 35
    add-long/2addr v2, v9

    .line 36
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v4, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v8

    .line 45
    :goto_0
    invoke-direct {p0}, Laecy;->Z()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Laecy;->aj:Laecw;

    .line 49
    .line 50
    iput-object v1, p0, Laecy;->ak:Laeco;

    .line 51
    .line 52
    iput-boolean v8, p0, Laecy;->t:Z

    .line 53
    .line 54
    iput-boolean v8, p0, Laecy;->H:Z

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    if-nez v7, :cond_3

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v3, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_1
    new-instance v2, Laecx;

    .line 67
    .line 68
    move-object v3, p0

    .line 69
    invoke-direct/range {v2 .. v7}, Laecx;-><init>(Laecy;ZILaecw;Laeco;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, La;->E()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object p0, v3, Laecy;->c:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object p0, v3, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    instance-of v2, p0, Landroid/graphics/drawable/Animatable;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    move-object v2, p0

    .line 100
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 101
    .line 102
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v3, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    :cond_6
    iget-object p0, v3, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    instance-of v2, p0, Landroid/graphics/drawable/Animatable;

    .line 115
    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    move-object v2, p0

    .line 119
    check-cast v2, Landroid/graphics/drawable/Animatable;

    .line 120
    .line 121
    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, v3, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    :cond_8
    iget-object p0, v3, Laecy;->R:Lawof;

    .line 130
    .line 131
    invoke-virtual {p0}, Lawof;->c()V

    .line 132
    .line 133
    .line 134
    iput-boolean v8, v3, Laecy;->o:Z

    .line 135
    .line 136
    iput-boolean v8, v3, Laecy;->aa:Z

    .line 137
    .line 138
    iput v8, v3, Laecy;->ab:I

    .line 139
    .line 140
    iput-boolean v8, v3, Laecy;->ac:Z

    .line 141
    .line 142
    iput-object v1, v3, Laecy;->at:Lnzj;

    .line 143
    .line 144
    iput-object v1, v3, Laecy;->q:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iput v8, v3, Laecy;->af:I

    .line 147
    .line 148
    iput v8, v3, Laecy;->ag:I

    .line 149
    .line 150
    iput-object v1, v3, Laecy;->ae:Landroid/graphics/Matrix;

    .line 151
    .line 152
    iget-object p0, v3, Laecy;->ay:Lsvj;

    .line 153
    .line 154
    invoke-virtual {p0}, Lsvj;->a()V

    .line 155
    .line 156
    .line 157
    iput-boolean v8, v3, Laecy;->l:Z

    .line 158
    .line 159
    iput-boolean v8, v3, Laecy;->m:Z

    .line 160
    .line 161
    sget-object p0, Lauqn;->a:Lmlr;

    .line 162
    .line 163
    iput-object p0, v3, Laecy;->N:Lmlr;

    .line 164
    .line 165
    iput-boolean v8, v3, Laecy;->n:Z

    .line 166
    .line 167
    iput-boolean v8, v3, Laecy;->i:Z

    .line 168
    .line 169
    iput-boolean v8, v3, Laecy;->Z:Z

    .line 170
    .line 171
    iput-boolean v8, v3, Laecy;->I:Z

    .line 172
    .line 173
    iput-boolean v8, v3, Laecy;->J:Z

    .line 174
    .line 175
    iput v0, v3, Laecy;->M:I

    .line 176
    .line 177
    iput v0, v3, Laecy;->O:I

    .line 178
    .line 179
    iput-boolean v8, v3, Laecy;->K:Z

    .line 180
    .line 181
    iput v8, v3, Laecy;->V:I

    .line 182
    .line 183
    iput v8, v3, Laecy;->W:I

    .line 184
    .line 185
    iput v8, v3, Laecy;->X:I

    .line 186
    .line 187
    iput v8, v3, Laecy;->Y:I

    .line 188
    .line 189
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laecy;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-static {v0}, Laecy;->ag(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iput-boolean v1, p0, Laecy;->aa:Z

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Laecy;->J:Z

    .line 17
    .line 18
    iget-object v2, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget v3, p0, Laecy;->ax:I

    .line 27
    .line 28
    invoke-static {v3}, Labos;->r(I)Landroid/widget/ImageView$ScaleType;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v2, v3}, Laecy;->L(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    iget-object v3, p0, Laecy;->av:Laupv;

    .line 38
    .line 39
    invoke-virtual {p0, v2, v3}, Laecy;->S(Landroid/graphics/drawable/Drawable;Laupv;)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Laecy;->aa:Z

    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Laecy;->J:Z

    .line 45
    .line 46
    return-void
.end method

.method public final u(Ljava/lang/String;Laecz;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Laecy;->m()Leqv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Laecy;->L:Laecz;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Laecy;->L:Laecz;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Leqv;->g(Ljava/lang/String;)Leqs;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v0, p0, Laecy;->g:I

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    iget p0, p0, Laecy;->h:I

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v0, p0}, Lfcp;->D(II)Lfcp;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Leqs;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v1, p2}, Leqs;->s(Lfdh;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final v(Lauqv;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Laecy;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iput-boolean v1, p0, Laecy;->r:Z

    .line 8
    .line 9
    iget-object v0, p0, Laecy;->f:Lauqv;

    .line 10
    .line 11
    iput-object p1, p0, Laecy;->f:Lauqv;

    .line 12
    .line 13
    invoke-virtual {p1}, Lauqx;->L()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput-boolean v2, p0, Laecy;->Z:Z

    .line 18
    .line 19
    iput p2, p0, Laecy;->g:I

    .line 20
    .line 21
    iput p3, p0, Laecy;->h:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lauqx;->H()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lauqx;->P()Laupv;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget p2, Laupv;->f:I

    .line 35
    .line 36
    sget-object p2, Laups;->a:Laupv;

    .line 37
    .line 38
    :goto_0
    iput-object p2, p0, Laecy;->au:Laupv;

    .line 39
    .line 40
    invoke-virtual {p1}, Lauqx;->G()Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lauqx;->O()Laupv;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget p3, Laupv;->f:I

    .line 52
    .line 53
    sget-object p3, Laups;->a:Laupv;

    .line 54
    .line 55
    :goto_1
    iput-object p3, p0, Laecy;->av:Laupv;

    .line 56
    .line 57
    invoke-static {p2}, Laedj;->k(Laupv;)Larsb;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Laecy;->S:Larsb;

    .line 62
    .line 63
    invoke-virtual {p1}, Lauqx;->H()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-static {p2}, Laedj;->g(Laupv;)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Laecy;->T:F

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_2
    invoke-virtual {p1}, Lauqx;->G()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-static {p3}, Laedj;->g(Laupv;)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :goto_2
    iput v2, p0, Laecy;->T:F

    .line 90
    .line 91
    :goto_3
    invoke-virtual {p1}, Lauqx;->R()Lauqr;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lauqr;->F()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x1

    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    invoke-virtual {v2}, Lauqr;->G()Lmlr;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v5, Lauqn;->a:Lmlr;

    .line 107
    .line 108
    invoke-virtual {v3, v5}, Lmlr;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    move v3, v4

    .line 115
    goto :goto_4

    .line 116
    :cond_4
    move v3, v1

    .line 117
    :goto_4
    iput-boolean v3, p0, Laecy;->l:Z

    .line 118
    .line 119
    iget-boolean v3, p0, Laecy;->l:Z

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    invoke-virtual {v2}, Lauqr;->G()Lmlr;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iput-object v3, p0, Laecy;->N:Lmlr;

    .line 128
    .line 129
    iget-wide v2, v2, Lauqr;->c:J

    .line 130
    .line 131
    const-wide/16 v5, 0x9

    .line 132
    .line 133
    add-long/2addr v5, v2

    .line 134
    invoke-static {v5, v6}, Llibcore/io/Memory;->peekByte(J)B

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    move v5, v4

    .line 141
    goto :goto_5

    .line 142
    :cond_5
    move v5, v1

    .line 143
    :goto_5
    iput-boolean v5, p0, Laecy;->m:Z

    .line 144
    .line 145
    const-wide/16 v5, 0xa

    .line 146
    .line 147
    add-long/2addr v2, v5

    .line 148
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    move v2, v4

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move v2, v1

    .line 157
    :goto_6
    iput-boolean v2, p0, Laecy;->n:Z

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    sget-object v2, Lauqn;->a:Lmlr;

    .line 161
    .line 162
    iput-object v2, p0, Laecy;->N:Lmlr;

    .line 163
    .line 164
    iput-boolean v1, p0, Laecy;->m:Z

    .line 165
    .line 166
    iput-boolean v1, p0, Laecy;->n:Z

    .line 167
    .line 168
    :goto_7
    invoke-virtual {p1}, Lauqx;->I()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    invoke-virtual {p1}, Lauqx;->Q()Lauql;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_8

    .line 179
    :cond_8
    const/4 v2, 0x0

    .line 180
    :goto_8
    invoke-static {v2}, Laedj;->j(Lauql;)Lannd;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iput-object v2, p0, Laecy;->U:Lannd;

    .line 185
    .line 186
    iget-wide v2, p1, Lauqx;->c:J

    .line 187
    .line 188
    const-wide/16 v5, 0xe

    .line 189
    .line 190
    add-long/2addr v2, v5

    .line 191
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    move v2, v4

    .line 198
    goto :goto_9

    .line 199
    :cond_9
    move v2, v1

    .line 200
    :goto_9
    xor-int/2addr v2, v4

    .line 201
    iput-boolean v2, p0, Laecy;->i:Z

    .line 202
    .line 203
    invoke-virtual {p2}, Laupv;->L()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    add-int/lit8 p2, p2, -0x1

    .line 208
    .line 209
    invoke-static {p2}, La;->cb(I)I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    iput p2, p0, Laecy;->aw:I

    .line 214
    .line 215
    if-nez p2, :cond_a

    .line 216
    .line 217
    iput v4, p0, Laecy;->aw:I

    .line 218
    .line 219
    move p2, v4

    .line 220
    :cond_a
    invoke-static {p2}, Labos;->r(I)Landroid/widget/ImageView$ScaleType;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iput-object p2, p0, Laecy;->p:Landroid/widget/ImageView$ScaleType;

    .line 225
    .line 226
    invoke-virtual {p3}, Laupv;->L()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    add-int/lit8 p2, p2, -0x1

    .line 231
    .line 232
    invoke-static {p2}, La;->cb(I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    iput p2, p0, Laecy;->ax:I

    .line 237
    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    if-ne p2, v4, :cond_c

    .line 241
    .line 242
    :cond_b
    const/4 p2, 0x5

    .line 243
    iput p2, p0, Laecy;->ax:I

    .line 244
    .line 245
    :cond_c
    invoke-virtual {p1}, Lauqx;->N()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    add-int/lit8 p2, p2, -0x1

    .line 250
    .line 251
    invoke-static {p2}, La;->cf(I)I

    .line 252
    .line 253
    .line 254
    move-result p2

    .line 255
    iput p2, p0, Laecy;->M:I

    .line 256
    .line 257
    if-nez p2, :cond_d

    .line 258
    .line 259
    iput v4, p0, Laecy;->M:I

    .line 260
    .line 261
    :cond_d
    invoke-virtual {p1}, Lauqx;->X()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    add-int/lit8 p2, p2, -0x1

    .line 266
    .line 267
    invoke-static {p2}, La;->bU(I)I

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    iput p2, p0, Laecy;->O:I

    .line 272
    .line 273
    iget p2, p0, Laecy;->O:I

    .line 274
    .line 275
    if-nez p2, :cond_e

    .line 276
    .line 277
    iput v4, p0, Laecy;->O:I

    .line 278
    .line 279
    :cond_e
    iget-wide p2, p1, Lauqx;->c:J

    .line 280
    .line 281
    const-wide/16 v2, 0xb

    .line 282
    .line 283
    add-long/2addr v2, p2

    .line 284
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_f

    .line 289
    .line 290
    move v2, v4

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move v2, v1

    .line 293
    :goto_a
    iput-boolean v2, p0, Laecy;->I:Z

    .line 294
    .line 295
    const-wide/16 v2, 0x10

    .line 296
    .line 297
    add-long/2addr p2, v2

    .line 298
    invoke-static {p2, p3}, Llibcore/io/Memory;->peekByte(J)B

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_10

    .line 303
    .line 304
    move v1, v4

    .line 305
    :cond_10
    iput-boolean v1, p0, Laecy;->K:Z

    .line 306
    .line 307
    invoke-static {v0, p1}, Laecy;->af(Lauqv;Lauqv;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_11

    .line 312
    .line 313
    invoke-direct {p0}, Laecy;->Z()V

    .line 314
    .line 315
    .line 316
    :cond_11
    iget-object p1, p0, Laecy;->b:Landroid/content/Context;

    .line 317
    .line 318
    iget-object p2, p0, Laecy;->au:Laupv;

    .line 319
    .line 320
    invoke-static {p1, p2}, Lovm;->d(Landroid/content/Context;Laupv;)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iput-object p2, p0, Laecy;->j:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    if-eqz p2, :cond_12

    .line 327
    .line 328
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 329
    .line 330
    .line 331
    iput-boolean v4, p0, Laecy;->o:Z

    .line 332
    .line 333
    :cond_12
    iget-object p2, p0, Laecy;->f:Lauqv;

    .line 334
    .line 335
    if-eqz p2, :cond_13

    .line 336
    .line 337
    invoke-virtual {p2}, Lauqx;->G()Z

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-eqz p2, :cond_13

    .line 342
    .line 343
    iget-object p2, p0, Laecy;->av:Laupv;

    .line 344
    .line 345
    invoke-static {p1, p2}, Lovm;->d(Landroid/content/Context;Laupv;)Landroid/graphics/drawable/Drawable;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    iput-object p1, p0, Laecy;->k:Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    :cond_13
    iget-object p1, p0, Lowl;->u:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 352
    .line 353
    if-eqz p1, :cond_14

    .line 354
    .line 355
    invoke-static {}, La;->E()Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_14

    .line 360
    .line 361
    invoke-direct {p0}, Laecy;->X()V

    .line 362
    .line 363
    .line 364
    :cond_14
    return-void
.end method
