.class public final Lkpf;
.super Lkpa;
.source "PG"


# instance fields
.field public g:Lkpq;

.field public h:I


# virtual methods
.method public final b()Lkpi;
    .locals 14

    .line 1
    new-instance v0, Lkpi;

    .line 2
    .line 3
    iget-object v3, p0, Lkpf;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lkpf;->d:Lkqd;

    .line 6
    .line 7
    iget-object v13, p0, Lkpf;->g:Lkpq;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v13, :cond_0

    .line 13
    .line 14
    iget v7, v13, Lkpq;->b:I

    .line 15
    .line 16
    and-int/2addr v7, v8

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    iget v6, v13, Lkpq;->e:I

    .line 20
    .line 21
    invoke-static {v6}, La;->cb(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    move v6, v2

    .line 28
    :cond_0
    iget-object v1, p0, Lkpf;->a:Landroid/content/Context;

    .line 29
    .line 30
    move v5, v6

    .line 31
    iget-object v6, p0, Lkpf;->c:Lkpj;

    .line 32
    .line 33
    iget v9, p0, Lkpf;->h:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    if-eqz v13, :cond_5

    .line 37
    .line 38
    if-eqz v9, :cond_5

    .line 39
    .line 40
    new-instance v11, Lahmz;

    .line 41
    .line 42
    invoke-direct {v11, v8}, Lahmu;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget v8, v13, Lkpq;->b:I

    .line 46
    .line 47
    and-int/lit8 v8, v8, 0x2

    .line 48
    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    new-instance v8, Lkqz;

    .line 52
    .line 53
    iget-object v12, v13, Lkpq;->d:Lkpp;

    .line 54
    .line 55
    if-nez v12, :cond_1

    .line 56
    .line 57
    sget-object v12, Lkpp;->a:Lkpp;

    .line 58
    .line 59
    :cond_1
    invoke-direct {v8, v9, v12}, Lkqz;-><init>(ILkpp;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v8}, Lahmz;->g(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v8, v13, Lkpq;->b:I

    .line 66
    .line 67
    and-int/2addr v8, v2

    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    new-instance v2, Lkqy;

    .line 71
    .line 72
    iget-object v7, v13, Lkpq;->c:Lkpo;

    .line 73
    .line 74
    if-nez v7, :cond_3

    .line 75
    .line 76
    sget-object v7, Lkpo;->a:Lkpo;

    .line 77
    .line 78
    :cond_3
    new-instance v8, Lkrd;

    .line 79
    .line 80
    invoke-direct {v8, v1}, Lkrd;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, v9, v7, v8}, Lkqy;-><init>(ILkpo;Lkrb;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    invoke-virtual {v11}, Lahmz;->f()Lahne;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lahne;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    new-instance v8, Lkqx;

    .line 100
    .line 101
    invoke-direct {v8, v2}, Lkqx;-><init>(Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    move-object v8, v10

    .line 106
    :goto_0
    iget-object v2, p0, Lkpf;->b:Ljava/lang/String;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    iget-object v9, p0, Lkpf;->f:Lkps;

    .line 110
    .line 111
    invoke-direct/range {v0 .. v9}, Lkpi;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkqd;ILkpj;Lkpz;Lkpd;Lkps;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
