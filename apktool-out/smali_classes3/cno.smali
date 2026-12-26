.class public final Lcno;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnw;


# instance fields
.field public final a:J

.field public b:J

.field public c:[B

.field public d:I

.field public e:I

.field private final f:[B

.field private final g:Lbjo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.extractor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkm;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lbjo;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcno;->g:Lbjo;

    .line 5
    .line 6
    iput-wide p2, p0, Lcno;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcno;->a:J

    .line 9
    .line 10
    const/high16 p1, 0x10000

    .line 11
    .line 12
    new-array p1, p1, [B

    .line 13
    .line 14
    iput-object p1, p0, Lcno;->c:[B

    .line 15
    .line 16
    const/16 p1, 0x1000

    .line 17
    .line 18
    new-array p1, p1, [B

    .line 19
    .line 20
    iput-object p1, p0, Lcno;->f:[B

    .line 21
    .line 22
    return-void
.end method

.method private final q([BII)I
    .locals 2

    .line 1
    iget v0, p0, Lcno;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object v0, p0, Lcno;->c:[B

    .line 13
    .line 14
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcno;->t(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return p3
.end method

.method private final r(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcno;->e:I

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, p1}, Lcno;->t(I)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method private final s(I)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-wide v0, p0, Lcno;->b:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcno;->b:J

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final t(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcno;->e:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcno;->e:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcno;->d:I

    .line 8
    .line 9
    iget-object v2, p0, Lcno;->c:[B

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    const/high16 v4, -0x80000

    .line 13
    .line 14
    add-int/2addr v3, v4

    .line 15
    if-ge v0, v3, :cond_0

    .line 16
    .line 17
    const/high16 v3, 0x10000

    .line 18
    .line 19
    add-int/2addr v3, v0

    .line 20
    new-array v3, v3, [B

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v2

    .line 24
    :goto_0
    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iput-object v3, p0, Lcno;->c:[B

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcno;->q([BII)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcno;->b([BIIIZ)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, p0

    .line 20
    :goto_0
    invoke-direct {p1, v1}, Lcno;->s(I)V

    .line 21
    .line 22
    .line 23
    return v1
.end method

.method public final b([BIIIZ)I
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object p0, p0, Lcno;->g:Lbjo;

    .line 8
    .line 9
    add-int/2addr p2, p4

    .line 10
    sub-int/2addr p3, p4

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lbjo;->a([BII)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p1, -0x1

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    if-nez p5, :cond_2

    .line 21
    .line 22
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    add-int p1, p4, p0

    .line 29
    .line 30
    :cond_2
    return p1

    .line 31
    :cond_3
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method public final c(I)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcno;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcno;->f:[B

    .line 8
    .line 9
    const/16 v0, 0x1000

    .line 10
    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcno;->b([BIIIZ)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    move-object p1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, p0

    .line 26
    :goto_0
    invoke-direct {p1, v1}, Lcno;->s(I)V

    .line 27
    .line 28
    .line 29
    return v1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcno;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcno;->b:J

    .line 2
    .line 3
    iget p0, p0, Lcno;->d:I

    .line 4
    .line 5
    int-to-long v2, p0

    .line 6
    add-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcno;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcno;->m(IZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final h(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcno;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcno;->c:[B

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    if-le v0, p1, :cond_0

    .line 8
    .line 9
    const/high16 v1, 0x10000

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    const/high16 v2, 0x80000

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    shl-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p1, v1, v0}, Lboj;->d(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcno;->c:[B

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcno;->c:[B

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final i([BII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcno;->n([BIIZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j([BII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcno;->o([BIIZ)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcno;->d:I

    .line 3
    .line 4
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcno;->p(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final m(IZ)Z
    .locals 6

    .line 1
    iget v4, p0, Lcno;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcno;->d:I

    .line 4
    .line 5
    sub-int/2addr v4, v1

    .line 6
    :goto_0
    if-ge v4, p1, :cond_1

    .line 7
    .line 8
    sub-int v0, p1, v4

    .line 9
    .line 10
    const/16 v1, 0x1000

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/2addr v0, v4

    .line 17
    invoke-virtual {p0, v0}, Lcno;->h(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcno;->c:[B

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    iget v1, p0, Lcno;->d:I

    .line 24
    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object v1, p0, Lcno;->c:[B

    .line 31
    .line 32
    iget v2, p0, Lcno;->d:I

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move v5, p2

    .line 36
    invoke-virtual/range {v0 .. v5}, Lcno;->b([BIIIZ)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 p0, -0x1

    .line 41
    if-ne v4, p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iget p0, v0, Lcno;->d:I

    .line 46
    .line 47
    add-int/2addr p0, v4

    .line 48
    iput p0, v0, Lcno;->e:I

    .line 49
    .line 50
    move-object p0, v0

    .line 51
    move p2, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    iget p0, v0, Lcno;->d:I

    .line 55
    .line 56
    add-int/2addr p0, p1

    .line 57
    iput p0, v0, Lcno;->d:I

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    :goto_1
    return p0
.end method

.method public final n([BIIZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p4}, Lcno;->m(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p4, p0, Lcno;->c:[B

    .line 10
    .line 11
    iget p0, p0, Lcno;->d:I

    .line 12
    .line 13
    sub-int/2addr p0, p3

    .line 14
    invoke-static {p4, p0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final o([BIIZ)Z
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcno;->q([BII)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    :goto_0
    const/4 v6, -0x1

    .line 6
    if-ge v4, p3, :cond_0

    .line 7
    .line 8
    if-eq v4, v6, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    move v3, p3

    .line 14
    move v5, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcno;->b([BIIIZ)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, p0

    .line 21
    invoke-direct {v0, v4}, Lcno;->s(I)V

    .line 22
    .line 23
    .line 24
    if-eq v4, v6, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_1
    return p0
.end method

.method public final p(IZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcno;->r(I)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    :goto_0
    if-ge v4, p1, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq v4, v0, :cond_0

    .line 9
    .line 10
    add-int/lit16 v0, v4, 0x1000

    .line 11
    .line 12
    iget-object v1, p0, Lcno;->f:[B

    .line 13
    .line 14
    neg-int v2, v4

    .line 15
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    move-object v0, p0

    .line 20
    move v5, p2

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcno;->b([BIIIZ)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    invoke-direct {v0, v4}, Lcno;->s(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
