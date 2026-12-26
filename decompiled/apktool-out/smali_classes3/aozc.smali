.class public final Laozc;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkt;


# direct methods
.method public constructor <init>(Lajkt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laozc;->a:Lajkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laozc;->g()Laoze;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laozo;

    .line 9
    .line 10
    sget-object v0, Laozo;->a:Laozo;

    .line 11
    .line 12
    iget-object v0, p0, Laozo;->l:Lajlq;

    .line 13
    .line 14
    invoke-interface {v0}, Lajlq;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Laozo;->l:Lajlq;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Laozo;->l:Lajlq;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laozo;

    .line 9
    .line 10
    sget-object v0, Laozo;->a:Laozo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Laozo;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x4

    .line 18
    .line 19
    iput v0, p0, Laozo;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Laozo;->e:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final d(Larsb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laozo;

    .line 9
    .line 10
    sget-object v0, Laozo;->a:Laozo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Laozo;->h:Larsb;

    .line 16
    .line 17
    iget p1, p0, Laozo;->b:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x20

    .line 20
    .line 21
    iput p1, p0, Laozo;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Laozo;

    .line 9
    .line 10
    sget-object v0, Laozo;->a:Laozo;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Laozo;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Laozo;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Laozo;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final f(Ljava/lang/Long;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Laozo;

    .line 13
    .line 14
    sget-object p1, Laozo;->a:Laozo;

    .line 15
    .line 16
    iget p1, p0, Laozo;->b:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    iput p1, p0, Laozo;->b:I

    .line 21
    .line 22
    iput-wide v0, p0, Laozo;->k:J

    .line 23
    .line 24
    return-void
.end method

.method public final g()Laoze;
    .locals 1

    .line 1
    new-instance v0, Laoze;

    .line 2
    .line 3
    iget-object p0, p0, Laozc;->a:Lajkt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laozo;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Laoze;-><init>(Laozo;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
