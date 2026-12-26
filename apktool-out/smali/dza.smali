.class public final Ldza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldtc;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/lang/Object;

.field private final c:Laxxi;

.field private final d:Laxxf;

.field private final e:Laiwu;


# direct methods
.method public constructor <init>(Laiwu;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldza;->e:Laiwu;

    .line 5
    .line 6
    iget-object v0, p1, Laiwu;->e:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldza;->c:Laxxi;

    .line 12
    .line 13
    iget-object p1, p1, Laiwu;->a:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p1, Laxxf;

    .line 19
    .line 20
    iput-object p1, p0, Ldza;->d:Laxxf;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldza;->a:Ljava/util/Map;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ldza;->b:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldza;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldza;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Laxys;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p0, p1}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0

    .line 22
    throw p0
.end method

.method public final b(JLjava/lang/Runnable;)V
    .locals 10

    .line 1
    iget-object v1, p0, Ldza;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Ldza;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Laxys;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-interface {v2, v3}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Ldza;->c:Laxxi;

    .line 19
    .line 20
    iget-object v3, p0, Ldza;->d:Laxxf;

    .line 21
    .line 22
    new-instance v4, Ldyz;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v8, p0

    .line 26
    move-wide v5, p1

    .line 27
    move-object v7, p3

    .line 28
    invoke-direct/range {v4 .. v9}, Ldyz;-><init>(JLjava/lang/Runnable;Ldza;Laxrk;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {v2, v3, p0, v4, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v0, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    monitor-exit v1

    .line 45
    throw p0
.end method
