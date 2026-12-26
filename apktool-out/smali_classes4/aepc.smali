.class final Laepc;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Laxuf;

.field final synthetic d:Laxuf;

.field final synthetic e:Laepj;


# direct methods
.method public constructor <init>(Laxuf;Laxuf;Laepj;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laepc;->c:Laxuf;

    .line 2
    .line 3
    iput-object p2, p0, Laepc;->d:Laxuf;

    .line 4
    .line 5
    iput-object p3, p0, Laepc;->e:Laepj;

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
    new-instance p1, Laepc;

    .line 2
    .line 3
    iget-object v0, p0, Laepc;->c:Laxuf;

    .line 4
    .line 5
    iget-object v1, p0, Laepc;->d:Laxuf;

    .line 6
    .line 7
    iget-object p0, p0, Laepc;->e:Laepj;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Laepc;-><init>(Laxuf;Laxuf;Laepj;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Laepc;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Laepc;->a:Ljava/lang/Object;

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
    iget-object p1, p0, Laepc;->c:Laxuf;

    .line 17
    .line 18
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Laxys;

    .line 37
    .line 38
    :try_start_1
    iput-object v1, p0, Laepc;->a:Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput v2, p0, Laepc;->b:I

    .line 42
    .line 43
    invoke-interface {p1, p0}, Laxys;->p(Laxrk;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    if-eq p1, v0, :cond_3

    .line 48
    .line 49
    :catch_1
    goto :goto_0

    .line 50
    :cond_1
    iget-object p1, p0, Laepc;->d:Laxuf;

    .line 51
    .line 52
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Leay;

    .line 71
    .line 72
    iget-object v1, p0, Laepc;->e:Laepj;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Laepj;->f(Ljava/lang/AutoCloseable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 79
    .line 80
    :cond_3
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
    check-cast p0, Laepc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laepc;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
