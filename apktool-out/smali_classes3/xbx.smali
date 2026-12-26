.class public final Lxbx;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/lang/Boolean;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "feedback"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Lxbx;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamtc;->a:Lamtc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lamtc;

    .line 13
    .line 14
    iget-object v2, v1, Lamtc;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lamtc;->d:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lxbx;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v1, Lamtc;->d:Lajlq;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lxbx;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lamtc;

    .line 49
    .line 50
    iget v2, v1, Lamtc;->b:I

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x2

    .line 53
    .line 54
    iput v2, v1, Lamtc;->b:I

    .line 55
    .line 56
    iput-boolean p0, v1, Lamtc;->e:Z

    .line 57
    .line 58
    :cond_1
    sget-object p0, Lamta;->a:Lamta;

    .line 59
    .line 60
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Lamtc;

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lamta;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iput-object p0, v1, Lamtc;->f:Lamta;

    .line 81
    .line 82
    iget p0, v1, Lamtc;->b:I

    .line 83
    .line 84
    or-int/lit8 p0, p0, 0x4

    .line 85
    .line 86
    iput p0, v1, Lamtc;->b:I

    .line 87
    .line 88
    return-object v0
.end method

.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxbx;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxbx;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
