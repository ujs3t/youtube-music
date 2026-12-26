.class public final Looi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lahhs;Lahio;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    move-result-object p1

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lohy;

    .line 5
    .line 6
    invoke-direct {v0}, Lohy;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Looi;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Looi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    move-object p0, v0

    .line 19
    check-cast p0, Lohy;

    .line 20
    .line 21
    iget-object p0, v0, Lohy;->b:Landroid/hardware/display/DisplayManager;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "display"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 36
    .line 37
    iput-object p0, v0, Lohy;->b:Landroid/hardware/display/DisplayManager;

    .line 38
    .line 39
    iget-object p0, v0, Lohy;->b:Landroid/hardware/display/DisplayManager;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqie;

    invoke-direct {v0}, Lqie;-><init>()V

    iput-object v0, p0, Looi;->b:Ljava/lang/Object;

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laiia;Ltyz;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laiii;

    invoke-direct {v0, p2}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v1, Lmjd;

    .line 52
    invoke-direct {v1, v0, p2}, Lmjd;-><init>(Ljava/util/concurrent/Executor;Laiia;)V

    .line 53
    new-instance v0, Lmiv;

    invoke-direct {v0, v1, p2}, Lmiv;-><init>(Laihz;Laiia;)V

    iput-object v0, p0, Looi;->b:Ljava/lang/Object;

    new-instance p2, Ltjx;

    .line 54
    invoke-direct {p2, v0, p3}, Ltjx;-><init>(Ljava/util/concurrent/Executor;Ltyz;)V

    iput-object p2, p0, Looi;->a:Ljava/lang/Object;

    .line 55
    check-cast p1, Landroid/app/Application;

    move-object p0, p2

    check-cast p0, Ltjx;

    invoke-virtual {p2, p1}, Ltjx;->c(Landroid/app/Application;)V

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Looi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laxpa;Laxpa;[B)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Looi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhkr;Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    iput-object p2, p0, Looi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lixg;)V
    .locals 0

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    .line 61
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;JJ)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    new-instance p1, Loal;

    long-to-int p2, p2

    long-to-int p3, p4

    invoke-direct {p1, p2, p3}, Loal;-><init>(II)V

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqqg;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->b:Ljava/lang/Object;

    iput-object p2, p0, Looi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltyz;Lmjx;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looi;->a:Ljava/lang/Object;

    iput-object p2, p0, Looi;->b:Ljava/lang/Object;

    return-void
.end method

