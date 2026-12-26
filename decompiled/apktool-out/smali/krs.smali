.class public final synthetic Lkrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkrs;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkrs;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Lkrs;->$cid:I

    .line 2
    .line 3
    iget-object p0, p0, Lkrs;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Ldbq;

    .line 11
    .line 12
    iget-object p1, p0, Ldbq;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldbq;->e:Ljava/util/AbstractCollection;

    .line 18
    .line 19
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lbno;

    .line 36
    .line 37
    iget-boolean v5, v4, Lbno;->c:Z

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    iget-boolean v5, v4, Lbno;->b:Z

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v5, v4, Lbno;->d:Lafuc;

    .line 46
    .line 47
    invoke-virtual {v5}, Lafuc;->g()Lbju;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v6, Lafuc;

    .line 52
    .line 53
    invoke-direct {v6, v2, v2}, Lafuc;-><init>([B[B)V

    .line 54
    .line 55
    .line 56
    iput-object v6, v4, Lbno;->d:Lafuc;

    .line 57
    .line 58
    iput-boolean v1, v4, Lbno;->b:Z

    .line 59
    .line 60
    iget-object v4, v4, Lbno;->a:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {p1, v4, v5}, Lbnn;->a(Ljava/lang/Object;Lbju;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v4, p0, Ldbq;->f:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v3}, Lbnj;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_0
    move-object v4, p0

    .line 81
    check-cast v4, Lkrt;

    .line 82
    .line 83
    iget-object v4, v4, Lkrt;->d:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lkrv;

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    const-string p1, "MessengerIpcClient"

    .line 94
    .line 95
    const-string v1, "Received response for unknown request: "

    .line 96
    .line 97
    invoke-static {v0, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 107
    .line 108
    .line 109
    move-object v0, p0

    .line 110
    check-cast v0, Lkrt;

    .line 111
    .line 112
    invoke-virtual {v0}, Lkrt;->d()V

    .line 113
    .line 114
    .line 115
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const-string p1, "unsupported"

    .line 121
    .line 122
    invoke-virtual {p0, p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    new-instance p0, Lkrw;

    .line 129
    .line 130
    const-string p1, "Not supported by GmsCore"

    .line 131
    .line 132
    invoke-direct {p0, p1, v2}, Lkrw;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, p0}, Lkrv;->c(Lkrw;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v5, p0}, Lkrv;->a(Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_1
    return v3

    .line 143
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    goto :goto_2
.end method
