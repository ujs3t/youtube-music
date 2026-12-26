.class public final synthetic Lycy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lykt;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Laxuf;

.field public final synthetic d:Lacsr;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;Lacsr;Laxuf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lycy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lycy;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    iput-object p3, p0, Lycy;->d:Lacsr;

    .line 9
    .line 10
    iput-object p4, p0, Lycy;->c:Laxuf;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lycy;->c:Laxuf;

    .line 2
    .line 3
    iget-object v1, p0, Lycy;->d:Lacsr;

    .line 4
    .line 5
    iget-object v2, p0, Lycy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lacsr;->q()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v3, v0, Laxuf;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput-object v1, v0, Laxuf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lycy;->b:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v2

    .line 31
    throw p0
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method
