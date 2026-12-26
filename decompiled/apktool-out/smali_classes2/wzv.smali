.class public final Lwzv;
.super Lwys;
.source "PG"


# direct methods
.method public constructor <init>(Lacsr;Laamo;Laamo;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 6

    .line 1
    sget-object v0, Lampd;->a:Lampd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    const-string p4, ""

    .line 10
    .line 11
    :cond_0
    invoke-static {p4}, Lzyb;->co(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v0, Lampd;

    .line 21
    .line 22
    iget-object v1, v0, Lampd;->h:Lajlq;

    .line 23
    .line 24
    invoke-interface {v1}, Lajlq;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-static {v1}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lampd;->h:Lajlq;

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lampd;->h:Lajlq;

    .line 37
    .line 38
    invoke-static {p4, v0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p4, v4, Lajkr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast p4, Lampd;

    .line 47
    .line 48
    add-int/lit8 p5, p5, -0x1

    .line 49
    .line 50
    iput p5, p4, Lampd;->f:I

    .line 51
    .line 52
    iget p5, p4, Lampd;->b:I

    .line 53
    .line 54
    or-int/lit8 p5, p5, 0x2

    .line 55
    .line 56
    iput p5, p4, Lampd;->b:I

    .line 57
    .line 58
    invoke-interface {p3}, Laamo;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-eqz p4, :cond_2

    .line 63
    .line 64
    invoke-interface {p3}, Laamo;->j()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p5, v4, Lajkr;->instance:Lajkz;

    .line 72
    .line 73
    check-cast p5, Lampd;

    .line 74
    .line 75
    const/16 v0, 0xe

    .line 76
    .line 77
    iput v0, p5, Lampd;->c:I

    .line 78
    .line 79
    iput-object p4, p5, Lampd;->d:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_2
    if-eqz p6, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p4, v4, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast p4, Lampd;

    .line 89
    .line 90
    iget p5, p4, Lampd;->b:I

    .line 91
    .line 92
    or-int/lit8 p5, p5, 0x4

    .line 93
    .line 94
    iput p5, p4, Lampd;->b:I

    .line 95
    .line 96
    iput-object p6, p4, Lampd;->g:Ljava/lang/String;

    .line 97
    .line 98
    :cond_3
    const-string v3, "account/accounts_list"

    .line 99
    .line 100
    move-object v0, p0

    .line 101
    move-object v1, p1

    .line 102
    move-object v2, p2

    .line 103
    move v5, p7

    .line 104
    invoke-direct/range {v0 .. v5}, Lwys;-><init>(Lacsr;Laamo;Ljava/lang/String;Lajme;Z)V

    .line 105
    .line 106
    .line 107
    iput-object p3, v0, Lwwa;->k:Laamo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lwwa;->m()V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    return-void
.end method
