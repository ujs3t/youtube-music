.class public final Lahcy;
.super Lcom/google/android/libraries/blocks/runtime/BaseClient;
.source "PG"


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x29808988

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final i(Latla;)Latmg;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->d()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lahcz;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lahcz;

    .line 10
    .line 11
    iget-object v0, v0, Lahcz;->a:Lahfr;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Latmg;->a:Latmg;

    .line 14
    .line 15
    const-class v0, Latmg;

    .line 16
    .line 17
    invoke-static {v0}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x32771d61

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Latmg;

    .line 29
    .line 30
    return-object p0
.end method
