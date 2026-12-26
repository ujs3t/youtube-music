.class public final Ldrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqu;


# static fields
.field public static volatile a:Ldrh;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:Ldre;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldrh;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldre;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrh;->d:Ldre;

    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldrh;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Ldrf;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ldrf;-><init>(Ldrh;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ldrc;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ldrc;-><init>(Ldqz;)V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Ldre;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object p0, p1, Ldre;->a:Ljava/lang/Object;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    new-instance v0, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;

    .line 32
    .line 33
    new-instance v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;-><init>(Ldre;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-direct {v0, v1, p1}, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;-><init>(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;[B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Landroidx/window/sidecar/SidecarInterface;->setSidecarCallback(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lasb;)V
    .locals 8

    .line 1
    sget-object v0, Ldrh;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldrh;->d:Ldre;

    .line 5
    .line 6
    if-eqz v1, :cond_8

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldrh;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lafkn;

    .line 33
    .line 34
    iget-object v5, v4, Lafkn;->b:Ljava/lang/Object;

    .line 35
    .line 36
    if-ne v5, p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_8

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lafkn;

    .line 63
    .line 64
    iget-object v2, v2, Lafkn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Lafkn;

    .line 87
    .line 88
    iget-object v4, v4, Lafkn;->a:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v4, v2}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v3, v2

    .line 98
    check-cast v3, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v3}, Laui;->n(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget-object v4, v1, Ldre;->a:Ljava/lang/Object;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-interface {v4, v3}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerRemoved(Landroid/os/IBinder;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v5, v1, Ldre;->d:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lasb;

    .line 120
    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    instance-of v7, v2, Lapr;

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lapr;

    .line 129
    .line 130
    invoke-interface {v7, v6}, Lapr;->removeOnConfigurationChangedListener(Lasb;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v5, v1, Ldre;->e:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    move-object v6, v5

    .line 141
    check-cast v6, Ldrc;

    .line 142
    .line 143
    iget-object v6, v6, Ldrc;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 146
    .line 147
    .line 148
    :try_start_1
    check-cast v5, Ldrc;

    .line 149
    .line 150
    iget-object v5, v5, Ldrc;->b:Ljava/util/WeakHashMap;

    .line 151
    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_2
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_6
    :goto_3
    iget-object v2, v1, Ldre;->c:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x1

    .line 175
    if-ne v5, v2, :cond_7

    .line 176
    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    invoke-interface {v4, v2}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    :cond_7
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_8
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    monitor-exit v0

    .line 188
    throw p0
.end method

.method public final b(Landroid/content/Context;Lasb;)V
    .locals 5

    .line 1
    sget-object v0, Ldrh;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Ldrh;->d:Ldre;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance p0, Ldqj;

    .line 11
    .line 12
    sget-object p1, Laxqi;->a:Laxqi;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Ldqj;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, p0}, Lasb;->accept(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ldrh;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lafkn;

    .line 46
    .line 47
    iget-object v4, v4, Lafkn;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v4, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    new-instance v2, Lafkn;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    check-cast v4, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-direct {v2, v4, p2}, Lafkn;-><init>(Landroid/app/Activity;Lasb;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move-object p0, p1

    .line 72
    check-cast p0, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {p0}, Laui;->n(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    check-cast p1, Landroid/app/Activity;

    .line 81
    .line 82
    invoke-virtual {v1, p0, p1}, Ldre;->b(Landroid/os/IBinder;Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance p0, Ldrd;

    .line 87
    .line 88
    move-object p2, p1

    .line 89
    check-cast p2, Landroid/app/Activity;

    .line 90
    .line 91
    invoke-direct {p0, v1, p2}, Ldrd;-><init>(Ldre;Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Landroid/app/Activity;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 v1, 0x0

    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    move-object v3, p2

    .line 124
    check-cast v3, Lafkn;

    .line 125
    .line 126
    iget-object v3, v3, Lafkn;->a:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {p1, v3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object p2, v1

    .line 136
    :cond_6
    check-cast p2, Lafkn;

    .line 137
    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    iget-object v1, p2, Lafkn;->c:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_7
    if-eqz v1, :cond_8

    .line 143
    .line 144
    check-cast v1, Ldqj;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Lafkn;->B(Ldqj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 155
    .line 156
    .line 157
    throw p0
.end method
