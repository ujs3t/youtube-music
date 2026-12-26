.class public final Lrof;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lroe;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field private final d:Lwzx;

.field private final e:Laamp;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lwzx;Laamp;Ljava/util/concurrent/Executor;Lroe;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrof;->d:Lwzx;

    .line 5
    .line 6
    iput-object p2, p0, Lrof;->e:Laamp;

    .line 7
    .line 8
    iput-object p3, p0, Lrof;->f:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lrof;->a:Lroe;

    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1, p5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrof;->b:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrof;->c:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lrqc;

    .line 57
    .line 58
    iget-object p2, p2, Lrqc;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p4, p0, Lrof;->c:Ljava/util/Map;

    .line 61
    .line 62
    new-instance p5, Lrni;

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    invoke-direct {p5, v0}, Lrni;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p4, p2, p5}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Ljava/util/Queue;

    .line 73
    .line 74
    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrof;->a:Lroe;

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrof;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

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
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Queue;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lrof;->b:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lrqc;

    .line 42
    .line 43
    iget-object v0, p0, Lrof;->a:Lroe;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v4, v3, Lrqc;->b:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-interface {v0, v4, v1}, Lroe;->a(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lrof;->e:Laamp;

    .line 56
    .line 57
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    sget-object v2, Laamn;->a:Laamo;

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lrof;->d:Lwzx;

    .line 66
    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-virtual/range {v1 .. v6}, Lwzx;->b(Laamo;Laamo;Ljava/lang/String;ILjava/lang/String;)Lwzv;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v1, Lwzx;->c:Lwzw;

    .line 73
    .line 74
    iget-object v1, v1, Lwzx;->d:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lwzm;->f(Lwxp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lrof;->f:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v2, Lgoa;

    .line 83
    .line 84
    const/16 v5, 0x10

    .line 85
    .line 86
    invoke-direct {v2, p0, v4, v5}, Lgoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lroz;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    invoke-direct {v5, p0, v4, v3, v6}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-static {v0, v1, v2, v5, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method
