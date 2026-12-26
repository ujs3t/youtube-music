.class final Lbbe;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ldbx;


# direct methods
.method public constructor <init>(Ldbx;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbbe;->c:Ldbx;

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
    .locals 0

    .line 1
    new-instance p1, Lbbe;

    .line 2
    .line 3
    iget-object p0, p0, Lbbe;->c:Ldbx;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lbbe;-><init>(Ldbx;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbbe;->b:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lbbe;->a:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p1, p0, Lbbe;->c:Ldbx;

    .line 17
    .line 18
    iget-object p1, p1, Ldbx;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcj;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcj;->t()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_4

    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lbbe;->c:Ldbx;

    .line 29
    .line 30
    iget-object v1, p1, Ldbx;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Layfq;

    .line 33
    .line 34
    iget-object v1, v1, Layfq;->a:Laxro;

    .line 35
    .line 36
    invoke-static {v1}, Laxtx;->L(Laxro;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Ldbx;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lbbe;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lbbe;->b:I

    .line 44
    .line 45
    iget-object p1, p1, Ldbx;->d:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Layat;->lM(Laxrk;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eq p1, v0, :cond_3

    .line 52
    .line 53
    :goto_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, p0, Lbbe;->a:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    iput v3, p0, Lbbe;->b:I

    .line 58
    .line 59
    invoke-interface {v1, p1, p0}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eq p1, v0, :cond_3

    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lbbe;->c:Ldbx;

    .line 66
    .line 67
    iget-object p1, p1, Ldbx;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lcj;

    .line 70
    .line 71
    iget-object p1, p1, Lcj;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 83
    .line 84
    :cond_3
    return-object v0

    .line 85
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    const-string p1, "Check failed."

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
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
    check-cast p0, Lbbe;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbbe;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
