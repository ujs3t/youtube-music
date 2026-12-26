.class final Laym;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laym;->c:Ljava/util/List;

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
    .locals 1

    .line 1
    new-instance v0, Laym;

    .line 2
    .line 3
    iget-object p0, p0, Laym;->c:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Laym;-><init>(Ljava/util/List;Laxrk;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Laym;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Laym;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Layv;

    .line 4
    .line 5
    sget-object v1, Laxrr;->a:Laxrr;

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Laym;->a:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Laym;->c:Ljava/util/List;

    .line 15
    .line 16
    sget-object v2, Layp;->a:Lavy;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, p0, Laym;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput v3, p0, Laym;->a:I

    .line 23
    .line 24
    invoke-virtual {v2, p1, v0, p0}, Lavy;->b(Ljava/util/List;Layv;Laxrk;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eq p0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    sget-object v1, Laxpu;->a:Laxpu;

    .line 31
    .line 32
    :cond_1
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Layv;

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
    check-cast p0, Laym;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laym;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
