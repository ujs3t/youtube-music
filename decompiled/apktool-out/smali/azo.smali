.class final Lazo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lbal;


# direct methods
.method public constructor <init>(Lbal;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lazo;->b:Lbal;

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
    new-instance p1, Lazo;

    .line 2
    .line 3
    iget-object p0, p0, Lazo;->b:Lbal;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lazo;-><init>(Lbal;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lazo;->a:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lazo;->b:Lbal;

    .line 15
    .line 16
    iput v1, p0, Lazo;->a:I

    .line 17
    .line 18
    iget-object p1, p1, Lbal;->g:Lbbc;

    .line 19
    .line 20
    iget-object p1, p1, Lbbc;->a:Laxwz;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Laxyz;->A(Laxrk;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Laxpu;->a:Laxpu;

    .line 29
    .line 30
    :cond_1
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    :cond_2
    iget-object p1, p0, Lazo;->b:Lbal;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbal;->m()Latd;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v1, v1, Latd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-static {v1, v2}, Lauya;->bu(Laybr;I)Laybr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lazn;

    .line 46
    .line 47
    invoke-direct {v2, p1}, Lazn;-><init>(Lbal;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    iput p1, p0, Lazo;->a:I

    .line 52
    .line 53
    invoke-interface {v1, v2, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eq p0, v0, :cond_3

    .line 58
    .line 59
    :goto_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 60
    .line 61
    :cond_3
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
    check-cast p0, Lazo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lazo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
