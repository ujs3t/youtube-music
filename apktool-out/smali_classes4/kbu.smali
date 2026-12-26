.class public final Lkbu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[J

.field public final b:[I

.field public final c:[I

.field public final d:[Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Lkbu;->a:[J

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lkbu;->b:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    iput-object v1, p0, Lkbu;->c:[I

    .line 17
    .line 18
    new-array v0, v0, [Z

    .line 19
    .line 20
    iput-object v0, p0, Lkbu;->d:[Z

    .line 21
    .line 22
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v0, p0, Lkbu;->i:J

    .line 28
    .line 29
    iput-wide v0, p0, Lkbu;->j:J

    .line 30
    .line 31
    iput-wide v0, p0, Lkbu;->k:J

    .line 32
    .line 33
    iput-wide v0, p0, Lkbu;->l:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lkbu;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lkbu;->b:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    iget v2, p0, Lkbu;->g:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lkbu;->a:[J

    .line 15
    .line 16
    aget-wide v2, v1, v0

    .line 17
    .line 18
    cmp-long v1, v2, p1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    :cond_1
    return v0
.end method

.method public final b(IZ)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget v4, p0, Lkbu;->e:I

    .line 6
    .line 7
    if-ge v1, v4, :cond_1

    .line 8
    .line 9
    iget-object v4, p0, Lkbu;->b:[I

    .line 10
    .line 11
    aget v4, v4, v1

    .line 12
    .line 13
    if-gt v4, p1, :cond_0

    .line 14
    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, v1, v2}, Lkbu;->c(II)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v2, p0, Lkbu;->e:I

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :cond_2
    return v3
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkbu;->a:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    aput-wide v1, v0, p2

    .line 6
    .line 7
    iget-object v0, p0, Lkbu;->b:[I

    .line 8
    .line 9
    aget v1, v0, p1

    .line 10
    .line 11
    aput v1, v0, p2

    .line 12
    .line 13
    iget-object v0, p0, Lkbu;->c:[I

    .line 14
    .line 15
    aget v1, v0, p1

    .line 16
    .line 17
    aput v1, v0, p2

    .line 18
    .line 19
    iget-object p0, p0, Lkbu;->d:[Z

    .line 20
    .line 21
    aget-boolean p1, p0, p1

    .line 22
    .line 23
    aput-boolean p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    :goto_0
    iget v0, p0, Lkbu;->e:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lkbu;->c(II)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lkbu;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public final e(JJJ)V
    .locals 1

    .line 1
    iget v0, p0, Lkbu;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lkbu;->h:I

    .line 6
    .line 7
    iput-wide p1, p0, Lkbu;->i:J

    .line 8
    .line 9
    iput-wide p3, p0, Lkbu;->j:J

    .line 10
    .line 11
    iput-wide p5, p0, Lkbu;->k:J

    .line 12
    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide p1, p0, Lkbu;->l:J

    .line 19
    .line 20
    return-void
.end method

.method public final f(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lkbu;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkbu;->b:[I

    .line 7
    .line 8
    aget p0, p0, v1

    .line 9
    .line 10
    if-gt p0, p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public final g(IIJ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkbu;->b:[I

    .line 2
    .line 3
    aget v0, v0, p1

    .line 4
    .line 5
    iget v1, p0, Lkbu;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkbu;->c:[I

    .line 11
    .line 12
    aget v0, v0, p1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-lt v0, p2, :cond_0

    .line 16
    .line 17
    if-ne v0, p2, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lkbu;->a:[J

    .line 20
    .line 21
    aget-wide p1, p0, p1

    .line 22
    .line 23
    cmp-long p0, p1, p3

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    move v2, v1

    .line 28
    :cond_1
    return v2
.end method
