.class public final synthetic Lagyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagyq;

.field public final synthetic b:Lagzm;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lagyq;Lagzm;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagyn;->a:Lagyq;

    .line 5
    .line 6
    iput-object p2, p0, Lagyn;->b:Lagzm;

    .line 7
    .line 8
    iput-object p3, p0, Lagyn;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lagyn;->b:Lagzm;

    .line 2
    .line 3
    iget-object v1, p0, Lagyn;->c:Ljava/util/function/Consumer;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagzm;->c()Lagzd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lagyn;->a:Lagyq;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-static {v1, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lagyq;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 17
    .line 18
    iget-object v0, v0, Lagzd;->b:Ljava/util/UUID;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lagzm;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_0
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    iget-object p0, p0, Lagyq;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 35
    .line 36
    iget-object v0, v0, Lagzd;->b:Ljava/util/UUID;

    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lagzm;

    .line 43
    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_1
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method
