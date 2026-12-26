.class public abstract Lves;
.super Lvec;
.source "PG"


# instance fields
.field private final a:Lajki;


# direct methods
.method public constructor <init>(JLajki;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvec;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lves;->a:Lajki;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Lavmm;)Lavmm;
    .locals 4

    .line 1
    iget-object v0, p1, Lavmm;->k:Lajlq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lves;->a:Lajki;

    .line 7
    .line 8
    invoke-static {v0, v1}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lves;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lavfi;->q(Lajkr;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lavfi;->p(Lajkr;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lavfi;->q(Lajkr;)V

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Lavmm;->k:Lajlq;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lvdi;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v2, p0, v3}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v1, v2}, Laayo;->cf(Ljava/util/List;Lajki;Laxta;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p0, p1, Lavmm;->k:Lajlq;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Laayo;->ce(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    invoke-static {p0, v0}, Lavfi;->n(Ljava/lang/Iterable;Lajkr;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lavfi;->g(Lajkr;)Lavmm;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public abstract e(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final f(Lavok;)Lavok;
    .locals 4

    .line 1
    iget-object v0, p1, Lavok;->t:Lajlq;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lves;->a:Lajki;

    .line 7
    .line 8
    invoke-static {v0, v1}, Laayo;->cc(Ljava/util/List;Lajki;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lves;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljya;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lauxx;->D(Ljya;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Ljya;->instance:Lajkz;

    .line 32
    .line 33
    check-cast v2, Lavok;

    .line 34
    .line 35
    invoke-static {}, Lavok;->emptyProtobufList()Lajlq;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lavok;->t:Lajlq;

    .line 40
    .line 41
    invoke-static {v0}, Lauxx;->D(Ljya;)V

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lavok;->t:Lajlq;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lvdi;

    .line 52
    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v2, p0, v3}, Lvdi;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1, v2}, Laayo;->cf(Ljava/util/List;Lajki;Laxta;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p0, p1, Lavok;->t:Lajlq;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1}, Laayo;->ce(Ljava/util/List;Lajki;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-virtual {v0, p0}, Ljya;->r(Ljava/lang/Iterable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lauxx;->z(Ljya;)Lavok;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
