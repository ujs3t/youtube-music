.class public final synthetic Ldes;
.super Laxtw;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    .line 1
    iput p2, p0, Ldes;->$cid:I

    .line 2
    .line 3
    const-class v3, Ldeu;

    .line 4
    .line 5
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string v4, "notifyInvalidatedObservers"

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 7

    .line 17
    iput p2, p0, Ldes;->$cid:I

    const-class v3, Laxxo;

    const-string v5, "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "await"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[C)V
    .locals 7

    .line 18
    iput p2, p0, Ldes;->$cid:I

    const-class v3, Ljtr;

    const-string v5, "setScreenAlwaysOn(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setScreenAlwaysOn"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Laxtw;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldes;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Ldes;->receiver:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljtr;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljtr;->a(Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Laxpu;->a:Laxpu;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast p1, Laxrk;

    .line 25
    .line 26
    iget-object p0, p0, Ldes;->receiver:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Laxxo;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Laxxo;->a(Laxrk;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    check-cast p1, Ljava/util/Set;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Ldes;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldeu;

    .line 43
    .line 44
    iget-object p1, p0, Ldeu;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 47
    .line 48
    .line 49
    :try_start_0
    iget-object p0, p0, Ldeu;->c:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p0, Laxpu;->a:Laxpu;

    .line 73
    .line 74
    :goto_0
    return-object p0

    .line 75
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lwb;

    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method
