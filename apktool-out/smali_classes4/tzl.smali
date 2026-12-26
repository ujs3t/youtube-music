.class public final Ltzl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltyz;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public volatile e:I

.field public volatile f:I

.field private final g:Laxpf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltyz;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltzl;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ltzl;->b:Ltyz;

    .line 16
    .line 17
    iput-object p3, p0, Ltzl;->c:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    const-string p1, "/proc/self/cpuset"

    .line 20
    .line 21
    iput-object p1, p0, Ltzl;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput p1, p0, Ltzl;->e:I

    .line 25
    .line 26
    iput p1, p0, Ltzl;->f:I

    .line 27
    .line 28
    new-instance p2, Lubi;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1}, Lubi;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Laxpm;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Laxpm;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ltzl;->g:Laxpf;

    .line 39
    .line 40
    return-void
.end method

.method public static final c(Ljava/util/concurrent/Executor;Ltzj;ILaks;I)V
    .locals 7

    .line 1
    new-instance v0, Ltzi;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v5, p0

    .line 5
    move-object v1, p1

    .line 6
    move v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move v2, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Ltzi;-><init>(Ltzj;IILaks;Ljava/util/concurrent/Executor;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v5, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Ltzk;ILaks;I)V
    .locals 8

    .line 1
    new-instance v0, Ltzh;

    .line 2
    .line 3
    move-object v7, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move v4, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Ltzh;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Ltzk;IILaks;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v7, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final i(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "background"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "restricted"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v0, "top-app"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "foreground_window"

    .line 33
    .line 34
    invoke-static {p0, v0, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/4 p0, 0x5

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-string v0, "foreground"

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    const/4 p0, 0x6

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    const/4 p0, 0x7

    .line 53
    :goto_0
    return p0
.end method

.method public static final j(I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    :goto_0
    return-object p0
.end method

.method private final k()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltzl;->b:Ltyz;

    .line 4
    .line 5
    const v0, 0x400120ae

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ltzl;->g:Laxpf;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpf;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Laks;)V
    .locals 10

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ltzl;->b:Ltyz;

    .line 4
    .line 5
    const v1, 0x40015d6b

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Ltzl;->a:Landroid/content/Context;

    .line 16
    .line 17
    instance-of v2, v0, Landroid/app/Application;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Landroid/app/Application;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v1

    .line 26
    :goto_0
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    instance-of v2, v3, Landroid/app/Application;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    check-cast v3, Landroid/app/Application;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v3, v1

    .line 40
    :goto_1
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :cond_2
    new-instance v1, Ltzj;

    .line 43
    .line 44
    invoke-direct {v1, v3, p1}, Ltzj;-><init>(Landroid/app/Application;Laks;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Ltzl;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v2, Lqmu;

    .line 53
    .line 54
    const/16 v3, 0x11

    .line 55
    .line 56
    invoke-direct {v2, p0, p1, v1, v3}, Lqmu;-><init>(Ltzl;Laks;Ltzj;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const/4 v2, 0x0

    .line 68
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 69
    .line 70
    iget-object v3, p0, Ltzl;->d:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    sget-object v3, Laxvu;->a:Ljava/nio/charset/Charset;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Ljava/io/InputStreamReader;

    .line 87
    .line 88
    new-instance v5, Ljava/io/FileInputStream;

    .line 89
    .line 90
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    :try_start_1
    new-instance v0, Ljava/io/StringWriter;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x2000

    .line 102
    .line 103
    new-array v3, v3, [C

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Ljava/io/Reader;->read([C)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_2
    if-ltz v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v0, v3, v2, v5}, Ljava/io/Writer;->write([CII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/io/Reader;->read([C)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_2
    invoke-static {v4, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Laxuh;->y(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Ltzl;->i(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    goto :goto_3

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v3, v0

    .line 144
    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :try_start_4
    invoke-static {v4, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :cond_6
    const/16 v0, 0x8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_0
    const/16 v0, 0x9

    .line 154
    .line 155
    :goto_3
    invoke-virtual {p0, v0}, Ltzl;->g(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Ltzl;->j(I)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-nez v0, :cond_b

    .line 163
    .line 164
    iget-object v0, p0, Ltzl;->a:Landroid/content/Context;

    .line 165
    .line 166
    instance-of v3, v0, Landroid/app/Application;

    .line 167
    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    move-object v5, v0

    .line 171
    check-cast v5, Landroid/app/Application;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    move-object v5, v1

    .line 175
    :goto_4
    if-nez v5, :cond_9

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    instance-of v4, v5, Landroid/app/Application;

    .line 182
    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    check-cast v5, Landroid/app/Application;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    move-object v5, v1

    .line 189
    :goto_5
    if-nez v5, :cond_9

    .line 190
    .line 191
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Laks;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_9
    const/4 v1, 0x5

    .line 198
    invoke-virtual {p0, v1}, Ltzl;->h(I)V

    .line 199
    .line 200
    .line 201
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 202
    .line 203
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 204
    .line 205
    .line 206
    new-instance v6, Ltzk;

    .line 207
    .line 208
    invoke-direct {v6, v4, p1, v5}, Ltzk;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Laks;Landroid/app/Application;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 212
    .line 213
    .line 214
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 215
    .line 216
    const/16 v2, 0x22

    .line 217
    .line 218
    if-ge p0, v2, :cond_a

    .line 219
    .line 220
    const/4 v1, 0x1

    .line 221
    :cond_a
    invoke-static {v0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    move-object v8, p1

    .line 230
    move v7, v1

    .line 231
    invoke-static/range {v3 .. v9}, Ltzl;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Application;Ltzk;ILaks;I)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_b
    move-object v8, p1

    .line 236
    const/4 p1, 0x4

    .line 237
    invoke-virtual {p0, p1}, Ltzl;->h(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v0}, Laks;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_6
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Ltzl;->h(I)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ltz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltzl;->b:Ltyz;

    .line 4
    .line 5
    const v0, 0x40015a33

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltzl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ltzl;->f:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltzl;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Ltzl;->e:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method
