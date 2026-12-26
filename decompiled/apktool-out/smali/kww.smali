.class public abstract Lkww;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final N:[Lksm;


# instance fields
.field public A:Lksk;

.field public volatile B:Lkxg;

.field public C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile D:I

.field public E:Lkyg;

.field F:Lahij;

.field private volatile O:Ljava/lang/String;

.field private final c:Lkxw;

.field private final d:Lksr;

.field private final e:Ljava/lang/Object;

.field private f:Landroid/os/IInterface;

.field private g:Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

.field private h:I

.field private final i:Ljava/lang/String;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/os/Looper;

.field public final r:Landroid/os/Handler;

.field public final s:Ljava/lang/Object;

.field protected t:Lkws;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lkwo;

.field public final w:Lkwp;

.field public final x:I

.field public volatile y:Ljava/lang/String;

.field public volatile z:Llai;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lksm;

    .line 3
    .line 4
    sput-object v0, Lkww;->N:[Lksm;

    .line 5
    .line 6
    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILkwo;Lkwp;)V
    .locals 9

    .line 110
    invoke-static {p1}, Lkxw;->b(Landroid/content/Context;)Lkxw;

    move-result-object v3

    .line 111
    sget-object v4, Lksr;->d:Lksr;

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 112
    invoke-direct/range {v0 .. v8}, Lkww;-><init>(Landroid/content/Context;Landroid/os/Looper;Lkxw;Lksr;ILkwo;Lkwp;Ljava/lang/String;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lkxw;Lksr;ILkwo;Lkwp;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lkww;->O:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lkww;->e:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lkww;->s:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lkww;->u:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput v1, p0, Lkww;->h:I

    .line 30
    .line 31
    iput-object v0, p0, Lkww;->A:Lksk;

    .line 32
    .line 33
    iput-object v0, p0, Lkww;->B:Lkxg;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    iput v0, p0, Lkww;->D:I

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-object p1, p0, Lkww;->p:Landroid/content/Context;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iput-object p2, p0, Lkww;->q:Landroid/os/Looper;

    .line 53
    .line 54
    if-eqz p3, :cond_1

    .line 55
    .line 56
    iput-object p3, p0, Lkww;->c:Lkxw;

    .line 57
    .line 58
    if-eqz p4, :cond_0

    .line 59
    .line 60
    iput-object p4, p0, Lkww;->d:Lksr;

    .line 61
    .line 62
    new-instance p1, Lkwq;

    .line 63
    .line 64
    invoke-direct {p1, p0, p2}, Lkwq;-><init>(Lkww;Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lkww;->r:Landroid/os/Handler;

    .line 68
    .line 69
    iput p5, p0, Lkww;->x:I

    .line 70
    .line 71
    iput-object p6, p0, Lkww;->v:Lkwo;

    .line 72
    .line 73
    iput-object p7, p0, Lkww;->w:Lkwp;

    .line 74
    .line 75
    iput-object p8, p0, Lkww;->i:Ljava/lang/String;

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 79
    .line 80
    const-string p1, "API availability must not be null"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string p1, "Supervisor must not be null"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string p1, "Looper must not be null"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string p1, "Context must not be null"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method


# virtual methods
.method public final A(Lqff;)V
    .locals 1

    .line 1
    new-instance p0, Lkkt;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lqff;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lkvj;

    .line 11
    .line 12
    iget-object p1, p1, Lkvj;->l:Lkvo;

    .line 13
    .line 14
    iget-object p1, p1, Lkvo;->q:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public B()Landroid/accounts/Account;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final C()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lkww;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lkww;->h:I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lkww;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lkww;->f:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 32
    .line 33
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    new-instance p0, Landroid/os/DeadObjectException;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0
.end method

.method public final D()Lkxi;
    .locals 0

    .line 1
    iget-object p0, p0, Lkww;->B:Lkxg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lkxg;->e:Lkxi;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method protected final E()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkww;->i:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkww;->p:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method public final F()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkww;->B:Lkxg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lkxg;->f:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method protected G()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method protected H()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkww;->d:Lksr;

    .line 2
    .line 3
    iget-object v1, p0, Lkww;->p:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Lkww;->a()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lksr;->m(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, -0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v1, v3, v2}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkwt;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lkwt;-><init>(Lkww;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lkww;->t:Lkws;

    .line 27
    .line 28
    iget-object v1, p0, Lkww;->r:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p0, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {v1, v2, p0, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Lkwt;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lkwt;-><init>(Lkww;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lkww;->u(Lkws;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public final J(ILandroid/os/Bundle;I)V
    .locals 1

    .line 1
    new-instance v0, Lkwv;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lkwv;-><init>(Lkww;ILandroid/os/Bundle;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkww;->r:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 p1, 0x7

    .line 9
    const/4 p2, -0x1

    .line 10
    invoke-virtual {p0, p1, p3, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final K(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lkww;->r:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-virtual {p0, v1, v0, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final L(IILandroid/os/IInterface;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkww;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lkww;->h:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    monitor-exit v0

    .line 16
    :goto_0
    return p0

    .line 17
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkww;->B:Lkxg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O(ILandroid/os/IInterface;I)Z
    .locals 10

    .line 1
    const-string v0, "unable to connect to service: "

    .line 2
    .line 3
    const-string v1, "Calling connect() while still connected, missing disconnect() for "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x4

    .line 8
    if-eq p1, v4, :cond_0

    .line 9
    .line 10
    move v5, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v5, v3

    .line 13
    :goto_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    move v6, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v6, v3

    .line 18
    :goto_1
    if-ne v5, v6, :cond_d

    .line 19
    .line 20
    iget-object v5, p0, Lkww;->e:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-eq p3, v6, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-object v7, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eq p3, v7, :cond_2

    .line 33
    .line 34
    monitor-exit v5

    .line 35
    return v2

    .line 36
    :cond_2
    const/4 p3, 0x2

    .line 37
    if-ne p1, p3, :cond_3

    .line 38
    .line 39
    iput v6, p0, Lkww;->D:I

    .line 40
    .line 41
    move p1, p3

    .line 42
    :cond_3
    iput p1, p0, Lkww;->h:I

    .line 43
    .line 44
    iput-object p2, p0, Lkww;->f:Landroid/os/IInterface;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eq p1, v3, :cond_b

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eq p1, p3, :cond_5

    .line 51
    .line 52
    if-eq p1, v8, :cond_5

    .line 53
    .line 54
    if-ne p1, v4, :cond_c

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string p1, "null reference"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_5
    iget-object p1, p0, Lkww;->g:Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object p2, p0, Lkww;->F:Lahij;

    .line 76
    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    const-string p3, "GmsClient"

    .line 80
    .line 81
    iget-object v4, p2, Lahij;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object p2, p2, Lahij;->c:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v9, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, " on "

    .line 96
    .line 97
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    check-cast p2, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {p3, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lkww;->c:Lkxw;

    .line 113
    .line 114
    iget-object p3, p0, Lkww;->F:Lahij;

    .line 115
    .line 116
    iget-object v1, p3, Lahij;->d:Ljava/lang/Object;

    .line 117
    .line 118
    iget-object v4, p3, Lahij;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iget p3, p3, Lahij;->b:I

    .line 121
    .line 122
    invoke-virtual {p0}, Lkww;->E()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lkww;->F:Lahij;

    .line 126
    .line 127
    iget-boolean p3, p3, Lahij;->a:Z

    .line 128
    .line 129
    new-instance v4, Lkxv;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v4, v1, p3}, Lkxv;-><init>(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v4, p1}, Lkxw;->f(Lkxv;Landroid/content/ServiceConnection;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 142
    .line 143
    .line 144
    :cond_6
    iget p1, p0, Lkww;->h:I

    .line 145
    .line 146
    if-ne p1, v8, :cond_7

    .line 147
    .line 148
    move v2, v3

    .line 149
    :cond_7
    new-instance p1, Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

    .line 150
    .line 151
    iget-object p2, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-direct {p1, p0, p2, v2}, Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;-><init>(Lkww;IZ)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lkww;->g:Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

    .line 161
    .line 162
    new-instance p2, Lahij;

    .line 163
    .line 164
    invoke-virtual {p0}, Lkww;->d()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p0}, Lkww;->T()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-direct {p2, p3, v1}, Lahij;-><init>(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    iput-object p2, p0, Lkww;->F:Lahij;

    .line 176
    .line 177
    iget-boolean p3, p2, Lahij;->a:Z

    .line 178
    .line 179
    if-eqz p3, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0}, Lkww;->a()I

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    const v1, 0x1110e58

    .line 186
    .line 187
    .line 188
    if-ge p3, v1, :cond_8

    .line 189
    .line 190
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    iget-object p1, p2, Lahij;->d:Ljava/lang/Object;

    .line 193
    .line 194
    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 195
    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_8
    iget-object p3, p0, Lkww;->c:Lkxw;

    .line 207
    .line 208
    iget-object v1, p2, Lahij;->d:Ljava/lang/Object;

    .line 209
    .line 210
    iget-object v2, p2, Lahij;->c:Ljava/lang/Object;

    .line 211
    .line 212
    iget p2, p2, Lahij;->b:I

    .line 213
    .line 214
    invoke-virtual {p0}, Lkww;->E()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-object v2, p0, Lkww;->F:Lahij;

    .line 219
    .line 220
    iget-boolean v2, v2, Lahij;->a:Z

    .line 221
    .line 222
    invoke-virtual {p0}, Lkww;->H()Ljava/util/concurrent/Executor;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v8, Lkxv;

    .line 227
    .line 228
    check-cast v1, Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v8, v1, v2}, Lkxv;-><init>(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p3, v8, p1, p2, v4}, Lkxw;->c(Lkxv;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lksk;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p1}, Lksk;->d()Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_c

    .line 242
    .line 243
    const-string p2, "GmsClient"

    .line 244
    .line 245
    iget-object p3, p0, Lkww;->F:Lahij;

    .line 246
    .line 247
    iget-object v1, p3, Lahij;->d:Ljava/lang/Object;

    .line 248
    .line 249
    iget-object p3, p3, Lahij;->c:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v0, " on "

    .line 262
    .line 263
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    check-cast p3, Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p3

    .line 275
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    iget p2, p1, Lksk;->c:I

    .line 279
    .line 280
    if-ne p2, v6, :cond_9

    .line 281
    .line 282
    const/16 p2, 0x10

    .line 283
    .line 284
    :cond_9
    invoke-virtual {p1}, Lksk;->a()Landroid/app/PendingIntent;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    if-eqz p3, :cond_a

    .line 289
    .line 290
    new-instance v7, Landroid/os/Bundle;

    .line 291
    .line 292
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 293
    .line 294
    .line 295
    const-string p3, "pendingIntent"

    .line 296
    .line 297
    invoke-virtual {p1}, Lksk;->a()Landroid/app/PendingIntent;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {v7, p3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 302
    .line 303
    .line 304
    :cond_a
    iget-object p1, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {p0, p2, v7, p1}, Lkww;->J(ILandroid/os/Bundle;I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_b
    iget-object p1, p0, Lkww;->g:Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

    .line 315
    .line 316
    if-eqz p1, :cond_c

    .line 317
    .line 318
    iget-object p2, p0, Lkww;->c:Lkxw;

    .line 319
    .line 320
    iget-object p3, p0, Lkww;->F:Lahij;

    .line 321
    .line 322
    iget-object v0, p3, Lahij;->d:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v1, p3, Lahij;->c:Ljava/lang/Object;

    .line 325
    .line 326
    iget p3, p3, Lahij;->b:I

    .line 327
    .line 328
    invoke-virtual {p0}, Lkww;->E()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    iget-object p3, p0, Lkww;->F:Lahij;

    .line 332
    .line 333
    iget-boolean p3, p3, Lahij;->a:Z

    .line 334
    .line 335
    new-instance v1, Lkxv;

    .line 336
    .line 337
    check-cast v0, Ljava/lang/String;

    .line 338
    .line 339
    invoke-direct {v1, v0, p3}, Lkxv;-><init>(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v1, p1}, Lkxw;->f(Lkxv;Landroid/content/ServiceConnection;)V

    .line 343
    .line 344
    .line 345
    iput-object v7, p0, Lkww;->g:Lcom/google/android/gms/common/internal/BaseGmsClient$GmsServiceConnection;

    .line 346
    .line 347
    :cond_c
    :goto_2
    monitor-exit v5

    .line 348
    move v2, v3

    .line 349
    return v2

    .line 350
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 351
    throw p0

    .line 352
    :catchall_0
    move-exception p0

    .line 353
    goto :goto_3

    .line 354
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 355
    .line 356
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw p0
.end method

.method public P()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public Q()[Lksm;
    .locals 0

    .line 1
    sget-object p0, Lkww;->N:[Lksm;

    .line 2
    .line 3
    return-object p0
.end method

.method protected R()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected T()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkww;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract b(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract d()Ljava/lang/String;
.end method

.method public f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g()[Lksm;
    .locals 0

    .line 1
    sget-object p0, Lkww;->N:[Lksm;

    .line 2
    .line 3
    return-object p0
.end method

.method protected h()Landroid/os/Bundle;
    .locals 0

    .line 1
    new-instance p0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j()Landroid/os/Bundle;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lkww;->r:Landroid/os/Handler;

    .line 2
    .line 3
    instance-of v1, v0, Lkwq;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lkww;->u:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lkwr;

    .line 31
    .line 32
    invoke-virtual {v4}, Lkwr;->d()V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 39
    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    iget-object v1, p0, Lkww;->s:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_1
    iput-object v2, p0, Lkww;->E:Lkyg;

    .line 46
    .line 47
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    const/4 v0, -0x1

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v1, v2, v0}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    throw p0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2
.end method

.method protected m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    new-instance v0, Lkwu;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lkwu;-><init>(Lkww;ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lkww;->r:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const/4 p2, -0x1

    .line 15
    invoke-virtual {p0, p1, v5, p2, v0}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkww;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkww;->F:Lahij;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lahij;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v0, "Failed to connect when checking package"

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkww;->O:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lkws;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lkww;->t:Lkws;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1, p1, v0}, Lkww;->O(ILandroid/os/IInterface;I)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkww;->O:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkww;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lkww;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lkww;->h:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1
.end method

.method public final x()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkww;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lkww;->h:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return v2

    .line 16
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0
.end method

.method public final y()[Lksm;
    .locals 0

    .line 1
    iget-object p0, p0, Lkww;->B:Lkxg;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lkxg;->b:[Lksm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final z(Lkyb;Ljava/util/Set;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lkww;->h()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lkxn;

    .line 12
    .line 13
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v6, 0x1f

    .line 16
    .line 17
    if-ge v5, v6, :cond_0

    .line 18
    .line 19
    iget-object v5, v1, Lkww;->y:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v5, v1, Lkww;->z:Llai;

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v1, Lkww;->z:Llai;

    .line 27
    .line 28
    iget-object v5, v5, Llai;->a:Landroid/content/AttributionSource;

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object v5, v1, Lkww;->y:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    iget-object v5, v1, Lkww;->y:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-static {v5}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/AttributionSource;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_0
    iget v6, v1, Lkww;->x:I

    .line 49
    .line 50
    sget v7, Lksr;->c:I

    .line 51
    .line 52
    sget-object v10, Lkxn;->a:[Lcom/google/android/gms/common/api/Scope;

    .line 53
    .line 54
    new-instance v11, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v13, Lkxn;->b:[Lksm;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v15, 0x1

    .line 72
    move-object v14, v13

    .line 73
    invoke-direct/range {v4 .. v18}, Lkxn;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lksm;[Lksm;ZIZLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v1, Lkww;->p:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v4, Lkxn;->f:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v3, v4, Lkxn;->i:Landroid/os/Bundle;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    new-array v5, v3, [Lcom/google/android/gms/common/api/Scope;

    .line 90
    .line 91
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, [Lcom/google/android/gms/common/api/Scope;

    .line 96
    .line 97
    iput-object v2, v4, Lkxn;->h:[Lcom/google/android/gms/common/api/Scope;

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Lkww;->i()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Lkww;->B()Landroid/accounts/Account;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    new-instance v2, Landroid/accounts/Account;

    .line 112
    .line 113
    const-string v5, "<<default account>>"

    .line 114
    .line 115
    const-string v6, "com.google"

    .line 116
    .line 117
    invoke-direct {v2, v5, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    iput-object v2, v4, Lkxn;->j:Landroid/accounts/Account;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    iget-object v0, v0, Lgbq;->a:Landroid/os/IBinder;

    .line 125
    .line 126
    iput-object v0, v4, Lkxn;->g:Landroid/os/IBinder;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-virtual {v1}, Lkww;->N()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v1}, Lkww;->B()Landroid/accounts/Account;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v4, Lkxn;->j:Landroid/accounts/Account;

    .line 140
    .line 141
    :cond_7
    :goto_1
    invoke-virtual {v1}, Lkww;->Q()[Lksm;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v4, Lkxn;->k:[Lksm;

    .line 146
    .line 147
    invoke-virtual {v1}, Lkww;->g()[Lksm;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, v4, Lkxn;->l:[Lksm;

    .line 152
    .line 153
    invoke-virtual {v1}, Lkww;->f()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v2, 0x1

    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    iput-boolean v2, v4, Lkxn;->o:Z

    .line 161
    .line 162
    :cond_8
    :try_start_0
    iget-object v5, v1, Lkww;->s:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 165
    :try_start_1
    iget-object v0, v1, Lkww;->E:Lkyg;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    new-instance v6, Lkyf;

    .line 170
    .line 171
    iget-object v7, v1, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    invoke-direct {v6, v1, v7}, Lkyf;-><init>(Lkww;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 185
    .line 186
    .line 187
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    :try_start_2
    const-string v9, "com.google.android.gms.common.internal.IGmsServiceBroker"

    .line 189
    .line 190
    invoke-virtual {v7, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v6}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v7, v3}, Lfi;->a(Lkxn;Landroid/os/Parcel;I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v0, Lkyg;->a:Landroid/os/IBinder;

    .line 203
    .line 204
    const/16 v2, 0x2e

    .line 205
    .line 206
    invoke-interface {v0, v2, v7, v8, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8}, Landroid/os/Parcel;->readException()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 210
    .line 211
    .line 212
    :try_start_3
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    const-string v0, "GmsClient"

    .line 228
    .line 229
    const-string v2, "mServiceBroker is null, client disconnected"

    .line 230
    .line 231
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    :goto_2
    monitor-exit v5

    .line 235
    goto :goto_5

    .line 236
    :goto_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    :try_start_4
    throw v0
    :try_end_4
    .catch Landroid/os/DeadObjectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    goto :goto_3

    .line 240
    :catch_0
    move-exception v0

    .line 241
    goto :goto_4

    .line 242
    :catch_1
    move-exception v0

    .line 243
    :goto_4
    const-string v2, "GmsClient"

    .line 244
    .line 245
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 246
    .line 247
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    iget-object v0, v1, Lkww;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    const/16 v2, 0x8

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    invoke-virtual {v1, v2, v3, v3, v0}, Lkww;->m(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catch_2
    move-exception v0

    .line 264
    throw v0

    .line 265
    :catch_3
    move-exception v0

    .line 266
    const-string v2, "GmsClient"

    .line 267
    .line 268
    const-string v3, "IGmsServiceBroker.getService failed"

    .line 269
    .line 270
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x3

    .line 274
    invoke-virtual {v1, v0}, Lkww;->K(I)V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-void
.end method
