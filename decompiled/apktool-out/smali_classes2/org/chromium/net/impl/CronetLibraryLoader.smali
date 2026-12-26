.class public Lorg/chromium/net/impl/CronetLibraryLoader;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/os/ConditionVariable;

.field public static final b:Landroid/os/ConditionVariable;

.field private static final c:Ljava/lang/Object;

.field private static d:Z

.field private static final e:Ljava/lang/String;

.field private static f:Z

.field private static final g:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "cronet."

    .line 9
    .line 10
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->e:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Landroid/os/HandlerThread;

    .line 21
    .line 22
    const-string v1, "CronetInit"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 28
    .line 29
    new-instance v0, Landroid/os/ConditionVariable;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Landroid/os/ConditionVariable;

    .line 35
    .line 36
    new-instance v0, Landroid/os/ConditionVariable;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->b:Landroid/os/ConditionVariable;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lorg/chromium/net/impl/CronetLibraryLoader;->f:Z

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->e:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const-string v0, "cronet"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 8

    .line 1
    new-instance v0, Laynl;

    .line 2
    .line 3
    const-string v1, "CronetLibraryLoader#ensureInitialized"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lorg/chromium/net/impl/CronetLibraryLoader;->c:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget-boolean v1, Lorg/chromium/net/impl/CronetLibraryLoader;->d:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return v2

    .line 18
    :cond_0
    const-string v1, "cronet"

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lorg/chromium/base/CommandLine;->b([Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lauya;->y:Landroid/content/Context;

    .line 30
    .line 31
    sget-object v1, Lorg/chromium/net/impl/CronetLibraryLoader;->g:Landroid/os/HandlerThread;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/HandlerThread;->isAlive()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    const-string v3, "CronetLibraryLoader#ensureInitialized starting init thread"

    .line 40
    .line 41
    new-instance v4, Laynl;

    .line 42
    .line 43
    invoke-direct {v4, v3, v2}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 44
    .line 45
    .line 46
    :try_start_1
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lmlc;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    invoke-direct {v1, v3}, Lmlc;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lorg/chromium/net/impl/CronetLibraryLoader;->b(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_2
    throw p0

    .line 61
    :cond_1
    :goto_0
    sget-boolean v1, Lorg/chromium/net/impl/CronetLibraryLoader;->f:Z

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string v1, "CronetLibraryLoader#ensureInitialized loading native library"

    .line 66
    .line 67
    new-instance v3, Laynl;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-static {}, Lorg/chromium/net/impl/CronetLibraryLoader;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_1
    move-exception p0

    .line 77
    :try_start_4
    throw p0

    .line 78
    :cond_2
    :goto_1
    const-string v1, "CronetLibraryLoader#ensureInitialized calling nativeInit"

    .line 79
    .line 80
    new-instance v3, Laynl;

    .line 81
    .line 82
    invoke-direct {v3, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 83
    .line 84
    .line 85
    :try_start_5
    sget-object v1, Lorg/chromium/base/CommandLine;->a:Lorg/chromium/base/CommandLine;

    .line 86
    .line 87
    invoke-virtual {v1}, Lorg/chromium/base/CommandLine;->c()V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Layrc;->a(Landroid/content/Context;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v3, "android.net.http.UsePerfetto"

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Linternal/J/N;->MAuYp$hS(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 102
    .line 103
    .line 104
    :try_start_6
    const-string v1, "CronetLibraryLoader#ensureInitialized calling CronetUmaRecorder#initialize"

    .line 105
    .line 106
    new-instance v3, Laynl;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Laynl;-><init>(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 109
    .line 110
    .line 111
    :try_start_7
    sget-object v1, Laysc;->q:Layqx;

    .line 112
    .line 113
    invoke-static {p0, v1}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {p0, v2, v3}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Layod;->v()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string v5, "Cronet_CronetUmaAllowList"

    .line 126
    .line 127
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Layph;

    .line 132
    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    invoke-virtual {v3}, Layph;->d()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v5, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 140
    .line 141
    if-nez v5, :cond_3

    .line 142
    .line 143
    new-instance v5, Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 144
    .line 145
    invoke-direct {v5, p0, v1}, Lorg/chromium/net/impl/CronetUmaRecorder;-><init>(Landroid/content/Context;Layqx;)V

    .line 146
    .line 147
    .line 148
    sput-object v5, Lorg/chromium/net/impl/CronetUmaRecorder;->a:Lorg/chromium/net/impl/CronetUmaRecorder;

    .line 149
    .line 150
    invoke-static {v3}, Linternal/J/N;->M859bvA1(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 151
    .line 152
    .line 153
    :cond_3
    :try_start_8
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v3, 0x2

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    const-string p0, "os.arch"

    .line 171
    .line 172
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    const-string v1, "Cronet version: %s, arch: %s, source: %s"

    .line 177
    .line 178
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 179
    .line 180
    const/4 v6, 0x3

    .line 181
    new-array v6, v6, [Ljava/lang/Object;

    .line 182
    .line 183
    const-string v7, "160.0.8195.35"

    .line 184
    .line 185
    aput-object v7, v6, v2

    .line 186
    .line 187
    aput-object p0, v6, v4

    .line 188
    .line 189
    sget-object p0, Laysc;->q:Layqx;

    .line 190
    .line 191
    aput-object p0, v6, v3

    .line 192
    .line 193
    invoke-static {v5, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Linternal/J/N;->MFFzPOVw()V

    .line 197
    .line 198
    .line 199
    sget-object p0, Lorg/chromium/net/impl/CronetLibraryLoader;->a:Landroid/os/ConditionVariable;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 202
    .line 203
    .line 204
    sput-boolean v4, Lorg/chromium/net/impl/CronetLibraryLoader;->d:Z

    .line 205
    .line 206
    monitor-exit v0

    .line 207
    move v2, v4

    .line 208
    return v2

    .line 209
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 210
    .line 211
    const-string v5, "Expected Cronet version number %s, actual version number %s."

    .line 212
    .line 213
    invoke-static {}, Linternal/J/N;->M6xubM8G()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Ljava/lang/String;

    .line 218
    .line 219
    new-array v3, v3, [Ljava/lang/Object;

    .line 220
    .line 221
    aput-object p0, v3, v2

    .line 222
    .line 223
    aput-object v6, v3, v4

    .line 224
    .line 225
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v1

    .line 233
    :catchall_2
    move-exception p0

    .line 234
    throw p0

    .line 235
    :catchall_3
    move-exception p0

    .line 236
    throw p0

    .line 237
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 238
    throw p0

    .line 239
    :catchall_4
    move-exception p0

    .line 240
    goto :goto_2
.end method

.method private static ensureInitializedFromNative()V
    .locals 1

    .line 1
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/chromium/net/impl/CronetLibraryLoader;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static getBaseFeatureOverrides()[B
    .locals 10

    .line 1
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Laysc;->q:Layqx;

    .line 4
    .line 5
    invoke-static {v0, v1}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, v1}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Layod;->v()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_c

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Map$Entry;

    .line 42
    .line 43
    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Layph;

    .line 54
    .line 55
    const-string v6, "ChromiumBaseFeature_"

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/16 v6, 0x14

    .line 66
    .line 67
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    new-instance v6, Layov;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v7, "_PARAM_"

    .line 77
    .line 78
    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-gez v7, :cond_1

    .line 83
    .line 84
    iput-object v4, v6, Layov;->a:Ljava/lang/Object;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-virtual {v4, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v6, Layov;->a:Ljava/lang/Object;

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x7

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, v6, Layov;->b:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_1
    if-eqz v6, :cond_b

    .line 102
    .line 103
    iget-object v4, v6, Layov;->a:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Laytw;

    .line 110
    .line 111
    if-nez v4, :cond_2

    .line 112
    .line 113
    sget-object v4, Layox;->DEFAULT_INSTANCE:Layox;

    .line 114
    .line 115
    invoke-virtual {v4}, Laytz;->h()Laytw;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v7, v6, Layov;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v6, v6, Layov;->b:Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v7, 0x1

    .line 127
    if-nez v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5}, Layph;->b()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_3

    .line 134
    .line 135
    invoke-virtual {v5}, Layph;->f()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v4}, Laytw;->e()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v4, Laytw;->b:Laytz;

    .line 143
    .line 144
    check-cast v4, Layox;

    .line 145
    .line 146
    sget v6, Layox;->ENABLED_FIELD_NUMBER:I

    .line 147
    .line 148
    iget v6, v4, Layox;->bitField0_:I

    .line 149
    .line 150
    or-int/2addr v6, v7

    .line 151
    iput v6, v4, Layox;->bitField0_:I

    .line 152
    .line 153
    iput-boolean v5, v4, Layox;->enabled_:Z

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    const-string v1, "HTTP flag has type "

    .line 160
    .line 161
    const-string v2, ", but only boolean flags are supported as base::Feature overrides"

    .line 162
    .line 163
    invoke-static {v6, v1, v2}, La;->cC(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_4
    invoke-virtual {v5}, Layph;->b()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_8

    .line 176
    .line 177
    if-eq v8, v7, :cond_7

    .line 178
    .line 179
    const/4 v7, 0x2

    .line 180
    if-eq v8, v7, :cond_6

    .line 181
    .line 182
    const/4 v7, 0x3

    .line 183
    if-eq v8, v7, :cond_5

    .line 184
    .line 185
    const/4 v7, 0x4

    .line 186
    invoke-virtual {v5, v7}, Layph;->e(I)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v5, Layph;->a:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Layti;

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_5
    invoke-virtual {v5}, Layph;->d()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-static {v5, v7}, Layti;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)Layti;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-virtual {v5}, Layph;->a()F

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v5}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 214
    .line 215
    invoke-static {v5, v7}, Layti;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)Layti;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-virtual {v5}, Layph;->c()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    const/16 v5, 0xa

    .line 225
    .line 226
    invoke-static {v7, v8, v5}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-static {v5, v7}, Layti;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)Layti;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    invoke-virtual {v5}, Layph;->f()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const-string v8, "false"

    .line 242
    .line 243
    const-string v9, "true"

    .line 244
    .line 245
    if-eq v7, v5, :cond_9

    .line 246
    .line 247
    move-object v9, v8

    .line 248
    :cond_9
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-static {v9, v5}, Layti;->i(Ljava/lang/String;Ljava/nio/charset/Charset;)Layti;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4}, Laytw;->e()V

    .line 258
    .line 259
    .line 260
    iget-object v4, v4, Laytw;->b:Laytz;

    .line 261
    .line 262
    check-cast v4, Layox;

    .line 263
    .line 264
    sget v7, Layox;->ENABLED_FIELD_NUMBER:I

    .line 265
    .line 266
    iget-object v7, v4, Layox;->params_:Layum;

    .line 267
    .line 268
    iget-boolean v8, v7, Layum;->b:Z

    .line 269
    .line 270
    if-nez v8, :cond_a

    .line 271
    .line 272
    invoke-virtual {v7}, Layum;->a()Layum;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    iput-object v7, v4, Layox;->params_:Layum;

    .line 277
    .line 278
    :cond_a
    iget-object v4, v4, Layox;->params_:Layum;

    .line 279
    .line 280
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    :cond_b
    :goto_3
    goto/16 :goto_0

    .line 284
    .line 285
    :catch_0
    move-exception v0

    .line 286
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v4, "Could not parse HTTP flag `"

    .line 297
    .line 298
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v2, "` as a base::Feature override"

    .line 305
    .line 306
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_c
    sget-object v0, Layoz;->DEFAULT_INSTANCE:Layoz;

    .line 318
    .line 319
    invoke-virtual {v0}, Laytz;->h()Laytw;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/util/Map$Entry;

    .line 342
    .line 343
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Laytw;

    .line 354
    .line 355
    invoke-virtual {v2}, Laytw;->c()Laytz;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Layox;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Laytw;->e()V

    .line 368
    .line 369
    .line 370
    iget-object v4, v0, Laytw;->b:Laytz;

    .line 371
    .line 372
    check-cast v4, Layoz;

    .line 373
    .line 374
    iget-object v5, v4, Layoz;->featureStates_:Layum;

    .line 375
    .line 376
    iget-boolean v6, v5, Layum;->b:Z

    .line 377
    .line 378
    if-nez v6, :cond_d

    .line 379
    .line 380
    invoke-virtual {v5}, Layum;->a()Layum;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iput-object v5, v4, Layoz;->featureStates_:Layum;

    .line 385
    .line 386
    :cond_d
    iget-object v4, v4, Layoz;->featureStates_:Layum;

    .line 387
    .line 388
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_e
    invoke-virtual {v0}, Laytw;->c()Laytz;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Layoz;

    .line 397
    .line 398
    invoke-virtual {v0}, Laysy;->d()[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0
.end method

.method private static getDefaultUserAgent()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    sget-object v1, Laysc;->q:Layqx;

    .line 4
    .line 5
    invoke-static {}, Lorg/chromium/net/impl/ImplVersion;->getCronetVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v1, v2}, Laysk;->a(Landroid/content/Context;Layqx;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static setNetworkThreadPriorityOnNetworkThread(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
