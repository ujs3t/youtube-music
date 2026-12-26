.class final Ley;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lfa;


# direct methods
.method public constructor <init>(Lfa;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ley;->a:Lfa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ley;->a:Lfa;

    .line 7
    .line 8
    iget-object v1, v0, Lfa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lfa;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lfc;

    .line 18
    .line 19
    iget-object v0, v0, Lfa;->d:Ley;

    .line 20
    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ley;->a:Lfa;

    .line 25
    .line 26
    invoke-virtual {v2}, Lfc;->a()Lfa;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne p0, v1, :cond_0

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lbiy;

    .line 37
    .line 38
    invoke-virtual {v2}, Lfc;->e()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lfc;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :goto_1
    return-void
.end method
