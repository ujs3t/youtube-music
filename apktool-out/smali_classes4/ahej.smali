.class public final Lahej;
.super Lcom/google/android/libraries/blocks/runtime/BaseClient;
.source "PG"


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x2f86c4c5

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    sget-object v0, Latpw;->a:Latpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Latpw;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Latpw;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Latpw;->b:I

    .line 22
    .line 23
    iput-object p1, v1, Latpw;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object p2, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast p2, Latpw;

    .line 35
    .line 36
    iget v1, p2, Latpw;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x2

    .line 39
    .line 40
    iput v1, p2, Latpw;->b:I

    .line 41
    .line 42
    iput-boolean p1, p2, Latpw;->d:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    instance-of p2, p1, Lahek;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    check-cast p1, Lahek;

    .line 53
    .line 54
    iget-object p1, p1, Lahek;->a:Lahfh;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Latpw;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lahfh;->a(Latpw;)Lajkh;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Latpw;

    .line 75
    .line 76
    sget-object p2, Lajkh;->a:Lajkh;

    .line 77
    .line 78
    const-class p2, Lajkh;

    .line 79
    .line 80
    invoke-static {p2}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    const v0, 0x4a997f52    # 5029801.0f

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lajkh;

    .line 92
    .line 93
    :goto_1
    return-void
.end method
