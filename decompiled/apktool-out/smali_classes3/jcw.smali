.class public final Ljcw;
.super Laetk;
.source "PG"


# instance fields
.field private final a:Laemb;

.field private final b:Laosx;

.field private final c:Ltig;

.field private final d:Lthx;


# direct methods
.method public constructor <init>(Ltig;Laosx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laetk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljcw;->c:Ltig;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljcw;->b:Laosx;

    .line 10
    .line 11
    new-instance p1, Laemb;

    .line 12
    .line 13
    invoke-direct {p1}, Laemb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljcw;->a:Laemb;

    .line 17
    .line 18
    new-instance p1, Lthz;

    .line 19
    .line 20
    invoke-direct {p1}, Lthz;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ljcw;->d:Lthx;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Ljcw;->b(Laosx;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final b(Laosx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljcw;->a:Laemb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lthz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljcv;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v1, v2, v3, v4}, Ljcv;-><init>(IIZ)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Laosx;->b:Laqou;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Laqou;->a:Laqou;

    .line 26
    .line 27
    :cond_0
    sget-object v5, Laosz;->a:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v1, v5}, Lajku;->c(Lajki;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p1, Laosx;->b:Laqou;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Laqou;->a:Laqou;

    .line 40
    .line 41
    :cond_1
    sget-object v5, Laosz;->a:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljcv;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v2, v1, v3}, Ljcv;-><init>(IIZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Laemb;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Ljcw;->d:Lthx;

    .line 63
    .line 64
    new-instance p1, Ljjy;

    .line 65
    .line 66
    invoke-direct {p1, p0, v4}, Ljjy;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Laemb;->v(Laelg;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final a()Laeke;
    .locals 0

    .line 1
    iget-object p0, p0, Ljcw;->a:Laemb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hY()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljcw;->c:Ltig;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ltig;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljcw;->d:Lthx;

    .line 7
    .line 8
    invoke-interface {p0}, Lthx;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleHideEnclosingEvent(Lwgr;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p1, Lwgr;->a:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lapeb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ljcw;->d:Lthx;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lthx;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    check-cast p1, Lapeb;

    .line 16
    .line 17
    iget-object v1, p0, Ljcw;->b:Laosx;

    .line 18
    .line 19
    iget-object v2, v1, Laosx;->d:Lajlq;

    .line 20
    .line 21
    invoke-static {v2, p1}, Llac;->aU(Ljava/util/List;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lthx;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-interface {v0, v2, p1}, Lthx;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {v0}, Lthx;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, v1, Laosx;->d:Lajlq;

    .line 39
    .line 40
    invoke-interface {v0}, Lajlq;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p0, p0, Ljcw;->a:Laemb;

    .line 47
    .line 48
    invoke-virtual {p0}, Lthz;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public handleShowEnclosingEvent(Lgsb;)V
    .locals 3
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p0, Ljcw;->d:Lthx;

    .line 2
    .line 3
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lthx;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lthx;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lwgw;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lj$/util/Optional;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lthx;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lthx;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ljcw;->a:Laemb;

    .line 44
    .line 45
    invoke-virtual {p1}, Lthz;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Ljcw;->b:Laosx;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljcw;->b(Laosx;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
