.class final Lazp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lbal;


# direct methods
.method public constructor <init>(Lbal;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazp;->c:Lbal;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lazp;

    .line 2
    .line 3
    iget-object p0, p0, Lazp;->c:Lbal;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lazp;-><init>(Lbal;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lazp;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v5, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lazp;->a:I

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lazp;->c:Lbal;

    .line 39
    .line 40
    iget-object v1, p1, Lbal;->f:Laxpf;

    .line 41
    .line 42
    invoke-interface {v1}, Laxpf;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v5, p0, Lazp;->b:I

    .line 53
    .line 54
    invoke-virtual {p1}, Latd;->h()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iput v4, p0, Lazp;->b:I

    .line 68
    .line 69
    move-object p1, v2

    .line 70
    :goto_1
    iget-object v1, p0, Lazp;->c:Lbal;

    .line 71
    .line 72
    check-cast p1, Ldke;

    .line 73
    .line 74
    new-instance v4, Ldgr;

    .line 75
    .line 76
    invoke-direct {v4, v1, p1, v2, v5}, Ldgr;-><init>(Lbal;Ldke;Laxrk;I)V

    .line 77
    .line 78
    .line 79
    iput v3, p0, Lazp;->b:I

    .line 80
    .line 81
    iget-object p1, v1, Lbal;->c:Laxxi;

    .line 82
    .line 83
    check-cast p1, Layfq;

    .line 84
    .line 85
    iget-object p1, p1, Layfq;->a:Laxro;

    .line 86
    .line 87
    invoke-static {p1, v4, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eq p1, v0, :cond_5

    .line 92
    .line 93
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :goto_3
    :try_start_1
    iget-object p1, p0, Lazp;->c:Lbal;

    .line 100
    .line 101
    iget-object p1, p1, Lbal;->g:Lbbc;

    .line 102
    .line 103
    iput v1, p0, Lazp;->a:I

    .line 104
    .line 105
    const/4 v2, 0x4

    .line 106
    iput v2, p0, Lazp;->b:I

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lbbc;->a(Laxrk;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-eq p0, v0, :cond_5

    .line 113
    .line 114
    :goto_4
    sget-object v0, Laxpu;->a:Laxpu;

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    iget-object p0, p0, Lazp;->c:Lbal;

    .line 119
    .line 120
    new-instance v0, Lbba;

    .line 121
    .line 122
    invoke-direct {v0, p1, v1}, Lbba;-><init>(Ljava/lang/Throwable;I)V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lbal;->i:Lcj;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcj;->s(Lbbi;)Lbbi;

    .line 128
    .line 129
    .line 130
    throw p1

    .line 131
    :cond_5
    :goto_5
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lazp;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lazp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
