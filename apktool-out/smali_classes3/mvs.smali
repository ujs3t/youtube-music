.class public final Lmvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfqe;


# instance fields
.field private final a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

.field private b:Lmvp;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmvs;->b:Lmvp;

    .line 6
    .line 7
    iput-object p1, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 8
    .line 9
    iput-object p2, p0, Lmvs;->c:Ljava/util/Map;

    .line 10
    .line 11
    iget-object p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    new-instance p2, Lmvv;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lmvv;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lmvs;->b:Lmvp;

    .line 21
    .line 22
    iget-object p0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 23
    .line 24
    if-eq p0, p2, :cond_1

    .line 25
    .line 26
    iput-object p2, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->F:Lmvp;

    .line 27
    .line 28
    iget-object p0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->A:Lmvi;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmvi;->i()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lnr;->requestLayout()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p2, p0, Lmvs;->b:Lmvp;

    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private final n()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->C:I

    .line 6
    .line 7
    return p0
.end method

.method private final o()I
    .locals 1

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 4
    .line 5
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:I

    .line 6
    .line 7
    return p0
.end method

.method private final p(Lfsc;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmvs;->c:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    int-to-float p0, p4

    .line 8
    int-to-float p1, p2

    .line 9
    div-float/2addr p0, p1

    .line 10
    float-to-double p0, p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float p0, p3

    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr p0, p1

    .line 19
    float-to-double p0, p0

    .line 20
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    :goto_0
    double-to-int p0, p0

    .line 25
    const/4 p1, 0x2

    .line 26
    if-lt p0, p1, :cond_1

    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    if-le p0, p1, :cond_2

    .line 31
    .line 32
    :cond_1
    move p0, p1

    .line 33
    :cond_2
    return p0
.end method

.method public final ai()I
    .locals 3

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnr;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->j(IIZZ)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0}, Lnr;->getPosition(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method public final aj()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILfsc;)I
    .locals 4

    .line 1
    iget-object p1, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lmvs;->p(Lfsc;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lmvs;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lfsc;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lnr;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lmvs;->o()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iget-boolean p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 36
    .line 37
    const/high16 p1, 0x40000000    # 2.0f

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    if-eq v0, v3, :cond_1

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    add-int/lit8 v1, v0, -0x1

    .line 45
    .line 46
    mul-int/2addr v1, p0

    .line 47
    sub-int/2addr p2, v1

    .line 48
    div-int/2addr p2, v0

    .line 49
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    const/high16 p1, -0x80000000

    .line 57
    .line 58
    :cond_2
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :cond_3
    :goto_0
    return v1
.end method

.method public final g(ILfsc;)I
    .locals 4

    .line 1
    iget-object p1, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget v0, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_3

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lmvs;->p(Lfsc;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lmvs;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {p2}, Lfsc;->j()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-virtual {p1, p1}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->a(Lnr;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->E:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lmvs;->o()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-boolean p1, p1, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->D:Z

    .line 38
    .line 39
    const/high16 p1, 0x40000000    # 2.0f

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    if-eq v0, v3, :cond_1

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v0, -0x1

    .line 47
    .line 48
    mul-int/2addr v1, p0

    .line 49
    sub-int/2addr p2, v1

    .line 50
    div-int/2addr p2, v0

    .line 51
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eq v2, v1, :cond_2

    .line 57
    .line 58
    const/high16 p1, -0x80000000

    .line 59
    .line 60
    :cond_2
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_3
    :goto_0
    return v1
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnr;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->r:I

    .line 4
    .line 5
    return p0
.end method

.method public final j()Lnr;
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic k(II)Lfqd;
    .locals 2

    .line 1
    new-instance v0, Lmvr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmvs;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lmvr;-><init>(IIII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final l(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmvs;->a:Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->n(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lfqc;)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmvs;->b:Lmvp;

    .line 6
    .line 7
    instance-of v0, p0, Lmvq;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lmvs;->b:Lmvp;

    .line 15
    .line 16
    instance-of v0, p0, Lmvq;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :goto_0
    check-cast p0, Lmvv;

    .line 21
    .line 22
    iput-object p1, p0, Lmvv;->b:Lfqc;

    .line 23
    .line 24
    :cond_1
    return-void
.end method
