.class public final synthetic Lnuj;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lokm;)Lojw;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 6
    .line 7
    sget-object v2, Lojw;->a:Lojw;

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lojw;

    .line 14
    .line 15
    iget-object p0, p0, Lokm;->o:Lajlq;

    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lizs;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lizs;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 33
    .line 34
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahne;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast v1, Lojw;

    .line 50
    .line 51
    invoke-static {}, Lojw;->emptyProtobufList()Lajlq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, v1, Lojw;->g:Lajlq;

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 61
    .line 62
    check-cast v1, Lojw;

    .line 63
    .line 64
    iget-object v2, v1, Lojw;->g:Lajlq;

    .line 65
    .line 66
    invoke-interface {v2}, Lajlq;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lojw;->g:Lajlq;

    .line 77
    .line 78
    :cond_0
    iget-object v1, v1, Lojw;->g:Lajlq;

    .line 79
    .line 80
    invoke-static {p0, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lojw;

    .line 88
    .line 89
    return-object p0
.end method
