.class public final Lkqg;
.super Lkpc;
.source "PG"


# direct methods
.method public constructor <init>(Lkpb;Lajjv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkpc;-><init>(Lkpb;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkqg;->n:Lajkt;

    .line 5
    .line 6
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 10
    .line 11
    check-cast p0, Lavqm;

    .line 12
    .line 13
    sget-object p1, Lavqm;->a:Lavqm;

    .line 14
    .line 15
    iget p1, p0, Lavqm;->b:I

    .line 16
    .line 17
    or-int/lit16 p1, p1, 0x800

    .line 18
    .line 19
    iput p1, p0, Lavqm;->b:I

    .line 20
    .line 21
    iput-object p2, p0, Lavqm;->f:Lajjv;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d()Lkqa;
    .locals 12

    .line 1
    iget-object v0, p0, Lkqg;->n:Lajkt;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lavqm;

    .line 8
    .line 9
    new-instance v1, Lkqa;

    .line 10
    .line 11
    new-instance v2, Lkqr;

    .line 12
    .line 13
    iget-object v4, p0, Lkqg;->a:Lkpb;

    .line 14
    .line 15
    iget-object v9, v4, Lkpb;->e:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v4, Lkpb;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    invoke-static {v9}, Lkpb;->a(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lkqg;->i:Ljava/lang/String;

    .line 25
    .line 26
    move-object v8, v6

    .line 27
    iget-object v6, p0, Lkqg;->h:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Lkpc;->k()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    iget-object v8, v8, Lkpb;->i:Lkqd;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lkqr;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkqd;)V

    .line 36
    .line 37
    .line 38
    sget-object v3, Lavup;->a:Lavup;

    .line 39
    .line 40
    iget-object v3, v3, Lavup;->b:Lavuq;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-static {v9}, Lavuq;->a(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v3, v6

    .line 53
    :goto_0
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v6}, Lkpb;->e(Ljava/util/ArrayList;)[I

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v7, p0, Lkqg;->d:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    sget-object v8, Lkpb;->b:[Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, [Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v7, v6

    .line 75
    :goto_1
    iget-object v8, p0, Lkqg;->e:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-static {v8}, Lkpb;->e(Ljava/util/ArrayList;)[I

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, p0, Lkqg;->f:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    sget-object v10, Lkpb;->a:[Llsk;

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, [Llsk;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move-object v9, v6

    .line 95
    :goto_2
    iget-object p0, p0, Lkqg;->g:Ljava/util/Set;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    sget-object v6, Lkpb;->b:[Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {p0, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, [Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object p0, v6

    .line 109
    :goto_3
    iget v10, v0, Lavqm;->e:I

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    move-object v6, v7

    .line 113
    move-object v7, v8

    .line 114
    move-object v8, v9

    .line 115
    move-object v9, p0

    .line 116
    invoke-direct/range {v1 .. v11}, Lkqa;-><init>(Lkqr;Lavqm;[B[I[Ljava/lang/String;[I[Llsk;[Ljava/lang/String;ILjava/lang/Long;)V

    .line 117
    .line 118
    .line 119
    return-object v1
.end method

.method public final e()Llwf;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkqg;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkqg;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Lkqg;->a:Lkpb;

    .line 9
    .line 10
    iget-object v0, v0, Lkpb;->f:Lkpj;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lkpj;->b(Lkqg;)Llwf;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "do not reuse LogEventBuilder"

    .line 20
    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final f(Lkpd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    sget-object p0, Lkqc;->c:Lkqc;

    .line 2
    .line 3
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic i(D)V
    .locals 0

    .line 1
    return-void
.end method
