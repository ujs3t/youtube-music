.class final Layee;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Layeh;

.field final synthetic c:Laybs;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Layeh;Laybs;Ljava/lang/Object;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Layee;->b:Layeh;

    .line 2
    .line 3
    iput-object p2, p0, Layee;->c:Laybs;

    .line 4
    .line 5
    iput-object p3, p0, Layee;->d:Ljava/lang/Object;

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
    new-instance p1, Layee;

    .line 2
    .line 3
    iget-object v0, p0, Layee;->b:Layeh;

    .line 4
    .line 5
    iget-object v1, p0, Layee;->c:Laybs;

    .line 6
    .line 7
    iget-object p0, p0, Layee;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Layee;-><init>(Layeh;Laybs;Ljava/lang/Object;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Layee;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Layee;->b:Layeh;

    .line 11
    .line 12
    iget-object v1, p0, Layee;->c:Laybs;

    .line 13
    .line 14
    iget-object v2, p0, Layee;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput v3, p0, Layee;->a:I

    .line 18
    .line 19
    iget-object p1, p1, Layeh;->e:Laxtf;

    .line 20
    .line 21
    invoke-interface {p1, v1, v2, p0}, Laxtf;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 28
    .line 29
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
    check-cast p0, Layee;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Layee;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
