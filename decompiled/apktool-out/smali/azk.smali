.class final Lazk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lbal;

.field final synthetic d:Laiwu;


# direct methods
.method public constructor <init>(Lbal;Laiwu;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazk;->c:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lazk;->d:Laiwu;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 2

    .line 1
    new-instance v0, Lazk;

    .line 2
    .line 3
    iget-object v1, p0, Lazk;->c:Lbal;

    .line 4
    .line 5
    iget-object p0, p0, Lazk;->d:Laiwu;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lazk;-><init>(Lbal;Laiwu;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lazk;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lazk;->a:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput v2, p0, Lazk;->b:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    :goto_0
    iget-object v4, p0, Lazk;->d:Laiwu;

    .line 27
    .line 28
    iget-object v3, p0, Lazk;->c:Lbal;

    .line 29
    .line 30
    iget-object v1, v4, Laiwu;->d:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Ldke;

    .line 34
    .line 35
    :try_start_1
    iget-object p1, v4, Laiwu;->c:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p1, v2}, Laxro;->plus(Laxro;)Laxro;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v2, Lazj;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v2 .. v7}, Lazj;-><init>(Lbal;Laiwu;Ldke;Laxrk;I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lazk;->a:Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    iput v3, p0, Lazk;->b:I

    .line 56
    .line 57
    invoke-static {p1, v2, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eq p1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    new-instance p1, Laxpj;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Laxpj;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    check-cast v1, Laxwz;

    .line 72
    .line 73
    invoke-static {v1, p1}, Laxuh;->T(Laxwz;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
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
    check-cast p0, Lazk;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lazk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
