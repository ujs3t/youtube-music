.class public final Lxaf;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lakke;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Ljava/lang/String;ZLj$/util/Optional;Z)V
    .locals 1

    .line 1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    move-object v0, p5

    .line 6
    move-object p5, p3

    .line 7
    move p3, p6

    .line 8
    move-object p6, p4

    .line 9
    move-object p4, v0

    .line 10
    invoke-direct/range {p0 .. p6}, Lwxp;-><init>(Lacsr;Laamo;ZLj$/util/Optional;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lxaf;->a:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lakke;->a:Lakke;

    .line 21
    .line 22
    iput-object p1, p0, Lxaf;->b:Lakke;

    .line 23
    .line 24
    const-string p1, ""

    .line 25
    .line 26
    iput-object p1, p0, Lxaf;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwwa;->m()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lampp;->a:Lampp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxaf;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lxaf;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 21
    .line 22
    check-cast v1, Lampp;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lampp;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x40

    .line 30
    .line 31
    iput v2, v1, Lampp;->b:I

    .line 32
    .line 33
    iput-object p0, v1, Lampp;->f:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lxaf;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v2, Lampp;

    .line 44
    .line 45
    iget-object v3, v2, Lampp;->e:Lajlq;

    .line 46
    .line 47
    invoke-interface {v3}, Lajlq;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v2, Lampp;->e:Lajlq;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v2, Lampp;->e:Lajlq;

    .line 60
    .line 61
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lxaf;->b:Lakke;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 70
    .line 71
    check-cast v1, Lampp;

    .line 72
    .line 73
    iget p0, p0, Lakke;->V:I

    .line 74
    .line 75
    iput p0, v1, Lampp;->d:I

    .line 76
    .line 77
    iget p0, v1, Lampp;->b:I

    .line 78
    .line 79
    or-int/lit8 p0, p0, 0x4

    .line 80
    .line 81
    iput p0, v1, Lampp;->b:I

    .line 82
    .line 83
    :goto_0
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxaf;->e()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxaf;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lxaf;->b:Lakke;

    .line 11
    .line 12
    sget-object v0, Lakke;->a:Lakke;

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method
