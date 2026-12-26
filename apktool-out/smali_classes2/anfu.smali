.class public final Lanfu;
.super Lwqm;
.source "PG"


# direct methods
.method public static final d(Ljava/lang/String;)Lanft;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const-string v1, "key cannot be empty"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lanfw;->a:Lanfw;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Lanfw;

    .line 27
    .line 28
    iget v2, v1, Lanfw;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Lanfw;->b:I

    .line 33
    .line 34
    iput-object p0, v1, Lanfw;->c:Ljava/lang/String;

    .line 35
    .line 36
    new-instance p0, Lanft;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lanft;-><init>(Lajkr;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;[B)Lwpy;
    .locals 2

    .line 1
    const-string p0, "Parsed an entity protobuf with a mismatched key (expected: "

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lanfw;->a:Lanfw;

    .line 8
    .line 9
    invoke-static {v1, p2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lanfw;

    .line 14
    .line 15
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p2, Lajkr;->instance:Lajkz;

    .line 20
    .line 21
    check-cast v0, Lanfw;

    .line 22
    .line 23
    iget v1, v0, Lanfw;->b:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lanfw;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast p2, Lanfw;

    .line 42
    .line 43
    iget-object p2, p2, Lanfw;->c:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", got: "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 p0, 0x29

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_0
    sget-object p0, Laamb;->a:Laamb;

    .line 75
    .line 76
    sget-object v0, Laama;->E:Laama;

    .line 77
    .line 78
    const-string v1, "Stored key entity lacked key; using the key it was stored under: "

    .line 79
    .line 80
    invoke-static {p1, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p0, Lanfw;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget v0, p0, Lanfw;->b:I

    .line 98
    .line 99
    or-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    iput v0, p0, Lanfw;->b:I

    .line 102
    .line 103
    iput-object p1, p0, Lanfw;->c:Ljava/lang/String;

    .line 104
    .line 105
    :cond_1
    new-instance p0, Lanft;

    .line 106
    .line 107
    invoke-direct {p0, p2}, Lanft;-><init>(Lajkr;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :catch_0
    move-exception p0

    .line 112
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lanfv;

    .line 2
    .line 3
    return-object p0
.end method
