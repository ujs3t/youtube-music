.class public final Ljya;
.super Lajkr;
.source "PG"

# interfaces
.implements Lajmf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/google/android/apps/youtube/proto/streaming/RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lajkr;-><init>(Lajkz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauwv;

    .line 7
    .line 8
    sget-object v0, Lauwv;->a:Lauwv;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lauwv;->w:Lajlq;

    .line 14
    .line 15
    invoke-interface {v0}, Lajlq;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lauwv;->w:Lajlq;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lauwv;->w:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwv;

    .line 10
    .line 11
    sget-object v0, Lauwv;->a:Lauwv;

    .line 12
    .line 13
    invoke-virtual {p0}, Lauwv;->a()Lajmc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwv;

    .line 10
    .line 11
    sget-object v0, Lauwv;->a:Lauwv;

    .line 12
    .line 13
    invoke-virtual {p0}, Lauwv;->c()Lajmc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauxf;

    .line 10
    .line 11
    sget-object v0, Lauxf;->a:Lauxf;

    .line 12
    .line 13
    iget-object v0, p0, Lauxf;->d:Lajmc;

    .line 14
    .line 15
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lauxf;->d:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauxf;->d:Lajmc;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauxa;

    .line 10
    .line 11
    sget-object v0, Lauxa;->a:Lauxa;

    .line 12
    .line 13
    iget-object v0, p0, Lauxa;->m:Lajmc;

    .line 14
    .line 15
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lauxa;->m:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauxa;->m:Lajmc;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauxa;

    .line 10
    .line 11
    sget-object v0, Lauxa;->a:Lauxa;

    .line 12
    .line 13
    iget-object v0, p0, Lauxa;->n:Lajmc;

    .line 14
    .line 15
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lauxa;->n:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauxa;->n:Lajmc;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final g(Lavbk;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavcb;

    .line 7
    .line 8
    sget-object v0, Lavcb;->a:Lavcb;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lavcb;->a()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lavcb;->c:Lajlq;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h(Lavbx;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavcb;

    .line 7
    .line 8
    sget-object v0, Lavcb;->a:Lavcb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavcb;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavcb;->b:Lajlq;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final i(Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavcb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lavbk;

    .line 13
    .line 14
    sget-object v0, Lavcb;->a:Lavcb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lavcb;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lavcb;->c:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j(Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavcb;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lavbx;

    .line 13
    .line 14
    sget-object v0, Lavcb;->a:Lavcb;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lavcb;->b()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lavcb;->b:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final k(Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauzq;

    .line 7
    .line 8
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lauzl;

    .line 13
    .line 14
    sget-object v0, Lauzq;->a:Lauzq;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lauzq;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lauzq;->b:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Lauyd;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauyc;

    .line 7
    .line 8
    sget-object v0, Lauyc;->a:Lauyc;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lauyc;->g:Lajlq;

    .line 14
    .line 15
    invoke-interface {v0}, Lajlq;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lauyc;->g:Lajlq;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lauyc;->g:Lajlq;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauyb;

    .line 7
    .line 8
    sget-object v0, Lauyb;->a:Lauyb;

    .line 9
    .line 10
    iget-object v0, p0, Lauyb;->f:Lajmc;

    .line 11
    .line 12
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lauyb;->f:Lajmc;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lauyb;->f:Lajmc;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final n(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Laylf;

    .line 7
    .line 8
    sget-object v0, Laylf;->a:Laylf;

    .line 9
    .line 10
    iget-object v0, p0, Laylf;->c:Lajlh;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlh;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Laylf;->c:Lajlh;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Laylf;->c:Lajlh;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lajlh;->j(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Laylf;

    .line 7
    .line 8
    sget-object v0, Laylf;->a:Laylf;

    .line 9
    .line 10
    iget-object v0, p0, Laylf;->b:Lajlh;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlh;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlh;)Lajlh;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Laylf;->b:Lajlh;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Laylf;->b:Lajlh;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lajlh;->j(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p(I)Layiw;
    .locals 0

    .line 1
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 2
    .line 3
    check-cast p0, Layix;

    .line 4
    .line 5
    iget-object p0, p0, Layix;->q:Lajlq;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Layiw;

    .line 12
    .line 13
    return-object p0
.end method

.method public final q(ILajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Layix;

    .line 7
    .line 8
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Layiw;

    .line 13
    .line 14
    sget-object v0, Layix;->a:Layix;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Layix;->a()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Layix;->q:Lajlq;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljya;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavok;

    .line 7
    .line 8
    sget-object v0, Lavok;->a:Lavok;

    .line 9
    .line 10
    iget-object v0, p0, Lavok;->t:Lajlq;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlq;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lavok;->t:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lavok;->t:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
