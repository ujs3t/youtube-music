.class public final Llcj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llci;

.field public static final b:Llci;

.field public static final c:Llci;

.field public static final d:Llci;

.field public static final e:Llci;

.field private static g:Ljava/lang/Boolean; = null

.field private static h:Ljava/lang/String; = null

.field private static i:Z = false

.field private static j:I = -0x1

.field private static k:Ljava/lang/Boolean;

.field private static final l:Ljava/lang/ThreadLocal;

.field private static final m:Ljava/lang/ThreadLocal;

.field private static final n:Llcg;

.field private static o:Llck;

.field private static p:Llcl;


# instance fields
.field public final f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Llca;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    new-instance v0, Llcb;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Llcj;->n:Llcg;

    .line 21
    .line 22
    new-instance v0, Llcc;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Llcc;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Llcj;->a:Llci;

    .line 29
    .line 30
    new-instance v0, Llcd;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Llcd;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Llcj;->b:Llci;

    .line 36
    .line 37
    new-instance v0, Llcc;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Llcc;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Llcj;->c:Llci;

    .line 44
    .line 45
    new-instance v0, Llcd;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Llcd;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Llcj;->d:Llci;

    .line 51
    .line 52
    new-instance v0, Llcd;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1}, Llcd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Llcj;->e:Llci;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcj;->f:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    const-string v0, "DynamiteModule"

    .line 2
    .line 3
    const-string v1, "Module descriptor id \'"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v3, "com.google.android.gms.dynamite.descriptors."

    .line 15
    .line 16
    const-string v4, ".ModuleDescriptor"

    .line 17
    .line 18
    invoke-static {p1, v3, v4}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v3, "MODULE_ID"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v4, "MODULE_VERSION"

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, "\' didn\'t match expected id \'"

    .line 66
    .line 67
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x27

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "Failed to load module descriptor class: "

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_1
    const-string p0, "Local module descriptor class for "

    .line 111
    .line 112
    const-string v1, " not found."

    .line 113
    .line 114
    invoke-static {p1, p0, v1}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    :goto_0
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 9

    .line 1
    :try_start_0
    const-class v0, Llcj;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    sget-object v1, Llcj;->g:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    invoke-static {p0}, Llcj;->j(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v3, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "sClassLoader"

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    const/4 v4, 0x0

    .line 48
    :try_start_3
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/ClassLoader;

    .line 53
    .line 54
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-ne v5, v6, :cond_1

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    if-eqz v5, :cond_2

    .line 65
    .line 66
    :try_start_4
    invoke-static {v5}, Llcj;->h(Ljava/lang/ClassLoader;)V
    :try_end_4
    .catch Llcf; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    .line 69
    :catch_0
    :try_start_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    sget-boolean v5, Llcj;->i:Z

    .line 74
    .line 75
    if-nez v5, :cond_8

    .line 76
    .line 77
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    if-nez v5, :cond_8

    .line 84
    .line 85
    const/4 v5, 0x1

    .line 86
    :try_start_6
    invoke-static {p0, p1, p2, v5}, Llcj;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    sget-object v6, Llcj;->h:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_7

    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_7

    .line 99
    .line 100
    invoke-static {}, Llby;->a()Ljava/lang/ClassLoader;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-nez v6, :cond_5

    .line 105
    .line 106
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v7, 0x1d

    .line 109
    .line 110
    if-lt v6, v7, :cond_4

    .line 111
    .line 112
    new-instance v6, Ldalvik/system/DelegateLastClassLoader;

    .line 113
    .line 114
    sget-object v7, Llcj;->h:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-direct {v6, v7, v8}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v5, Ljava/lang/NullPointerException;

    .line 127
    .line 128
    const-string v6, "null reference"

    .line 129
    .line 130
    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v5

    .line 134
    :cond_4
    new-instance v6, Llbz;

    .line 135
    .line 136
    sget-object v7, Llcj;->h:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-direct {v6, v7, v8}, Ldalvik/system/PathClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_0
    invoke-static {v6}, Llcj;->h(Ljava/lang/ClassLoader;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    sput-object v6, Llcj;->g:Ljava/lang/Boolean;
    :try_end_6
    .catch Llcf; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 156
    .line 157
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 158
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 159
    goto :goto_6

    .line 160
    :cond_6
    :try_start_9
    new-instance v5, Ljava/lang/NullPointerException;

    .line 161
    .line 162
    const-string v6, "null reference"

    .line 163
    .line 164
    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v5
    :try_end_9
    .catch Llcf; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 168
    :cond_7
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 169
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 170
    goto :goto_6

    .line 171
    :catch_1
    :try_start_c
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v1, v4, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    :goto_1
    monitor-exit v3

    .line 191
    goto :goto_4

    .line 192
    :goto_2
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 193
    :try_start_d
    throw v1
    :try_end_d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    goto :goto_2

    .line 196
    :catch_2
    move-exception v1

    .line 197
    goto :goto_3

    .line 198
    :catch_3
    move-exception v1

    .line 199
    goto :goto_3

    .line 200
    :catch_4
    move-exception v1

    .line 201
    :goto_3
    :try_start_e
    const-string v3, "DynamiteModule"

    .line 202
    .line 203
    const-string v4, "Failed to load module via V2: "

    .line 204
    .line 205
    invoke-static {v1, v4}, Lekw;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    :goto_4
    sput-object v1, Llcj;->g:Ljava/lang/Boolean;

    .line 215
    .line 216
    :cond_9
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 217
    :try_start_f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    :try_start_10
    invoke-static {p0, p1, p2, v2}, Llcj;->f(Landroid/content/Context;Ljava/lang/String;ZZ)I

    .line 224
    .line 225
    .line 226
    move-result v5
    :try_end_10
    .catch Llcf; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 227
    goto :goto_6

    .line 228
    :catch_5
    move-exception p1

    .line 229
    :try_start_11
    const-string p2, "DynamiteModule"

    .line 230
    .line 231
    invoke-virtual {p1}, Llcf;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v1, "Failed to retrieve remote module version: "

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    :goto_5
    move v5, v2

    .line 256
    goto :goto_6

    .line 257
    :cond_a
    invoke-static {p0, p1, p2}, Llcj;->e(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 258
    .line 259
    .line 260
    move-result v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 261
    :goto_6
    return v5

    .line 262
    :goto_7
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 263
    :try_start_13
    throw p1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 264
    :catchall_1
    move-exception p1

    .line 265
    goto :goto_7

    .line 266
    :catchall_2
    move-exception p1

    .line 267
    invoke-static {p0}, Lhox;->O(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public static d(Landroid/content/Context;Llci;Ljava/lang/String;)Llcj;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "No acceptable module "

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_18

    .line 14
    .line 15
    sget-object v5, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lhfc;

    .line 22
    .line 23
    new-instance v7, Lhfc;

    .line 24
    .line 25
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v7}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v8, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v18

    .line 43
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    invoke-virtual {v8, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v14, Llcj;->n:Llcg;

    .line 55
    .line 56
    invoke-interface {v2, v1, v3, v14}, Llci;->a(Landroid/content/Context;Ljava/lang/String;Llcg;)Llch;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    iget v15, v14, Llch;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 61
    .line 62
    const-wide/16 v16, 0x0

    .line 63
    .line 64
    :try_start_1
    iget v12, v14, Llch;->b:I

    .line 65
    .line 66
    iget v13, v14, Llch;->c:I

    .line 67
    .line 68
    if-eqz v13, :cond_15

    .line 69
    .line 70
    const/4 v10, -0x1

    .line 71
    if-ne v13, v10, :cond_0

    .line 72
    .line 73
    if-nez v15, :cond_0

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_0
    const/4 v11, 0x1

    .line 79
    if-ne v13, v11, :cond_1

    .line 80
    .line 81
    if-nez v12, :cond_1

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    goto/16 :goto_a

    .line 85
    .line 86
    :cond_1
    if-ne v13, v10, :cond_4

    .line 87
    .line 88
    new-instance v0, Llcj;

    .line 89
    .line 90
    invoke-direct {v0, v4}, Llcj;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 91
    .line 92
    .line 93
    cmp-long v1, v18, v16

    .line 94
    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->remove()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v8, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v1, v7, Lhfc;->a:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_4
    if-ne v13, v11, :cond_14

    .line 116
    .line 117
    :try_start_2
    const-class v8, Llcj;

    .line 118
    .line 119
    monitor-enter v8
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Llcf; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 120
    :try_start_3
    invoke-static {v1}, Llcj;->j(Landroid/content/Context;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_10

    .line 125
    .line 126
    sget-object v0, Llcj;->g:Ljava/lang/Boolean;

    .line 127
    .line 128
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_e

    .line 136
    .line 137
    monitor-enter v8
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Llcf; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 138
    :try_start_5
    sget-object v0, Llcj;->p:Llcl;

    .line 139
    .line 140
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 141
    if-eqz v0, :cond_d

    .line 142
    .line 143
    :try_start_6
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lhfc;

    .line 148
    .line 149
    if-eqz v5, :cond_c

    .line 150
    .line 151
    iget-object v13, v5, Lhfc;->a:Ljava/lang/Object;

    .line 152
    .line 153
    if-eqz v13, :cond_c

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    iget-object v5, v5, Lhfc;->a:Ljava/lang/Object;

    .line 160
    .line 161
    new-instance v15, Llbt;

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    invoke-direct {v15, v11}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    monitor-enter v8
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Llcf; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 168
    :try_start_7
    sget v15, Llcj;->j:I

    .line 169
    .line 170
    const/4 v11, 0x2

    .line 171
    if-lt v15, v11, :cond_5

    .line 172
    .line 173
    const/16 v20, 0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    const/16 v20, 0x0

    .line 177
    .line 178
    :goto_1
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 183
    :try_start_8
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    if-eqz v20, :cond_8

    .line 187
    .line 188
    new-instance v8, Llbt;

    .line 189
    .line 190
    invoke-direct {v8, v13}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Llbt;

    .line 194
    .line 195
    invoke-direct {v11, v5}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    sget-object v13, Lgbs;->a:Ljava/lang/ClassLoader;

    .line 203
    .line 204
    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v11}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 214
    .line 215
    .line 216
    const/4 v8, 0x3

    .line 217
    invoke-virtual {v0, v8, v5}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-nez v5, :cond_6

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    goto :goto_2

    .line 229
    :cond_6
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 230
    .line 231
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    instance-of v11, v8, Llbu;

    .line 236
    .line 237
    if-eqz v11, :cond_7

    .line 238
    .line 239
    check-cast v8, Llbu;

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_7
    new-instance v8, Llbs;

    .line 243
    .line 244
    invoke-direct {v8, v5}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 245
    .line 246
    .line 247
    :goto_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const-string v8, "DynamiteModule"

    .line 252
    .line 253
    const-string v15, "Dynamite loader version < 2, falling back to loadModule2"

    .line 254
    .line 255
    invoke-static {v8, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    new-instance v8, Llbt;

    .line 259
    .line 260
    invoke-direct {v8, v13}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v13, Llbt;

    .line 264
    .line 265
    invoke-direct {v13, v5}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v5, v8}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v13}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v11, v5}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-nez v5, :cond_9

    .line 293
    .line 294
    const/4 v8, 0x0

    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const-string v8, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 297
    .line 298
    invoke-interface {v5, v8}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    instance-of v11, v8, Llbu;

    .line 303
    .line 304
    if-eqz v11, :cond_a

    .line 305
    .line 306
    check-cast v8, Llbu;

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    new-instance v8, Llbs;

    .line 310
    .line 311
    invoke-direct {v8, v5}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-static {v8}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Landroid/content/Context;

    .line 322
    .line 323
    if-eqz v5, :cond_b

    .line 324
    .line 325
    new-instance v0, Llcj;

    .line 326
    .line 327
    invoke-direct {v0, v5}, Llcj;-><init>(Landroid/content/Context;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_b
    new-instance v0, Llcf;

    .line 333
    .line 334
    const-string v5, "Failed to get module context"

    .line 335
    .line 336
    invoke-direct {v0, v5}, Llcf;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Llcf; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 340
    :goto_5
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 341
    :try_start_a
    throw v0

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    goto :goto_5

    .line 344
    :cond_c
    new-instance v0, Llcf;

    .line 345
    .line 346
    const-string v5, "No result cursor"

    .line 347
    .line 348
    invoke-direct {v0, v5}, Llcf;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_d
    new-instance v0, Llcf;

    .line 353
    .line 354
    const-string v5, "DynamiteLoaderV2 was not cached."

    .line 355
    .line 356
    invoke-direct {v0, v5}, Llcf;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch Llcf; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 360
    :goto_6
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 361
    :try_start_c
    throw v0

    .line 362
    :catchall_1
    move-exception v0

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    invoke-static {v1, v3, v12}, Llcj;->g(Landroid/content/Context;Ljava/lang/String;I)Llcj;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    goto :goto_8

    .line 369
    :cond_f
    new-instance v0, Llcf;

    .line 370
    .line 371
    const-string v5, "Failed to determine which loading route to use."

    .line 372
    .line 373
    invoke-direct {v0, v5}, Llcf;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch Llcf; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 377
    :cond_10
    :try_start_d
    new-instance v0, Llcf;

    .line 378
    .line 379
    const-string v5, "Remote loading disabled"

    .line 380
    .line 381
    invoke-direct {v0, v5}, Llcf;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :goto_7
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 386
    :try_start_e
    throw v0
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch Llcf; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    goto :goto_7

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    :try_start_f
    invoke-static {v1}, Lhox;->O(Landroid/content/Context;)V

    .line 391
    .line 392
    .line 393
    new-instance v5, Llcf;

    .line 394
    .line 395
    const-string v8, "Failed to load remote module."

    .line 396
    .line 397
    invoke-direct {v5, v8, v0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 398
    .line 399
    .line 400
    throw v5

    .line 401
    :catch_0
    move-exception v0

    .line 402
    throw v0

    .line 403
    :catch_1
    move-exception v0

    .line 404
    new-instance v5, Llcf;

    .line 405
    .line 406
    const-string v8, "Failed to load remote module."

    .line 407
    .line 408
    invoke-direct {v5, v8, v0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    throw v5
    :try_end_f
    .catch Llcf; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 412
    :catch_2
    move-exception v0

    .line 413
    :try_start_10
    const-string v5, "DynamiteModule"

    .line 414
    .line 415
    invoke-virtual {v0}, Llcf;->getMessage()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    new-instance v11, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string v12, "Failed to load remote module: "

    .line 425
    .line 426
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-static {v5, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    iget v5, v14, Llch;->a:I

    .line 440
    .line 441
    if-eqz v5, :cond_13

    .line 442
    .line 443
    new-instance v8, Llce;

    .line 444
    .line 445
    invoke-direct {v8, v5}, Llce;-><init>(I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v2, v1, v3, v8}, Llci;->a(Landroid/content/Context;Ljava/lang/String;Llcg;)Llch;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget v1, v1, Llch;->c:I

    .line 453
    .line 454
    if-ne v1, v10, :cond_13

    .line 455
    .line 456
    new-instance v0, Llcj;

    .line 457
    .line 458
    invoke-direct {v0, v4}, Llcj;-><init>(Landroid/content/Context;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 459
    .line 460
    .line 461
    :goto_8
    cmp-long v1, v18, v16

    .line 462
    .line 463
    sget-object v2, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 464
    .line 465
    if-nez v1, :cond_11

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_11
    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_9
    iget-object v1, v7, Lhfc;->a:Ljava/lang/Object;

    .line 475
    .line 476
    if-eqz v1, :cond_12

    .line 477
    .line 478
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 479
    .line 480
    .line 481
    :cond_12
    sget-object v1, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 482
    .line 483
    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :cond_13
    :try_start_11
    new-instance v1, Llcf;

    .line 488
    .line 489
    const-string v2, "Remote load failed. No local fallback found."

    .line 490
    .line 491
    invoke-direct {v1, v2, v0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    throw v1

    .line 495
    :cond_14
    new-instance v0, Llcf;

    .line 496
    .line 497
    const-string v1, "VersionPolicy returned invalid code:"

    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    invoke-static {v2, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-direct {v0, v1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_15
    :goto_a
    new-instance v1, Llcf;

    .line 509
    .line 510
    new-instance v2, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v0, " found. Local version is "

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v0, " and remote version is "

    .line 527
    .line 528
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const/16 v0, 0x2e

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v1, v0}, Llcf;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 547
    :catchall_4
    move-exception v0

    .line 548
    goto :goto_b

    .line 549
    :catchall_5
    move-exception v0

    .line 550
    const-wide/16 v16, 0x0

    .line 551
    .line 552
    :goto_b
    cmp-long v1, v18, v16

    .line 553
    .line 554
    sget-object v2, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 555
    .line 556
    if-nez v1, :cond_16

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_16
    invoke-virtual {v2, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :goto_c
    iget-object v1, v7, Lhfc;->a:Ljava/lang/Object;

    .line 566
    .line 567
    if-eqz v1, :cond_17

    .line 568
    .line 569
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 570
    .line 571
    .line 572
    :cond_17
    sget-object v1, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 573
    .line 574
    invoke-virtual {v1, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    throw v0

    .line 578
    :cond_18
    new-instance v0, Llcf;

    .line 579
    .line 580
    const-string v1, "null application Context"

    .line 581
    .line 582
    invoke-direct {v0, v1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0
.end method

.method private static e(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 8

    .line 1
    const-string v0, "DynamiteModule"

    .line 2
    .line 3
    const-string v1, "Failed to retrieve remote module version: "

    .line 4
    .line 5
    invoke-static {p0}, Llcj;->k(Landroid/content/Context;)Llck;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v2}, Llck;->a()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x3

    .line 18
    if-lt v5, v6, :cond_4

    .line 19
    .line 20
    sget-object v5, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lhfc;

    .line 27
    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    iget-object v5, v5, Lhfc;->a:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_0
    new-instance v5, Llbt;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, v5}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6, v7}, Landroid/os/Parcel;->writeLong(J)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    invoke-virtual {v2, p1, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    move-object p2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string p2, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 86
    .line 87
    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    instance-of v2, p2, Llbu;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    check-cast p2, Llbu;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    new-instance p2, Llbs;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Landroid/database/Cursor;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-lez p0, :cond_6

    .line 125
    .line 126
    invoke-static {v2}, Llcj;->i(Landroid/database/Cursor;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_6

    .line 131
    .line 132
    move-object v2, v4

    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_3
    const-string p0, "Failed to retrieve remote module version."

    .line 136
    .line 137
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 138
    .line 139
    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :catch_0
    move-exception p0

    .line 143
    goto :goto_2

    .line 144
    :catch_1
    move-exception p0

    .line 145
    goto :goto_2

    .line 146
    :catch_2
    move-exception p0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const/4 v7, 0x2

    .line 149
    if-ne v5, v7, :cond_5

    .line 150
    .line 151
    :try_start_2
    const-string v5, "IDynamite loader version = 2, no high precision latency measurement."

    .line 152
    .line 153
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    new-instance v5, Llbt;

    .line 157
    .line 158
    invoke-direct {v5, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0, v5}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    .line 173
    .line 174
    const/4 p1, 0x5

    .line 175
    invoke-virtual {v2, p1, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_5
    const-string v5, "IDynamite loader version < 2, falling back to getModuleVersion2"

    .line 188
    .line 189
    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    new-instance v5, Llbt;

    .line 193
    .line 194
    invoke-direct {v5, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lgbq;->c()Landroid/os/Parcel;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0, v5}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/VerifyError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    move-object v2, v4

    .line 224
    goto :goto_5

    .line 225
    :catch_3
    move-exception p0

    .line 226
    goto :goto_1

    .line 227
    :catch_4
    move-exception p0

    .line 228
    goto :goto_1

    .line 229
    :catch_5
    move-exception p0

    .line 230
    :goto_1
    move-object v2, v4

    .line 231
    :goto_2
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p2, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    .line 249
    .line 250
    :goto_3
    move p0, v3

    .line 251
    :cond_6
    :goto_4
    if-eqz v2, :cond_9

    .line 252
    .line 253
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :catchall_1
    move-exception p0

    .line 258
    :goto_5
    if-eqz v2, :cond_7

    .line 259
    .line 260
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 261
    .line 262
    .line 263
    :cond_7
    throw p0

    .line 264
    :cond_8
    move p0, v3

    .line 265
    :cond_9
    :goto_6
    return p0
.end method

.method private static f(Landroid/content/Context;Ljava/lang/String;ZZ)I
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    sget-object v0, Llcj;->m:Ljava/lang/ThreadLocal;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string v0, "api_force_staging"

    .line 15
    .line 16
    const-string v4, "api"

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v5, p2, :cond_0

    .line 20
    .line 21
    move-object v0, v4

    .line 22
    :cond_0
    new-instance p2, Landroid/net/Uri$Builder;

    .line 23
    .line 24
    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "content"

    .line 28
    .line 29
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string v4, "com.google.android.gms.chimera"

    .line 34
    .line 35
    invoke-virtual {p2, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "requestStartUptime"

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, p2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v7}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    .line 66
    .line 67
    .line 68
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 69
    const/4 p0, 0x2

    .line 70
    const/4 p1, 0x0

    .line 71
    if-eqz v6, :cond_a

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    :try_start_1
    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnCount()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance v3, Landroid/database/MatrixCursor;

    .line 92
    .line 93
    invoke-interface {p2}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v3, v4, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    move v4, p1

    .line 101
    :goto_0
    if-ge v4, v0, :cond_8

    .line 102
    .line 103
    invoke-interface {p2, v4}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    new-array v7, v2, [Ljava/lang/Object;

    .line 110
    .line 111
    move v8, p1

    .line 112
    :goto_1
    if-ge v8, v2, :cond_6

    .line 113
    .line 114
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getType(I)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    if-eq v9, v5, :cond_4

    .line 121
    .line 122
    if-eq v9, p0, :cond_3

    .line 123
    .line 124
    const/4 v10, 0x3

    .line 125
    if-eq v9, v10, :cond_2

    .line 126
    .line 127
    const/4 v10, 0x4

    .line 128
    if-ne v9, v10, :cond_1

    .line 129
    .line 130
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getBlob(I)[B

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    aput-object v9, v7, v8

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    new-instance v0, Landroid/os/RemoteException;

    .line 138
    .line 139
    const-string v2, "Unknown column type"

    .line 140
    .line 141
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_2
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    aput-object v9, v7, v8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getDouble(I)D

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    aput-object v9, v7, v8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    invoke-interface {p2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    aput-object v9, v7, v8

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    aput-object v1, v7, v8

    .line 175
    .line 176
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    invoke-virtual {v3, v7}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_7
    new-instance v0, Landroid/os/RemoteException;

    .line 186
    .line 187
    const-string v2, "Cursor read incomplete (ContentProvider dead?)"

    .line 188
    .line 189
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    :cond_8
    :try_start_3
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 194
    .line 195
    .line 196
    :try_start_4
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object v2, v0

    .line 202
    :try_start_5
    invoke-interface {p2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catchall_1
    move-exception v0

    .line 207
    move-object p2, v0

    .line 208
    :try_start_6
    invoke-virtual {v2, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    throw v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_7
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z

    .line 215
    .line 216
    .line 217
    throw p0

    .line 218
    :catch_0
    :cond_9
    invoke-virtual {v6}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 219
    .line 220
    .line 221
    :cond_a
    move-object v3, v1

    .line 222
    :goto_4
    if-eqz v3, :cond_11

    .line 223
    .line 224
    :try_start_8
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_11

    .line 229
    .line 230
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getInt(I)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_e

    .line 235
    .line 236
    const-class v2, Llcj;

    .line 237
    .line 238
    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 239
    :try_start_9
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    sput-object p0, Llcj;->h:Ljava/lang/String;

    .line 244
    .line 245
    const-string p0, "loaderVersion"

    .line 246
    .line 247
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ltz p0, :cond_b

    .line 252
    .line 253
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    sput p0, Llcj;->j:I

    .line 258
    .line 259
    :cond_b
    const-string p0, "disableStandaloneDynamiteLoader2"

    .line 260
    .line 261
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-ltz p0, :cond_d

    .line 266
    .line 267
    invoke-interface {v3, p0}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-nez p0, :cond_c

    .line 272
    .line 273
    move v5, p1

    .line 274
    :cond_c
    sput-boolean v5, Llcj;->i:Z

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_d
    move v5, p1

    .line 278
    :goto_5
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 279
    :try_start_a
    invoke-static {v3}, Llcj;->i(Landroid/database/Cursor;)Z

    .line 280
    .line 281
    .line 282
    move-result p0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 283
    if-eqz p0, :cond_f

    .line 284
    .line 285
    move-object v3, v1

    .line 286
    goto :goto_7

    .line 287
    :goto_6
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 288
    :try_start_c
    throw p0

    .line 289
    :catchall_3
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    goto :goto_6

    .line 292
    :cond_e
    move v5, p1

    .line 293
    :cond_f
    :goto_7
    if-eqz p3, :cond_10

    .line 294
    .line 295
    if-eqz v5, :cond_10

    .line 296
    .line 297
    new-instance p0, Llcf;

    .line 298
    .line 299
    const-string p1, "forcing fallback to container DynamiteLoader impl"

    .line 300
    .line 301
    invoke-direct {p0, p1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 305
    :cond_10
    if-eqz v3, :cond_12

    .line 306
    .line 307
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_11
    :try_start_d
    const-class p0, Llcj;

    .line 312
    .line 313
    monitor-enter p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 314
    if-nez v3, :cond_13

    .line 315
    .line 316
    :try_start_e
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p2, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-nez p2, :cond_13

    .line 323
    .line 324
    const-string p2, "DynamiteModule"

    .line 325
    .line 326
    const-string p3, "Play services is unavailable. Will not fall back to container v1 loader."

    .line 327
    .line 328
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    monitor-exit p0

    .line 332
    move p2, p1

    .line 333
    :cond_12
    :goto_8
    return p2

    .line 334
    :cond_13
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 335
    :try_start_f
    const-string p0, "DynamiteModule"

    .line 336
    .line 337
    const-string p1, "Failed to retrieve remote module version."

    .line 338
    .line 339
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    new-instance p0, Llcf;

    .line 343
    .line 344
    const-string p1, "Failed to connect to dynamite module ContentResolver."

    .line 345
    .line 346
    invoke-direct {p0, p1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 350
    :goto_9
    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 351
    :try_start_11
    throw p1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 352
    :catchall_4
    move-exception v0

    .line 353
    move-object p1, v0

    .line 354
    goto :goto_9

    .line 355
    :catch_1
    move-exception v0

    .line 356
    move-object p0, v0

    .line 357
    goto :goto_a

    .line 358
    :catchall_5
    move-exception v0

    .line 359
    move-object p0, v0

    .line 360
    move-object v3, v1

    .line 361
    goto :goto_b

    .line 362
    :catch_2
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    move-object v3, v1

    .line 365
    :goto_a
    :try_start_12
    instance-of p1, p0, Llcf;

    .line 366
    .line 367
    if-nez p1, :cond_14

    .line 368
    .line 369
    new-instance p1, Llcf;

    .line 370
    .line 371
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    new-instance p3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v0, "V2 version check failed: "

    .line 381
    .line 382
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-direct {p1, p2, p0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    throw p1

    .line 396
    :cond_14
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 397
    :catchall_6
    move-exception v0

    .line 398
    move-object p0, v0

    .line 399
    :goto_b
    if-eqz v3, :cond_15

    .line 400
    .line 401
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 402
    .line 403
    .line 404
    :cond_15
    throw p0
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;I)Llcj;
    .locals 6

    .line 1
    invoke-static {p0}, Llcj;->k(Landroid/content/Context;)Llck;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Llck;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    .line 14
    .line 15
    if-lt v1, v2, :cond_3

    .line 16
    .line 17
    :try_start_1
    sget-object v1, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lhfc;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    new-instance v2, Llbt;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v1, Lhfc;->a:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Llbt;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0, v2}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x8

    .line 56
    .line 57
    invoke-virtual {v0, p1, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    instance-of v0, v3, Llbu;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    check-cast v3, Llbu;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v3, Llbs;

    .line 79
    .line 80
    invoke-direct {v3, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    new-instance p0, Llcf;

    .line 89
    .line 90
    const-string p1, "No cached result cursor holder"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    :cond_3
    const-string v2, "DynamiteModule"

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne v1, v5, :cond_6

    .line 100
    .line 101
    :try_start_2
    const-string v1, "IDynamite loader version = 2"

    .line 102
    .line 103
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    new-instance v1, Llbt;

    .line 107
    .line 108
    invoke-direct {v1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    const/4 p1, 0x4

    .line 125
    invoke-virtual {v0, p1, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    instance-of v0, v3, Llbu;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    check-cast v3, Llbu;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    new-instance v3, Llbs;

    .line 147
    .line 148
    invoke-direct {v3, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    const-string v1, "Dynamite loader version < 2, falling back to createModuleContext"

    .line 156
    .line 157
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    new-instance v1, Llbt;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Llbt;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lgbq;->c()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0, v1}, Lgbs;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v5, p0}, Lgbq;->d(ILandroid/os/Parcel;)Landroid/os/Parcel;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    instance-of v0, v3, Llbu;

    .line 193
    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    check-cast v3, Llbu;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_7
    new-instance v3, Llbs;

    .line 200
    .line 201
    invoke-direct {v3, p1}, Llbs;-><init>(Landroid/os/IBinder;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_2
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-static {v3}, Llbt;->b(Llbu;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_9

    .line 212
    .line 213
    new-instance p1, Llcj;

    .line 214
    .line 215
    check-cast p0, Landroid/content/Context;

    .line 216
    .line 217
    invoke-direct {p1, p0}, Llcj;-><init>(Landroid/content/Context;)V

    .line 218
    .line 219
    .line 220
    return-object p1

    .line 221
    :cond_9
    new-instance p0, Llcf;

    .line 222
    .line 223
    const-string p1, "Failed to load remote module."

    .line 224
    .line 225
    invoke-direct {p0, p1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p0
    :try_end_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_2 .. :try_end_2} :catch_0

    .line 229
    :catch_0
    move-exception p0

    .line 230
    goto :goto_4

    .line 231
    :catch_1
    move-exception p0

    .line 232
    :goto_4
    new-instance p1, Llcf;

    .line 233
    .line 234
    const-string p2, "Error during dynamite loading"

    .line 235
    .line 236
    invoke-direct {p1, p2, p0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_a
    new-instance p0, Llcf;

    .line 241
    .line 242
    const-string p1, "Failed to create IDynamiteLoader."

    .line 243
    .line 244
    invoke-direct {p0, p1}, Llcf;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p0
.end method

.method private static h(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/os/IBinder;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Llcl;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Llcl;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Llcl;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Llcl;-><init>(Landroid/os/IBinder;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    sput-object v0, Llcj;->p:Llcl;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :catch_2
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_3
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_4
    move-exception p0

    .line 50
    :goto_1
    new-instance v0, Llcf;

    .line 51
    .line 52
    const-string v1, "Failed to instantiate dynamite loader"

    .line 53
    .line 54
    invoke-direct {v0, v1, p0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method

.method private static i(Landroid/database/Cursor;)Z
    .locals 2

    .line 1
    sget-object v0, Llcj;->l:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhfc;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iput-object p0, v0, Lhfc;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private static j(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v2, Llcj;->k:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    move v2, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Llcj;->k:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, La;->W()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/high16 v3, 0x10000000

    .line 41
    .line 42
    :goto_0
    const-string v4, "com.google.android.gms.chimera"

    .line 43
    .line 44
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v3, Lksr;->d:Lksr;

    .line 49
    .line 50
    const v4, 0x989680

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p0, v4}, Lksr;->m(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const-string p0, "com.google.android.gms"

    .line 62
    .line 63
    iget-object v3, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    move v2, v1

    .line 72
    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sput-object p0, Llcj;->k:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    iget-object p0, v0, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 90
    .line 91
    and-int/lit16 p0, p0, 0x81

    .line 92
    .line 93
    if-nez p0, :cond_4

    .line 94
    .line 95
    sput-boolean v1, Llcj;->i:Z

    .line 96
    .line 97
    :cond_4
    if-nez v2, :cond_5

    .line 98
    .line 99
    const-string p0, "DynamiteModule"

    .line 100
    .line 101
    const-string v0, "Invalid GmsCore APK, remote loading disabled."

    .line 102
    .line 103
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return v2
.end method

.method private static k(Landroid/content/Context;)Llck;
    .locals 5

    .line 1
    const-string v0, "Failed to load IDynamiteLoader from GmsCore: "

    .line 2
    .line 3
    const-class v1, Llcj;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    sget-object v2, Llcj;->o:Llck;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :try_start_1
    const-string v2, "com.google.android.gms"

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-virtual {p0, v2, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/os/IBinder;

    .line 35
    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    move-object v2, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string v2, "com.google.android.gms.dynamite.IDynamiteLoader"

    .line 41
    .line 42
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    instance-of v4, v2, Llck;

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v2, Llck;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v2, Llck;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Llck;-><init>(Landroid/os/IBinder;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz v2, :cond_3

    .line 59
    .line 60
    sput-object v2, Llcj;->o:Llck;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    :try_start_2
    monitor-exit v1

    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception p0

    .line 67
    goto :goto_1

    .line 68
    :catch_2
    move-exception p0

    .line 69
    :goto_1
    const-string v2, "DynamiteModule"

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_3
    monitor-exit v1

    .line 91
    move-object v2, v3

    .line 92
    :goto_2
    return-object v2

    .line 93
    :goto_3
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p0

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_3
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Llcj;->f:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/os/IBinder;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :catch_1
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catch_2
    move-exception p0

    .line 23
    :goto_0
    const-string v0, "Failed to instantiate module class: "

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Llcf;

    .line 30
    .line 31
    invoke-direct {v0, p1, p0}, Llcf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
