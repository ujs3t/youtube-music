.class public final Ltet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltky;


# instance fields
.field private final a:Ltyz;

.field private final b:Ljava/util/Set;

.field private final c:Ljava/lang/ref/ReferenceQueue;


# direct methods
.method public constructor <init>(Lwiy;Ltyz;Laxpa;)V
    .locals 7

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ltet;->a:Ltyz;

    .line 14
    .line 15
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ltet;->b:Ljava/util/Set;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Ltet;->c:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    new-array p2, p2, [Ltmo;

    .line 38
    .line 39
    sget-object v0, Ltmo;->e:Ltmo;

    .line 40
    .line 41
    const/16 v1, 0x73

    .line 42
    .line 43
    const-wide/32 v2, 0x2bb6095

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {p1, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-eq v3, v1, :cond_0

    .line 54
    .line 55
    move-object v0, v2

    .line 56
    :cond_0
    aput-object v0, p2, v4

    .line 57
    .line 58
    sget-object v0, Ltmo;->c:Ltmo;

    .line 59
    .line 60
    const/16 v1, 0x74

    .line 61
    .line 62
    const-wide/32 v5, 0x2bb6096

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v5, v6, v4}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq v3, p1, :cond_1

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_1
    aput-object v0, p2, v3

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {p2, p1}, Lauya;->az([Ljava/lang/Object;Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    invoke-interface {p3}, Laxpa;->jg()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ltmj;

    .line 93
    .line 94
    new-array p3, v4, [Ltmo;

    .line 95
    .line 96
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, [Ltmo;

    .line 101
    .line 102
    array-length p3, p1

    .line 103
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, [Ltmo;

    .line 108
    .line 109
    invoke-interface {p2, p0, p1}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    return-void
.end method


# virtual methods
.method public final e(I)Lteq;
    .locals 2

    .line 1
    new-instance v0, Ltev;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltev;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ltet;->c:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltet;->b:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f(ILter;)Lteq;
    .locals 2

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltet;->a:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015ea7

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ltes;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2, v0}, Ltes;-><init>(ILter;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Ltet;->c:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {p2, v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ltet;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CentralVendor"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Caches"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kx()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Ltet;->c:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltet;->b:Ljava/util/Set;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lteq;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lteq;->b()V

    .line 36
    .line 37
    .line 38
    :cond_0
    goto :goto_1

    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-static {v1}, Laxuh;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method
