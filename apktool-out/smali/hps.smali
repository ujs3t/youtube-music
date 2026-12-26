.class public final Lhps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgzf;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lhpp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ltig;

.field public final f:Lhwu;

.field public final g:Lawof;

.field public final h:Ljtr;

.field private final i:Laamo;

.field private final j:Labix;

.field private final k:Landroid/content/SharedPreferences;

.field private final l:Laaue;

.field private final m:Labge;

.field private final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final o:Lhqa;

.field private final p:Lwiy;

.field private final q:Lwiy;

.field private final r:Ltul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhps;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laamo;Labix;Lhpp;Ljtr;Landroid/content/SharedPreferences;Ljava/util/concurrent/Executor;Lhqa;Laaue;Ltig;Lhwu;Labge;Ltul;Lwiy;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lawof;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhps;->g:Lawof;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p1, p0, Lhps;->b:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lhps;->i:Laamo;

    .line 22
    .line 23
    iput-object p3, p0, Lhps;->j:Labix;

    .line 24
    .line 25
    iput-object p4, p0, Lhps;->c:Lhpp;

    .line 26
    .line 27
    iput-object p5, p0, Lhps;->h:Ljtr;

    .line 28
    .line 29
    iput-object p6, p0, Lhps;->k:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    iput-object p7, p0, Lhps;->d:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    iput-object p8, p0, Lhps;->o:Lhqa;

    .line 34
    .line 35
    iput-object p9, p0, Lhps;->l:Laaue;

    .line 36
    .line 37
    iput-object p10, p0, Lhps;->e:Ltig;

    .line 38
    .line 39
    iput-object p11, p0, Lhps;->f:Lhwu;

    .line 40
    .line 41
    iput-object p12, p0, Lhps;->m:Labge;

    .line 42
    .line 43
    iput-object p13, p0, Lhps;->r:Ltul;

    .line 44
    .line 45
    move-object/from16 p1, p14

    .line 46
    .line 47
    iput-object p1, p0, Lhps;->p:Lwiy;

    .line 48
    .line 49
    move-object/from16 p1, p15

    .line 50
    .line 51
    iput-object p1, p0, Lhps;->q:Lwiy;

    .line 52
    .line 53
    return-void
.end method

