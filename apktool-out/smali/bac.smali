.class final Lbac;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field final synthetic b:Lbal;

.field final synthetic c:Laxte;

.field final synthetic d:Layk;

.field final synthetic e:Ldke;


# direct methods
.method public constructor <init>(Lbal;Ldke;Laxte;Layk;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbac;->b:Lbal;

    .line 2
    .line 3
    iput-object p2, p0, Lbac;->e:Ldke;

    .line 4
    .line 5
    iput-object p3, p0, Lbac;->c:Laxte;

    .line 6
    .line 7
    iput-object p4, p0, Lbac;->d:Layk;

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
    new-instance v0, Lbac;

    .line 2
    .line 3
    iget-object v1, p0, Lbac;->b:Lbal;

    .line 4
    .line 5
    iget-object v2, p0, Lbac;->e:Ldke;

    .line 6
    .line 7
    iget-object v3, p0, Lbac;->c:Laxte;

    .line 8
    .line 9
    iget-object v4, p0, Lbac;->d:Layk;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lbac;-><init>(Lbal;Ldke;Laxte;Layk;Laxrk;)V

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
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lbac;->a:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lbac;->c:Laxte;

    .line 11
    .line 12
    iget-object v1, p0, Lbac;->d:Layk;

    .line 13
    .line 14
    new-instance v2, Lbab;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v2, p1, v1, v3, v4}, Lbab;-><init>(Laxte;Layk;Laxrk;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput p1, p0, Lbac;->a:I

    .line 23
    .line 24
    invoke-static {v2, p0}, Lauh;->d(Laxta;Laxrk;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    :cond_0
    return-object p1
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
    check-cast p0, Lbac;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbac;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
