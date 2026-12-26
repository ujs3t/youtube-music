.class public Laglu;
.super Landroid/app/Service;
.source "PG"


# instance fields
.field public a:Lhez;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lhez;
    .locals 0

    .line 1
    iget-object p0, p0, Laglu;->a:Lhez;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "registry"

    .line 6
    .line 7
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_0
    return-object p0
.end method

.method protected final dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Laglu;->a()Lhez;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lhez;->K(Ljava/lang/Class;)Lagmg;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, p0, Lagmg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object p0, p0, Lagmg;->c:Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p2, p3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    monitor-exit p1

    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Laglt;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Laglt;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Laglt;->eg(Laglu;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 1
    new-instance p2, Lagls;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p0, p1, p3, v0}, Lagls;-><init>(Laglu;Landroid/content/Intent;II)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-wide v0, Lagza;->a:J

    .line 10
    .line 11
    invoke-static {p1}, Lagza;->q(Landroid/content/Intent;)Lagxx;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p2

    .line 35
    :try_start_1
    invoke-static {p2}, Lagwe;->a(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :catchall_1
    move-exception p2

    .line 40
    invoke-static {p1, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :goto_1
    const/4 p0, 0x2

    .line 48
    return p0
.end method

.method public final onTimeout(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Laglu;->a()Lhez;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lhez;->K(Ljava/lang/Class;)Lagmg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Lagmg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v0, "ForegroundServiceTracker.java"

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v1, p0, Lagmg;->f:Lagmf;

    .line 19
    .line 20
    invoke-virtual {v1}, Lagmf;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lagmg;->b()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lagme;

    .line 31
    .line 32
    invoke-direct {v1}, Lagme;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lagmg;->d:Lahmp;

    .line 36
    .line 37
    new-instance v3, Lahkc;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lahkc;-><init>(Lahkd;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lahnx;

    .line 43
    .line 44
    invoke-direct {v4}, Lahnx;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lagzc;

    .line 62
    .line 63
    iget-object v5, v5, Lagzc;->a:Lagxx;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lahnx;->g(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v4}, Lahnx;->f()Lahnz;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Lagzg;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    new-array v5, v5, [Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    invoke-direct {v4, v1, v5}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lahnh;

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    invoke-direct {v1, v5}, Lahnh;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lagxx;

    .line 102
    .line 103
    new-instance v6, Lagzg;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static {v5, v7}, Lagzg;->f(Lagxx;Lagxx;)[Ljava/lang/StackTraceElement;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-direct {v6, v7, v8}, Lagzg;-><init>(Ljava/lang/Throwable;[Ljava/lang/StackTraceElement;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Lagzg;->addSuppressed(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/4 v3, 0x1

    .line 121
    invoke-virtual {v1, v3}, Lahnh;->d(Z)Lahnj;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lagzg;->d(Lahnj;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Lagzg;->c(Lahnj;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lagmg;->a:Lahui;

    .line 132
    .line 133
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lahuf;

    .line 138
    .line 139
    invoke-interface {v1, v4}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lahuf;

    .line 144
    .line 145
    const-string v3, "com/google/apps/tiktok/concurrent/ForegroundServiceTracker"

    .line 146
    .line 147
    const-string v4, "onTimeout"

    .line 148
    .line 149
    const/16 v5, 0x1af

    .line 150
    .line 151
    invoke-interface {v1, v3, v4, v5, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lahuf;

    .line 156
    .line 157
    const-string v1, "Timeout elapsed"

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lagmg;->e:Lahrw;

    .line 163
    .line 164
    invoke-interface {p0}, Lahrw;->clear()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lahkg;->r()V

    .line 168
    .line 169
    .line 170
    :cond_2
    monitor-exit p1

    .line 171
    return-void

    .line 172
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_2
.end method
