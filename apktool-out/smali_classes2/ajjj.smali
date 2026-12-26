.class final Lajjj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static volatile b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a([BILajji;)I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lajjj;->d([BIILajji;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lajji;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lajjv;->d:Lajjv;

    .line 11
    .line 12
    iput-object p0, p2, Lajji;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v1, Lajjv;->d:Lajjv;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p0, p1, v0}, Lajjv;->H([BII)Lajjv;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    iput-object p0, p2, Lajji;->c:Ljava/lang/Object;

    .line 22
    .line 23
    add-int/2addr p1, v0

    .line 24
    :goto_0
    return p1

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Ljava/lang/AssertionError;

    .line 27
    .line 28
    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 29
    .line 30
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method static b([BI)I
    .locals 3

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    add-int/lit8 v2, p1, 0x2

    .line 12
    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    and-int/lit16 v2, v2, 0xff

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    aget-byte p0, p0, p1

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v1, v1, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    shl-int/lit8 v2, v2, 0x10

    .line 27
    .line 28
    or-int/2addr v0, v2

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr v0, p0

    .line 32
    return v0
.end method

.method static c(Lajmt;[BIIILajji;)I
    .locals 7

    .line 1
    invoke-interface {p0}, Lajmt;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-static/range {v0 .. v6}, Lajjj;->w(Ljava/lang/Object;Lajmt;[BIIILajji;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {v1, v0}, Lajmt;->g(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v6, Lajji;->c:Ljava/lang/Object;

    .line 19
    .line 20
    return p0
.end method

.method static d([BIILajji;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lajjj;->s([BILajji;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    iget p1, p3, Lajji;->a:I

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    sub-int/2addr p2, p0

    .line 10
    if-gt p1, p2, :cond_0

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Lajlx;

    .line 14
    .line 15
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_1
    new-instance p0, Lajlx;

    .line 22
    .line 23
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method static e(Lajmt;[BIILajji;)I
    .locals 6

    .line 1
    invoke-interface {p0}, Lajmt;->e()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-static/range {v0 .. v5}, Lajjj;->x(Ljava/lang/Object;Lajmt;[BIILajji;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v1, v0}, Lajmt;->g(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, v5, Lajji;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return p0
.end method

.method static f(Lajmt;I[BIILajlq;Lajji;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lajjj;->e(Lajmt;[BIILajji;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget-object v0, p6, Lajji;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :goto_0
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lajjj;->s([BILajji;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lajji;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lajjj;->e(Lajmt;[BIILajji;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    iget-object v0, p6, Lajji;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {p5, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return p3
.end method

.method static g([BILajlq;Lajji;)I
    .locals 5

    .line 1
    check-cast p2, Lajjm;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-wide v1, p3, Lajji;->b:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p2, v1}, Lajjm;->h(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    return p1

    .line 35
    :cond_2
    new-instance p0, Lajlx;

    .line 36
    .line 37
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method static h([BILajlq;Lajji;)I
    .locals 3

    .line 1
    check-cast p2, Lajkf;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p3, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int v0, p1, p3

    .line 11
    .line 12
    iget v1, p2, Lajkf;->c:I

    .line 13
    .line 14
    div-int/lit8 p3, p3, 0x8

    .line 15
    .line 16
    add-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, v1}, Lajkf;->b(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, La;->bQ([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p2, v1, v2}, Lajkf;->i(D)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x8

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    new-instance p0, Lajlx;

    .line 40
    .line 41
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method static i([BILajlq;Lajji;)I
    .locals 2

    .line 1
    check-cast p2, Lajla;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p3, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int v0, p1, p3

    .line 11
    .line 12
    iget v1, p2, Lajla;->c:I

    .line 13
    .line 14
    div-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    add-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, v1}, Lajla;->b(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lajjj;->b([BI)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p2, p3}, Lajla;->j(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p0, Lajlx;

    .line 36
    .line 37
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method static j([BILajlq;Lajji;)I
    .locals 3

    .line 1
    check-cast p2, Lajmb;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p3, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int v0, p1, p3

    .line 11
    .line 12
    iget v1, p2, Lajmb;->b:I

    .line 13
    .line 14
    div-int/lit8 p3, p3, 0x8

    .line 15
    .line 16
    add-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, v1}, Lajmb;->b(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, La;->bQ([BI)J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {p2, v1, v2}, Lajmb;->h(J)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x8

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-ne p1, v0, :cond_1

    .line 33
    .line 34
    return p1

    .line 35
    :cond_1
    new-instance p0, Lajlx;

    .line 36
    .line 37
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method static k([BILajlq;Lajji;)I
    .locals 2

    .line 1
    check-cast p2, Lajko;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p3, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int v0, p1, p3

    .line 11
    .line 12
    iget v1, p2, Lajko;->c:I

    .line 13
    .line 14
    div-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    add-int/2addr v1, p3

    .line 17
    invoke-virtual {p2, v1}, Lajko;->b(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    if-ge p1, v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0, p1}, Lajjj;->b([BI)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-virtual {p2, p3}, Lajko;->j(F)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    return p1

    .line 39
    :cond_1
    new-instance p0, Lajlx;

    .line 40
    .line 41
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method static l([BILajlq;Lajji;)I
    .locals 3

    .line 1
    check-cast p2, Lajla;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lajjj;->s([BILajji;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lajji;->a:I

    .line 18
    .line 19
    sget v2, Lajjy;->l:I

    .line 20
    .line 21
    ushr-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    neg-int v1, v1

    .line 26
    xor-int/2addr v2, v1

    .line 27
    invoke-virtual {p2, v2}, Lajla;->j(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    new-instance p0, Lajlx;

    .line 35
    .line 36
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method static m([BILajlq;Lajji;)I
    .locals 7

    .line 1
    check-cast p2, Lajmb;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-wide v1, p3, Lajji;->b:J

    .line 18
    .line 19
    sget v3, Lajjy;->l:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    ushr-long v3, v1, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    and-long/2addr v1, v5

    .line 27
    neg-long v1, v1

    .line 28
    xor-long/2addr v3, v1

    .line 29
    invoke-virtual {p2, v3, v4}, Lajmb;->h(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    return p1

    .line 36
    :cond_1
    new-instance p0, Lajlx;

    .line 37
    .line 38
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0
.end method

.method static n([BILajlq;Lajji;)I
    .locals 2

    .line 1
    check-cast p2, Lajla;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lajjj;->s([BILajji;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget v1, p3, Lajji;->a:I

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lajla;->j(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    new-instance p0, Lajlx;

    .line 27
    .line 28
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method static o([BILajlq;Lajji;)I
    .locals 3

    .line 1
    check-cast p2, Lajmb;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, p1, v0, p3}, Lajjj;->d([BIILajji;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p3, Lajji;->a:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1, p3}, Lajjj;->v([BILajji;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-wide v1, p3, Lajji;->b:J

    .line 18
    .line 19
    invoke-virtual {p2, v1, v2}, Lajmb;->h(J)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    return p1

    .line 26
    :cond_1
    new-instance p0, Lajlx;

    .line 27
    .line 28
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method static p([BILajji;)I
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lajjj;->d([BIILajji;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lajji;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    iput-object p0, p2, Lajji;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p2, Lajji;->c:Ljava/lang/Object;

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    :goto_0
    return p1
.end method

.method static q([BILajji;)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lajjj;->d([BIILajji;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v0, p2, Lajji;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string p0, ""

    .line 11
    .line 12
    iput-object p0, p2, Lajji;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0, p1, v0}, Lahxw;->aV([BII)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p2, Lajji;->c:Ljava/lang/Object;

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    :goto_0
    return p1
.end method

.method static r(I[BIILajng;Lajji;)I
    .locals 7

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_7

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_5

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p3, 0x5

    .line 21
    if-ne v0, p3, :cond_0

    .line 22
    .line 23
    invoke-static {p1, p2}, Lajjj;->b([BI)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p0, p1}, Lajng;->f(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x4

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    new-instance p0, Lajlx;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    new-instance v4, Lajng;

    .line 44
    .line 45
    invoke-direct {v4}, Lajng;-><init>()V

    .line 46
    .line 47
    .line 48
    and-int/lit8 v0, p0, -0x8

    .line 49
    .line 50
    or-int/lit8 v6, v0, 0x4

    .line 51
    .line 52
    iget v0, p5, Lajji;->e:I

    .line 53
    .line 54
    add-int/2addr v0, v2

    .line 55
    iput v0, p5, Lajji;->e:I

    .line 56
    .line 57
    sget v1, Lajjj;->b:I

    .line 58
    .line 59
    if-ge v0, v1, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    move v2, p2

    .line 63
    :goto_0
    if-ge v2, p3, :cond_2

    .line 64
    .line 65
    invoke-static {p1, v2, p5}, Lajjj;->s([BILajji;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget v0, p5, Lajji;->a:I

    .line 70
    .line 71
    if-eq v0, v6, :cond_2

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    move v3, p3

    .line 75
    move-object v5, p5

    .line 76
    invoke-static/range {v0 .. v5}, Lajjj;->r(I[BIILajng;Lajji;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v3, p3

    .line 82
    move-object v5, p5

    .line 83
    iget p1, v5, Lajji;->e:I

    .line 84
    .line 85
    add-int/lit8 p1, p1, -0x1

    .line 86
    .line 87
    iput p1, v5, Lajji;->e:I

    .line 88
    .line 89
    if-gt v2, v3, :cond_3

    .line 90
    .line 91
    if-ne v0, v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {p4, p0, v4}, Lajng;->f(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance p0, Lajlx;

    .line 98
    .line 99
    const-string p1, "Failed to parse the message."

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p0

    .line 105
    :cond_4
    new-instance p0, Lajlw;

    .line 106
    .line 107
    invoke-direct {p0}, Lajlw;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p0

    .line 111
    :cond_5
    move-object v1, p1

    .line 112
    move-object v5, p5

    .line 113
    array-length p1, v1

    .line 114
    invoke-static {v1, p2, p1, v5}, Lajjj;->d([BIILajji;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget p2, v5, Lajji;->a:I

    .line 119
    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    sget-object p3, Lajjv;->d:Lajjv;

    .line 123
    .line 124
    invoke-virtual {p4, p0, p3}, Lajng;->f(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    sget-object p3, Lajjv;->d:Lajjv;

    .line 129
    .line 130
    :try_start_0
    invoke-static {v1, v2, p2}, Lajjv;->H([BII)Lajjv;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    invoke-virtual {p4, p0, p3}, Lajng;->f(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    add-int/2addr v2, p2

    .line 138
    goto :goto_2

    .line 139
    :catch_0
    move-exception v0

    .line 140
    move-object p0, v0

    .line 141
    new-instance p1, Ljava/lang/AssertionError;

    .line 142
    .line 143
    const-string p2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 144
    .line 145
    invoke-direct {p1, p2, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_7
    move-object v1, p1

    .line 150
    invoke-static {v1, p2}, La;->bQ([BI)J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p4, p0, p1}, Lajng;->f(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, p2, 0x8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    move-object v1, p1

    .line 165
    move-object v5, p5

    .line 166
    invoke-static {v1, p2, v5}, Lajjj;->v([BILajji;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iget-wide p1, v5, Lajji;->b:J

    .line 171
    .line 172
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p4, p0, p1}, Lajng;->f(ILjava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    return v2

    .line 180
    :cond_9
    new-instance p0, Lajlx;

    .line 181
    .line 182
    invoke-direct {p0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method static s([BILajji;)I
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    aget-byte p1, p0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iput p1, p2, Lajji;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p0, v0, p2}, Lajjj;->t(I[BILajji;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method static t(I[BILajji;)I
    .locals 2

    .line 1
    aget-byte v0, p1, p2

    .line 2
    .line 3
    add-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v0, 0x7

    .line 10
    .line 11
    or-int/2addr p0, v0

    .line 12
    iput p0, p3, Lajji;->a:I

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    or-int/2addr p0, v0

    .line 20
    add-int/lit8 v0, p2, 0x2

    .line 21
    .line 22
    aget-byte v1, p1, v1

    .line 23
    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    shl-int/lit8 v1, v1, 0xe

    .line 27
    .line 28
    or-int/2addr p0, v1

    .line 29
    iput p0, p3, Lajji;->a:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 33
    .line 34
    shl-int/lit8 v1, v1, 0xe

    .line 35
    .line 36
    or-int/2addr p0, v1

    .line 37
    add-int/lit8 v1, p2, 0x3

    .line 38
    .line 39
    aget-byte v0, p1, v0

    .line 40
    .line 41
    if-ltz v0, :cond_2

    .line 42
    .line 43
    shl-int/lit8 v0, v0, 0x15

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    iput p0, p3, Lajji;->a:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    shl-int/lit8 v0, v0, 0x15

    .line 52
    .line 53
    or-int/2addr p0, v0

    .line 54
    add-int/lit8 v0, p2, 0x4

    .line 55
    .line 56
    aget-byte p2, p1, v1

    .line 57
    .line 58
    if-ltz p2, :cond_3

    .line 59
    .line 60
    shl-int/lit8 p2, p2, 0x1c

    .line 61
    .line 62
    or-int/2addr p0, p2

    .line 63
    iput p0, p3, Lajji;->a:I

    .line 64
    .line 65
    :goto_0
    move v1, v0

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    and-int/lit8 p2, p2, 0x7f

    .line 68
    .line 69
    shl-int/lit8 p2, p2, 0x1c

    .line 70
    .line 71
    or-int/2addr p0, p2

    .line 72
    :goto_1
    add-int/lit8 v1, v0, 0x1

    .line 73
    .line 74
    aget-byte p2, p1, v0

    .line 75
    .line 76
    if-gez p2, :cond_4

    .line 77
    .line 78
    move v0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iput p0, p3, Lajji;->a:I

    .line 81
    .line 82
    :goto_2
    return v1
.end method

.method static u(I[BIILajlq;Lajji;)I
    .locals 2

    .line 1
    check-cast p4, Lajla;

    .line 2
    .line 3
    invoke-static {p1, p2, p5}, Lajjj;->s([BILajji;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget v0, p5, Lajji;->a:I

    .line 8
    .line 9
    invoke-virtual {p4, v0}, Lajla;->j(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-ge p2, p3, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p5}, Lajjj;->s([BILajji;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p5, Lajji;->a:I

    .line 19
    .line 20
    if-ne p0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1, v0, p5}, Lajjj;->s([BILajji;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v0, p5, Lajji;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Lajla;->j(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return p2
.end method

.method static v([BILajji;)I
    .locals 8

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    add-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    iput-wide v0, p2, Lajji;->b:J

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    aget-byte v2, p0, v3

    .line 18
    .line 19
    and-int/lit8 v3, v2, 0x7f

    .line 20
    .line 21
    const-wide/16 v4, 0x7f

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    :goto_0
    if-gez v2, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, p1, 0x1

    .line 32
    .line 33
    aget-byte v2, p0, p1

    .line 34
    .line 35
    add-int/2addr v3, v5

    .line 36
    and-int/lit8 p1, v2, 0x7f

    .line 37
    .line 38
    int-to-long v6, p1

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move p1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iput-wide v0, p2, Lajji;->b:J

    .line 44
    .line 45
    move v3, p1

    .line 46
    :goto_1
    return v3
.end method

.method static w(Ljava/lang/Object;Lajmt;[BIIILajji;)I
    .locals 2

    .line 1
    check-cast p1, Lajmh;

    .line 2
    .line 3
    iget v0, p6, Lajji;->e:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p6, Lajji;->e:I

    .line 8
    .line 9
    invoke-static {v0}, Lajjj;->z(I)V

    .line 10
    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object p1, p0

    .line 14
    move-object p0, v1

    .line 15
    invoke-virtual/range {p0 .. p6}, Lajmh;->c(Ljava/lang/Object;[BIIILajji;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget p2, p6, Lajji;->e:I

    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    iput p2, p6, Lajji;->e:I

    .line 24
    .line 25
    iput-object p1, p6, Lajji;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return p0
.end method

.method static x(Ljava/lang/Object;Lajmt;[BIILajji;)I
    .locals 3

    .line 1
    invoke-static {p2, p3, p4, p5}, Lajjj;->d([BIILajji;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget p4, p5, Lajji;->a:I

    .line 6
    .line 7
    iget v0, p5, Lajji;->e:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p5, Lajji;->e:I

    .line 12
    .line 13
    sget v1, Lajjj;->b:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    add-int/2addr p4, p3

    .line 18
    move-object v2, p1

    .line 19
    move-object p1, p0

    .line 20
    move-object p0, v2

    .line 21
    invoke-interface/range {p0 .. p5}, Lajmt;->j(Ljava/lang/Object;[BIILajji;)V

    .line 22
    .line 23
    .line 24
    iget p0, p5, Lajji;->e:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    iput p0, p5, Lajji;->e:I

    .line 29
    .line 30
    iput-object p1, p5, Lajji;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return p4

    .line 33
    :cond_0
    new-instance p0, Lajlw;

    .line 34
    .line 35
    invoke-direct {p0}, Lajlw;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method static y(I[BIILajji;)I
    .locals 4

    .line 1
    ushr-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x7

    .line 8
    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x5

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    add-int/lit8 p2, p2, 0x4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p0, Lajlx;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x4

    .line 35
    .line 36
    iget v0, p4, Lajji;->e:I

    .line 37
    .line 38
    add-int/2addr v0, v2

    .line 39
    iput v0, p4, Lajji;->e:I

    .line 40
    .line 41
    invoke-static {v0}, Lajjj;->z(I)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge p2, p3, :cond_2

    .line 46
    .line 47
    invoke-static {p1, p2, p4}, Lajjj;->s([BILajji;)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v0, p4, Lajji;->a:I

    .line 52
    .line 53
    if-eq v0, p0, :cond_2

    .line 54
    .line 55
    invoke-static {v0, p1, p2, p3, p4}, Lajjj;->y(I[BIILajji;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p1, p4, Lajji;->e:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 63
    .line 64
    iput p1, p4, Lajji;->e:I

    .line 65
    .line 66
    if-gt p2, p3, :cond_3

    .line 67
    .line 68
    if-eq v0, p0, :cond_7

    .line 69
    .line 70
    :cond_3
    new-instance p0, Lajlx;

    .line 71
    .line 72
    const-string p1, "Failed to parse the message."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4
    array-length p0, p1

    .line 79
    invoke-static {p1, p2, p0, p4}, Lajjj;->d([BIILajji;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    iget p1, p4, Lajji;->a:I

    .line 84
    .line 85
    add-int p2, p0, p1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-static {p1, p2, p4}, Lajjj;->v([BILajji;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    :cond_7
    :goto_1
    return p2

    .line 96
    :cond_8
    new-instance p0, Lajlx;

    .line 97
    .line 98
    invoke-direct {p0, v1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method private static z(I)V
    .locals 1

    .line 1
    sget v0, Lajjj;->b:I

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lajlw;

    .line 7
    .line 8
    invoke-direct {p0}, Lajlw;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
