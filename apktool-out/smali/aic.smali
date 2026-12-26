.class final Laic;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Laybr;

.field final synthetic c:Lahv;


# direct methods
.method public constructor <init>(Laybr;Lahv;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laic;->b:Laybr;

    .line 2
    .line 3
    iput-object p2, p0, Laic;->c:Lahv;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Laxse;-><init>(ILaxrk;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 1

    .line 1
    new-instance p1, Laic;

    .line 2
    .line 3
    iget-object v0, p0, Laic;->b:Laybr;

    .line 4
    .line 5
    iget-object p0, p0, Laic;->c:Lahv;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Laic;-><init>(Laybr;Lahv;Laxrk;)V

    .line 8
    .line 9
    .line 10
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
    iget p1, p0, Laic;->a:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laic;->b:Laybr;

    .line 11
    .line 12
    iget-object v1, p0, Laic;->c:Lahv;

    .line 13
    .line 14
    new-instance v2, Laib;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Laib;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, p0, Laic;->a:I

    .line 22
    .line 23
    invoke-interface {p1, v2, p0}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 30
    .line 31
    :cond_1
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
    check-cast p0, Laic;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laic;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
