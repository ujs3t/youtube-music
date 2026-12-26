.class final Ltqp;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Ltqz;

.field final synthetic e:Ltwe;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ltro;


# direct methods
.method public constructor <init>(Ltqz;Ltwe;Ljava/lang/String;Ltro;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltqp;->d:Ltqz;

    .line 2
    .line 3
    iput-object p2, p0, Ltqp;->e:Ltwe;

    .line 4
    .line 5
    iput-object p3, p0, Ltqp;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Ltqp;->g:Ltro;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 6

    .line 1
    new-instance v0, Ltqp;

    .line 2
    .line 3
    iget-object v1, p0, Ltqp;->d:Ltqz;

    .line 4
    .line 5
    iget-object v2, p0, Ltqp;->e:Ltwe;

    .line 6
    .line 7
    iget-object v3, p0, Ltqp;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ltqp;->g:Ltro;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ltqp;-><init>(Ltqz;Ltwe;Ljava/lang/String;Ltro;Laxrk;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Ltqp;->c:I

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, p0, Ltqp;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Ltqp;->a:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Ltqp;->d:Ltqz;

    .line 26
    .line 27
    iget-object v1, p0, Ltqp;->e:Ltwe;

    .line 28
    .line 29
    iget-object p1, p0, Ltqp;->f:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Ltqp;->g:Ltro;

    .line 32
    .line 33
    iput-object v3, p0, Ltqp;->a:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object v1, p0, Ltqp;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iput v2, p0, Ltqp;->c:I

    .line 38
    .line 39
    invoke-virtual {v3, v1, p1, v4, p0}, Ltqz;->h(Ltwe;Ljava/lang/String;Ltro;Laxrk;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    :goto_0
    check-cast p1, Ltwj;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-object v2, p0, Ltqp;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, p0, Ltqp;->b:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    iput v2, p0, Ltqp;->c:I

    .line 54
    .line 55
    check-cast v3, Ltqz;

    .line 56
    .line 57
    invoke-virtual {v3, v1, p1, p0}, Ltqz;->f(Ltwe;Ltwj;Laxrk;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eq p1, v0, :cond_2

    .line 62
    .line 63
    :goto_1
    move-object v0, p1

    .line 64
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
    check-cast p0, Ltqp;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ltqp;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
