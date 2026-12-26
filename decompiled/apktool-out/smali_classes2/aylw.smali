.class public final Laylw;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field final synthetic a:Laylx;


# direct methods
.method public constructor <init>(Laylx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laylw;->a:Laylx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 4

    .line 1
    iget-object p0, p0, Laylw;->a:Laylx;

    .line 2
    .line 3
    iget-boolean v0, p0, Laylx;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laylx;->b:Laylq;

    .line 8
    .line 9
    iget-wide v0, p0, Laylq;->b:J

    .line 10
    .line 11
    const-wide/32 v2, 0x7fffffff

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 21
    .line 22
    const-string v0, "closed"

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Laylw;->a:Laylx;

    .line 2
    .line 3
    invoke-virtual {p0}, Laylx;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 5

    .line 56
    iget-object p0, p0, Laylw;->a:Laylx;

    iget-boolean v0, p0, Laylx;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Laylx;->b:Laylq;

    iget-wide v1, v0, Laylq;->b:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object p0, p0, Laylx;->a:Laymb;

    const-wide/16 v1, 0x2000

    .line 57
    invoke-interface {p0, v0, v1, v2}, Laymb;->d(Laylq;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Laylq;->b()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    :goto_0
    return p0

    .line 59
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laylw;->a:Laylx;

    .line 5
    .line 6
    iget-boolean v0, p0, Laylx;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    int-to-long v2, p2

    .line 11
    int-to-long v4, p3

    .line 12
    array-length v0, p1

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static/range {v0 .. v5}, Lauya;->bq(JJJ)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Laylx;->b:Laylq;

    .line 18
    .line 19
    iget-wide v1, v0, Laylq;->b:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Laylx;->a:Laymb;

    .line 28
    .line 29
    const-wide/16 v1, 0x2000

    .line 30
    .line 31
    invoke-interface {p0, v0, v1, v2}, Laymb;->d(Laylq;J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v3, -0x1

    .line 36
    .line 37
    cmp-long p0, v1, v3

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Laylq;->c([BII)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    return p0

    .line 48
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 49
    .line 50
    const-string p1, "closed"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Laylw;->a:Laylx;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const-string v0, ".inputStream()"

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final transferTo(Ljava/io/OutputStream;)J
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laylw;->a:Laylx;

    .line 5
    .line 6
    iget-boolean v0, p0, Laylx;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    move-wide v2, v0

    .line 13
    :goto_0
    iget-object v4, p0, Laylx;->b:Laylq;

    .line 14
    .line 15
    iget-wide v5, v4, Laylq;->b:J

    .line 16
    .line 17
    cmp-long v5, v5, v0

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Laylx;->a:Laymb;

    .line 22
    .line 23
    const-wide/16 v6, 0x2000

    .line 24
    .line 25
    invoke-interface {v5, v4, v6, v7}, Laymb;->d(Laylq;J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const-wide/16 v7, -0x1

    .line 30
    .line 31
    cmp-long v5, v5, v7

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    return-wide v2

    .line 36
    :cond_0
    iget-wide v5, v4, Laylq;->b:J

    .line 37
    .line 38
    add-long/2addr v2, v5

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    move-wide v9, v5

    .line 42
    invoke-static/range {v5 .. v10}, Lauya;->bq(JJJ)V

    .line 43
    .line 44
    .line 45
    iget-object v7, v4, Laylq;->a:Layly;

    .line 46
    .line 47
    :goto_1
    cmp-long v8, v5, v0

    .line 48
    .line 49
    if-lez v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget v8, v7, Layly;->c:I

    .line 55
    .line 56
    iget v9, v7, Layly;->b:I

    .line 57
    .line 58
    sub-int/2addr v8, v9

    .line 59
    int-to-long v8, v8

    .line 60
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    long-to-int v8, v8

    .line 65
    iget-object v9, v7, Layly;->a:[B

    .line 66
    .line 67
    iget v10, v7, Layly;->b:I

    .line 68
    .line 69
    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    iget v9, v7, Layly;->b:I

    .line 73
    .line 74
    add-int/2addr v9, v8

    .line 75
    iput v9, v7, Layly;->b:I

    .line 76
    .line 77
    iget-wide v10, v4, Laylq;->b:J

    .line 78
    .line 79
    int-to-long v12, v8

    .line 80
    sub-long/2addr v10, v12

    .line 81
    iput-wide v10, v4, Laylq;->b:J

    .line 82
    .line 83
    iget v8, v7, Layly;->c:I

    .line 84
    .line 85
    sub-long/2addr v5, v12

    .line 86
    if-ne v9, v8, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Layly;->a()Layly;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    iput-object v8, v4, Laylq;->a:Layly;

    .line 93
    .line 94
    invoke-static {v7}, Laylz;->b(Layly;)V

    .line 95
    .line 96
    .line 97
    move-object v7, v8

    .line 98
    :cond_1
    goto :goto_1

    .line 99
    :cond_2
    goto :goto_0

    .line 100
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 101
    .line 102
    const-string p1, "closed"

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method
