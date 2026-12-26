.class public final Ldpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqf;


# instance fields
.field private final b:Ldqf;

.field private final c:Lqw;


# direct methods
.method public constructor <init>(Ldqf;)V
    .locals 2

    .line 1
    new-instance v0, Lqw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqw;-><init>([B)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldpx;->b:Ldqf;

    .line 11
    .line 12
    iput-object v0, p0, Ldpx;->c:Lqw;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lasb;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldpx;->b:Ldqf;

    .line 8
    .line 9
    new-instance v1, Ldwd;

    .line 10
    .line 11
    check-cast v0, Ldqh;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v0, p1, v3, v2}, Ldwd;-><init>(Ldqh;Landroid/content/Context;Laxrk;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Laybm;

    .line 19
    .line 20
    invoke-direct {p1, v1}, Laybm;-><init>(Laxte;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Laxxx;->a:Laxxf;

    .line 24
    .line 25
    sget-object v0, Laygn;->a:Laxzd;

    .line 26
    .line 27
    sget-object v1, Laxys;->d:Ldfo;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Laxro;->get(Laxrn;)Laxrm;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object v1, Laxrp;->a:Laxrp;

    .line 36
    .line 37
    invoke-static {v0, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-static {p1, v0, v2, v1}, Laxtx;->y(Layeq;Laxro;II)Laybr;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_0
    iget-object p0, p0, Ldpx;->c:Lqw;

    .line 50
    .line 51
    iget-object v0, p0, Lqw;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    invoke-static {p2}, Laxxl;->n(Ljava/util/concurrent/Executor;)Laxxf;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Laxxl;->f(Laxro;)Laxxi;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v1, Ldfz;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-direct {v1, p1, p3, v3, v4}, Ldfz;-><init>(Laybr;Lasb;Laxrk;I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x3

    .line 79
    invoke-static {p2, v3, v2, v1, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string p2, "Flow context cannot contain job in it. Had "

    .line 105
    .line 106
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public final b(Lasb;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldpx;->c:Lqw;

    .line 5
    .line 6
    iget-object v0, p0, Lqw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lqw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laxys;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v1, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laxys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    throw p0
.end method
