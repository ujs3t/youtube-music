.class public final Laid;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Laxro;

.field final synthetic c:Laybr;

.field final synthetic d:Lahv;


# direct methods
.method public constructor <init>(Laxro;Laybr;Lahv;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laid;->b:Laxro;

    .line 2
    .line 3
    iput-object p2, p0, Laid;->c:Laybr;

    .line 4
    .line 5
    iput-object p3, p0, Laid;->d:Lahv;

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
    .locals 2

    .line 1
    new-instance p1, Laid;

    .line 2
    .line 3
    iget-object v0, p0, Laid;->b:Laxro;

    .line 4
    .line 5
    iget-object v1, p0, Laid;->c:Laybr;

    .line 6
    .line 7
    iget-object p0, p0, Laid;->d:Lahv;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Laid;-><init>(Laxro;Laybr;Lahv;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Laid;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Laid;->b:Laxro;

    .line 11
    .line 12
    sget-object v1, Laxrp;->a:Laxrp;

    .line 13
    .line 14
    invoke-static {p1, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Laid;->c:Laybr;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Laid;->d:Lahv;

    .line 23
    .line 24
    new-instance v1, Laib;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-direct {v1, p1, v3}, Laib;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput v3, p0, Laid;->a:I

    .line 31
    .line 32
    invoke-interface {v2, v1, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v1, p0, Laid;->d:Lahv;

    .line 40
    .line 41
    new-instance v3, Laic;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v3, v2, v1, v4}, Laic;-><init>(Laybr;Lahv;Laxrk;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    iput v1, p0, Laid;->a:I

    .line 49
    .line 50
    invoke-static {p1, v3, p0}, Laxtx;->s(Laxro;Laxte;Laxrk;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    :cond_2
    :goto_0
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
    check-cast p0, Laid;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laid;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
