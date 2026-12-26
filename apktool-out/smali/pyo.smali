.class final Lpyo;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpyp;

.field final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpyp;Ljava/util/List;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpyo;->c:Lpyp;

    .line 2
    .line 3
    iput-object p2, p0, Lpyo;->d:Ljava/util/List;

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
    new-instance p1, Lpyo;

    .line 2
    .line 3
    iget-object v0, p0, Lpyo;->c:Lpyp;

    .line 4
    .line 5
    iget-object p0, p0, Lpyo;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lpyo;-><init>(Lpyp;Ljava/util/List;Laxrk;)V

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
    iget v1, p0, Lpyo;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpyo;->a:Ljava/lang/Object;

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lpyo;->c:Lpyp;

    .line 17
    .line 18
    iget-object v2, p0, Lpyo;->d:Ljava/util/List;

    .line 19
    .line 20
    sget-object v1, Lpnw;->W:Lpnw;

    .line 21
    .line 22
    :try_start_1
    iget-object p1, p1, Lpyp;->a:Lavrw;

    .line 23
    .line 24
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lpyh;

    .line 29
    .line 30
    iput-object v1, p0, Lpyo;->a:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iput v3, p0, Lpyo;->b:I

    .line 34
    .line 35
    invoke-interface {p1, v2, p0}, Lpyh;->c(Ljava/util/List;Laxrk;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    :goto_0
    new-instance v0, Lpob;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lpnu;

    .line 56
    .line 57
    check-cast v1, Lpnw;

    .line 58
    .line 59
    invoke-direct {v0, p1, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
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
    check-cast p0, Lpyo;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpyo;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
