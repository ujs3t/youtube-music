.class public final Lzxm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public b:Lzxn;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/Throwable;

.field public e:Z

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/List;

.field private h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzxn;->a:Lzxn;

    iput-object v0, p0, Lzxm;->b:Lzxn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzxm;->g:Ljava/util/List;

    iput-object p1, p0, Lzxm;->f:Ljava/lang/String;

    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lzxm;->a:Lj$/util/Optional;

    .line 43
    invoke-static {p1}, Lzxq;->j(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lzxm;->e:Z

    return-void
.end method

.method public constructor <init>(Lzxq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzxn;->a:Lzxn;

    .line 5
    .line 6
    iput-object v0, p0, Lzxm;->b:Lzxn;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzxm;->g:Ljava/util/List;

    .line 14
    .line 15
    iget-object v1, p1, Lzxq;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, p0, Lzxm;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, Lzxq;->c:Lj$/util/Optional;

    .line 20
    .line 21
    iput-object v1, p0, Lzxm;->a:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v1, p1, Lzxq;->d:Lzxn;

    .line 24
    .line 25
    iput-object v1, p0, Lzxm;->b:Lzxn;

    .line 26
    .line 27
    iget-object v1, p1, Lzxq;->e:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, p0, Lzxm;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v1, p1, Lzxq;->f:Z

    .line 32
    .line 33
    iput-boolean v1, p0, Lzxm;->e:Z

    .line 34
    .line 35
    iget-object p0, p1, Lzxq;->h:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lzxq;
    .locals 8

    .line 1
    new-instance v0, Lzxq;

    .line 2
    .line 3
    iget-object v1, p0, Lzxm;->b:Lzxn;

    .line 4
    .line 5
    iget-object v2, p0, Lzxm;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lzxm;->a:Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v4, p0, Lzxm;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lzxm;->d:Ljava/lang/Throwable;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-boolean v7, p0, Lzxm;->h:Z

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lzxq;-><init>(Lzxn;Ljava/lang/String;Lj$/util/Optional;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lzxm;->g:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lzxq;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean p0, p0, Lzxm;->e:Z

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lzxq;->p()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Lzxq;->q()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzxm;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzxm;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, ";"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, ""

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lzxm;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzxm;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lzxm;->a:Lj$/util/Optional;

    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x2e

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lzxm;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
