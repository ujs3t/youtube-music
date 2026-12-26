.class public final Lcoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnv;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Lcnx;

.field private g:Lcow;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcoo;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcoo;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcoo;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lahsj;->a:Lahne;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcnx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcoo;->f:Lcnx;

    .line 2
    .line 3
    const/16 v0, 0x400

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lcnx;->t(II)Lcow;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcoo;->g:Lcow;

    .line 11
    .line 12
    new-instance v0, Lbjw;

    .line 13
    .line 14
    invoke-direct {v0}, Lbjw;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcoo;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lbjw;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lbjx;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lbjx;-><init>(Lbjw;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcow;->b(Lbjx;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcoo;->f:Lcnx;

    .line 34
    .line 35
    invoke-interface {p1}, Lcnx;->u()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcoo;->f:Lcnx;

    .line 39
    .line 40
    new-instance v0, Lcop;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Lcnx;->B(Lcom;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput p1, p0, Lcoo;->e:I

    .line 50
    .line 51
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, p3

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcoo;->e:I

    .line 9
    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    :cond_0
    iput p2, p0, Lcoo;->e:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcoo;->d:I

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final e(Lcnw;)Z
    .locals 5

    .line 1
    iget v0, p0, Lcoo;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iget v4, p0, Lcoo;->b:I

    .line 9
    .line 10
    if-eq v4, v3, :cond_0

    .line 11
    .line 12
    move v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v2

    .line 15
    :goto_0
    invoke-static {v3}, Lahxw;->bD(Z)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcoo;->b:I

    .line 19
    .line 20
    new-instance v3, Lbnv;

    .line 21
    .line 22
    invoke-direct {v3, p0}, Lbnv;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lbnv;->b:[B

    .line 26
    .line 27
    check-cast p1, Lcno;

    .line 28
    .line 29
    invoke-virtual {p1, v4, v2, p0, v2}, Lcno;->n([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lbnv;->t()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eq p0, v0, :cond_1

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_1
    return v1
.end method

.method public final synthetic f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcnw;Ladhj;)I
    .locals 9

    .line 1
    iget p2, p0, Lcoo;->e:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_0

    .line 7
    .line 8
    if-eq p2, v1, :cond_4

    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :cond_0
    move-object p2, p1

    .line 17
    check-cast p2, Lcno;

    .line 18
    .line 19
    iget-wide v3, p2, Lcno;->a:J

    .line 20
    .line 21
    iget-wide v5, p2, Lcno;->b:J

    .line 22
    .line 23
    const-wide/16 v7, -0x1

    .line 24
    .line 25
    cmp-long p2, v3, v7

    .line 26
    .line 27
    const v7, 0xfff0

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    cmp-long p2, v5, v3

    .line 33
    .line 34
    if-gtz p2, :cond_2

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    move v7, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/32 v7, 0xfff0

    .line 41
    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    long-to-int v7, v3

    .line 49
    :cond_2
    :goto_0
    iget-object p2, p0, Lcoo;->g:Lcow;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2, p1, v7, v2}, Lcow;->a(Lbjo;IZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 p2, 0x0

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    iput v1, p0, Lcoo;->e:I

    .line 62
    .line 63
    iget-object v0, p0, Lcoo;->g:Lcow;

    .line 64
    .line 65
    iget v4, p0, Lcoo;->d:I

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const-wide/16 v1, 0x0

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-interface/range {v0 .. v6}, Lcow;->e(JIIILcov;)V

    .line 73
    .line 74
    .line 75
    iput p2, p0, Lcoo;->d:I

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v0, p0, Lcoo;->d:I

    .line 79
    .line 80
    add-int/2addr v0, p1

    .line 81
    iput v0, p0, Lcoo;->d:I

    .line 82
    .line 83
    :goto_1
    move v0, p2

    .line 84
    :cond_4
    return v0
.end method
