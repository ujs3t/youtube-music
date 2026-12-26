.class public abstract Lj$/nio/file/attribute/s;
.super Ljava/lang/Object;
.source "r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8"


# direct methods
.method public static a(Ljava/nio/file/attribute/FileAttribute;)Lj$/nio/file/attribute/FileAttribute;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/nio/file/attribute/FileAttribute;->value()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lj$/nio/file/attribute/s;->d(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lj$/nio/file/attribute/q;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lj$/nio/file/attribute/q;-><init>(Ljava/nio/file/attribute/FileAttribute;B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    instance-of v0, p0, Lj$/nio/file/attribute/r;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    check-cast v0, Lj$/nio/file/attribute/r;

    .line 29
    .line 30
    iget-byte v0, v0, Lj$/nio/file/attribute/r;->a:B

    .line 31
    .line 32
    invoke-static {v0, v1}, Lj$/desugar/sun/nio/fs/d;->a(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p0, Lj$/nio/file/attribute/r;

    .line 39
    .line 40
    iget-byte v0, p0, Lj$/nio/file/attribute/r;->a:B

    .line 41
    .line 42
    invoke-static {v0, v1}, Lj$/desugar/sun/nio/fs/e;->a(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lj$/nio/file/attribute/r;->b:Lj$/nio/file/attribute/FileAttribute;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    new-instance v0, Lj$/nio/file/attribute/q;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lj$/nio/file/attribute/q;-><init>(Ljava/nio/file/attribute/FileAttribute;B)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public static b(Ljava/nio/file/attribute/FileTime;)Lj$/nio/file/attribute/d0;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Lj$/nio/file/attribute/d0;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-direct {p0, v0, v1, v2}, Lj$/nio/file/attribute/d0;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object p0
.end method

.method public static c(Lj$/nio/file/attribute/d0;)Ljava/nio/file/attribute/FileTime;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, p0, Lj$/nio/file/attribute/d0;->a:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lj$/nio/file/attribute/d0;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lj$/nio/file/attribute/d0;->c:Lj$/time/Instant;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p0, p0, Lj$/nio/file/attribute/d0;->c:Lj$/time/Instant;

    .line 23
    .line 24
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const-wide/16 v2, 0x3e8

    .line 29
    .line 30
    mul-long v4, v0, v2

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    or-long/2addr v6, v2

    .line 37
    const/16 v8, 0x1f

    .line 38
    .line 39
    ushr-long/2addr v6, v8

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    cmp-long v6, v6, v8

    .line 43
    .line 44
    if-eqz v6, :cond_3

    .line 45
    .line 46
    div-long v2, v4, v2

    .line 47
    .line 48
    cmp-long v2, v2, v0

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    cmp-long p0, v0, v8

    .line 53
    .line 54
    if-gez p0, :cond_2

    .line 55
    .line 56
    const-wide/high16 v0, -0x8000000000000000L

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const v0, 0xf4240

    .line 66
    .line 67
    .line 68
    div-int/2addr p0, v0

    .line 69
    int-to-long v0, p0

    .line 70
    add-long/2addr v0, v4

    .line 71
    :goto_0
    invoke-static {v0, v1}, Ljava/nio/file/attribute/FileTime;->fromMillis(J)Ljava/nio/file/attribute/FileTime;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_1
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v0, p0, Lj$/nio/file/attribute/n0;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    instance-of p0, p0, Ljava/nio/file/attribute/PosixFilePermission;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    return p0
.end method
