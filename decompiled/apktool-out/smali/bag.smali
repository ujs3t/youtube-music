.class final Lbag;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:I

.field final synthetic b:Lbal;

.field final synthetic c:Laxte;


# direct methods
.method public constructor <init>(Lbal;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbag;->b:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lbag;->c:Laxte;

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
    new-instance v0, Lbag;

    .line 2
    .line 3
    iget-object v1, p0, Lbag;->b:Lbal;

    .line 4
    .line 5
    iget-object p0, p0, Lbag;->c:Laxte;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbag;-><init>(Lbal;Laxte;Laxrk;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbag;->a:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iput v3, p0, Lbag;->a:I

    .line 16
    .line 17
    move-object p1, v2

    .line 18
    :cond_1
    check-cast p1, Ldke;

    .line 19
    .line 20
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Ldfo;->a:Ldfo;

    .line 25
    .line 26
    invoke-interface {v1, v3}, Laxro;->get(Laxrn;)Laxrm;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lbbn;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lbag;->b:Lbal;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lbbn;->a(Lbal;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v3, p0, Lbag;->b:Lbal;

    .line 40
    .line 41
    new-instance v4, Lbbn;

    .line 42
    .line 43
    invoke-direct {v4, v1, v3}, Lbbn;-><init>(Lbbn;Lbal;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lbag;->c:Laxte;

    .line 47
    .line 48
    new-instance v5, Lbaf;

    .line 49
    .line 50
    invoke-direct {v5, v3, v1, p1, v2}, Lbaf;-><init>(Lbal;Laxte;Ldke;Laxrk;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    iput p1, p0, Lbag;->a:I

    .line 55
    .line 56
    invoke-static {v4, v5, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    :cond_3
    :goto_0
    return-object p1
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
    check-cast p0, Lbag;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbag;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
