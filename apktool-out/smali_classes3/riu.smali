.class public abstract Lriu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lriq;


# static fields
.field public static final synthetic h:I

.field private static final i:Lzvo;


# instance fields
.field private a:Landroid/util/Size;

.field public b:Lqyl;

.field public final c:Lris;

.field protected final d:Lrns;

.field public final e:I

.field public f:Ljava/lang/Runnable;

.field public g:Lril;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "riu"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lriu;->i:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method protected constructor <init>(Lqyl;Lris;)V
    .locals 2

    .line 30
    sget-object v0, Lrns;->a:Lrns;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lriu;-><init>(Lqyl;Lris;Lrns;I)V

    return-void
.end method

.method protected constructor <init>(Lqyl;Lris;I)V
    .locals 1

    .line 29
    sget-object v0, Lrns;->a:Lrns;

    invoke-direct {p0, p1, p2, v0, p3}, Lriu;-><init>(Lqyl;Lris;Lrns;I)V

    return-void
.end method

.method public constructor <init>(Lqyl;Lris;Lrns;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lriu;->b:Lqyl;

    .line 5
    .line 6
    iput-object p2, p0, Lriu;->c:Lris;

    .line 7
    .line 8
    iput-object p3, p0, Lriu;->d:Lrns;

    .line 9
    .line 10
    invoke-interface {p2}, Lris;->n()Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lriu;->a:Landroid/util/Size;

    .line 15
    .line 16
    invoke-interface {p2}, Lris;->p()Lrcv;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Lrcv;->f:I

    .line 21
    .line 22
    invoke-static {p4, p1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lriu;->e:I

    .line 27
    .line 28
    return-void
.end method

.method private final h()Lrip;
    .locals 4

    .line 1
    iget-object v0, p0, Lriu;->g:Lril;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lril;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lrip;->a:Lrip;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object v0, p0, Lriu;->g:Lril;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lril;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Laiql;->G(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    sget-object v1, Lriu;->i:Lzvo;

    .line 35
    .line 36
    new-instance v2, Lrff;

    .line 37
    .line 38
    sget-object v3, Lrfg;->c:Lrfg;

    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-virtual {v2}, Lrff;->c()V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    new-array v1, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string v3, "LiveRenderer failed to start up."

    .line 52
    .line 53
    invoke-virtual {v2, v3, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lriu;->c:Lris;

    .line 57
    .line 58
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v0, v2, Ltoa;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object p0, p0, Lriu;->b:Lqyl;

    .line 65
    .line 66
    iget-object p0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 67
    .line 68
    new-instance v0, Lqyd;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    invoke-direct {v0, p0, v3}, Lqyd;-><init>(Ljava/util/UUID;I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v2, Ltoa;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {v1, p0}, Lris;->a(Lqyg;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lrip;->c:Lrip;

    .line 84
    .line 85
    :goto_0
    return-object p0
.end method

.method private final j()Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lriu;->c:Lris;

    .line 2
    .line 3
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lrcv;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lriu;->f()Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method private final k(Lj$/time/Duration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lriu;->g:Lril;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lril;->g:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-direct {p0}, Lriu;->h()Lrip;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lril;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    iget-object p0, p0, Lriu;->c:Lris;

    .line 19
    .line 20
    invoke-interface {p0}, Lris;->s()Lrnf;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0}, Lril;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lrde;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v1, v0, v2}, Lrde;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lrnf;->d(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v0, Lril;->h:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, v0, Lril;->f:Lrks;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lrks;->f(Lj$/time/Duration;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, p1}, Lril;->a(Lj$/time/Duration;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lriu;->c:Lris;

    .line 2
    .line 3
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    check-cast v1, Lqxv;

    .line 10
    .line 11
    iget-boolean v1, v1, Lqxv;->ao:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lriu;->d()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lrcv;->n:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Lris;->p()Lrcv;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 34
    .line 35
    invoke-interface {v0}, Lris;->v()Lajaz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lajaz;->e:I

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    if-lt p0, v0, :cond_0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method private final t(Lj$/time/Duration;)I
    .locals 10

    .line 1
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqyl;->jn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x6

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v5

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 17
    .line 18
    iget-object v0, v0, Lqyl;->c:Lj$/time/Duration;

    .line 19
    .line 20
    invoke-direct {p0}, Lriu;->j()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v0, v6}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v6, p0, Lriu;->b:Lqyl;

    .line 29
    .line 30
    invoke-virtual {v6}, Lqyl;->b()Lj$/time/Duration;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-direct {p0}, Lriu;->j()Lj$/time/Duration;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v6, v7}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v8, p0, Lriu;->c:Lris;

    .line 43
    .line 44
    invoke-interface {v8}, Lris;->p()Lrcv;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    iget-object v9, v9, Lrcv;->a:Lqxx;

    .line 49
    .line 50
    check-cast v9, Lqxv;

    .line 51
    .line 52
    iget-boolean v9, v9, Lqxv;->w:Z

    .line 53
    .line 54
    if-nez v9, :cond_1

    .line 55
    .line 56
    invoke-interface {v8}, Lris;->x()Lj$/time/Duration;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v7, v8}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    :cond_1
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-gez v0, :cond_2

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 73
    .line 74
    iget-object v0, v0, Lqyl;->c:Lj$/time/Duration;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    move v0, v4

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {p1, v6}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-virtual {p1, v7}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-gez v0, :cond_5

    .line 97
    .line 98
    move v0, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const/4 v0, 0x5

    .line 101
    :goto_0
    const/4 v6, 0x0

    .line 102
    if-eq v0, v4, :cond_6

    .line 103
    .line 104
    if-eq v0, v2, :cond_6

    .line 105
    .line 106
    if-eq v0, v1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lriu;->g:Lril;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    :try_start_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception p1

    .line 117
    sget-object v1, Lriu;->i:Lzvo;

    .line 118
    .line 119
    new-instance v2, Lrff;

    .line 120
    .line 121
    sget-object v3, Lrfg;->e:Lrfg;

    .line 122
    .line 123
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 127
    .line 128
    invoke-virtual {v2}, Lrff;->c()V

    .line 129
    .line 130
    .line 131
    new-array p1, v6, [Ljava/lang/Object;

    .line 132
    .line 133
    const-string v1, "Failed to close the LiveRenderer."

    .line 134
    .line 135
    invoke-virtual {v2, v1, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :goto_1
    const/4 p1, 0x0

    .line 139
    iput-object p1, p0, Lriu;->g:Lril;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    iget-object v1, p0, Lriu;->g:Lril;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    :try_start_1
    sget-object v1, Lriu;->i:Lzvo;

    .line 147
    .line 148
    new-instance v2, Lrff;

    .line 149
    .line 150
    sget-object v4, Lrfg;->a:Lrfg;

    .line 151
    .line 152
    invoke-direct {v2, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "Renderer going live at %s"

    .line 156
    .line 157
    new-array v3, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object p1, v3, v6

    .line 160
    .line 161
    invoke-virtual {v2, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lriu;->g()Lril;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lriu;->g:Lril;

    .line 169
    .line 170
    iget-object p0, p0, Lriu;->f:Ljava/lang/Runnable;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lril;->e(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :catch_1
    move-exception p0

    .line 179
    sget-object p1, Lriu;->i:Lzvo;

    .line 180
    .line 181
    new-instance v0, Lrff;

    .line 182
    .line 183
    sget-object v1, Lrfg;->e:Lrfg;

    .line 184
    .line 185
    invoke-direct {v0, p1, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 186
    .line 187
    .line 188
    iput-object p0, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 189
    .line 190
    invoke-virtual {v0}, Lrff;->c()V

    .line 191
    .line 192
    .line 193
    new-array p0, v6, [Ljava/lang/Object;

    .line 194
    .line 195
    const-string p1, "Failed to create the LiveRenderer."

    .line 196
    .line 197
    invoke-virtual {v0, p1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move v0, v5

    .line 201
    :cond_7
    :goto_2
    return v0
.end method


# virtual methods
.method protected c(Lrjt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 2
    .line 3
    iget-object v0, v0, Lqyl;->b:Lqyv;

    .line 4
    .line 5
    check-cast v0, Lqyx;

    .line 6
    .line 7
    iget v0, v0, Lqyx;->a:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lrjt;->z(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lriu;->b:Lqyl;

    .line 13
    .line 14
    iget-object p0, p0, Lqyl;->a:Ljava/util/UUID;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lrjt;->w(Ljava/util/UUID;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lriu;->g:Lril;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lriu;->g:Lril;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public declared-synchronized e(Lqyl;Lj$/time/Duration;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 3
    .line 4
    iput-object p1, p0, Lriu;->b:Lqyl;

    .line 5
    .line 6
    invoke-direct {p0}, Lriu;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    iget-object v3, p0, Lriu;->d:Lrns;

    .line 17
    .line 18
    invoke-virtual {v3, v0, p1, v1}, Lrns;->b(Lqyl;Lqyl;I)Lrnl;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lriu;->g:Lril;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lriu;->i(Lrnl;)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v3

    .line 34
    :goto_1
    const/4 v4, 0x3

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    :try_start_1
    iget-object p1, p0, Lriu;->g:Lril;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lriu;->g:Lril;

    .line 49
    .line 50
    invoke-direct {p0, p2}, Lriu;->t(Lj$/time/Duration;)I

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    if-ne p1, v4, :cond_2

    .line 55
    .line 56
    move p2, v2

    .line 57
    goto :goto_2

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_2
    sget-object p2, Lriu;->i:Lzvo;

    .line 60
    .line 61
    new-instance v0, Lrff;

    .line 62
    .line 63
    sget-object v1, Lrfg;->e:Lrfg;

    .line 64
    .line 65
    invoke-direct {v0, p2, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-virtual {v0}, Lrff;->c()V

    .line 71
    .line 72
    .line 73
    new-array p1, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string p2, "Failed to close the LiveRenderer."

    .line 76
    .line 77
    invoke-virtual {v0, p2, p1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    move p2, v3

    .line 81
    :goto_2
    monitor-exit p0

    .line 82
    return p2

    .line 83
    :cond_3
    :try_start_3
    sget-object v1, Lrnk;->a:Lrnk;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Lrnk;->b:Lrnk;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    :cond_4
    invoke-direct {p0, p2}, Lriu;->t(Lj$/time/Duration;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eq p2, v4, :cond_6

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    :cond_5
    move p2, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_6
    move p2, v2

    .line 110
    :goto_3
    iget-object v1, p0, Lriu;->a:Landroid/util/Size;

    .line 111
    .line 112
    iget-object v4, p0, Lriu;->c:Lris;

    .line 113
    .line 114
    invoke-interface {v4}, Lris;->n()Landroid/util/Size;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v1, v5}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    invoke-interface {v4}, Lris;->n()Landroid/util/Size;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lriu;->a:Landroid/util/Size;

    .line 129
    .line 130
    sget-object v1, Lrnk;->x:Lrnk;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lrnl;->a(Lrnk;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    sget-object v1, Lrnk;->h:Lrnk;

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_8

    .line 142
    .line 143
    sget-object v1, Lrnk;->x:Lrnk;

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_8

    .line 150
    .line 151
    sget-object v1, Lrnk;->i:Lrnk;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_8

    .line 158
    .line 159
    sget-object v1, Lrnk;->j:Lrnk;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 166
    .line 167
    sget-object v1, Lrnk;->k:Lrnk;

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_8

    .line 174
    .line 175
    sget-object v1, Lrnk;->l:Lrnk;

    .line 176
    .line 177
    invoke-virtual {p1, v1}, Lrnl;->b(Lrnk;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    :cond_8
    move p2, v2

    .line 184
    :cond_9
    iget-object v1, p0, Lriu;->g:Lril;

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    if-eqz v0, :cond_d

    .line 189
    .line 190
    iget-object v0, v1, Lril;->e:Lj$/util/Optional;

    .line 191
    .line 192
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v0, v1, Lril;->e:Lj$/util/Optional;

    .line 199
    .line 200
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lriu;->o()Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v0, Lrla;

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lrla;->j(Ljava/util/List;)Lrkz;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-boolean v0, v0, Lrkz;->a:Z

    .line 215
    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    sget-object v4, Lrnk;->u:Lrnk;

    .line 219
    .line 220
    invoke-virtual {p1, v4}, Lrnl;->a(Lrnk;)V

    .line 221
    .line 222
    .line 223
    :cond_a
    or-int/2addr p2, v0

    .line 224
    :cond_b
    invoke-virtual {v1, p1}, Lril;->b(Lrnl;)Z

    .line 225
    .line 226
    .line 227
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    if-nez p1, :cond_c

    .line 229
    .line 230
    if-nez p2, :cond_c

    .line 231
    .line 232
    monitor-exit p0

    .line 233
    move p2, v3

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    monitor-exit p0

    .line 236
    move p2, v2

    .line 237
    goto :goto_4

    .line 238
    :cond_d
    monitor-exit p0

    .line 239
    :goto_4
    return p2

    .line 240
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 241
    throw p1

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    goto :goto_5
.end method

.method protected abstract f()Lj$/time/Duration;
.end method

.method protected abstract g()Lril;
.end method

.method protected i(Lrnl;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic jq(Lj$/time/Duration;)Lrir;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lrit;->ju(Lj$/time/Duration;)Lrir;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final declared-synchronized jr()Lj$/time/Duration;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 3
    .line 4
    iget-object v1, v0, Lqyl;->c:Lj$/time/Duration;

    .line 5
    .line 6
    iget-object v0, v0, Lqyl;->d:Lj$/time/Duration;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0
.end method

.method public final declared-synchronized js()Lj$/time/Duration;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lriu;->b:Lqyl;

    .line 3
    .line 4
    iget-object v0, v0, Lqyl;->c:Lj$/time/Duration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final declared-synchronized jt(Lj$/time/Duration;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lriu;->t(Lj$/time/Duration;)I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lriu;->k(Lj$/time/Duration;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :try_start_2
    iget-object p1, p0, Lriu;->b:Lqyl;

    .line 22
    .line 23
    iget-object p1, p1, Lqyl;->c:Lj$/time/Duration;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lriu;->k(Lj$/time/Duration;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1
.end method

.method public final bridge synthetic ju(Lj$/time/Duration;)Lrir;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lriu;->s(Lj$/time/Duration;)Lrip;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m(Lj$/time/Duration;)I
    .locals 4

    .line 1
    iget-object p0, p0, Lriu;->c:Lris;

    .line 2
    .line 3
    invoke-interface {p0}, Lris;->p()Lrcv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lrcv;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Lris;->p()Lrcv;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lris;->x()Lj$/time/Duration;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Laiet;->a(Lj$/time/Duration;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p0}, Lris;->p()Lrcv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget p0, p0, Lrcv;->c:I

    .line 29
    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    int-to-long v2, p0

    .line 33
    mul-long/2addr v0, v2

    .line 34
    invoke-static {p1}, Laiet;->a(Lj$/time/Duration;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    long-to-double p0, p0

    .line 39
    long-to-double v0, v0

    .line 40
    div-double/2addr v0, p0

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    double-to-int p0, p0

    .line 46
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    :goto_0
    return p0
.end method

.method protected n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lriu;->b:Lqyl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqyl;->jm()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final o()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lriu;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lriu;->l()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lnsp;->f(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    return-object v0
.end method

.method protected p(Lj$/time/Duration;)V
    .locals 5

    .line 1
    sget-object v0, Lriu;->i:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object p1, v0, v2

    .line 18
    .line 19
    const-string v3, "Recreating live renderer at %s"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lriu;->g:Lril;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lriu;->g:Lril;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    sget-object v1, Lriu;->i:Lzvo;

    .line 37
    .line 38
    new-instance v3, Lrff;

    .line 39
    .line 40
    sget-object v4, Lrfg;->e:Lrfg;

    .line 41
    .line 42
    invoke-direct {v3, v1, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v3}, Lrff;->c()V

    .line 48
    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, "Failed to close the LiveRenderer."

    .line 53
    .line 54
    invoke-virtual {v3, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lriu;->jt(Lj$/time/Duration;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final q(Lrjt;Lrnv;Lj$/time/Duration;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lriu;->c:Lris;

    .line 2
    .line 3
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, p3}, Lrnv;->n(Lj$/time/Duration;)Landroid/util/SizeF;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {p2, p3}, Lrnv;->e(Lj$/time/Duration;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-interface {p2, p3}, Lrnv;->k(Lj$/time/Duration;)Landroid/graphics/PointF;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-interface {p2}, Lrnv;->l()Landroid/graphics/RectF;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Lrjt;->l()Lj$/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lrjt;->l()Lj$/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    check-cast v7, Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Lrjt;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :goto_0
    int-to-float v7, v7

    .line 53
    invoke-virtual {p1}, Lrjt;->l()Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-virtual {p1}, Lrjt;->l()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroid/util/Size;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {p1}, Lrjt;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    :goto_1
    int-to-float v8, v8

    .line 83
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    int-to-float v9, v9

    .line 88
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v10, v1

    .line 93
    invoke-interface {p2}, Lrnv;->o()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static/range {v2 .. v11}, Lnsr;->h(Landroid/graphics/RectF;Landroid/util/SizeF;DLandroid/graphics/PointF;FFFFI)Landroid/graphics/Matrix;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {p1, v1}, Lrjt;->x(Landroid/graphics/Matrix;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lrjt;->l()Lj$/util/Optional;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-interface {p2}, Lrnv;->l()Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {p2}, Lrnv;->p()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lrjt;->getWidth()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lrjt;->getHeight()I

    .line 125
    .line 126
    .line 127
    const-wide/16 v3, 0x0

    .line 128
    .line 129
    invoke-static {v3, v4}, La;->aj(D)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const-string v6, "cropRotationDegrees must be finite: %s"

    .line 134
    .line 135
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v5, v6, v3}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lnsr;->c(Landroid/graphics/RectF;)Landroid/graphics/Matrix;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p1, Lrjt;->c:Lrjs;

    .line 147
    .line 148
    iput-object v2, v3, Lrjs;->c:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_2
    invoke-interface {v0}, Lris;->n()Landroid/util/Size;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1, v0}, Lnsr;->f(Landroid/graphics/Matrix;Landroid/util/Size;)Laxpb;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lrjt;->y(Laxpb;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p2, p3}, Lrnv;->g(Lj$/time/Duration;)F

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    invoke-virtual {p1, p3}, Lrjt;->u(F)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p2}, Lrnv;->i()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p1, p2}, Lrjt;->z(I)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p0}, Lriu;->l()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0}, Lriu;->n()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lnsp;->e(Ljava/util/List;)Lqzj;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    const/4 p0, 0x0

    .line 191
    :goto_2
    iget-object p1, p1, Lrjt;->c:Lrjs;

    .line 192
    .line 193
    iput-object p0, p1, Lrjs;->g:Lqzj;

    .line 194
    .line 195
    return-void
.end method

.method protected r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final declared-synchronized s(Lj$/time/Duration;)Lrip;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lriu;->t(Lj$/time/Duration;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    if-eq v0, p1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lrip;->c:Lrip;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    sget-object v0, Lrip;->b:Lrip;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :try_start_2
    invoke-direct {p0}, Lriu;->h()Lrip;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :try_start_3
    iget-object v0, p0, Lriu;->g:Lril;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lril;->c(Lj$/time/Duration;)Lrip;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, v0, Lrip;->d:Lrin;

    .line 43
    .line 44
    invoke-virtual {v2}, Lrin;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-ne v2, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lriu;->r()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lriu;->p(Lj$/time/Duration;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lrip;->a()Lrjt;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lriu;->c(Lrjt;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    monitor-exit p0

    .line 70
    :goto_1
    return-object v0

    .line 71
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 72
    throw p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto :goto_2
.end method
