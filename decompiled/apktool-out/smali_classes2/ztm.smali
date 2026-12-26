.class final Lztm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzry;


# instance fields
.field final synthetic a:Lzto;


# direct methods
.method public constructor <init>(Lzto;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lztm;->a:Lzto;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Lzru;)Lzry;
    .locals 1

    .line 1
    iget-object p0, p0, Lztm;->a:Lzto;

    .line 2
    .line 3
    iget-object v0, p0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzto;->x:Lztc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lztc;->a(Lzru;)Lzry;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lzto;->x:Lztc;

    .line 19
    .line 20
    iget-object p0, p0, Lztc;->e:Lzry;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final ah(Lzru;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lztm;->a(Lzru;)Lzry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lzry;->ah(Lzru;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ak(Lzru;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lztm;->a:Lzto;

    .line 2
    .line 3
    iget-object v1, v0, Lzto;->e:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lzto;->x:Lztc;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lztc;->a(Lzru;)Lzry;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lztc;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzjn;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sget-object v1, Lzjn;->c:Lzjn;

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-direct {p0, p1}, Lztm;->a(Lzru;)Lzry;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, p1}, Lzry;->ak(Lzru;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final ao(Lzru;Lzin;Lzxq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lztm;->a(Lzru;)Lzry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1, p2, p3}, Lzry;->ao(Lzru;Lzin;Lzxq;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final az(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lztm;->a(Lzru;)Lzry;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p0, p1}, Lzry;->az(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s(Ljava/lang/String;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lztm;->a:Lzto;

    .line 2
    .line 3
    iget-object p0, p0, Lzto;->u:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 p0, 0x0

    .line 19
    .line 20
    :goto_0
    return-wide p0
.end method

.method public final t(Lzru;)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lztm;->a(Lzru;)Lzry;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lzry;->t(Lzru;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method
