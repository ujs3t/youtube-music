.class public final Layrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Layso;Lorg/chromium/net/RequestFinishedInfo;I)V
    .locals 0

    .line 1
    iput p3, p0, Layrh;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Layrh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Layrh;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lorg/chromium/net/impl/CronetUrlRequestContext;Layri;I)V
    .locals 0

    .line 11
    iput p3, p0, Layrh;->$cid:I

    iput-object p2, p0, Layrh;->b:Ljava/lang/Object;

    iput-object p1, p0, Layrh;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Layrh;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Layrh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    check-cast v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 9
    .line 10
    iget-object v0, v0, Lorg/chromium/net/impl/CronetUrlRequestContext;->b:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    const-string v2, "CronetUrlRequestContext#CronetUrlRequestContext initializing request context"

    .line 14
    .line 15
    new-instance v3, Laynl;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v3, v2, v4}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    move-object v2, v1

    .line 22
    check-cast v2, Lorg/chromium/net/impl/CronetUrlRequestContext;

    .line 23
    .line 24
    iget-wide v2, v2, Lorg/chromium/net/impl/CronetUrlRequestContext;->c:J

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Linternal/J/N;->M6Dz0nZ5(JLjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    iget-object p0, p0, Layrh;->b:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    check-cast v0, Layri;

    .line 36
    .line 37
    iget-object v1, v0, Layri;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Layri;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    monitor-enter v1

    .line 44
    :try_start_3
    move-object v2, v1

    .line 45
    check-cast v2, Layqw;

    .line 46
    .line 47
    iput v0, v2, Layqw;->c:I

    .line 48
    .line 49
    check-cast p0, Layri;

    .line 50
    .line 51
    invoke-virtual {p0}, Layri;->b()V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_4
    throw p0

    .line 62
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 63
    throw p0

    .line 64
    :catchall_2
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object p0, p0, Layrh;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lorg/chromium/net/RequestFinishedInfo;

    .line 69
    .line 70
    check-cast v1, Layso;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Layso;->onRequestFinished(Lorg/chromium/net/RequestFinishedInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_2
    return-void
.end method
