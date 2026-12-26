.class public final Llml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lkwo;
.implements Lkwp;


# instance fields
.field public volatile a:Z

.field public volatile b:Llka;

.field public final synthetic c:Llmm;


# direct methods
.method protected constructor <init>(Llmm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Llog;->f()V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 p1, 0x0

    .line 12
    :try_start_0
    iget-object v0, p0, Llml;->b:Llka;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Llml;->b:Llka;

    .line 17
    .line 18
    invoke-virtual {v0}, Lkww;->C()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lljt;

    .line 23
    .line 24
    iget-object v1, p0, Llml;->c:Llmm;

    .line 25
    .line 26
    invoke-virtual {v1}, Lllf;->aN()Llog;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Ljhs;

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct {v2, p0, v0, v3, p1}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string v1, "null reference"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catch_0
    :try_start_1
    iput-object p1, p0, Llml;->b:Llka;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-boolean p1, p0, Llml;->a:Z

    .line 53
    .line 54
    :goto_0
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_1
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Llog;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Llke;->j:Llkc;

    .line 15
    .line 16
    const-string v1, "Service connection suspended"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lllf;->aN()Llog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Llme;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p0, v1, v2}, Llme;-><init>(Ljava/lang/Object;I[B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Lksk;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Llog;->f()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Llmm;->w:Llkx;

    .line 11
    .line 12
    iget-object v0, v0, Llkx;->e:Llke;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lllg;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Llke;->k:Llkc;

    .line 27
    .line 28
    const-string v2, "Service connection failed"

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    monitor-enter p0

    .line 34
    const/4 v0, 0x0

    .line 35
    :try_start_0
    iput-boolean v0, p0, Llml;->a:Z

    .line 36
    .line 37
    iput-object v1, p0, Llml;->b:Llka;

    .line 38
    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Llml;->c:Llmm;

    .line 41
    .line 42
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lllu;

    .line 47
    .line 48
    const/16 v2, 0xb

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v2}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Llog;->f()V

    .line 8
    .line 9
    .line 10
    monitor-enter p0

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    :try_start_0
    iput-boolean p1, p0, Llml;->a:Z

    .line 15
    .line 16
    iget-object p1, p0, Llml;->c:Llmm;

    .line 17
    .line 18
    invoke-virtual {p1}, Lllf;->aM()Llke;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Llke;->c:Llkc;

    .line 23
    .line 24
    const-string p2, "Service connected with null binder"

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Llkc;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 45
    .line 46
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v2, v1, Lljt;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v1, Lljt;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v1, Lljr;

    .line 58
    .line 59
    invoke-direct {v1, p2}, Lljr;-><init>(Landroid/os/IBinder;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    :try_start_2
    iget-object p2, p0, Llml;->c:Llmm;

    .line 63
    .line 64
    invoke-virtual {p2}, Lllf;->aM()Llke;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p2, p2, Llke;->k:Llkc;

    .line 69
    .line 70
    const-string v0, "Bound to IMeasurementService interface"

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Llkc;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_3
    iget-object p2, p0, Llml;->c:Llmm;

    .line 77
    .line 78
    invoke-virtual {p2}, Lllf;->aM()Llke;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p2, p2, Llke;->c:Llkc;

    .line 83
    .line 84
    const-string v2, "Got binder with a wrong descriptor"

    .line 85
    .line 86
    invoke-virtual {p2, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v1, v0

    .line 90
    goto :goto_1

    .line 91
    :catch_0
    move-object v1, v0

    .line 92
    :catch_1
    :try_start_4
    iget-object p2, p0, Llml;->c:Llmm;

    .line 93
    .line 94
    invoke-virtual {p2}, Lllf;->aM()Llke;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Llke;->c:Llkc;

    .line 99
    .line 100
    const-string v0, "Service connect failed to get IMeasurementService"

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Llkc;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    if-nez v1, :cond_3

    .line 106
    .line 107
    iput-boolean p1, p0, Llml;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 108
    .line 109
    :try_start_5
    invoke-static {}, Lkzs;->a()Lkzs;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Llml;->c:Llmm;

    .line 114
    .line 115
    invoke-virtual {p2}, Lllf;->aL()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p2, p2, Llmm;->a:Llml;

    .line 120
    .line 121
    invoke-virtual {p1, v0, p2}, Lkzs;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    :try_start_6
    iget-object p1, p0, Llml;->c:Llmm;

    .line 126
    .line 127
    invoke-virtual {p1}, Lllf;->aN()Llog;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Lllu;

    .line 132
    .line 133
    const/16 v0, 0x9

    .line 134
    .line 135
    invoke-direct {p2, p0, v1, v0}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 139
    .line 140
    .line 141
    :catch_2
    :goto_2
    monitor-exit p0

    .line 142
    :goto_3
    return-void

    .line 143
    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 144
    throw p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_4
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llml;->c:Llmm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Llog;->f()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Llke;->j:Llkc;

    .line 15
    .line 16
    const-string v2, "Service disconnected"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lllu;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v2}, Lllu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
