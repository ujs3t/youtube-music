.class public Lpbo;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;
.implements Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;
.implements Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;
.implements Louv;


# static fields
.field public static final b:Landroid/view/ViewOutlineProvider;


# instance fields
.field private final a:F

.field public c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

.field public d:F

.field public e:J

.field public f:Z

.field public g:I

.field public h:Lpbj;

.field private i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

.field private j:I

.field private k:Z

.field private l:Lova;

.field private m:Lown;

.field private n:Lowo;

.field private o:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpbn;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpbo;->b:Landroid/view/ViewOutlineProvider;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->c()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lpbo;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lpbo;->k:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lpbo;->setWillNotDraw(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpbo;->b:Landroid/view/ViewOutlineProvider;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpbo;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lpbo;->a:F

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 42
    .line 43
    return-void
.end method

.method private final D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eq v0, p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p2, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object p0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p2, Latsj;->u:Latsj;

    .line 34
    .line 35
    const-string v0, "ElementsView.removeAllChildren() paintUnit threw IOException"

    .line 36
    .line 37
    invoke-interface {p0, p2, v0, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic B(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnuo;->b(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->m()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 8
    .line 9
    return-void
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->n:Lowo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lowo;

    .line 6
    .line 7
    invoke-direct {v0}, Lowo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->n:Lowo;

    .line 11
    .line 12
    iget p0, p0, Lpbo;->d:F

    .line 13
    .line 14
    iput p0, v0, Lowo;->a:F

    .line 15
    .line 16
    :cond_0
    iput p1, v0, Lowo;->d:I

    .line 17
    .line 18
    return-void
.end method

.method public final F(F)V
    .locals 1

    .line 1
    iget v0, p0, Lpbo;->d:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iput p1, p0, Lpbo;->d:F

    .line 8
    .line 9
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput p1, v0, Lown;->h:F

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lpbo;->n:Lowo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput p1, v0, Lowo;->a:F

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lpbo;->invalidateOutline()V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0, p0, p1}, Lpbj;->j(Landroid/view/View;F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    return-void
.end method

.method public I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public J(Lmlr;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x93

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-wide v0, p1, Lmlr;->c:J

    .line 17
    .line 18
    const-wide/16 v2, 0xd

    .line 19
    .line 20
    add-long/2addr v2, v0

    .line 21
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    and-int/lit8 v2, v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-wide/16 v4, 0x9c

    .line 31
    .line 32
    add-long/2addr v4, v0

    .line 33
    invoke-static {v4, v5, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-gtz v2, :cond_2

    .line 38
    .line 39
    :cond_0
    const-wide/16 v4, 0xe

    .line 40
    .line 41
    add-long/2addr v4, v0

    .line 42
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-wide/16 v4, 0xb4

    .line 51
    .line 52
    add-long/2addr v0, v4

    .line 53
    invoke-static {v0, v1, v3}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lpbj;->o()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Lpbj;

    .line 74
    .line 75
    invoke-direct {v0}, Lpbj;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lpbo;->h:Lpbj;

    .line 79
    .line 80
    invoke-virtual {p0}, Lpbo;->getAlpha()F

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, v0, Lpbj;->b:F

    .line 85
    .line 86
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 87
    .line 88
    iget v1, p0, Lpbo;->d:F

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lpbj;->j(Landroid/view/View;F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 94
    .line 95
    iget v4, p0, Lpbo;->d:F

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    move-object v2, p0

    .line 99
    move-object v1, p0

    .line 100
    move-object v3, p1

    .line 101
    invoke-virtual/range {v0 .. v5}, Lpbj;->t(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;Lmlr;FZ)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method protected final K(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->p(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v1, p1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    iget-object p0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->n()Lowk;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Latsj;->u:Latsj;

    .line 38
    .line 39
    const-string v1, "NodeViewLeaf.closeDetachedPaintUnit() paintUnit threw IOException"

    .line 40
    .line 41
    invoke-interface {p0, v0, v1, p1}, Lowk;->c(Latsj;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public final L(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->n:Lowo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lowo;

    .line 6
    .line 7
    invoke-direct {v0}, Lowo;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->n:Lowo;

    .line 11
    .line 12
    iget p0, p0, Lpbo;->d:F

    .line 13
    .line 14
    iput p0, v0, Lowo;->a:F

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Lowo;->a(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final M(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpbo;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public final N(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpbo;->k:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lpbo;->k:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpbo;->setLayoutDirection(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final O(Lahio;Loxo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->o()Lown;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lown;->C(Lahio;Loxo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P(FIFF)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpbj;

    .line 6
    .line 7
    invoke-direct {v0}, Lpbj;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->h:Lpbj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpbo;->getAlpha()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lpbj;->b:F

    .line 17
    .line 18
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 19
    .line 20
    iget v1, p0, Lpbo;->d:F

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lpbj;->j(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 26
    .line 27
    iget v7, p0, Lpbo;->d:F

    .line 28
    .line 29
    move-object v2, p0

    .line 30
    move-object v1, p0

    .line 31
    move v3, p1

    .line 32
    move v4, p2

    .line 33
    move v5, p3

    .line 34
    move v6, p4

    .line 35
    invoke-virtual/range {v0 .. v7}, Lpbj;->l(Landroid/view/View;Lcom/google/android/libraries/multiplatform/elements/NodeViewInternalInterface;FIFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpbo;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public final R(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lova;->a:Landroid/graphics/Rect;

    .line 6
    .line 7
    return-void
.end method

.method public final S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpbo;->j:I

    .line 2
    .line 3
    return-void
.end method

.method public T(I)V
    .locals 0

    .line 1
    iput p1, p0, Lpbo;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->l:Lova;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public synthetic V()V
    .locals 0

    .line 1
    return-void
.end method

.method public final W()I
    .locals 0

    .line 1
    iget p0, p0, Lpbo;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpbo;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lpbo;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lpbo;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Y(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpbj;

    .line 6
    .line 7
    invoke-direct {v0}, Lpbj;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->h:Lpbj;

    .line 11
    .line 12
    invoke-virtual {p0}, Lpbo;->getAlpha()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lpbj;->b:F

    .line 17
    .line 18
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 19
    .line 20
    iget v1, p0, Lpbo;->d:F

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lpbj;->j(Landroid/view/View;F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1}, Lpbj;->e(Landroid/view/View;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final Z(Landroid/view/GestureDetector;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lova;->d:Landroid/view/GestureDetector;

    .line 6
    .line 7
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget p0, p0, Lpbo;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public final aa(Lovb;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-object p1, p0, Lova;->e:Lovb;

    .line 6
    .line 7
    return-void
.end method

.method public final ab(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic ac(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final al(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpbo;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lpbo;->g:I

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->G(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic b()I
    .locals 0

    .line 1
    invoke-static {p0}, Lnuo;->a(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lpbo;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lpbo;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget v0, p0, Lpbo;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v0, v1, v2, p1}, Louy;->g(Landroid/view/View;ILcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;ZLandroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lpbo;->d:F

    .line 6
    .line 7
    new-instance v2, Lpbm;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lpbm;-><init>(Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p0, v1, v2}, Lpbj;->d(Landroid/graphics/Canvas;Landroid/view/View;FLpbi;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->drawableHotspotChanged(FF)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbo;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1, p1, p2}, Lown;->B([IFF)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput p1, p0, Lova;->g:F

    .line 20
    .line 21
    iput p2, p0, Lova;->h:F

    .line 22
    .line 23
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lpbo;->getDrawableState()[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget v2, v1, Lova;->g:F

    .line 23
    .line 24
    iget v1, v1, Lova;->h:F

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v1}, Lown;->B([IFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public f()Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpbo;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Louy;->f(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iW()I
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    return p0
.end method

.method public iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 4

    .line 1
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lpbo;->g:I

    .line 6
    .line 7
    if-eq v1, p1, :cond_3

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->w()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v3, p1, :cond_3

    .line 31
    .line 32
    instance-of v3, v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;->iX(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :cond_3
    return-object v0
.end method

.method public final iY(I)Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iZ(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lpbo;->h:Lpbj;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbj;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final ja(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    iget-object v1, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->E()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 27
    .line 28
    invoke-direct {p0, v4, v0}, Lpbo;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lpbo;->invalidate()V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final jb(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr p3, v0

    .line 6
    invoke-static {p3, p4}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object p3, Loqm;->a:Lj$/time/Duration;

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-gtz p4, :cond_0

    .line 17
    .line 18
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1, p3}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide p3

    .line 29
    invoke-virtual {p0, p2, p3, p4}, Lpbo;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final jc(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lpbo;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jd()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final je()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpbo;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lpbo;->getDrawableState()[I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget v2, v1, Lova;->g:F

    .line 23
    .line 24
    iget v1, v1, Lova;->h:F

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2, v1}, Lown;->B([IFF)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final k(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->s(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final m()Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lova;
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->l:Lova;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lova;

    .line 6
    .line 7
    invoke-direct {v0}, Lova;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->l:Lova;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final o()Lown;
    .locals 2

    .line 1
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lown;

    .line 6
    .line 7
    invoke-direct {v0}, Lown;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->m:Lown;

    .line 11
    .line 12
    iget v1, p0, Lpbo;->d:F

    .line 13
    .line 14
    iput v1, v0, Lown;->h:F

    .line 15
    .line 16
    iput-object p0, v0, Lown;->l:Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method protected final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lova;->a:Landroid/graphics/Rect;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    iget-object v4, v0, Lova;->a:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    sub-int/2addr v3, v4

    .line 45
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    iget-object v4, v0, Lova;->a:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget v4, v4, Landroid/graphics/Rect;->left:I

    .line 52
    .line 53
    sub-int/2addr v3, v4

    .line 54
    iput v3, v2, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    iget-object v4, v0, Lova;->a:Landroid/graphics/Rect;

    .line 59
    .line 60
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 61
    .line 62
    add-int/2addr v3, v4

    .line 63
    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    iget v3, v2, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget-object v4, v0, Lova;->a:Landroid/graphics/Rect;

    .line 68
    .line 69
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 70
    .line 71
    add-int/2addr v3, v4

    .line 72
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    new-instance v3, Landroid/view/TouchDelegate;

    .line 75
    .line 76
    invoke-direct {v3, v2, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Lova;->b:Landroid/view/TouchDelegate;

    .line 80
    .line 81
    iget-object p0, v0, Lova;->b:Landroid/view/TouchDelegate;

    .line 82
    .line 83
    invoke-virtual {v1, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Lova;->a(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpbj;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lpbo;->d:F

    .line 15
    .line 16
    invoke-virtual {v0, p1, p0, v1}, Lpbj;->a(Landroid/graphics/Canvas;Landroid/view/View;F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :goto_0
    iget-object v2, p0, Lpbo;->m:Lown;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lpbo;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {p0}, Lpbo;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v2, v3, v3, v4, v5}, Lown;->A(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lpbo;->m:Lown;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpbo;->getClipToOutline()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x1

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lpbj;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    :cond_2
    move v5, v3

    .line 56
    :cond_3
    iput-boolean v5, v2, Lown;->f:Z

    .line 57
    .line 58
    iget-object v2, p0, Lpbo;->m:Lown;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lown;->e(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget v2, p0, Lpbo;->d:F

    .line 66
    .line 67
    invoke-virtual {v0, p1, p0, v2, v1}, Lpbj;->f(Landroid/graphics/Canvas;Landroid/view/View;FI)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :goto_1
    if-ge v3, v0, :cond_6

    .line 79
    .line 80
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 85
    .line 86
    invoke-interface {v1, p1}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->e(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lpbo;->n:Lowo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lpbo;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Lpbo;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v3, v1, v2}, Lowo;->A(IIII)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lpbo;->n:Lowo;

    .line 21
    .line 22
    invoke-virtual {p0}, Lpbo;->getClipToOutline()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput-boolean v1, v0, Lowo;->j:Z

    .line 27
    .line 28
    iget-object p0, p0, Lpbo;->n:Lowo;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lowo;->e(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lova;->b(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    invoke-static {v0}, Loyd;->k(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;)Lorn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Laup;->c(Landroid/view/View;)Lasl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lova;->e:Lovb;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lpbo;->m:Lown;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lpbo;->getDrawableState()[I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lown;->B([IFF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p0, p1}, Lova;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    or-int/2addr v0, p0

    .line 59
    :cond_2
    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic p()Lautu;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final performClick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpbo;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lova;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    :goto_0
    return p0
.end method

.method public final q(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;->i(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnitOwner;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpbo;->c:Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Louy;->h(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    return p0
.end method

.method public final setAlpha(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, v0, Lpbj;->b:F

    .line 6
    .line 7
    invoke-virtual {v0}, Lpbj;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lpbo;->invalidate()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpbo;->o()Lown;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Lown;->g:I

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v1, p1, Lmlr;->c:J

    .line 12
    .line 13
    const-wide/16 v3, 0x5b

    .line 14
    .line 15
    add-long/2addr v1, v3

    .line 16
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget p0, p0, Lpbo;->d:F

    .line 23
    .line 24
    iput p0, v0, Lown;->h:F

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final setRotation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpbo;->h:Lpbj;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lpbj;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Lovc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpbo;->n()Lova;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lova;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lova;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;

    .line 8
    .line 9
    iget-object v1, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lpbo;->D(Lcom/google/android/libraries/multiplatform/elements/paintunit/PaintUnit;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpbo;->o:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(IIII)V
    .locals 5

    .line 1
    iget-object v0, p0, Lpbo;->h:Lpbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lpbj;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/FlagServices;->b()Lmlr;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v1, v1, Lmlr;->c:J

    .line 16
    .line 17
    const-wide/16 v3, 0x93

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Llibcore/io/Memory;->peekByte(J)B

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sub-int v1, p3, p1

    .line 27
    .line 28
    sub-int v2, p4, p2

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lpbj;->k(II)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v1, 0x1d

    .line 36
    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    invoke-static {p0, p1, p2, p3, p4}, Lql$$ExternalSyntheticApiModelOutline0;->m(Lpbo;IIII)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lpbo;->setLeft(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lpbo;->setTop(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3}, Lpbo;->setRight(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p4}, Lpbo;->setBottom(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpbo;->m:Lown;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lown;->g:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lown;->h:F

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lpbo;->ja(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lpbo;->i:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lpbo;->d:F

    .line 10
    .line 11
    iput-object v1, p0, Lpbo;->n:Lowo;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    iput-wide v2, p0, Lpbo;->e:J

    .line 16
    .line 17
    iput-boolean v0, p0, Lpbo;->f:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lpbo;->k:Z

    .line 20
    .line 21
    iput-object v1, p0, Lpbo;->l:Lova;

    .line 22
    .line 23
    iput v0, p0, Lpbo;->g:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lpbo;->setContextClickable(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpbo;->setOnContextClickListener(Landroid/view/View$OnContextClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpbo;->setClickable(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lpbo;->setLongClickable(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lpbo;->m:Lown;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2, v1, v1}, Lown;->C(Lahio;Loxo;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-object v1, p0, Lpbo;->m:Lown;

    .line 45
    .line 46
    iget-object v2, p0, Lpbo;->h:Lpbj;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Lpbj;->c(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lpbo;->h:Lpbj;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v0, v1}, Lpbo;->setLayerType(ILandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lpbo;->setClipToOutline(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lpbo;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
