.class public final synthetic Lnxv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Ljava/util/List;)Lajir;
    .locals 4

    .line 1
    sget-object v0, Lajir;->a:Lajir;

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
    check-cast v1, Lajir;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iput v2, v1, Lajir;->e:I

    .line 16
    .line 17
    iget v3, v1, Lajir;->b:I

    .line 18
    .line 19
    or-int/lit8 v3, v3, 0x4

    .line 20
    .line 21
    iput v3, v1, Lajir;->b:I

    .line 22
    .line 23
    sget v1, Lajib;->c:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v3, Lajir;

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    iput v1, v3, Lajir;->c:I

    .line 35
    .line 36
    iget v1, v3, Lajir;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    iput v1, v3, Lajir;->b:I

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lpry;

    .line 57
    .line 58
    iget-object v1, v1, Lpry;->o:Lajhb;

    .line 59
    .line 60
    iget-object v1, v1, Lajhb;->k:Lajgz;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    sget-object v1, Lajgz;->a:Lajgz;

    .line 65
    .line 66
    :cond_0
    iget-boolean v1, v1, Lajgz;->f:Z

    .line 67
    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 75
    .line 76
    check-cast p0, Lajir;

    .line 77
    .line 78
    iput v2, p0, Lajir;->f:I

    .line 79
    .line 80
    iget v1, p0, Lajir;->b:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x8

    .line 83
    .line 84
    iput v1, p0, Lajir;->b:I

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lajir;

    .line 91
    .line 92
    return-object p0
.end method
