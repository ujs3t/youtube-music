.class public final Ljyc;
.super Lajkr;
.source "PG"

# interfaces
.implements Lajmf;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;->-$$Nest$sfgetDEFAULT_INSTANCE()Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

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
.method public final a(Ljava/lang/String;I)V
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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->g:Lajmc;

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
    iput-object v0, p0, Lauwx;->g:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->g:Lajmc;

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

.method public final b(Ljava/lang/String;I)V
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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->i:Lajmc;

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
    iput-object v0, p0, Lauwx;->i:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->i:Lajmc;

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

.method public final c(Ljava/lang/String;Z)V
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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->c:Lajmc;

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
    iput-object v0, p0, Lauwx;->c:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->c:Lajmc;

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

.method public final d(Ljava/lang/String;I)V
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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->e:Lajmc;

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
    iput-object v0, p0, Lauwx;->e:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->e:Lajmc;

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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->d:Lajmc;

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
    iput-object v0, p0, Lauwx;->d:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->d:Lajmc;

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

.method public final f(Ljava/lang/String;J)V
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
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p0, Lauwx;

    .line 10
    .line 11
    sget-object v0, Lauwx;->a:Lauwx;

    .line 12
    .line 13
    iget-object v0, p0, Lauwx;->f:Lajmc;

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
    iput-object v0, p0, Lauwx;->f:Lajmc;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lauwx;->f:Lajmc;

    .line 26
    .line 27
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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

.method public final g(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lauxh;

    .line 7
    .line 8
    sget-object v0, Lauxh;->a:Lauxh;

    .line 9
    .line 10
    iget-object v0, p0, Lauxh;->b:Lajlk;

    .line 11
    .line 12
    invoke-interface {v0}, Lajlk;->e()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lajkz;->mutableCopy(Lajlk;)Lajlk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lauxh;->b:Lajlk;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lauxh;->b:Lajlk;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lajlk;->h(J)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final h(Ljava/lang/String;Lauxh;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 11
    .line 12
    check-cast p0, Lauxg;

    .line 13
    .line 14
    sget-object v0, Lauxg;->a:Lauxg;

    .line 15
    .line 16
    iget-object v0, p0, Lauxg;->c:Lajmc;

    .line 17
    .line 18
    iget-boolean v1, v0, Lajmc;->b:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lajmc;->a()Lajmc;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lauxg;->c:Lajmc;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lauxg;->c:Lajmc;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lajmc;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavnu;

    .line 7
    .line 8
    sget-object v0, Lavnu;->a:Lavnu;

    .line 9
    .line 10
    iget-object v0, p0, Lavnu;->j:Lajlq;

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
    iput-object v0, p0, Lavnu;->j:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lavnu;->j:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final j(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavnv;

    .line 7
    .line 8
    sget-object v0, Lavnv;->a:Lavnv;

    .line 9
    .line 10
    invoke-virtual {p0}, Lavnv;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lavnv;->c:Lajlq;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Lakdq;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavna;

    .line 7
    .line 8
    sget-object v0, Lavna;->a:Lavna;

    .line 9
    .line 10
    iget-object v0, p0, Lavna;->c:Lajlq;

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
    iput-object v0, p0, Lavna;->c:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lavna;->c:Lajlq;

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final l(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljyc;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lavbj;

    .line 7
    .line 8
    sget-object v0, Lavbj;->a:Lavbj;

    .line 9
    .line 10
    iget-object v0, p0, Lavbj;->d:Lajlq;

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
    iput-object v0, p0, Lavbj;->d:Lajlq;

    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lavbj;->d:Lajlq;

    .line 25
    .line 26
    invoke-static {p1, p0}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
