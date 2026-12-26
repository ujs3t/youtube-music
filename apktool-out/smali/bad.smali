.class final Lbad;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lbal;

.field final synthetic e:Laxro;

.field final synthetic f:Laxte;


# direct methods
.method public constructor <init>(Lbal;Laxro;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbad;->d:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lbad;->e:Laxro;

    .line 4
    .line 5
    iput-object p3, p0, Lbad;->f:Laxte;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lbad;

    .line 2
    .line 3
    iget-object v1, p0, Lbad;->d:Lbal;

    .line 4
    .line 5
    iget-object v2, p0, Lbad;->e:Laxro;

    .line 6
    .line 7
    iget-object p0, p0, Lbad;->f:Laxte;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lbad;-><init>(Lbal;Laxro;Laxte;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbad;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v6, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbad;->b:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v1, p0, Lbad;->a:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, p0, Lbad;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object p1, p0, Lbad;->d:Lbal;

    .line 31
    .line 32
    new-instance v1, Lbaa;

    .line 33
    .line 34
    invoke-direct {v1, p1, v5, v2}, Lbaa;-><init>(Lbal;Laxrk;I)V

    .line 35
    .line 36
    .line 37
    iput v6, p0, Lbad;->c:I

    .line 38
    .line 39
    invoke-virtual {p1, v6, v1, p0}, Lbal;->f(ZLaxte;Laxrk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_7

    .line 44
    .line 45
    :cond_3
    move-object v1, p1

    .line 46
    check-cast v1, Layk;

    .line 47
    .line 48
    iput-object v1, p0, Lbad;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput v4, p0, Lbad;->c:I

    .line 51
    .line 52
    move-object p1, v5

    .line 53
    :goto_0
    iget-object v4, p0, Lbad;->e:Laxro;

    .line 54
    .line 55
    iget-object v8, p0, Lbad;->d:Lbal;

    .line 56
    .line 57
    iget-object v10, p0, Lbad;->f:Laxte;

    .line 58
    .line 59
    move-object v9, p1

    .line 60
    check-cast v9, Ldke;

    .line 61
    .line 62
    new-instance v7, Lbac;

    .line 63
    .line 64
    move-object v11, v1

    .line 65
    check-cast v11, Layk;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-direct/range {v7 .. v12}, Lbac;-><init>(Lbal;Ldke;Laxte;Layk;Laxrk;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lbad;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iput v3, p0, Lbad;->c:I

    .line 74
    .line 75
    invoke-static {v4, v7, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eq p1, v0, :cond_7

    .line 80
    .line 81
    :goto_1
    check-cast v1, Layk;

    .line 82
    .line 83
    iget-object v3, v1, Layk;->a:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :cond_4
    iget v1, v1, Layk;->b:I

    .line 92
    .line 93
    if-ne v2, v1, :cond_6

    .line 94
    .line 95
    invoke-static {v3, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    iget-object v1, p0, Lbad;->d:Lbal;

    .line 102
    .line 103
    iput-object v5, p0, Lbad;->a:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lbad;->b:Ljava/lang/Object;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    iput v2, p0, Lbad;->c:I

    .line 109
    .line 110
    invoke-virtual {v1, p1, v6, p0}, Lbal;->h(Ljava/lang/Object;ZLaxrk;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v0, :cond_7

    .line 115
    .line 116
    :cond_5
    move-object v0, p1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_7
    :goto_2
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
    check-cast p0, Lbad;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbad;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
