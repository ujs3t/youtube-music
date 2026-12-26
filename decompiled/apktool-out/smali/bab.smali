.class final Lbab;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laxte;Layk;Laxrk;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbab;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lbab;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbab;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbbc;Lbal;Laxrk;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbab;->$cid:I

    iput-object p1, p0, Lbab;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbab;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    iget v0, p0, Lbab;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbab;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lbab;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v1, Lbab;

    .line 10
    .line 11
    check-cast p0, Lbal;

    .line 12
    .line 13
    check-cast v0, Lbbc;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, p0, p1, v2}, Lbab;-><init>(Lbbc;Lbal;Laxrk;I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lbab;

    .line 21
    .line 22
    iget-object v0, p0, Lbab;->b:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p0, p0, Lbab;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Layk;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v0, p0, p1, v2}, Lbab;-><init>(Laxte;Layk;Laxrk;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbab;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Laxrr;->a:Laxrr;

    .line 7
    .line 8
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lbab;->a:I

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eq v2, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p0, Lbab;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Lbaa;

    .line 21
    .line 22
    check-cast p1, Lbal;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p1, v3, v1, v3}, Lbaa;-><init>(Lbal;Laxrk;I[B)V

    .line 26
    .line 27
    .line 28
    iget-object v4, p0, Lbab;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lbbc;

    .line 31
    .line 32
    iget-object v5, v4, Lbbc;->b:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v5, Layw;

    .line 47
    .line 48
    invoke-direct {v5, p1, v2, v4, v3}, Layw;-><init>(Lbal;Laxte;Lbbc;Laxrk;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    iput p1, p0, Lbab;->a:I

    .line 53
    .line 54
    invoke-virtual {v1, v5, p0}, Latd;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eq p1, v0, :cond_5

    .line 59
    .line 60
    :goto_0
    check-cast p1, Layk;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iput v1, p0, Lbab;->a:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v1, v2, p0}, Lbal;->f(ZLaxte;Laxrk;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eq p1, v0, :cond_5

    .line 71
    .line 72
    :cond_2
    check-cast p1, Layk;

    .line 73
    .line 74
    :goto_1
    iget-object p0, p0, Lbab;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lbal;

    .line 77
    .line 78
    iget-object p0, p0, Lbal;->i:Lcj;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcj;->s(Lbbi;)Lbbi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    sget-object v2, Laxrr;->a:Laxrr;

    .line 86
    .line 87
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v0, p0, Lbab;->a:I

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    move-object v0, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p1, p0, Lbab;->b:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Lbab;->c:Ljava/lang/Object;

    .line 99
    .line 100
    iput v1, p0, Lbab;->a:I

    .line 101
    .line 102
    check-cast v0, Layk;

    .line 103
    .line 104
    iget-object v0, v0, Layk;->a:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {p1, v0, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_5

    .line 111
    .line 112
    move-object v0, v2

    .line 113
    :cond_5
    :goto_2
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbab;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxrk;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    check-cast p0, Lbab;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lbab;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    check-cast p1, Laxrk;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    check-cast p0, Lbab;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lbab;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    return-object p0
.end method
