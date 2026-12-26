.class public final Laosj;
.super Lwql;
.source "PG"


# instance fields
.field public final a:Lajkr;


# direct methods
.method public constructor <init>(Lajkr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwql;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laosj;->a:Lajkr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lwqf;)Lwqb;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laosj;->b(Lwqf;)Laosl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Lwqf;)Laosl;
    .locals 1

    .line 1
    new-instance v0, Laosl;

    .line 2
    .line 3
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laosm;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Laosl;-><init>(Laosm;Lwqf;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final varargs c([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkr;->bS(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs d([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkr;->bT(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs e([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkr;->bU(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs f([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkr;->bW(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs g([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lajkr;->bX(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs h([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->g:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->g:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bS(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final varargs i([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->i:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->i:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bU(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final varargs j([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->d:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->d:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bV(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final varargs k([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->h:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->h:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bW(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final varargs l([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->j:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->j:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bX(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final varargs m([Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laosj;->a:Lajkr;

    .line 11
    .line 12
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast p1, Laosm;

    .line 15
    .line 16
    iget-object p1, p1, Laosm;->e:Lajlq;

    .line 17
    .line 18
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Laosm;

    .line 28
    .line 29
    invoke-static {}, Laosm;->emptyProtobufList()Lajlq;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v1, Laosm;->e:Lajlq;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lajkr;->bY(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method