.method private final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lhps;->r:Ltul;

    .line 2
    .line 3
    iget-object v1, p0, Lhps;->i:Laamo;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltul;->s(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lhjw;

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lhjw;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhps;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lhps;->i:Laamo;

    .line 8
    .line 9
    iget-object v2, p0, Lhps;->k:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0}, Lhoz;->c(Laamo;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhps;->p:Lwiy;

    .line 27
    .line 28
    const/16 v2, 0x27

    .line 29
    .line 30
    const-wide/32 v3, 0x2b4624e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    :try_start_0
    iget-object p0, p0, Lhps;->m:Labge;

    .line 40
    .line 41
    sget-object v0, Lapkc;->a:Lapkc;

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v1, Lapkc;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    iput v2, v1, Lapkc;->c:I

    .line 56
    .line 57
    iget v3, v1, Lapkc;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    iput v3, v1, Lapkc;->b:I

    .line 62
    .line 63
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v3, Lapkc;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v4, v3, Lapkc;->b:I

    .line 78
    .line 79
    or-int/2addr v4, v2

    .line 80
    iput v4, v3, Lapkc;->b:I

    .line 81
    .line 82
    iput-object v1, v3, Lapkc;->d:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lapkb;->b:Lapkb;

    .line 85
    .line 86
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lajkt;

    .line 91
    .line 92
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v2, Lapkb;

    .line 98
    .line 99
    iget v3, v2, Lapkb;->c:I

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    iput v3, v2, Lapkb;->c:I

    .line 104
    .line 105
    const/4 v3, -0x6

    .line 106
    iput v3, v2, Lapkb;->d:I

    .line 107
    .line 108
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v2, Lapkc;

    .line 114
    .line 115
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lapkb;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lapkc;->e:Lapkb;

    .line 125
    .line 126
    iget v1, v2, Lapkc;->b:I

    .line 127
    .line 128
    or-int/lit8 v1, v1, 0x4

    .line 129
    .line 130
    iput v1, v2, Lapkc;->b:I

    .line 131
    .line 132
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lapkc;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception v0

    .line 143
    move-object p0, v0

    .line 144
    move-object v6, p0

    .line 145
    sget-object p0, Lhps;->a:Lahui;

    .line 146
    .line 147
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    sget-object v0, Lahvq;->a:Lahuz;

    .line 152
    .line 153
    const-string v1, "AutoOfflineToggleCtlr"

    .line 154
    .line 155
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/16 v4, 0x12f

    .line 160
    .line 161
    const-string v5, "AutoOfflineToggleController.java"

    .line 162
    .line 163
    const-string v1, "Failure when cancelling smart downloads."

    .line 164
    .line 165
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 166
    .line 167
    const-string v3, "cancelAutoOffline"

    .line 168
    .line 169
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object v0, p0, Lhps;->l:Laaue;

    .line 174
    .line 175
    iget-object p0, p0, Lhps;->j:Labix;

    .line 176
    .line 177
    invoke-interface {p0}, Labix;->s()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-interface {v0, p0}, Laaue;->a(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lhps;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lhgr;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lhps;->d:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lhps;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgpc;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgpc;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lhps;->d:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v0}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lhpq;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1}, Lhpq;-><init>(Lhps;Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhps;->h:Ljtr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtr;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lhps;->q:Lwiy;

    .line 12
    .line 13
    const/16 v3, 0x3a

    .line 14
    .line 15
    const-wide/32 v4, 0x2bbbddf

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lhps;->k:Landroid/content/SharedPreferences;

    .line 36
    .line 37
    iget-object v3, p0, Lhps;->i:Laamo;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lhoz;->d(Landroid/content/SharedPreferences;Laamo;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lhps;->p:Lwiy;

    .line 50
    .line 51
    const/16 v3, 0x27

    .line 52
    .line 53
    const-wide/32 v4, 0x2b4624e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    :try_start_0
    iget-object p0, p0, Lhps;->m:Labge;

    .line 63
    .line 64
    sget-object v0, Lapkc;->a:Lapkc;

    .line 65
    .line 66
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lapkc;

    .line 76
    .line 77
    iput v2, v1, Lapkc;->c:I

    .line 78
    .line 79
    iget v3, v1, Lapkc;->b:I

    .line 80
    .line 81
    or-int/2addr v3, v2

    .line 82
    iput v3, v1, Lapkc;->b:I

    .line 83
    .line 84
    invoke-static {}, Lgzh;->y()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 92
    .line 93
    check-cast v3, Lapkc;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v4, v3, Lapkc;->b:I

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    iput v4, v3, Lapkc;->b:I

    .line 103
    .line 104
    iput-object v1, v3, Lapkc;->d:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v1, Lapkb;->b:Lapkb;

    .line 107
    .line 108
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lajkt;

    .line 113
    .line 114
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 118
    .line 119
    check-cast v3, Lapkb;

    .line 120
    .line 121
    iget v4, v3, Lapkb;->c:I

    .line 122
    .line 123
    or-int/2addr v4, v2

    .line 124
    iput v4, v3, Lapkb;->c:I

    .line 125
    .line 126
    const/4 v2, -0x6

    .line 127
    iput v2, v3, Lapkb;->d:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v2, Lapkc;

    .line 135
    .line 136
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lapkb;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iput-object v1, v2, Lapkc;->e:Lapkb;

    .line 146
    .line 147
    iget v1, v2, Lapkc;->b:I

    .line 148
    .line 149
    or-int/lit8 v1, v1, 0x4

    .line 150
    .line 151
    iput v1, v2, Lapkc;->b:I

    .line 152
    .line 153
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lapkc;

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Labge;->b(Lapkc;)Lawnj;
    :try_end_0
    .catch Labgh; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    move-object v6, p0

    .line 166
    sget-object p0, Lhps;->a:Lahui;

    .line 167
    .line 168
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v0, Lahvq;->a:Lahuz;

    .line 173
    .line 174
    const-string v1, "AutoOfflineToggleCtlr"

    .line 175
    .line 176
    invoke-interface {p0, v0, v1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v4, 0x10d

    .line 181
    .line 182
    const-string v5, "AutoOfflineToggleController.java"

    .line 183
    .line 184
    const-string v1, "Failure when running smart downloads."

    .line 185
    .line 186
    const-string v2, "com/google/android/apps/youtube/music/offline/autooffline/AutoOfflineToggleController"

    .line 187
    .line 188
    const-string v3, "maybeRunAutoOffline"

    .line 189
    .line 190
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_1
    iget-object v0, p0, Lhps;->o:Lhqa;

    .line 195
    .line 196
    iget-object v1, p0, Lhps;->j:Labix;

    .line 197
    .line 198
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v0, v2, v3, v1}, Lhqa;->d(ZLjava/lang/String;Labix;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget-object p0, p0, Lhps;->l:Laaue;

    .line 209
    .line 210
    invoke-interface {v1}, Labix;->s()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {p0, v0}, Laaue;->c(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_2
    :goto_0
    return-void
.end method

.method public handleSdCardMountChangedEvent(Ltyq;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lhps;->c:Lhpp;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lhps;->b(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final v(Laamo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhps;->i:Laamo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lhps;->c:Lhpp;

    .line 16
    .line 17
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1}, Lhps;->b(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final w(Laamo;Ljtr;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhps;->q:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbbddf

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lhps;->i:Laamo;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Ljtr;->C()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lhps;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lhps;->c:Lhpp;

    .line 39
    .line 40
    invoke-virtual {p1}, Lhpp;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Lhps;->b(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
