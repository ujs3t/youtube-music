.class public final Lvfa;
.super Lvet;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    sget-object v0, Lavob;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lvet;-><init>(Lajki;)V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lvfa;->a:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lavob;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lavfi;->D(Lajkr;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Lavob;

    .line 21
    .line 22
    invoke-static {}, Lavob;->emptyProtobufList()Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lavob;->c:Lajlq;

    .line 27
    .line 28
    invoke-static {v0}, Lavfi;->D(Lajkr;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lavob;->c:Lajlq;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lavoa;

    .line 57
    .line 58
    iget-wide v3, v3, Lavoa;->b:J

    .line 59
    .line 60
    iget-wide v5, p0, Lvfa;->a:J

    .line 61
    .line 62
    cmp-long v3, v3, v5

    .line 63
    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v1}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast p1, Lavob;

    .line 80
    .line 81
    iget-object v1, p1, Lavob;->c:Lajlq;

    .line 82
    .line 83
    invoke-interface {v1}, Lajlq;->e()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p1, Lavob;->c:Lajlq;

    .line 94
    .line 95
    :cond_2
    iget-object p1, p1, Lavob;->c:Lajlq;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast p0, Lavob;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    :goto_1
    return-object p0
.end method
