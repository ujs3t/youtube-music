.class public final Lagpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqrs;


# instance fields
.field private final a:Lj$/util/Optional;

.field private final b:Laxpa;

.field private final c:Laxpa;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Laxpa;

.field private final g:Laxpa;


# direct methods
.method public constructor <init>(Lj$/util/Optional;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lagpu;->a:Lj$/util/Optional;

    .line 17
    .line 18
    iput-object p2, p0, Lagpu;->b:Laxpa;

    .line 19
    .line 20
    iput-object p3, p0, Lagpu;->c:Laxpa;

    .line 21
    .line 22
    iput-object p4, p0, Lagpu;->d:Laxpa;

    .line 23
    .line 24
    iput-object p5, p0, Lagpu;->e:Laxpa;

    .line 25
    .line 26
    iput-object p6, p0, Lagpu;->f:Laxpa;

    .line 27
    .line 28
    iput-object p7, p0, Lagpu;->g:Laxpa;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagpu;->a:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrqz;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lagpu;->f:Laxpa;

    .line 13
    .line 14
    check-cast v0, Lavua;

    .line 15
    .line 16
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Lj$/util/Optional;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Laggd;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Laggd;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lagpu;->g:Laxpa;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Laiiq;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    new-array p0, p0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v0, "StartupAfterPackageReplacedSwitchImpl infrastructure failure."

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    invoke-static {v2, v1, v0, p0}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lagpu;->b()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lagpu;->d:Laxpa;

    .line 2
    .line 3
    check-cast v0, Lavua;

    .line 4
    .line 5
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lagpu;->e:Laxpa;

    .line 11
    .line 12
    check-cast v1, Lavua;

    .line 13
    .line 14
    iget-object v1, v1, Lavua;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj$/util/Optional;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v2, v1

    .line 22
    check-cast v2, Lj$/util/Optional;

    .line 23
    .line 24
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v2, v3}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0, v4}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Laxtx;->e(Lj$/util/Optional;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Lagpu;->c:Laxpa;

    .line 57
    .line 58
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lagqa;

    .line 63
    .line 64
    iget-object v1, p0, Lagqa;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {}, Lrqz;->C()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lagqa;->h:Lahui;

    .line 73
    .line 74
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/16 v0, 0x77

    .line 79
    .line 80
    const-string v1, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 81
    .line 82
    const-string v2, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 83
    .line 84
    const-string v3, "runListeners"

    .line 85
    .line 86
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lahuf;

    .line 91
    .line 92
    const-string v0, "Couldn\'t determine current process name. Skipping startup after package replaced listeners."

    .line 93
    .line 94
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p0, Lagqa;->l:Looj;

    .line 99
    .line 100
    invoke-virtual {v1}, Looj;->x()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    iget-boolean v1, p0, Lagqa;->i:Z

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lagqa;->e:Ljava/util/Map;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    :cond_1
    new-instance v1, Lagpx;

    .line 119
    .line 120
    invoke-direct {v1, p0, v0, v4}, Lagpx;-><init>(Lagqa;ZI)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lagqa;->c:Laiia;

    .line 124
    .line 125
    invoke-static {v1, p0}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const/4 v0, 0x0

    .line 130
    new-array v0, v0, [Ljava/lang/Object;

    .line 131
    .line 132
    const-string v1, "StartupAfterPackageReplacedListenerWithRetryRunner infrastructure failure."

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    invoke-static {v2, p0, v1, v0}, Laglz;->e(ILcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    iget-object p0, p0, Lagpu;->b:Laxpa;

    .line 141
    .line 142
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lagpt;

    .line 147
    .line 148
    iget-object v0, p0, Lagpt;->l:Looj;

    .line 149
    .line 150
    invoke-virtual {v0}, Looj;->x()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    iget-boolean v0, p0, Lagpt;->i:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lagpt;->b:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    :cond_3
    invoke-virtual {p0, v4}, Lagpt;->a(Z)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_0
    return-void
.end method
