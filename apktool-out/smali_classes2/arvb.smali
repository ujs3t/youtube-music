.class public final Larvb;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkt;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Larve;->b:Larve;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lajkt;

    .line 11
    .line 12
    iput-object v0, p0, Larvb;->a:Lajkt;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lajkt;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lwql;-><init>()V

    iput-object p1, p0, Larvb;->a:Lajkt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Larvb;->b(Lwqf;)Larvd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lwqf;)Larvd;
    .locals 1

    .line 1
    new-instance v0, Larvd;

    .line 2
    .line 3
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Larve;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Larvd;-><init>(Larve;Lwqf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final c(Ljava/util/List;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lahne;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lahne;->C(I)Lahtt;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Laruz;

    .line 27
    .line 28
    iget-object v1, p0, Larvb;->a:Lajkt;

    .line 29
    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lajkt;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Larve;

    .line 36
    .line 37
    sget-object v2, Larve;->a:Lajli;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Larve;->f:Lajlh;

    .line 43
    .line 44
    invoke-interface {v2}, Lajlh;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v1, Larve;->f:Lajlh;

    .line 55
    .line 56
    :cond_0
    iget-object v1, v1, Larve;->f:Lajlh;

    .line 57
    .line 58
    iget v0, v0, Laruz;->k:I

    .line 59
    .line 60
    invoke-interface {v1, v0}, Lajlh;->j(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkt;->t(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Larve;

    .line 9
    .line 10
    sget-object v0, Larve;->a:Lajli;

    .line 11
    .line 12
    iget v0, p0, Larve;->c:I

    .line 13
    .line 14
    and-int/lit8 v0, v0, -0x5

    .line 15
    .line 16
    iput v0, p0, Larve;->c:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Larve;->h:I

    .line 20
    .line 21
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Larve;

    .line 9
    .line 10
    sget-object v0, Larve;->a:Lajli;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Larve;->c:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    iput v0, p0, Larve;->c:I

    .line 20
    .line 21
    iput-object p1, p0, Larve;->k:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final g(Larva;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Larve;

    .line 9
    .line 10
    sget-object v0, Larve;->a:Lajli;

    .line 11
    .line 12
    iget p1, p1, Larva;->o:I

    .line 13
    .line 14
    iput p1, p0, Larve;->h:I

    .line 15
    .line 16
    iget p1, p0, Larve;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Larve;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public final h(Lapmt;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Larve;

    .line 9
    .line 10
    sget-object v0, Larve;->a:Lajli;

    .line 11
    .line 12
    iget p1, p1, Lapmt;->l:I

    .line 13
    .line 14
    iput p1, p0, Larve;->m:I

    .line 15
    .line 16
    iget p1, p0, Larve;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    iput p1, p0, Larve;->c:I

    .line 21
    .line 22
    return-void
.end method

.method public final i(Laruy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Larvb;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Larve;

    .line 9
    .line 10
    sget-object v0, Larve;->a:Lajli;

    .line 11
    .line 12
    iget p1, p1, Laruy;->i:I

    .line 13
    .line 14
    iput p1, p0, Larve;->e:I

    .line 15
    .line 16
    iget p1, p0, Larve;->c:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iput p1, p0, Larve;->c:I

    .line 21
    .line 22
    return-void
.end method
