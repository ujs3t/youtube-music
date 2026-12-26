.class public abstract Lcey;
.super Lceo;
.source "PG"


# instance fields
.field private final a:Ljava/util/HashMap;

.field private b:Landroid/os/Handler;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lceo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    return p2
.end method

.method protected e(Ljava/lang/Object;Lcfs;)Lcfs;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract g(Ljava/lang/Object;Lcfu;Lblg;)V
.end method

.method public final h(Ljava/lang/Object;Lcfu;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    xor-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcew;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcew;-><init>(Lcey;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcex;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcex;-><init>(Lcey;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ltzn;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v3, p2, v1, v2, v4}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcey;->b:Landroid/os/Handler;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p1, v2}, Lcfu;->u(Landroid/os/Handler;Lcfz;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcey;->b:Landroid/os/Handler;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, p1, v2}, Lcfu;->t(Landroid/os/Handler;Lcbw;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lceo;->s()Lbxb;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v0, p0, Lceo;->z:Lcjl;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v1, p1, v0}, Lcfu;->z(Lcft;Lbxb;Lcjl;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lceo;->y:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-interface {p2, v1}, Lcfu;->v(Lcft;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltzn;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltzn;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p0, Ltzn;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcfu;->B(Lcft;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltzn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lcfu;->D(Lcfz;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, p0}, Lcfu;->C(Lcbw;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public kE()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltzn;

    .line 22
    .line 23
    iget-object v0, v0, Ltzn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcfu;->kE()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method protected kF(Lbrc;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lboj;->M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Lcey;->b:Landroid/os/Handler;

    .line 7
    .line 8
    return-void
.end method

.method protected kH()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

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
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltzn;

    .line 22
    .line 23
    iget-object v2, v1, Ltzn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v3, v1, Ltzn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcfu;->B(Lcft;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Ltzn;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcfu;->D(Lcfz;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcfu;->C(Lcbw;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltzn;

    .line 22
    .line 23
    iget-object v1, v0, Ltzn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcfu;->v(Lcft;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method protected final y()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcey;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ltzn;

    .line 22
    .line 23
    iget-object v1, v0, Ltzn;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Ltzn;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lcfu;->x(Lcft;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method
