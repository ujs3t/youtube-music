.class public final Lauer;
.super Lmlr;
.source "PG"

# interfaces
.implements Lmlp;


# instance fields
.field volatile d:Lauex;

.field volatile e:Laueu;

.field volatile f:Lmlr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Laueq;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMiniTable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lauer;->e:Laueu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x8

    .line 9
    .line 10
    add-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x9

    .line 12
    .line 13
    add-long/2addr v2, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p0

    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    or-int/2addr v3, p0

    .line 37
    int-to-short p0, v3

    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    return v1
.end method

.method public final G()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lauer;->d:Lauex;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x8

    .line 9
    .line 10
    add-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x9

    .line 12
    .line 13
    add-long/2addr v2, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p0

    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    or-int/2addr v3, p0

    .line 37
    int-to-short p0, v3

    .line 38
    if-eq p0, v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_2
    return v1
.end method

.method public final H()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lauer;->f:Lmlr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-wide v2, p0, Lmlr;->c:J

    .line 7
    .line 8
    const-wide/16 v4, 0x8

    .line 9
    .line 10
    add-long/2addr v4, v2

    .line 11
    const-wide/16 v6, 0x9

    .line 12
    .line 13
    add-long/2addr v2, v6

    .line 14
    invoke-static {v4, v5}, Llibcore/io/Memory;->peekByte(J)B

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-boolean v2, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 23
    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v3, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, p0

    .line 29
    :goto_0
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    move p0, v0

    .line 32
    :cond_1
    shl-int/lit8 v3, v3, 0x8

    .line 33
    .line 34
    and-int/lit16 p0, p0, 0xff

    .line 35
    .line 36
    or-int/2addr v3, p0

    .line 37
    int-to-short p0, v3

    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p0, v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    return v1
.end method

.method public final I()Laueu;
    .locals 6

    .line 1
    iget-object v0, p0, Lauer;->e:Laueu;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x9

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    new-instance v0, Laueu;

    .line 42
    .line 43
    sget-boolean v1, Lauer;->a:Z

    .line 44
    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lauet;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lauer;->e:Laueu;

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lauer;->e:Laueu;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object p0, Laues;->a:Laueu;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p0, p0, Lauer;->e:Laueu;

    .line 71
    .line 72
    :goto_2
    return-object p0
.end method

.method public final J()Lauex;
    .locals 6

    .line 1
    iget-object v0, p0, Lauer;->d:Lauex;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x9

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    if-ne v0, v3, :cond_3

    .line 39
    .line 40
    new-instance v0, Lauex;

    .line 41
    .line 42
    sget-boolean v1, Lauer;->a:Z

    .line 43
    .line 44
    if-eq v3, v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0xc

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_1
    sget-object v2, Lauew;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lauer;->d:Lauex;

    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lauer;->d:Lauex;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object p0, Lauev;->a:Lauex;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    iget-object p0, p0, Lauer;->d:Lauex;

    .line 70
    .line 71
    :goto_2
    return-object p0
.end method

.method public final K()Lmlr;
    .locals 6

    .line 1
    iget-object v0, p0, Lauer;->f:Lmlr;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, p0, Lmlr;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x8

    .line 8
    .line 9
    add-long/2addr v2, v0

    .line 10
    const-wide/16 v4, 0x9

    .line 11
    .line 12
    add-long/2addr v0, v4

    .line 13
    invoke-static {v2, v3}, Llibcore/io/Memory;->peekByte(J)B

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-boolean v1, Lcom/google/android/libraries/jni/UnsafeMemory;->a:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v3, v1, :cond_0

    .line 25
    .line 26
    move v4, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v2

    .line 29
    :goto_0
    if-ne v3, v1, :cond_1

    .line 30
    .line 31
    move v2, v0

    .line 32
    :cond_1
    shl-int/lit8 v4, v4, 0x8

    .line 33
    .line 34
    and-int/lit16 v2, v2, 0xff

    .line 35
    .line 36
    or-int/2addr v4, v2

    .line 37
    int-to-short v0, v4

    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_3

    .line 40
    .line 41
    new-instance v0, Lmlr;

    .line 42
    .line 43
    sget-boolean v1, Lauer;->a:Z

    .line 44
    .line 45
    if-eq v3, v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v1, 0x10

    .line 51
    .line 52
    :goto_1
    sget-object v2, Lauez;->a:Lcom/google/android/libraries/elements/adl/UpbMiniTable;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2}, Lmlr;->ap(ILcom/google/android/libraries/elements/adl/UpbMiniTable;)Lcom/google/android/libraries/elements/adl/UpbMessage;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lmlr;-><init>(Lcom/google/android/libraries/elements/adl/UpbMessage;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lauer;->f:Lmlr;

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lauer;->f:Lmlr;

    .line 64
    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    sget-object p0, Lauey;->a:Lmlr;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget-object p0, p0, Lauer;->f:Lmlr;

    .line 71
    .line 72
    :goto_2
    return-object p0
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method
