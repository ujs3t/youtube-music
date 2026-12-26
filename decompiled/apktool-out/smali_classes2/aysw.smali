.class public final Laysw;
.super Ljava/io/FilterInputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final synthetic $cid:I

.field private a:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;II)V
    .locals 0

    .line 19
    iput p3, p0, Laysw;->$cid:I

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    iput p2, p0, Laysw;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;II[B)V
    .locals 0

    .line 1
    iput p3, p0, Laysw;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    iput p2, p0, Laysw;->a:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lajlx;

    .line 12
    .line 13
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget v0, p0, Laysw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Laysw;->a:I

    .line 10
    .line 11
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget p0, p0, Laysw;->a:I

    .line 21
    .line 22
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    :goto_0
    return p0
.end method

.method public final read()I
    .locals 3

    .line 44
    iget v0, p0, Laysw;->$cid:I

    iget v1, p0, Laysw;->a:I

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    if-lez v1, :cond_1

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Laysw;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Laysw;->a:I

    goto :goto_0

    :cond_0
    if-gtz v1, :cond_2

    :cond_1
    move v0, v2

    goto :goto_0

    .line 45
    :cond_2
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_3

    iget v1, p0, Laysw;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Laysw;->a:I

    :cond_3
    :goto_0
    return v0
.end method

.method public final read([BII)I
    .locals 3

    .line 1
    iget v0, p0, Laysw;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Laysw;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-lez v1, :cond_1

    .line 9
    .line 10
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ltz v2, :cond_1

    .line 19
    .line 20
    iget p1, p0, Laysw;->a:I

    .line 21
    .line 22
    sub-int/2addr p1, v2

    .line 23
    iput p1, p0, Laysw;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-lez v1, :cond_1

    .line 27
    .line 28
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v2, :cond_1

    .line 37
    .line 38
    iget p1, p0, Laysw;->a:I

    .line 39
    .line 40
    sub-int/2addr p1, v2

    .line 41
    iput p1, p0, Laysw;->a:I

    .line 42
    .line 43
    :cond_1
    :goto_0
    return v2
.end method

.method public final skip(J)J
    .locals 2

    .line 1
    iget v0, p0, Laysw;->$cid:I

    .line 2
    .line 3
    iget v1, p0, Laysw;->a:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    int-to-long v0, v1

    .line 8
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    long-to-int p1, p1

    .line 17
    if-ltz p1, :cond_1

    .line 18
    .line 19
    iget p2, p0, Laysw;->a:I

    .line 20
    .line 21
    sub-int/2addr p2, p1

    .line 22
    iput p2, p0, Laysw;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    int-to-long v0, v1

    .line 26
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    if-ltz p1, :cond_1

    .line 36
    .line 37
    iget p2, p0, Laysw;->a:I

    .line 38
    .line 39
    sub-int/2addr p2, p1

    .line 40
    iput p2, p0, Laysw;->a:I

    .line 41
    .line 42
    :cond_1
    :goto_0
    int-to-long p0, p1

    .line 43
    return-wide p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 1

    .line 1
    iget v0, p0, Laysw;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    :goto_0
    return-wide p0
.end method
