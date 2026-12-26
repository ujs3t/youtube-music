.class public final synthetic Lagpx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Lagqa;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lagqa;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lagpx;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lagpx;->a:Lagqa;

    .line 7
    .line 8
    iput-boolean p2, p0, Lagpx;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    iget v0, p0, Lagpx;->$cid:I

    .line 2
    .line 3
    iget-object v1, p0, Lagpx;->a:Lagqa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lagqa;->b()V

    .line 9
    .line 10
    .line 11
    iget-boolean p0, p0, Lagpx;->b:Z

    .line 12
    .line 13
    new-instance v0, Lagpx;

    .line 14
    .line 15
    invoke-direct {v0, v1, p0, v2}, Lagpx;-><init>(Lagqa;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object v0, v1, Lagqa;->a:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, v1, Lagqa;->c:Laiia;

    .line 25
    .line 26
    invoke-static {v0, p0, v1}, Lmla;->b(Landroid/content/Context;Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lagqa;->b()V

    .line 32
    .line 33
    .line 34
    iget-boolean p0, p0, Lagpx;->b:Z

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lagqa;->a()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    :try_start_0
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 51
    .line 52
    const-string v4, "r"

    .line 53
    .line 54
    invoke-direct {v3, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v4, v1, Lagqa;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    :try_start_2
    invoke-static {v3, v5}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 65
    .line 66
    .line 67
    if-ne v0, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lagqa;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :catchall_1
    move-exception v4

    .line 77
    :try_start_4
    invoke-static {v3, v0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    iget-object v3, v1, Lagqa;->h:Lahui;

    .line 83
    .line 84
    invoke-virtual {v3}, Lahty;->c()Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lahuf;

    .line 89
    .line 90
    invoke-interface {v3, v0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/16 v3, 0x22f

    .line 95
    .line 96
    const-string v4, "StartupAfterPackageReplacedWithRetryRunner.kt"

    .line 97
    .line 98
    const-string v5, "com/google/apps/tiktok/inject/StartupAfterPackageReplacedWithRetryRunner"

    .line 99
    .line 100
    const-string v6, "didAllListenersAlreadySucceedFileBacked"

    .line 101
    .line 102
    invoke-interface {v0, v5, v6, v3, v4}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lahuf;

    .line 107
    .line 108
    const-string v3, "Failed to read package version from file"

    .line 109
    .line 110
    invoke-interface {v0, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget v0, v1, Lagqa;->d:I

    .line 114
    .line 115
    invoke-virtual {v1}, Lagqa;->d()Lhhd;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Looj;

    .line 120
    .line 121
    invoke-direct {v4}, Looj;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v5, "SELECT * FROM AllListenersSucceededVersionTable WHERE version_code = (?)"

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Looj;->t(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    int-to-long v5, v0

    .line 130
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v4, v0}, Looj;->u(Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Looj;->A()Looj;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v3, v0}, Lhhd;->U(Looj;)Laigm;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v3, Lagzp;

    .line 146
    .line 147
    invoke-direct {v3, v0}, Lagzp;-><init>(Laigm;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Lvns;

    .line 151
    .line 152
    const/16 v4, 0xd

    .line 153
    .line 154
    invoke-direct {v0, v4}, Lvns;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Liyy;

    .line 158
    .line 159
    const/4 v5, 0x3

    .line 160
    invoke-direct {v4, v0, v5}, Liyy;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v1, Lagqa;->b:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    invoke-virtual {v3, v4, v0}, Lagzp;->a(Laigf;Ljava/util/concurrent/Executor;)Lagzp;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3}, Lagzp;->b()Lagzq;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v4, Lagpv;

    .line 174
    .line 175
    invoke-direct {v4, v1, v2}, Lagpv;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lagku;

    .line 179
    .line 180
    const/16 v6, 0xa

    .line 181
    .line 182
    invoke-direct {v5, v4, v6}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-class v6, Ljava/lang/Exception;

    .line 190
    .line 191
    invoke-virtual {v3, v6, v5, v4}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    new-instance v4, Lagpw;

    .line 196
    .line 197
    invoke-direct {v4, v1, p0, v2}, Lagpw;-><init>(Lagqa;ZI)V

    .line 198
    .line 199
    .line 200
    new-instance p0, Lafkp;

    .line 201
    .line 202
    const/16 v1, 0xf

    .line 203
    .line 204
    invoke-direct {p0, v4, v1}, Lafkp;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3, p0, v0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method
