.class public final Ltlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltmj;
.implements Ltmk;


# instance fields
.field public final a:Laxxi;

.field public final b:Laxro;

.field public final c:Laxro;

.field public final d:Lmif;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public final f:Lj$/util/concurrent/ConcurrentHashMap;

.field public final g:Lj$/util/concurrent/ConcurrentHashMap;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public i:Laxys;

.field public volatile j:Ltmo;

.field private final k:Laxpa;

.field private final l:Laxpa;

.field private final m:Laxpa;


# direct methods
.method public constructor <init>(Laxxi;Laxro;Laxro;Lmif;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ltlt;->a:Laxxi;

    .line 26
    .line 27
    iput-object p2, p0, Ltlt;->b:Laxro;

    .line 28
    .line 29
    iput-object p3, p0, Ltlt;->c:Laxro;

    .line 30
    .line 31
    iput-object p4, p0, Ltlt;->d:Lmif;

    .line 32
    .line 33
    iput-object p5, p0, Ltlt;->k:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Ltlt;->l:Laxpa;

    .line 36
    .line 37
    iput-object p7, p0, Ltlt;->m:Laxpa;

    .line 38
    .line 39
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ltlt;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ltlt;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Ltlt;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Ltlt;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    sget-object p1, Ltmo;->a:Ltmo;

    .line 68
    .line 69
    iput-object p1, p0, Ltlt;->j:Ltmo;

    .line 70
    .line 71
    return-void
.end method

.method public static final j(Ltmo;)Ltmo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltmo;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Ltmo;->e:Ltmo;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Ltmo;->c:Ltmo;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Laxxi;Ljava/util/List;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ltlr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltlr;

    .line 7
    .line 8
    iget v1, v0, Ltlr;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltlr;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltlr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltlr;-><init>(Ltlt;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ltlr;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v1, v0, Ltlr;->f:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget v3, v0, Ltlr;->c:I

    .line 37
    .line 38
    iget-object p2, v0, Ltlr;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v1, v0, Ltlr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v1, p1

    .line 63
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ltkv;

    .line 74
    .line 75
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object v1, v0, Ltlr;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object p2, v0, Ltlr;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Ltlr;->c:I

    .line 83
    .line 84
    iput v2, v0, Ltlr;->f:I

    .line 85
    .line 86
    invoke-interface {p0}, Ltkv;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    if-eq p0, p3, :cond_4

    .line 91
    .line 92
    :goto_2
    add-int/2addr v3, v2

    .line 93
    goto :goto_3

    .line 94
    :catch_0
    invoke-static {v1}, Laxxl;->h(Laxxi;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    goto :goto_1

    .line 98
    :cond_3
    new-instance p3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-direct {p3, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-object p3
.end method

.method public final varargs b(Ltkv;[Ltmo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p2

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    iget-object v2, p0, Ltlt;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v3, Ljcp;

    .line 10
    .line 11
    const/16 v4, 0x12

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljcp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lrlq;

    .line 17
    .line 18
    const/16 v5, 0x11

    .line 19
    .line 20
    invoke-direct {v4, v3, v5}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final varargs c(Ltky;[Ltmo;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    array-length v1, p2

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    aget-object v1, p2, v0

    .line 12
    .line 13
    iget-object v2, p0, Ltlt;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v3, Ljcp;

    .line 16
    .line 17
    const/16 v4, 0x14

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljcp;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lrlq;

    .line 23
    .line 24
    const/16 v5, 0x13

    .line 25
    .line 26
    invoke-direct {v4, v3, v5}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final synthetic d(Ltky;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnud;->c(Ltmj;Ltky;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ltmo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltlt;->j:Ltmo;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ltlt;->i:Laxys;

    .line 7
    .line 8
    sget-object p1, Ltmo;->a:Ltmo;

    .line 9
    .line 10
    iput-object p1, p0, Ltlt;->j:Ltmo;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f(Ltlj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltlt;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Laxuh;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Ltlt;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Laxuh;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object p0, p0, Ltlt;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Laxuh;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    return-void
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltlt;->m:Laxpa;

    .line 2
    .line 3
    check-cast p0, Lavua;

    .line 4
    .line 5
    iget-object p0, p0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-static {p0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltli;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ltli;->a()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eq p0, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :cond_1
    return v0
.end method

.method public final varargs i(Ladmi;[Ltmo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    aget-object v1, p2, v0

    .line 6
    .line 7
    iget-object v2, p0, Ltlt;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    new-instance v3, Ljcp;

    .line 10
    .line 11
    const/16 v4, 0x13

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljcp;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lrlq;

    .line 17
    .line 18
    const/16 v5, 0x12

    .line 19
    .line 20
    invoke-direct {v4, v3, v5}, Lrlq;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v4}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method

.method public final k(Ltmo;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v2, Ltmo;->a:Ltmo;

    .line 8
    .line 9
    if-eq v4, v2, :cond_14

    .line 10
    .line 11
    invoke-virtual {v1}, Ltlt;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v12, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, La;->E()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, v1, Ltlt;->l:Laxpa;

    .line 25
    .line 26
    check-cast v3, Lavua;

    .line 27
    .line 28
    iget-object v3, v3, Lavua;->b:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v3, Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {v3}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ltkr;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ltkr;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v20

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object/from16 v20, v12

    .line 49
    .line 50
    :goto_0
    iget-object v3, v1, Ltlt;->d:Lmif;

    .line 51
    .line 52
    iget-object v7, v1, Ltlt;->k:Laxpa;

    .line 53
    .line 54
    invoke-interface {v3}, Lmif;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lzl;

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Lzl;->D(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    iget-object v11, v1, Ltlt;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    invoke-virtual {v11, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Ljava/lang/Long;

    .line 75
    .line 76
    const/4 v15, 0x1

    .line 77
    if-eqz v13, :cond_1

    .line 78
    .line 79
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v16

    .line 83
    sub-long v16, v5, v16

    .line 84
    .line 85
    cmp-long v13, v16, v8

    .line 86
    .line 87
    if-ltz v13, :cond_2

    .line 88
    .line 89
    :cond_1
    invoke-static {v4}, Ltlt;->j(Ltmo;)Ltmo;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    if-eqz v13, :cond_6

    .line 94
    .line 95
    iget-object v14, v1, Ltlt;->j:Ltmo;

    .line 96
    .line 97
    if-eq v14, v13, :cond_2

    .line 98
    .line 99
    invoke-virtual {v11, v13}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v13, :cond_6

    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v13

    .line 111
    sub-long v13, v5, v13

    .line 112
    .line 113
    cmp-long v13, v13, v8

    .line 114
    .line 115
    if-gez v13, :cond_6

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v1}, Ltlt;->h()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_14

    .line 122
    .line 123
    new-instance v2, Ltmn;

    .line 124
    .line 125
    invoke-static {v4}, Ltlt;->j(Ltmo;)Ltmo;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    iget-object v7, v1, Ltlt;->j:Ltmo;

    .line 132
    .line 133
    const/4 v12, 0x3

    .line 134
    if-eq v7, v3, :cond_3

    .line 135
    .line 136
    invoke-virtual {v11, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Long;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    sub-long v13, v5, v13

    .line 149
    .line 150
    cmp-long v3, v13, v8

    .line 151
    .line 152
    if-gez v3, :cond_4

    .line 153
    .line 154
    :cond_3
    move v7, v12

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-virtual {v11, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Long;

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    sub-long/2addr v5, v11

    .line 169
    cmp-long v3, v5, v8

    .line 170
    .line 171
    if-gez v3, :cond_5

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    move v7, v15

    .line 176
    :goto_1
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x7fe4

    .line 179
    .line 180
    const/4 v3, 0x4

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x1

    .line 183
    const/4 v8, 0x0

    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    move-object/from16 v13, v20

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v15, v13

    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v17, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    move-object/from16 v21, v17

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    invoke-direct/range {v2 .. v19}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v4, v21

    .line 206
    .line 207
    invoke-virtual {v1, v0, v2, v4}, Ltlt;->l(ILtmn;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_6
    move-object/from16 v13, v20

    .line 212
    .line 213
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lzl;

    .line 218
    .line 219
    invoke-virtual {v7, v4}, Lzl;->C(Ltmo;)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/4 v14, 0x0

    .line 224
    if-eqz v7, :cond_13

    .line 225
    .line 226
    invoke-static {}, La;->E()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_13

    .line 231
    .line 232
    iget-object v7, v1, Ltlt;->i:Laxys;

    .line 233
    .line 234
    if-eqz v7, :cond_7

    .line 235
    .line 236
    invoke-interface {v7}, Laxys;->v()Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-ne v7, v15, :cond_7

    .line 241
    .line 242
    move v7, v15

    .line 243
    goto :goto_2

    .line 244
    :cond_7
    move v7, v14

    .line 245
    :goto_2
    if-eqz v7, :cond_9

    .line 246
    .line 247
    iget-object v8, v1, Ltlt;->i:Laxys;

    .line 248
    .line 249
    if-eqz v8, :cond_8

    .line 250
    .line 251
    invoke-interface {v8, v12}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    iput-object v12, v1, Ltlt;->i:Laxys;

    .line 255
    .line 256
    :cond_9
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v11, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    if-nez v7, :cond_a

    .line 264
    .line 265
    iget-object v2, v1, Ltlt;->j:Ltmo;

    .line 266
    .line 267
    :cond_a
    iput-object v4, v1, Ltlt;->j:Ltmo;

    .line 268
    .line 269
    iget-object v5, v1, Ltlt;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 270
    .line 271
    invoke-virtual {v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 276
    .line 277
    if-nez v5, :cond_b

    .line 278
    .line 279
    sget-object v5, Laxqi;->a:Laxqi;

    .line 280
    .line 281
    :cond_b
    iget-object v6, v1, Ltlt;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    invoke-virtual {v6, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 288
    .line 289
    if-nez v6, :cond_c

    .line 290
    .line 291
    sget-object v6, Laxqi;->a:Laxqi;

    .line 292
    .line 293
    :cond_c
    iget-object v8, v1, Ltlt;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 294
    .line 295
    invoke-virtual {v8, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 300
    .line 301
    if-nez v8, :cond_d

    .line 302
    .line 303
    sget-object v8, Laxqi;->a:Laxqi;

    .line 304
    .line 305
    :cond_d
    invoke-interface {v3}, Lmif;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v9

    .line 309
    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 313
    move-object v5, v8

    .line 314
    move v8, v14

    .line 315
    :goto_3
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    if-eqz v11, :cond_e

    .line 320
    .line 321
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ltky;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 326
    .line 327
    :try_start_2
    invoke-interface {v11}, Ltky;->kx()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    .line 330
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    :catch_0
    goto :goto_3

    .line 333
    :cond_e
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move-wide v10, v9

    .line 338
    move v9, v14

    .line 339
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-eqz v6, :cond_f

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Ladmi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 350
    .line 351
    :try_start_4
    invoke-virtual {v6}, Ladmi;->X()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 352
    .line 353
    .line 354
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    :catch_1
    goto :goto_4

    .line 357
    :cond_f
    iget-object v3, v1, Ltlt;->j:Ltmo;

    .line 358
    .line 359
    if-ne v3, v4, :cond_10

    .line 360
    .line 361
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_10

    .line 366
    .line 367
    iput-object v2, v1, Ltlt;->j:Ltmo;

    .line 368
    .line 369
    :cond_10
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_11

    .line 374
    .line 375
    invoke-virtual {v1}, Ltlt;->h()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    iget-object v2, v1, Ltlt;->d:Lmif;

    .line 382
    .line 383
    invoke-interface {v2}, Lmif;->b()J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    sub-long/2addr v2, v10

    .line 388
    add-int v11, v8, v9

    .line 389
    .line 390
    move-wide v9, v2

    .line 391
    new-instance v2, Ltmn;

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x7f18

    .line 396
    .line 397
    const/4 v3, 0x3

    .line 398
    const/4 v6, 0x0

    .line 399
    move v5, v7

    .line 400
    const/4 v7, 0x0

    .line 401
    const/4 v8, 0x1

    .line 402
    const/4 v12, 0x0

    .line 403
    move-object v15, v13

    .line 404
    const/4 v13, 0x0

    .line 405
    const/4 v14, 0x0

    .line 406
    move-object/from16 v17, v15

    .line 407
    .line 408
    const/4 v15, 0x0

    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    move-object/from16 v22, v17

    .line 412
    .line 413
    const/16 v17, 0x0

    .line 414
    .line 415
    invoke-direct/range {v2 .. v19}, Ltmn;-><init>(ILtmo;ZZIZJILjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Integer;Ltle;II)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v13, v22

    .line 419
    .line 420
    invoke-virtual {v1, v0, v2, v13}, Ltlt;->l(ILtmn;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_11
    iget-object v15, v1, Ltlt;->a:Laxxi;

    .line 425
    .line 426
    iget-object v2, v1, Ltlt;->c:Laxro;

    .line 427
    .line 428
    new-instance v0, Ltls;

    .line 429
    .line 430
    move-wide v3, v10

    .line 431
    const/4 v11, 0x0

    .line 432
    move-object/from16 v6, p1

    .line 433
    .line 434
    move-object v10, v13

    .line 435
    move-object v13, v2

    .line 436
    move-object v2, v5

    .line 437
    move/from16 v5, p2

    .line 438
    .line 439
    invoke-direct/range {v0 .. v11}, Ltls;-><init>(Ltlt;Ljava/util/List;JILtmo;ZIILjava/lang/String;Laxrk;)V

    .line 440
    .line 441
    .line 442
    move-object v4, v6

    .line 443
    const/4 v2, 0x2

    .line 444
    invoke-static {v15, v13, v14, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput-object v0, v1, Ltlt;->i:Laxys;

    .line 449
    .line 450
    new-instance v2, Lmhi;

    .line 451
    .line 452
    const/16 v3, 0xc

    .line 453
    .line 454
    invoke-direct {v2, v1, v4, v3, v12}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0, v2}, Laxys;->y(Laxta;)V

    .line 458
    .line 459
    .line 460
    goto :goto_6

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto :goto_5

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object v5, v8

    .line 465
    :goto_5
    iget-object v3, v1, Ltlt;->j:Ltmo;

    .line 466
    .line 467
    if-ne v3, v4, :cond_12

    .line 468
    .line 469
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_12

    .line 474
    .line 475
    iput-object v2, v1, Ltlt;->j:Ltmo;

    .line 476
    .line 477
    :cond_12
    throw v0

    .line 478
    :cond_13
    iget-object v8, v1, Ltlt;->a:Laxxi;

    .line 479
    .line 480
    iget-object v9, v1, Ltlt;->b:Laxro;

    .line 481
    .line 482
    new-instance v0, Ltlq;

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    move/from16 v3, p2

    .line 486
    .line 487
    move-object v2, v4

    .line 488
    move-object v4, v13

    .line 489
    invoke-direct/range {v0 .. v7}, Ltlq;-><init>(Ltlt;Ltmo;ILjava/lang/String;JLaxrk;)V

    .line 490
    .line 491
    .line 492
    const/4 v2, 0x2

    .line 493
    invoke-static {v8, v9, v14, v0, v2}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 494
    .line 495
    .line 496
    :cond_14
    :goto_6
    return-void
.end method

.method public final l(ILtmn;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ltlt;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Ltlt;->m:Laxpa;

    .line 8
    .line 9
    check-cast v0, Lavua;

    .line 10
    .line 11
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Lj$/util/Optional;

    .line 17
    .line 18
    invoke-static {v0}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ltli;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ltli;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v8, p0, Ltlt;->a:Laxxi;

    .line 33
    .line 34
    iget-object v9, p0, Ltlt;->c:Laxro;

    .line 35
    .line 36
    new-instance v0, Ltmg;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x1

    .line 40
    move-object v1, p0

    .line 41
    move v3, p1

    .line 42
    move-object v4, p2

    .line 43
    move-object v5, p3

    .line 44
    invoke-direct/range {v0 .. v7}, Ltmg;-><init>(Ltlt;Ltli;ILtmn;Ljava/lang/String;Laxrk;I)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    const/4 p1, 0x2

    .line 49
    invoke-static {v8, v9, p0, v0, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_0
    return-void
.end method
