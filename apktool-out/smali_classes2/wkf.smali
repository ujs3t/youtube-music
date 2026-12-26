.class public final Lwkf;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lafdh;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafdh;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwkf;->b:Lafdh;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance v0, Lwkf;

    .line 2
    .line 3
    iget-object p0, p0, Lwkf;->b:Lafdh;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lwkf;-><init>(Lafdh;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lwkf;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lwkf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lwkf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Laxys;

    .line 18
    .line 19
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lwkf;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Laxxi;

    .line 29
    .line 30
    iget-object v1, p0, Lwkf;->b:Lafdh;

    .line 31
    .line 32
    new-instance v4, Ldgy;

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    invoke-direct {v4, v1, v3, v5, v3}, Ldgy;-><init>(Lafdh;Laxrk;I[B)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x3

    .line 40
    invoke-static {p1, v3, v5, v4, v6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v7, Ldgy;

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    invoke-direct {v7, v1, v3, v8}, Ldgy;-><init>(Lafdh;Laxrk;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v5, v7, v6}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lwkf;->c:Ljava/lang/Object;

    .line 55
    .line 56
    iput v2, p0, Lwkf;->a:I

    .line 57
    .line 58
    invoke-interface {v4, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eq p1, v0, :cond_2

    .line 63
    .line 64
    :goto_0
    iput-object v3, p0, Lwkf;->c:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    iput p1, p0, Lwkf;->a:I

    .line 68
    .line 69
    invoke-interface {v1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v0, :cond_2

    .line 74
    .line 75
    :goto_1
    iget-object p0, p0, Lwkf;->b:Lafdh;

    .line 76
    .line 77
    iget-object p1, p0, Lafdh;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lwkd;

    .line 80
    .line 81
    iget-object p1, p1, Lwkd;->b:Lajkz;

    .line 82
    .line 83
    check-cast p1, Lajue;

    .line 84
    .line 85
    iget-object p1, p1, Lajue;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, p0, Lafdh;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lafdh;->h()V

    .line 95
    .line 96
    .line 97
    sget-object v0, Laxpu;->a:Laxpu;

    .line 98
    .line 99
    :cond_2
    return-object v0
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
    check-cast p0, Lwkf;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwkf;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