.method private static final j(IZLahhs;)Laykm;
    .locals 6

    .line 1
    sget-object v0, Laykm;->a:Laykm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v3, Laykm;

    .line 17
    .line 18
    iget v4, v3, Laykm;->b:I

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    or-int/2addr v4, v5

    .line 22
    iput v4, v3, Laykm;->b:I

    .line 23
    .line 24
    iput-wide v1, v3, Laykm;->c:J

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v1, Laykm;

    .line 32
    .line 33
    iget v2, v1, Laykm;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    iput v2, v1, Laykm;->b:I

    .line 38
    .line 39
    iput-boolean p1, v1, Laykm;->d:Z

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v1, Laykm;

    .line 51
    .line 52
    iget v2, v1, Laykm;->b:I

    .line 53
    .line 54
    or-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    iput v2, v1, Laykm;->b:I

    .line 57
    .line 58
    iput p1, v1, Laykm;->e:I

    .line 59
    .line 60
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v2, v5, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v1, v2, v3

    .line 70
    .line 71
    const-string v1, "/proc/%d/oom_score_adj"

    .line 72
    .line 73
    invoke-static {p1, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 82
    .line 83
    const-string v3, "r"

    .line 84
    .line 85
    invoke-direct {v2, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v3, Libo;

    .line 97
    .line 98
    const/16 v4, 0x11

    .line 99
    .line 100
    invoke-direct {v3, v4}, Libo;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v3}, Lahhs;->a(Lahhh;)Lahhs;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    :try_start_4
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 121
    :catch_0
    :try_start_5
    sget-object p1, Lahgb;->a:Lahgb;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 122
    .line 123
    :goto_1
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/16 v2, 0x10

    .line 131
    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 148
    .line 149
    check-cast v1, Laykm;

    .line 150
    .line 151
    iget v3, v1, Laykm;->b:I

    .line 152
    .line 153
    or-int/2addr v3, v2

    .line 154
    iput v3, v1, Laykm;->b:I

    .line 155
    .line 156
    iput p1, v1, Laykm;->g:I

    .line 157
    .line 158
    :cond_0
    invoke-virtual {p2}, Lahhs;->g()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_2

    .line 163
    .line 164
    invoke-virtual {p2}, Lahhs;->c()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lqhy;

    .line 169
    .line 170
    iget-boolean p2, p1, Lqhy;->a:Z

    .line 171
    .line 172
    if-nez p2, :cond_1

    .line 173
    .line 174
    sget-object p0, Lahgb;->a:Lahgb;

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    invoke-virtual {p1}, Lqhy;->a()Lahne;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    new-instance p2, Lqhv;

    .line 182
    .line 183
    invoke-direct {p2, p0}, Lqhv;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0, p2}, Lahxw;->O(Ljava/util/Iterator;Lahhu;)Lahhs;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    new-instance p1, Libo;

    .line 195
    .line 196
    invoke-direct {p1, v2}, Libo;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lahhs;->a(Lahhh;)Lahhs;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    sget-object p1, Lahgb;->a:Lahgb;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lahhs;

    .line 210
    .line 211
    :goto_2
    invoke-virtual {p0}, Lahhs;->g()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_2

    .line 216
    .line 217
    invoke-virtual {p0}, Lahhs;->c()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Landroid/content/ComponentName;

    .line 222
    .line 223
    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 231
    .line 232
    check-cast p1, Laykm;

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget p2, p1, Laykm;->b:I

    .line 238
    .line 239
    or-int/lit8 p2, p2, 0x20

    .line 240
    .line 241
    iput p2, p1, Laykm;->b:I

    .line 242
    .line 243
    iput-object p0, p1, Laykm;->h:Ljava/lang/String;

    .line 244
    .line 245
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Laykm;

    .line 250
    .line 251
    return-object p0

    .line 252
    :catchall_2
    move-exception p0

    .line 253
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 254
    .line 255
    .line 256
    throw p0
.end method


# virtual methods
.method public final a()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/app/Application;

    .line 10
    .line 11
    return-object p0
.end method

.method public final b()Laykm;
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Looi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1}, Lqhw;->f(Landroid/content/Context;)Lqhy;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lqhx;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Looi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lhkr;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lhkr;->C(Lahio;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance v2, Lahhx;

    .line 28
    .line 29
    invoke-direct {v2, v1}, Lahhx;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p0, v2}, Looi;->j(IZLahhs;)Laykm;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final c(ILahio;)Laykm;
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhkr;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lhkr;->C(Lahio;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lqhy;

    .line 14
    .line 15
    invoke-static {p2}, Lahhs;->h(Ljava/lang/Object;)Lahhs;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p0, p2}, Looi;->j(IZLahhs;)Laykm;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lafkn;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method public final e(Ltji;)V
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltjx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltjx;->b(Ltji;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ltji;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Looi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltjx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltjx;->b(Ltji;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ltji;)V
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltjx;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltjx;->e(Ltji;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Looi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltjx;

    .line 4
    .line 5
    iget-object p0, p0, Ltjx;->a:Ltjv;

    .line 6
    .line 7
    iget p0, p0, Ltjv;->i:I

    .line 8
    .line 9
    return p0
.end method

.method public final i()Lahfh;
    .locals 2

    .line 1
    iget-object v0, p0, Looi;->a:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v1, Lahfh;

    .line 4
    .line 5
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lahhs;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Looi;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lzl;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0, p0}, Lahfh;-><init>(Lahhs;Lzl;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method
