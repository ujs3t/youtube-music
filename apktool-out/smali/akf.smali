.class public final Lakf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    long-to-int v0, v0

    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shr-int/2addr v1, v2

    .line 9
    and-int/2addr v0, v2

    .line 10
    shl-int/2addr v0, v2

    .line 11
    mul-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    rsub-int/lit8 v1, v0, 0x12

    .line 15
    .line 16
    shl-int/2addr v2, v1

    .line 17
    add-int/lit8 v0, v0, 0x2e

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    long-to-int p0, p0

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    and-int/2addr p0, v2

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    :goto_0
    return p0
.end method

.method public static final b(J)I
    .locals 3

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    long-to-int v0, v0

    .line 5
    and-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shr-int/2addr v1, v2

    .line 9
    and-int/2addr v0, v2

    .line 10
    shl-int/2addr v0, v2

    .line 11
    mul-int/lit8 v1, v1, 0x3

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 v0, v0, 0xd

    .line 15
    .line 16
    shl-int/2addr v2, v0

    .line 17
    const/16 v0, 0x21

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    long-to-int p0, p0

    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    and-int/2addr p0, v2

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const p0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    :goto_0
    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
