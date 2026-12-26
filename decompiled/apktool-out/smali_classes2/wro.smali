.class public final Lwro;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "/device/orientation"

    .line 2
    .line 3
    const-string v1, "/app/mdx"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Lalyy;)I
    .locals 4

    .line 1
    iget v0, p0, Lalyy;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lalyy;->c:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long p0, v0, v2

    .line 12
    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    long-to-int p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 p0, -0x80000000

    .line 18
    .line 19
    :goto_0
    return p0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lalyy;->a:Lalyy;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lalyy;

    .line 20
    .line 21
    invoke-static {p0}, Lwro;->a(Lalyy;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    :goto_0
    return p0
.end method

.method public static c(Ljava/lang/String;)Lwrj;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lwro;->d(Ljava/lang/String;)Lalyy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lwrj;->a()Lwri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lalyy;->f:Lajjv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lajjv;->B()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lwri;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p0, Lalyy;->b:I

    .line 18
    .line 19
    and-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-wide v1, p0, Lalyy;->c:J

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long p0, v1, v3

    .line 28
    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    long-to-int p0, v1

    .line 32
    invoke-virtual {v0, p0}, Lwri;->b(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lwri;->a()Lwrj;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    invoke-static {}, Lwrj;->a()Lwri;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lwri;->a()Lwrj;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lalyy;
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lalyy;->a:Lalyy;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lalyy;

    .line 20
    .line 21
    return-object p0
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-lez p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lalyy;->a:Lalyy;

    .line 14
    .line 15
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Lalyy;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iput v2, v1, Lalyy;->d:I

    .line 28
    .line 29
    iget v3, v1, Lalyy;->b:I

    .line 30
    .line 31
    or-int/2addr v3, v2

    .line 32
    iput v3, v1, Lalyy;->b:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v1, Lalyy;

    .line 40
    .line 41
    iget v2, v1, Lalyy;->b:I

    .line 42
    .line 43
    or-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    iput v2, v1, Lalyy;->b:I

    .line 46
    .line 47
    int-to-long v2, p0

    .line 48
    iput-wide v2, v1, Lalyy;->c:J

    .line 49
    .line 50
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast p0, Lalyy;

    .line 56
    .line 57
    iget v1, p0, Lalyy;->b:I

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    iput v1, p0, Lalyy;->b:I

    .line 62
    .line 63
    iput-object p1, p0, Lalyy;->f:Lajjv;

    .line 64
    .line 65
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lalyy;

    .line 70
    .line 71
    invoke-static {p0}, Laiql;->ay(Lalyy;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p1, 0xa

    .line 76
    .line 77
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-static {p0, p1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public static f(ILajjv;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lalyy;->a:Lalyy;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v1, Lalyy;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iput v2, v1, Lalyy;->d:I

    .line 19
    .line 20
    iget v3, v1, Lalyy;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    iput v3, v1, Lalyy;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Lalyy;

    .line 32
    .line 33
    iget v3, v1, Lalyy;->b:I

    .line 34
    .line 35
    or-int/2addr v3, v2

    .line 36
    iput v3, v1, Lalyy;->b:I

    .line 37
    .line 38
    int-to-long v2, p0

    .line 39
    iput-wide v2, v1, Lalyy;->c:J

    .line 40
    .line 41
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p0, Lalyy;

    .line 47
    .line 48
    iget v1, p0, Lalyy;->b:I

    .line 49
    .line 50
    or-int/lit8 v1, v1, 0x8

    .line 51
    .line 52
    iput v1, p0, Lalyy;->b:I

    .line 53
    .line 54
    iput-object p1, p0, Lalyy;->f:Lajjv;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lalyy;

    .line 61
    .line 62
    invoke-static {p0}, Laiql;->ay(Lalyy;)[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-static {p0, p1}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0, p1}, Lwro;->f(ILajjv;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj$/net/URLDecoder;->decode(Ljava/lang/String;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lalyy;->a:Lalyy;

    .line 14
    .line 15
    invoke-static {v0, p0}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lalyy;

    .line 20
    .line 21
    iget-object p0, p0, Lalyy;->f:Lajjv;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    sget-object p0, Lajjv;->d:Lajjv;

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Lajjv;->B()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
