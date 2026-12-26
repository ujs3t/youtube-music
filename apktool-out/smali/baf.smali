.class final Lbaf;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lbal;

.field final synthetic c:Laxte;

.field final synthetic d:Ldke;

.field private synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbal;Laxte;Ldke;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbaf;->b:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lbaf;->c:Laxte;

    .line 4
    .line 5
    iput-object p3, p0, Lbaf;->d:Ldke;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lbaf;

    .line 2
    .line 3
    iget-object v1, p0, Lbaf;->b:Lbal;

    .line 4
    .line 5
    iget-object v2, p0, Lbaf;->c:Laxte;

    .line 6
    .line 7
    iget-object p0, p0, Lbaf;->d:Ldke;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lbaf;-><init>(Lbal;Laxte;Ldke;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lbaf;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbaf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laxxi;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Lbaf;->a:I

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    new-instance v4, Laxwz;

    .line 15
    .line 16
    invoke-direct {v4}, Laxwz;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lbaf;->b:Lbal;

    .line 20
    .line 21
    iget-object v3, p0, Lbaf;->c:Laxte;

    .line 22
    .line 23
    iget-object v7, p0, Lbaf;->d:Ldke;

    .line 24
    .line 25
    iget-object v2, p1, Lbal;->i:Lcj;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcj;->r()Lbbi;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    instance-of v2, v5, Layk;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    new-instance v2, Lbaz;

    .line 36
    .line 37
    check-cast v5, Layk;

    .line 38
    .line 39
    iget v5, v5, Lbbi;->c:I

    .line 40
    .line 41
    invoke-direct {v2, v5}, Lbbi;-><init>(I)V

    .line 42
    .line 43
    .line 44
    move-object v5, v2

    .line 45
    :cond_0
    new-instance v2, Laiwu;

    .line 46
    .line 47
    invoke-interface {v0}, Laxxi;->lG()Laxro;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-direct/range {v2 .. v7}, Laiwu;-><init>(Laxte;Laxwz;Lbbi;Laxro;Ldke;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p1, Lbal;->h:Ldbx;

    .line 55
    .line 56
    iget-object v0, p1, Ldbx;->d:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Layat;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Layav;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-static {v0}, Layax;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    new-instance p0, Layba;

    .line 73
    .line 74
    const-string p1, "Channel was closed normally"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Layba;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_1
    throw p0

    .line 81
    :cond_2
    instance-of v0, v0, Layaw;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    iget-object v0, p1, Ldbx;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcj;

    .line 88
    .line 89
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    iget-object v0, p1, Ldbx;->a:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v3, Lbbe;

    .line 103
    .line 104
    invoke-direct {v3, p1, v2}, Lbbe;-><init>(Ldbx;Laxrk;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static {v0, v2, v5, v3, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 110
    .line 111
    .line 112
    :cond_3
    iput-object v2, p0, Lbaf;->e:Ljava/lang/Object;

    .line 113
    .line 114
    const/4 p1, 0x1

    .line 115
    iput p1, p0, Lbaf;->a:I

    .line 116
    .line 117
    invoke-virtual {v4, p0}, Laxyz;->A(Laxrk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_4

    .line 122
    .line 123
    move-object p1, v1

    .line 124
    :cond_4
    return-object p1

    .line 125
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string p1, "Check failed."

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lbaf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbaf;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
