.class final Lylk;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lyll;

.field final synthetic c:Lylm;

.field final synthetic d:Laxta;

.field final synthetic e:I

.field final synthetic f:Lajkr;


# direct methods
.method public constructor <init>(Lyll;Lajkr;ILylm;Laxta;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lylk;->b:Lyll;

    .line 2
    .line 3
    iput-object p2, p0, Lylk;->f:Lajkr;

    .line 4
    .line 5
    iput p3, p0, Lylk;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lylk;->c:Lylm;

    .line 8
    .line 9
    iput-object p5, p0, Lylk;->d:Laxta;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Laxse;-><init>(ILaxrk;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    new-instance v0, Lylk;

    .line 2
    .line 3
    iget-object v1, p0, Lylk;->b:Lyll;

    .line 4
    .line 5
    iget-object v2, p0, Lylk;->f:Lajkr;

    .line 6
    .line 7
    iget v3, p0, Lylk;->e:I

    .line 8
    .line 9
    iget-object v4, p0, Lylk;->c:Lylm;

    .line 10
    .line 11
    iget-object v5, p0, Lylk;->d:Laxta;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lylk;-><init>(Lyll;Lajkr;ILylm;Laxta;Laxrk;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lylk;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lylk;->b:Lyll;

    .line 11
    .line 12
    iget-object v2, p0, Lylk;->f:Lajkr;

    .line 13
    .line 14
    iget v3, p0, Lylk;->e:I

    .line 15
    .line 16
    iget-object v4, p0, Lylk;->c:Lylm;

    .line 17
    .line 18
    iget-object v5, p0, Lylk;->d:Laxta;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lylk;->a:I

    .line 22
    .line 23
    move-object v6, p0

    .line 24
    invoke-virtual/range {v1 .. v6}, Lyll;->c(Lajkr;ILylm;Laxta;Laxrk;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v0, p1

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
    check-cast p0, Lylk;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lylk;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
