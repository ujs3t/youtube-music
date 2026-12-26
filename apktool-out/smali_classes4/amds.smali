.class public final Lamds;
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
    iput-object p1, p0, Lamds;->a:Lajkt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lamds;->d()Lamdu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Lamds;->a:Lajkt;

    .line 24
    .line 25
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lajkt;->instance:Lajkz;

    .line 29
    .line 30
    check-cast v1, Lamdw;

    .line 31
    .line 32
    sget-object v2, Lamdw;->a:Lamdw;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lamdw;->e:Lajlq;

    .line 38
    .line 39
    invoke-interface {v2}, Lajlq;->e()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lamdw;->e:Lajlq;

    .line 50
    .line 51
    :cond_0
    iget-object v1, v1, Lamdw;->e:Lajlq;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lamds;->a:Lajkt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lajkt;->instance:Lajkz;

    .line 7
    .line 8
    check-cast p0, Lamdw;

    .line 9
    .line 10
    sget-object v0, Lamdw;->a:Lamdw;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lamdw;->b:I

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lamdw;->b:I

    .line 20
    .line 21
    iput-object p1, p0, Lamdw;->d:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public final d()Lamdu;
    .locals 1

    .line 1
    new-instance v0, Lamdu;

    .line 2
    .line 3
    iget-object p0, p0, Lamds;->a:Lajkt;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lamdw;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lamdu;-><init>(Lamdw;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
