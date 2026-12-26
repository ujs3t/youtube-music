.class final Lpso;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lpsz;

.field final synthetic f:Lpsj;


# direct methods
.method public constructor <init>(Lpsz;Lpsj;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpso;->e:Lpsz;

    .line 2
    .line 3
    iput-object p2, p0, Lpso;->f:Lpsj;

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
    new-instance p1, Lpso;

    .line 2
    .line 3
    iget-object v0, p0, Lpso;->e:Lpsz;

    .line 4
    .line 5
    iget-object p0, p0, Lpso;->f:Lpsj;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lpso;-><init>(Lpsz;Lpsj;Laxrk;)V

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
    iget v1, p0, Lpso;->d:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpso;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lpso;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lpso;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lpso;->e:Lpsz;

    .line 21
    .line 22
    sget p1, Lpsz;->h:I

    .line 23
    .line 24
    iget-object v1, p0, Lpso;->f:Lpsj;

    .line 25
    .line 26
    iget-object v3, v2, Lpsz;->f:Layii;

    .line 27
    .line 28
    iput-object v3, p0, Lpso;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v2, p0, Lpso;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v1, p0, Lpso;->c:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput p1, p0, Lpso;->d:I

    .line 36
    .line 37
    invoke-interface {v3, p0}, Layii;->a(Laxrk;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eq p0, v0, :cond_1

    .line 42
    .line 43
    :goto_0
    :try_start_0
    sget p0, Lpsz;->h:I

    .line 44
    .line 45
    check-cast v2, Lpsz;

    .line 46
    .line 47
    iget-object p0, v2, Lpsz;->e:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Laxxo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    invoke-interface {v3}, Layii;->c()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    invoke-interface {v3}, Layii;->c()V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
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
    check-cast p0, Lpso;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpso;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
