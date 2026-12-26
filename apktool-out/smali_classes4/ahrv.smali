.class public Lahrv;
.super Lahkd;
.source "PG"


# instance fields
.field final a:Lahrm;

.field public final b:Lahrf;


# direct methods
.method public constructor <init>(Lahrm;Lahrf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahkd;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lahrv;->a:Lahrm;

    .line 8
    .line 9
    iput-object p2, p0, Lahrv;->b:Lahrf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Laglc;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Laglc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    instance-of p0, p2, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p2, v0}, Lahxw;->J(Ljava/util/List;Lahhh;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Lahkv;

    .line 19
    .line 20
    invoke-direct {p0, p2, v0}, Lahkv;-><init>(Ljava/util/Collection;Lahhh;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lahrm;->b(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lahrv;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrm;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lahrt;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahrt;-><init>(Lahkd;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {v0}, Lahrm;->j()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lahrv;->b:Lahrf;

    .line 12
    .line 13
    invoke-static {p0}, Lahxw;->A(Lahrf;)Lahhh;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lahot;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lahot;-><init>(Ljava/util/Iterator;Lahhh;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final n()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {v0}, Lahrm;->n()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lahrr;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v2}, Lahrr;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lahrj;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lahrj;-><init>(Ljava/util/Map;Lahrf;)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrm;->q()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrm;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lahrv;->a:Lahrm;

    .line 2
    .line 3
    invoke-interface {p0}, Lahrm;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lahrv;->b(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
