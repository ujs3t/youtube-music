.class public final synthetic Lmox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrw;


# virtual methods
.method public final a(Lffx;Lnuc;Ljava/lang/Object;Ljava/lang/String;Lmlr;Lmpj;Ljava/util/List;)Lffp;
    .locals 0

    .line 1
    check-cast p3, Lnbj;

    .line 2
    .line 3
    new-instance p0, Lmqa;

    .line 4
    .line 5
    invoke-direct {p0}, Lmqa;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lmpz;

    .line 9
    .line 10
    invoke-direct {p2, p1, p0}, Lmpz;-><init>(Lffx;Lmqa;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p7}, Lmpz;->e(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lnfq;->ae:Lmlm;

    .line 17
    .line 18
    invoke-virtual {p5, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p3, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p5, p0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lnfq;

    .line 30
    .line 31
    invoke-interface {p0}, Lnfq;->v()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Lmqc;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p2, p0}, Lmpz;->i(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p3}, Lmpz;->i(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p0, Lnem;->Y:Lmlm;

    .line 47
    .line 48
    invoke-virtual {p5, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p5, p0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lnem;

    .line 59
    .line 60
    invoke-interface {p0}, Lnem;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-interface {p0}, Lnem;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p2, p0}, Lmpz;->g(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object p0, Lnaf;->B:Lmlm;

    .line 74
    .line 75
    invoke-virtual {p5, p0}, Lmlr;->aJ(Lmlm;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p5, p0}, Lmlr;->ao(Lmlm;)Lmlp;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lnaf;

    .line 86
    .line 87
    invoke-interface {p0}, Lnaf;->h()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-interface {p0}, Lnaf;->f()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p2, p0}, Lffp;->w(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p2, p3}, Lffp;->w(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {p2, p3}, Lffp;->w(Z)V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object p2
.end method
