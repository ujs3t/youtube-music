.class public final Lawdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawcv;


# virtual methods
.method public final synthetic a([B)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object p0, Lio/grpc/Status;->a:Ljava/util/List;

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/16 v0, 0x30

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne p0, v2, :cond_1

    .line 9
    .line 10
    aget-byte p0, p1, v1

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    move p0, v2

    .line 18
    :cond_1
    const/16 v3, 0x39

    .line 19
    .line 20
    if-eq p0, v2, :cond_2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne p0, v4, :cond_3

    .line 24
    .line 25
    aget-byte p0, p1, v1

    .line 26
    .line 27
    if-lt p0, v0, :cond_3

    .line 28
    .line 29
    if-gt p0, v3, :cond_3

    .line 30
    .line 31
    add-int/lit8 p0, p0, -0x30

    .line 32
    .line 33
    mul-int/lit8 v1, p0, 0xa

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_0
    aget-byte p0, p1, v2

    .line 38
    .line 39
    if-lt p0, v0, :cond_3

    .line 40
    .line 41
    if-gt p0, v3, :cond_3

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x30

    .line 44
    .line 45
    add-int/2addr v1, p0

    .line 46
    sget-object p0, Lio/grpc/Status;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lio/grpc/Status;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p0, Lio/grpc/Status;->c:Lio/grpc/Status;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 66
    .line 67
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 68
    .line 69
    .line 70
    const-string p1, "Unknown code "

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_1
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lio/grpc/Status;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/grpc/Status;->getCode()Lio/grpc/Status$Code;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lio/grpc/Status$Code;->r:[B

    .line 8
    .line 9
    return-object p0
.end method
