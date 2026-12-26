.class final Lamdt;
.super Lwqm;
.source "PG"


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
    sget-object v1, Lamdw;->a:Lamdw;

    .line 8
    .line 9
    invoke-static {v1, p2, v0}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lamdw;

    .line 14
    .line 15
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lajkt;

    .line 20
    .line 21
    iget-object v0, p2, Lajkt;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v0, Lamdw;

    .line 24
    .line 25
    iget v1, v0, Lamdw;->b:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v0, v0, Lamdw;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    iget-object p2, p2, Lajkt;->instance:Lajkz;

    .line 42
    .line 43
    check-cast p2, Lamdw;

    .line 44
    .line 45
    iget-object p2, p2, Lamdw;->c:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ", got: "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x29

    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_0
    sget-object p0, Laamb;->a:Laamb;

    .line 77
    .line 78
    sget-object v0, Laama;->E:Laama;

    .line 79
    .line 80
    const-string v1, "Stored key entity lacked key; using the key it was stored under: "

    .line 81
    .line 82
    invoke-static {p1, v1}, La;->cS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p0, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p2, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p0, Lamdw;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lamdw;->b:I

    .line 100
    .line 101
    or-int/lit8 v0, v0, 0x1

    .line 102
    .line 103
    iput v0, p0, Lamdw;->b:I

    .line 104
    .line 105
    iput-object p1, p0, Lamdw;->c:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    new-instance p0, Lamds;

    .line 108
    .line 109
    invoke-direct {p0, p2}, Lamds;-><init>(Lajkt;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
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
    const-class p0, Lamdu;

    .line 2
    .line 3
    return-object p0
.end method
