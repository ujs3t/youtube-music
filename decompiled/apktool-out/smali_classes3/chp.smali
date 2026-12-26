.class public final Lchp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnx;


# static fields
.field private static final j:Ladhj;


# instance fields
.field public a:[Lbjx;

.field private final b:Lcnv;

.field private final c:I

.field private final d:Lbjx;

.field private final e:Landroid/util/SparseArray;

.field private f:Z

.field private g:Lchr;

.field private h:J

.field private i:Lcom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ladhj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lchp;->j:Ladhj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcnv;ILbjx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lchp;->b:Lcnv;

    .line 5
    .line 6
    iput p2, p0, Lchp;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lchp;->d:Lbjx;

    .line 9
    .line 10
    new-instance p1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lchp;->e:Landroid/util/SparseArray;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final B(Lcom;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lchp;->i:Lcom;

    .line 2
    .line 3
    return-void
.end method

.method public final a()Lcnm;
    .locals 1

    .line 1
    iget-object p0, p0, Lchp;->i:Lcom;

    .line 2
    .line 3
    instance-of v0, p0, Lcnm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcnm;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lcrn;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lcrn;

    .line 15
    .line 16
    iget-object p0, p0, Lcrn;->a:Lcnm;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final b(Lchr;JJ)V
    .locals 6

    .line 1
    iput-object p1, p0, Lchp;->g:Lchr;

    .line 2
    .line 3
    iput-wide p4, p0, Lchp;->h:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lchp;->f:Z

    .line 6
    .line 7
    iget-object v1, p0, Lchp;->b:Lcnv;

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lcnv;->b(Lcnx;)V

    .line 19
    .line 20
    .line 21
    cmp-long p1, p2, v2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v4, v5, p2, p3}, Lcnv;->d(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lchp;->f:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    cmp-long v0, p2, v2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    move-wide p2, v4

    .line 37
    :cond_2
    invoke-interface {v1, v4, v5, p2, p3}, Lcnv;->d(JJ)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    :goto_0
    iget-object p3, p0, Lchp;->e:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p2, v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    check-cast p3, Lcho;

    .line 54
    .line 55
    invoke-virtual {p3, p1, p4, p5}, Lcho;->h(Lchr;J)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lchp;->b:Lcnv;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnv;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcnw;)Z
    .locals 2

    .line 1
    sget-object v0, Lchp;->j:Ladhj;

    .line 2
    .line 3
    iget-object p0, p0, Lchp;->b:Lcnv;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Lcnv;->g(Lcnw;Ladhj;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    move v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, p1

    .line 16
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 17
    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    move p1, v0

    .line 22
    :cond_1
    return p1
.end method

.method public final t(II)Lcow;
    .locals 4

    .line 1
    iget-object v0, p0, Lchp;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcho;

    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lchp;->a:[Lbjx;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 19
    .line 20
    .line 21
    iget v2, p0, Lchp;->c:I

    .line 22
    .line 23
    new-instance v1, Lcho;

    .line 24
    .line 25
    if-ne p2, v2, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lchp;->d:Lbjx;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lcho;-><init>(IILbjx;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lchp;->g:Lchr;

    .line 35
    .line 36
    iget-wide v2, p0, Lchp;->h:J

    .line 37
    .line 38
    invoke-virtual {v1, p2, v2, v3}, Lcho;->h(Lchr;J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-object v1
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lchp;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [Lbjx;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcho;

    .line 21
    .line 22
    iget-object v3, v3, Lcho;->a:Lbjx;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iput-object v1, p0, Lchp;->a:[Lbjx;

    .line 33
    .line 34
    return-void
.end method
