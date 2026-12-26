.class public final Lejm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static b:Lejm;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lamqu;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 3

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbui;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbui;-><init>(Landroid/os/Handler;I[Z)V

    iput-object v0, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lffs;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lejm;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Lffs;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    new-instance p1, Lfgs;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v2, v3}, Lfgs;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lejm;->h(Lfgs;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    sget-object v0, Lahss;->a:Lahss;

    .line 41
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahnz;

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;[B)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxqr;[B)V
    .locals 0

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance p2, Lalf;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lalf;-><init>(I)V

    const/16 p3, 0xa

    invoke-direct {p1, p3, p2}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[C)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lalf;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lalf;-><init>(I)V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Llfx;

    invoke-direct {p1}, Llfx;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lejm;->a:Ljava/lang/Object;

    return-void
.end method

.method public static d(ILjava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lfru;

    .line 22
    .line 23
    add-int/lit8 v3, v1, 0x1

    .line 24
    .line 25
    if-eq v1, p0, :cond_0

    .line 26
    .line 27
    iget-object v1, v2, Lfru;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move v1, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
.end method

.method public static e(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfha;

    .line 25
    .line 26
    iget-object v1, v1, Lfha;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lfha;

    .line 25
    .line 26
    iget-object v1, v1, Lfha;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public static final u(Laywq;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Laywq;->d()Lajnv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lauya;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lanvi;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, v0, Lanvi;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Laywq;->d()Lajnv;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Laywq;->d()Lajnv;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lauya;->g(Ljava/util/List;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v3, Lanvi;->a:Lanvi;

    .line 36
    .line 37
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v4, v0, Lanvi;->b:I

    .line 45
    .line 46
    if-ne v4, v2, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, Lanvi;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v0, ""

    .line 54
    .line 55
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1, v3}, Latln;->bI(Ljava/lang/String;Lajkr;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Latln;->bH(Lajkr;)Lanvi;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Laywq;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lajkr;

    .line 77
    .line 78
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast p0, Lanvh;

    .line 84
    .line 85
    sget-object v0, Lanvh;->a:Lanvh;

    .line 86
    .line 87
    invoke-virtual {p0}, Lanvh;->a()V

    .line 88
    .line 89
    .line 90
    iget-object p0, p0, Lanvh;->c:Lajlq;

    .line 91
    .line 92
    invoke-interface {p0, v1, p1}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p0}, Laywq;->d()Lajnv;

    .line 97
    .line 98
    .line 99
    sget-object v0, Lanvi;->a:Lanvi;

    .line 100
    .line 101
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v0}, Latln;->bI(Ljava/lang/String;Lajkr;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, Latln;->bH(Lajkr;)Lanvi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Laywq;->e(Lanvi;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Leoj;Leos;)V
    .locals 3

    .line 1
    const-string v0, "post-error"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Leoo;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Leoo;-><init>(Leos;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Leoa;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {p2, p1, v0, v1, v2}, Leoa;-><init>(Leoj;Leoo;Ljava/lang/Runnable;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Leoj;Leoo;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leoj;->markDelivered()V

    .line 2
    .line 3
    .line 4
    const-string v0, "post-response"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Leoj;->addMarker(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Leoa;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p1, p2, p3, v1}, Leoa;-><init>(Leoj;Leoo;Ljava/lang/Runnable;I)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/util/concurrent/Callable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/Object;I)Lfsc;
    .locals 1

    .line 1
    sget v0, Lfno;->s:I

    .line 2
    .line 3
    new-instance v0, Laieo;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p2, v0, Laieo;->a:I

    .line 9
    .line 10
    iput-object p1, v0, Laieo;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lfhk;

    .line 15
    .line 16
    iget-object p1, p0, Lfhk;->b:Lfhp;

    .line 17
    .line 18
    invoke-interface {p1}, Lfhp;->n()Lfhi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, v0}, Lfhi;->z(Lfhk;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfsc;

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    const-string p1, "RenderInfo has returned null. Returning ComponentRenderInfo.createEmpty() as default."

    .line 32
    .line 33
    invoke-static {p0, p1}, Lqb;->i(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lfoz;->q()Lfsc;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    sget-boolean p1, Lflv;->a:Z

    .line 41
    .line 42
    return-object p0
.end method

.method public final h(Lfgs;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Llaw;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Class;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j(I)V
    .locals 12

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Llfx;

    .line 5
    .line 6
    iget-object v0, v0, Llfx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    int-to-long v1, p1

    .line 10
    :try_start_0
    invoke-static {v1, v2}, Llfx;->a(J)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    move-object v3, p0

    .line 15
    check-cast v3, Llfx;

    .line 16
    .line 17
    iget-object v3, v3, Llfx;->b:[S

    .line 18
    .line 19
    aget-short v3, v3, p1

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    check-cast v6, Llfx;

    .line 27
    .line 28
    iget-object v6, v6, Llfx;->c:[Llfw;

    .line 29
    .line 30
    ushr-int/lit8 v7, v3, 0x5

    .line 31
    .line 32
    aget-object v6, v6, v7

    .line 33
    .line 34
    and-int/lit8 v7, v3, 0x1f

    .line 35
    .line 36
    iget-object v8, v6, Llfw;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, [J

    .line 39
    .line 40
    aget-wide v9, v8, v7

    .line 41
    .line 42
    cmp-long v8, v9, v1

    .line 43
    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v6, Llfw;->b:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v2, v1

    .line 49
    check-cast v2, [I

    .line 50
    .line 51
    aget v2, v2, v7

    .line 52
    .line 53
    add-int/2addr v2, v4

    .line 54
    check-cast v1, [I

    .line 55
    .line 56
    aput v2, v1, v7

    .line 57
    .line 58
    if-gtz v2, :cond_0

    .line 59
    .line 60
    check-cast p0, Llfx;

    .line 61
    .line 62
    invoke-virtual {p0, p1, v5, v3}, Llfx;->c(III)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p1, v6, Llfw;->c:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v1, p0

    .line 69
    check-cast v1, Llfx;

    .line 70
    .line 71
    iget-wide v1, v1, Llfx;->g:J

    .line 72
    .line 73
    const-wide/16 v3, 0x1

    .line 74
    .line 75
    add-long/2addr v1, v3

    .line 76
    check-cast p0, Llfx;

    .line 77
    .line 78
    iput-wide v1, p0, Llfx;->g:J

    .line 79
    .line 80
    check-cast p1, [J

    .line 81
    .line 82
    aput-wide v1, p1, v7

    .line 83
    .line 84
    :goto_1
    monitor-exit v0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iget-object v5, v6, Llfw;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, [S

    .line 89
    .line 90
    aget-short v5, v5, v7

    .line 91
    .line 92
    move v11, v5

    .line 93
    move v5, v3

    .line 94
    move v3, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    monitor-exit v0

    .line 97
    :goto_2
    return-void

    .line 98
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    throw p0

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3
.end method

.method public final k(IIZLjava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    add-int/lit8 p2, p2, -0x1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    sget-object v0, Laobj;->a:Laobj;

    .line 10
    .line 11
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v1, Laobj;

    .line 21
    .line 22
    iput p1, v1, Laobj;->c:I

    .line 23
    .line 24
    iget p1, v1, Laobj;->b:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    iput p1, v1, Laobj;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast p1, Laobj;

    .line 36
    .line 37
    iput p2, p1, Laobj;->d:I

    .line 38
    .line 39
    iget p2, p1, Laobj;->b:I

    .line 40
    .line 41
    or-int/lit8 p2, p2, 0x2

    .line 42
    .line 43
    iput p2, p1, Laobj;->b:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast p1, Laobj;

    .line 51
    .line 52
    iget p2, p1, Laobj;->b:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x8

    .line 55
    .line 56
    iput p2, p1, Laobj;->b:I

    .line 57
    .line 58
    iput-boolean p3, p1, Laobj;->e:Z

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p1, Laobj;

    .line 66
    .line 67
    iget p2, p1, Laobj;->b:I

    .line 68
    .line 69
    or-int/lit8 p2, p2, 0x10

    .line 70
    .line 71
    iput p2, p1, Laobj;->b:I

    .line 72
    .line 73
    iput-object p4, p1, Laobj;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lxqr;

    .line 78
    .line 79
    iget-boolean p1, p0, Lxqr;->b:Z

    .line 80
    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    sget-object p1, Lamss;->bm:Lamss;

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 90
    .line 91
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 92
    .line 93
    invoke-interface {p1}, Laajt;->a()J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    iput-wide p2, p0, Laaks;->l:J

    .line 98
    .line 99
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    sget-object p1, Lamst;->a:Lamst;

    .line 104
    .line 105
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lamsr;

    .line 110
    .line 111
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 112
    .line 113
    .line 114
    iget-object p2, p1, Lamsr;->instance:Lajkz;

    .line 115
    .line 116
    check-cast p2, Lamst;

    .line 117
    .line 118
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    check-cast p3, Laobj;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object p3, p2, Lamst;->d:Ljava/lang/Object;

    .line 128
    .line 129
    const/16 p3, 0x5c

    .line 130
    .line 131
    iput p3, p2, Lamst;->c:I

    .line 132
    .line 133
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lamst;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :cond_1
    const/4 p0, 0x0

    .line 144
    throw p0
.end method

.method public final l(Lcom/google/protobuf/MessageLite;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(Ljava/util/function/Predicate;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Queue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwjo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lammo;->s:Laprh;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Laprh;->a:Laprh;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p0, Laprh;->a:Laprh;

    .line 19
    .line 20
    :cond_1
    :goto_0
    iget-boolean p0, p0, Laprh;->b:Z

    .line 21
    .line 22
    return p0
.end method

.method public final q(Lxdw;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lahss;

    .line 9
    .line 10
    invoke-virtual {p0}, Lahss;->g()Lahts;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lxdn;

    .line 26
    .line 27
    invoke-interface {v2}, Lxdn;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lxdw;->J()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 48
    .line 49
    check-cast p0, Lapqg;

    .line 50
    .line 51
    iget-object p0, p0, Lapqg;->d:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const/16 v0, 0x27

    .line 59
    .line 60
    const-string v1, "No registered handler can process the request for panel ID \'"

    .line 61
    .line 62
    invoke-static {v0, p0, v1}, La;->cE(BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-le p0, v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lxdw;->J()Lajkr;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 86
    .line 87
    check-cast p0, Lapqg;

    .line 88
    .line 89
    iget-object p0, p0, Lapqg;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance p1, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lxdn;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v2, "Multiple handlers matched request for panel ID \'"

    .line 134
    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p0, "\': "

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const/4 p1, 0x6

    .line 154
    const/4 v1, 0x0

    .line 155
    const-string v2, "ClientPanelHandlerRegistry"

    .line 156
    .line 157
    invoke-static {v2, p1, p0, v1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-static {v0}, Lauya;->v(Ljava/util/List;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lxdn;

    .line 165
    .line 166
    invoke-interface {p0}, Lxdn;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_2
    return-object p0
.end method

.method public final r()Laktn;
    .locals 0

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lamqu;

    .line 4
    .line 5
    iget-object p0, p0, Lamqu;->d:Laktn;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laktn;->a:Laktn;

    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public final s()Lalac;
    .locals 1

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lamqu;

    .line 4
    .line 5
    iget v0, p0, Lamqu;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lamqu;->e:Lalac;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lalac;->a:Lalac;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final t()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lejm;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lamqu;

    .line 4
    .line 5
    iget v0, p0, Lamqu;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lamqu;->f:Lajjv;

    .line 12
    .line 13
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method
