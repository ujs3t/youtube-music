.class final Lpym;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lpyp;


# direct methods
.method public constructor <init>(Lpyp;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpym;->c:Lpyp;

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
    new-instance p1, Lpym;

    .line 2
    .line 3
    iget-object p0, p0, Lpym;->c:Lpyp;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lpym;-><init>(Lpyp;Laxrk;)V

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
    iget v1, p0, Lpym;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpym;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Lpym;->c:Lpyp;

    .line 17
    .line 18
    sget-object v1, Lpnw;->W:Lpnw;

    .line 19
    .line 20
    :try_start_1
    iget-object p1, p1, Lpyp;->a:Lavrw;

    .line 21
    .line 22
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpyh;

    .line 27
    .line 28
    iput-object v1, p0, Lpym;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    iput v2, p0, Lpym;->b:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lpyh;->a(Laxrk;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    :goto_0
    new-instance v0, Lpob;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lpob;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Laxtx;->L(Laxro;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lpnu;

    .line 54
    .line 55
    check-cast v1, Lpnw;

    .line 56
    .line 57
    invoke-direct {v0, p1, v1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 58
    .line 59
    .line 60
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
    check-cast p0, Lpym;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpym;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
