.class public final Lagwj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final c:Ljava/util/WeakHashMap;

.field public static final d:Lagwi;

.field public static final e:Ljava/util/Deque;

.field public static final f:Ljava/util/Deque;

.field public static final g:Ljava/lang/Object;

.field public static final h:Ljava/lang/Runnable;

.field public static i:I

.field public static j:I

.field public static k:Lagxx;

.field static final l:Lhhd;

.field private static final m:Lahnz;

.field private static n:Lahnz;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    .line 5
    .line 6
    const-string v2, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    .line 7
    .line 8
    const-string v3, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    .line 9
    .line 10
    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    .line 11
    .line 12
    const-string v5, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    .line 13
    .line 14
    const-string v6, "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush"

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lagwj;->m:Lahnz;

    .line 21
    .line 22
    sput-object v1, Lagwj;->n:Lahnz;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    sput-boolean v1, Lagwj;->a:Z

    .line 26
    .line 27
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v2, Lahss;->a:Lahss;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lagwj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    new-instance v1, Lhhd;

    .line 37
    .line 38
    const-string v2, "tiktok_systrace"

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lhhd;-><init>(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lagwj;->l:Lhhd;

    .line 44
    .line 45
    new-instance v1, Ljava/util/WeakHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lagwj;->c:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    new-instance v1, Lagwi;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lagwj;->d:Lagwi;

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lagwj;->e:Ljava/util/Deque;

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v1, Lagwj;->f:Ljava/util/Deque;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/Object;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lagwj;->g:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v1, Lmlc;

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-direct {v1, v2}, Lmlc;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v1, Lagwj;->h:Ljava/lang/Runnable;

    .line 87
    .line 88
    sput v0, Lagwj;->j:I

    .line 89
    .line 90
    return-void
.end method

.method public static a(Lagwy;)Lagwy;
    .locals 0

    .line 1
    invoke-static {p0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b()Lagxt;
    .locals 1

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    return-object v0
.end method

.method public static c()Lagxx;
    .locals 1

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Z)Lagxx;
    .locals 3

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v1, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v2, Lagxc;->a:Lagxc;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {v0}, Lagwq;->m(Lagxt;)Lagwq;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    return-object v1
.end method

.method public static e(Lagxx;)Lagxx;
    .locals 1

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static f(Lagxt;Lagxx;)Lagxx;
    .locals 1

    .line 1
    iget-object v0, p0, Lagxt;->e:Laiuu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p0, p1, v0}, Lagwj;->t(Lagxt;Lagxx;I)Lagxx;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-static {p0, p1, v0}, Lagwj;->t(Lagxt;Lagxx;I)Lagxx;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public static g(Lagxt;Lagxx;)Lagxx;
    .locals 1

    .line 1
    iget-object v0, p0, Lagxt;->d:Lagxx;

    .line 2
    .line 3
    iput-object p1, p0, Lagxt;->d:Lagxx;

    .line 4
    .line 5
    return-object v0
.end method

.method public static h()Lagxz;
    .locals 2

    .line 1
    invoke-static {}, Lagwj;->w()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagwf;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lagwf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static i()Lagxz;
    .locals 2

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-boolean v1, v0, Lagxt;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Lpoh;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, v1}, Lpoh;-><init>(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v0, Lagxt;->c:Lagxx;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lagwq;->m(Lagxt;)Lagwq;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    sget-object v0, Lagwj;->e:Ljava/util/Deque;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lagwj;->h:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-static {}, Lqtj;->a()Landroid/os/Handler;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lagwf;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1}, Lagwf;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method public static j()Lagxz;
    .locals 1

    .line 1
    sget-object v0, Lagxc;->a:Lagxc;

    .line 2
    .line 3
    invoke-static {v0}, Lagwj;->k(Lagwy;)Lagxz;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static k(Lagwy;)Lagxz;
    .locals 2

    .line 1
    invoke-static {p0}, Lagwj;->a(Lagwy;)Lagwy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lagvl;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lagvl;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static l(Lagxx;)Ljava/lang/String;
    .locals 20

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v3, 0x0

    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :goto_0
    if-eqz v1, :cond_1

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x1

    .line 8
    .line 9
    invoke-interface {v1}, Lagxx;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    invoke-interface {v1}, Lagxx;->a()Lagxx;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x4

    .line 25
    .line 26
    :cond_0
    goto :goto_0

    .line 27
    :cond_1
    const/16 v1, 0xfa

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const-string v5, " -> "

    .line 31
    .line 32
    if-le v2, v1, :cond_1a

    .line 33
    .line 34
    add-int/lit8 v1, v2, -0x1

    .line 35
    .line 36
    new-array v6, v2, [Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v7, p0

    .line 39
    .line 40
    :goto_1
    if-ltz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v7}, Lagxx;->c()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aput-object v8, v6, v1

    .line 47
    .line 48
    invoke-interface {v7}, Lagxx;->a()Lagxx;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v1, Lahnh;

    .line 56
    .line 57
    invoke-direct {v1, v4}, Lahnh;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v6}, Lahnz;->o([Ljava/lang/Object;)Lahnz;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Lahnz;->g()Lahts;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    const/4 v8, 0x0

    .line 69
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_3

    .line 74
    .line 75
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    add-int/lit8 v10, v8, 0x1

    .line 80
    .line 81
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v1, v9, v8}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move v8, v10

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    const/4 v7, 0x1

    .line 91
    invoke-virtual {v1, v7}, Lahnh;->d(Z)Lahnj;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v8, v1

    .line 96
    check-cast v8, Lahso;

    .line 97
    .line 98
    iget v8, v8, Lahso;->e:I

    .line 99
    .line 100
    shr-int/lit8 v9, v2, 0x2

    .line 101
    .line 102
    if-le v8, v9, :cond_4

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_4
    add-int/lit8 v11, v2, 0x1

    .line 108
    .line 109
    new-array v12, v11, [I

    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_3
    if-ge v13, v2, :cond_5

    .line 113
    .line 114
    aget-object v14, v6, v13

    .line 115
    .line 116
    invoke-virtual {v1, v14}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    aput v14, v12, v13

    .line 127
    .line 128
    add-int/lit8 v13, v13, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    aput v8, v12, v2

    .line 132
    .line 133
    new-instance v1, Lagxp;

    .line 134
    .line 135
    invoke-direct {v1, v12}, Lagxp;-><init>([I)V

    .line 136
    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    :goto_4
    const/16 v18, -0x1

    .line 140
    .line 141
    if-ge v8, v11, :cond_e

    .line 142
    .line 143
    iget v13, v1, Lagxp;->f:I

    .line 144
    .line 145
    add-int/2addr v13, v7

    .line 146
    iput v13, v1, Lagxp;->f:I

    .line 147
    .line 148
    iget-object v13, v1, Lagxp;->a:[I

    .line 149
    .line 150
    aget v14, v13, v8

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    :goto_5
    iget v4, v1, Lagxp;->f:I

    .line 154
    .line 155
    if-lez v4, :cond_d

    .line 156
    .line 157
    iget v4, v1, Lagxp;->e:I

    .line 158
    .line 159
    iget-object v10, v1, Lagxp;->c:Lagxo;

    .line 160
    .line 161
    move/from16 v16, v7

    .line 162
    .line 163
    const/high16 v7, 0x40000000    # 2.0f

    .line 164
    .line 165
    if-nez v4, :cond_9

    .line 166
    .line 167
    iget-object v4, v10, Lagxo;->d:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_7

    .line 178
    .line 179
    new-instance v4, Lagxo;

    .line 180
    .line 181
    invoke-direct {v4, v8, v7}, Lagxo;-><init>(II)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v1, Lagxp;->c:Lagxo;

    .line 185
    .line 186
    iget-object v7, v7, Lagxo;->d:Ljava/util/Map;

    .line 187
    .line 188
    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    if-eqz v15, :cond_6

    .line 192
    .line 193
    iget-object v4, v1, Lagxp;->c:Lagxo;

    .line 194
    .line 195
    iput-object v4, v15, Lagxo;->c:Lagxo;

    .line 196
    .line 197
    :cond_6
    iget v4, v1, Lagxp;->f:I

    .line 198
    .line 199
    add-int/lit8 v4, v4, -0x1

    .line 200
    .line 201
    iput v4, v1, Lagxp;->f:I

    .line 202
    .line 203
    invoke-virtual {v1}, Lagxp;->a()V

    .line 204
    .line 205
    .line 206
    const/4 v15, 0x0

    .line 207
    goto/16 :goto_6

    .line 208
    .line 209
    :cond_7
    if-eqz v15, :cond_8

    .line 210
    .line 211
    iget-object v4, v1, Lagxp;->c:Lagxo;

    .line 212
    .line 213
    iput-object v4, v15, Lagxo;->c:Lagxo;

    .line 214
    .line 215
    :cond_8
    iput v8, v1, Lagxp;->d:I

    .line 216
    .line 217
    iget v4, v1, Lagxp;->e:I

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    iput v4, v1, Lagxp;->e:I

    .line 222
    .line 223
    invoke-virtual {v1}, Lagxp;->b()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_9
    iget-object v4, v10, Lagxo;->d:Ljava/util/Map;

    .line 229
    .line 230
    iget v10, v1, Lagxp;->d:I

    .line 231
    .line 232
    aget v10, v13, v10

    .line 233
    .line 234
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Lagxo;

    .line 243
    .line 244
    iget v4, v4, Lagxo;->a:I

    .line 245
    .line 246
    iget v10, v1, Lagxp;->e:I

    .line 247
    .line 248
    add-int/2addr v4, v10

    .line 249
    aget v4, v13, v4

    .line 250
    .line 251
    if-ne v4, v14, :cond_b

    .line 252
    .line 253
    if-eqz v15, :cond_a

    .line 254
    .line 255
    iget-object v4, v1, Lagxp;->c:Lagxo;

    .line 256
    .line 257
    iput-object v4, v15, Lagxo;->c:Lagxo;

    .line 258
    .line 259
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 260
    .line 261
    iput v10, v1, Lagxp;->e:I

    .line 262
    .line 263
    invoke-virtual {v1}, Lagxp;->b()V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    iget-object v4, v1, Lagxp;->c:Lagxo;

    .line 268
    .line 269
    iget-object v4, v4, Lagxo;->d:Ljava/util/Map;

    .line 270
    .line 271
    iget v10, v1, Lagxp;->d:I

    .line 272
    .line 273
    aget v10, v13, v10

    .line 274
    .line 275
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Lagxo;

    .line 284
    .line 285
    new-instance v10, Lagxo;

    .line 286
    .line 287
    iget v0, v4, Lagxo;->a:I

    .line 288
    .line 289
    iget v12, v1, Lagxp;->e:I

    .line 290
    .line 291
    add-int/2addr v12, v0

    .line 292
    add-int/lit8 v12, v12, -0x1

    .line 293
    .line 294
    invoke-direct {v10, v0, v12}, Lagxo;-><init>(II)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v1, Lagxp;->c:Lagxo;

    .line 298
    .line 299
    iget-object v0, v0, Lagxo;->d:Ljava/util/Map;

    .line 300
    .line 301
    iget v12, v1, Lagxp;->d:I

    .line 302
    .line 303
    aget v12, v13, v12

    .line 304
    .line 305
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-interface {v0, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    iget-object v0, v10, Lagxo;->d:Ljava/util/Map;

    .line 313
    .line 314
    iget v12, v10, Lagxo;->b:I

    .line 315
    .line 316
    add-int/lit8 v12, v12, 0x1

    .line 317
    .line 318
    aget v19, v13, v12

    .line 319
    .line 320
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iput v12, v4, Lagxo;->a:I

    .line 328
    .line 329
    if-eqz v15, :cond_c

    .line 330
    .line 331
    iput-object v10, v15, Lagxo;->c:Lagxo;

    .line 332
    .line 333
    :cond_c
    new-instance v4, Lagxo;

    .line 334
    .line 335
    const/high16 v7, 0x40000000    # 2.0f

    .line 336
    .line 337
    invoke-direct {v4, v8, v7}, Lagxo;-><init>(II)V

    .line 338
    .line 339
    .line 340
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget v0, v1, Lagxp;->f:I

    .line 348
    .line 349
    add-int/lit8 v0, v0, -0x1

    .line 350
    .line 351
    iput v0, v1, Lagxp;->f:I

    .line 352
    .line 353
    invoke-virtual {v1}, Lagxp;->a()V

    .line 354
    .line 355
    .line 356
    move-object v15, v10

    .line 357
    :goto_6
    move/from16 v7, v16

    .line 358
    .line 359
    goto/16 :goto_5

    .line 360
    .line 361
    :cond_d
    move/from16 v16, v7

    .line 362
    .line 363
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    move/from16 v7, v16

    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_e
    move/from16 v16, v7

    .line 370
    .line 371
    new-instance v0, Ljava/util/ArrayDeque;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v4, v1, Lagxp;->b:Lagxo;

    .line 377
    .line 378
    new-instance v7, Lagxn;

    .line 379
    .line 380
    move/from16 v8, v18

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    invoke-direct {v7, v4, v10, v8, v8}, Lagxn;-><init>(Lagxo;III)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v7}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-nez v8, :cond_13

    .line 394
    .line 395
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lagxn;

    .line 400
    .line 401
    iget-object v10, v8, Lagxn;->d:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v10, Lagxo;

    .line 404
    .line 405
    iget-object v10, v10, Lagxo;->d:Ljava/util/Map;

    .line 406
    .line 407
    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result v11

    .line 419
    if-eqz v11, :cond_12

    .line 420
    .line 421
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Lagxo;

    .line 426
    .line 427
    iget v12, v8, Lagxn;->b:I

    .line 428
    .line 429
    iget v13, v8, Lagxn;->c:I

    .line 430
    .line 431
    iget v14, v11, Lagxo;->a:I

    .line 432
    .line 433
    iget v15, v11, Lagxo;->b:I

    .line 434
    .line 435
    invoke-virtual {v1, v12, v13, v14, v15}, Lagxp;->c(IIII)Z

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    if-nez v14, :cond_10

    .line 440
    .line 441
    iget-object v14, v11, Lagxo;->d:Ljava/util/Map;

    .line 442
    .line 443
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v14

    .line 447
    if-eqz v14, :cond_f

    .line 448
    .line 449
    iget v14, v11, Lagxo;->a:I

    .line 450
    .line 451
    add-int v10, v14, v13

    .line 452
    .line 453
    sub-int/2addr v10, v12

    .line 454
    invoke-virtual {v1, v12, v13, v14, v10}, Lagxp;->c(IIII)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    if-nez v10, :cond_10

    .line 459
    .line 460
    :cond_f
    new-instance v10, Lagxn;

    .line 461
    .line 462
    iget v12, v11, Lagxo;->a:I

    .line 463
    .line 464
    move/from16 v14, v16

    .line 465
    .line 466
    invoke-direct {v10, v11, v14, v12, v15}, Lagxn;-><init>(Lagxo;III)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_10
    move/from16 v14, v16

    .line 471
    .line 472
    new-instance v10, Lagxn;

    .line 473
    .line 474
    iget v15, v8, Lagxn;->a:I

    .line 475
    .line 476
    add-int/2addr v15, v14

    .line 477
    invoke-direct {v10, v11, v15, v12, v13}, Lagxn;-><init>(Lagxo;III)V

    .line 478
    .line 479
    .line 480
    :goto_a
    iget v11, v7, Lagxn;->a:I

    .line 481
    .line 482
    iget v12, v10, Lagxn;->a:I

    .line 483
    .line 484
    if-ge v11, v12, :cond_11

    .line 485
    .line 486
    move-object v7, v10

    .line 487
    :cond_11
    invoke-virtual {v0, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    const/16 v16, 0x1

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_12
    const/16 v16, 0x1

    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_13
    iget-object v0, v1, Lagxp;->a:[I

    .line 497
    .line 498
    iget v1, v7, Lagxn;->c:I

    .line 499
    .line 500
    const/16 v16, 0x1

    .line 501
    .line 502
    add-int/lit8 v1, v1, 0x1

    .line 503
    .line 504
    array-length v8, v0

    .line 505
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    const/4 v10, 0x0

    .line 510
    :goto_b
    iget v11, v7, Lagxn;->b:I

    .line 511
    .line 512
    sub-int v12, v1, v11

    .line 513
    .line 514
    rem-int v13, v10, v12

    .line 515
    .line 516
    add-int/2addr v13, v11

    .line 517
    aget v13, v0, v13

    .line 518
    .line 519
    iget-object v4, v4, Lagxo;->d:Ljava/util/Map;

    .line 520
    .line 521
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lagxo;

    .line 530
    .line 531
    if-eqz v4, :cond_14

    .line 532
    .line 533
    iget v13, v4, Lagxo;->a:I

    .line 534
    .line 535
    :goto_c
    iget v14, v4, Lagxo;->b:I

    .line 536
    .line 537
    const/16 v16, 0x1

    .line 538
    .line 539
    add-int/lit8 v14, v14, 0x1

    .line 540
    .line 541
    if-ge v13, v14, :cond_19

    .line 542
    .line 543
    if-ge v13, v8, :cond_19

    .line 544
    .line 545
    rem-int v14, v10, v12

    .line 546
    .line 547
    add-int/2addr v14, v11

    .line 548
    aget v14, v0, v14

    .line 549
    .line 550
    aget v15, v0, v13

    .line 551
    .line 552
    if-ne v14, v15, :cond_14

    .line 553
    .line 554
    add-int/lit8 v10, v10, 0x1

    .line 555
    .line 556
    add-int/lit8 v13, v13, 0x1

    .line 557
    .line 558
    goto :goto_c

    .line 559
    :cond_14
    new-instance v0, Labew;

    .line 560
    .line 561
    div-int/2addr v10, v12

    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-direct {v0, v11, v1, v10, v12}, Labew;-><init>(III[C)V

    .line 564
    .line 565
    .line 566
    iget v1, v0, Labew;->c:I

    .line 567
    .line 568
    iget v4, v0, Labew;->a:I

    .line 569
    .line 570
    iget v7, v0, Labew;->b:I

    .line 571
    .line 572
    sub-int/2addr v4, v7

    .line 573
    mul-int/2addr v1, v4

    .line 574
    if-ge v1, v9, :cond_15

    .line 575
    .line 576
    move-object v0, v12

    .line 577
    :cond_15
    :goto_d
    const-string v1, ""

    .line 578
    .line 579
    if-eqz v0, :cond_18

    .line 580
    .line 581
    iget v4, v0, Labew;->b:I

    .line 582
    .line 583
    if-lez v4, :cond_16

    .line 584
    .line 585
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    goto :goto_e

    .line 602
    :cond_16
    move-object v7, v1

    .line 603
    :goto_e
    iget v8, v0, Labew;->a:I

    .line 604
    .line 605
    iget v0, v0, Labew;->c:I

    .line 606
    .line 607
    sub-int v9, v8, v4

    .line 608
    .line 609
    mul-int/2addr v9, v0

    .line 610
    add-int/2addr v9, v4

    .line 611
    if-ge v9, v2, :cond_17

    .line 612
    .line 613
    invoke-static {v6, v9, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :cond_17
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 630
    .line 631
    invoke-static {v6, v4, v8}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const/4 v6, 0x4

    .line 640
    new-array v8, v6, [Ljava/lang/Object;

    .line 641
    .line 642
    const/16 v16, 0x1

    .line 643
    .line 644
    aput-object v4, v8, v16

    .line 645
    .line 646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    aput-object v7, v8, v17

    .line 653
    .line 654
    const/4 v4, 0x2

    .line 655
    aput-object v0, v8, v4

    .line 656
    .line 657
    const/4 v0, 0x3

    .line 658
    aput-object v1, v8, v0

    .line 659
    .line 660
    const-string v0, "%s{%s}x%d%s"

    .line 661
    .line 662
    invoke-static {v2, v0, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    :cond_18
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-nez v0, :cond_1a

    .line 671
    .line 672
    goto :goto_10

    .line 673
    :cond_19
    goto/16 :goto_b

    .line 674
    .line 675
    :cond_1a
    new-array v0, v3, [C

    .line 676
    .line 677
    move-object/from16 v1, p0

    .line 678
    .line 679
    :goto_f
    if-eqz v1, :cond_1c

    .line 680
    .line 681
    invoke-interface {v1}, Lagxx;->c()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    sub-int/2addr v3, v4

    .line 690
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/4 v10, 0x0

    .line 695
    invoke-virtual {v2, v10, v4, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v1}, Lagxx;->a()Lagxx;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-eqz v1, :cond_1b

    .line 703
    .line 704
    add-int/lit8 v3, v3, -0x4

    .line 705
    .line 706
    const/4 v6, 0x4

    .line 707
    invoke-virtual {v5, v10, v6, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    .line 708
    .line 709
    .line 710
    :cond_1b
    goto :goto_f

    .line 711
    :cond_1c
    new-instance v1, Ljava/lang/String;

    .line 712
    .line 713
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 714
    .line 715
    .line 716
    :goto_10
    return-object v1
.end method

.method static m(Lagxx;)V
    .locals 4

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v1, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lagxx;->a()Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p0}, Lagxx;->c()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1}, Lagxx;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lagwh;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "Tried to end span "

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ", but that span is not the current span. The current span is "

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v1, p0}, Lagwh;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    invoke-interface {p0}, Lagxx;->c()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lagwg;

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v2, "Tried to end ["

    .line 73
    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p0, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."

    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Lagwg;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public static n()V
    .locals 2

    .line 1
    sget v0, Lagwj;->i:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    sput v1, Lagwj;->i:I

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    sget v1, Lagwj;->j:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lagwj;->f:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    xor-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    const-string v1, "current async trace should not be null"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lagwj;->d:Lagwi;

    .line 27
    .line 28
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lagxt;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lagwj;->j:I

    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "More calls to pause than to resume"

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0
.end method

.method public static o()V
    .locals 2

    .line 1
    sget v0, Lagwj;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lagwj;->i:I

    .line 6
    .line 7
    sget v0, Lagwj;->j:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lagwj;->d:Lagwi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lagxt;

    .line 18
    .line 19
    iget-object v1, v0, Lagxt;->c:Lagxx;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lagwj;->f:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lagxx;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 34
    .line 35
    .line 36
    sget v0, Lagwj;->i:I

    .line 37
    .line 38
    sput v0, Lagwj;->j:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public static p(Lahnz;)V
    .locals 1

    .line 1
    new-instance v0, Lahnx;

    .line 2
    .line 3
    invoke-direct {v0}, Lahnx;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lagwj;->m:Lahnz;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lahnx;->i(Ljava/lang/Iterable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lahnx;->f()Lahnz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sput-object p0, Lagwj;->n:Lahnz;

    .line 19
    .line 20
    return-void
.end method

.method static q(Ljava/lang/Throwable;)Z
    .locals 6

    .line 1
    sget-object v0, Lagwj;->n:Lahnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahnz;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17
    .line 18
    aget-object v3, p0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lagwj;->n:Lahnz;

    .line 25
    .line 26
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_2
    return v1
.end method

.method public static r()Z
    .locals 2

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lagxc;->a:Lagxc;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public static s()Z
    .locals 2

    .line 1
    sget-object v0, Lagwj;->f:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxx;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lagvz;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lagvz;

    .line 16
    .line 17
    invoke-interface {v0}, Lagvz;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lagwj;->o()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method static t(Lagxt;Lagxx;I)Lagxx;
    .locals 7

    .line 1
    iget-object v0, p0, Lagxt;->c:Lagxx;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    if-eq p2, v1, :cond_e

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p2, v2, :cond_e

    .line 10
    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    :cond_0
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    if-lt v2, v3, :cond_1

    .line 20
    .line 21
    invoke-static {}, La$$ExternalSyntheticApiModelOutline0;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v2, Lagwj;->l:Lhhd;

    .line 27
    .line 28
    sget-object v3, Lqsw;->a:Lqsx;

    .line 29
    .line 30
    invoke-interface {v3, v2}, Lqsx;->a(Lhhd;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    iput-boolean v2, p0, Lagxt;->b:Z

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lagxt;->e:Laiuu;

    .line 37
    .line 38
    iget-boolean v3, p0, Lagxt;->b:Z

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_d

    .line 42
    .line 43
    if-eqz v2, :cond_8

    .line 44
    .line 45
    add-int/lit8 v3, p2, -0x1

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    if-eq v3, v1, :cond_3

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    move-object v3, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object v3, v0

    .line 55
    move-object v5, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    move-object v5, p1

    .line 58
    move-object v3, v4

    .line 59
    :goto_1
    if-eqz v3, :cond_7

    .line 60
    .line 61
    if-eqz v5, :cond_6

    .line 62
    .line 63
    invoke-interface {v3}, Lagxx;->a()Lagxx;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v6, v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Laiuu;->f(Lagxx;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_d

    .line 74
    .line 75
    :cond_5
    invoke-interface {v5}, Lagxx;->a()Lagxx;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-ne v3, v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Laiuu;->f(Lagxx;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    invoke-static {v5}, Laiuu;->c(Lagxx;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    invoke-virtual {v2, v3}, Laiuu;->e(Lagxx;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    if-eqz v5, :cond_d

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Laiuu;->d(Lagxx;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    if-eqz v0, :cond_c

    .line 101
    .line 102
    if-eqz p1, :cond_b

    .line 103
    .line 104
    invoke-interface {v0}, Lagxx;->a()Lagxx;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, p1, :cond_9

    .line 109
    .line 110
    invoke-static {v0}, Lahxw;->cy(Lagxx;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_d

    .line 115
    .line 116
    :cond_9
    invoke-interface {p1}, Lagxx;->a()Lagxx;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-ne v0, v3, :cond_a

    .line 121
    .line 122
    invoke-static {p1}, Lahxw;->cy(Lagxx;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_a

    .line 127
    .line 128
    invoke-static {p1}, Lahxw;->cv(Lagxx;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    move-object v3, p1

    .line 133
    goto :goto_2

    .line 134
    :cond_b
    move-object v3, v4

    .line 135
    :goto_2
    invoke-static {v0}, Lahxw;->cx(Lagxx;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_c
    move-object v3, p1

    .line 140
    :goto_3
    if-eqz v3, :cond_d

    .line 141
    .line 142
    invoke-static {v3}, Lahxw;->cw(Lagxx;)V

    .line 143
    .line 144
    .line 145
    :cond_d
    :goto_4
    if-ne v0, p1, :cond_f

    .line 146
    .line 147
    :cond_e
    move-object v0, p1

    .line 148
    goto :goto_6

    .line 149
    :cond_f
    if-eqz p1, :cond_10

    .line 150
    .line 151
    invoke-interface {p1}, Lagxx;->q()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_10
    move-object p1, v4

    .line 156
    :goto_5
    if-eqz v0, :cond_11

    .line 157
    .line 158
    invoke-interface {v0}, Lagxx;->q()V

    .line 159
    .line 160
    .line 161
    :cond_11
    iput-object p1, p0, Lagxt;->c:Lagxx;

    .line 162
    .line 163
    if-ne p2, v1, :cond_12

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iput-object p1, v2, Laiuu;->a:Ljava/lang/Object;

    .line 169
    .line 170
    :cond_12
    :goto_6
    return-object v0
.end method

.method public static u(Z)V
    .locals 4

    .line 1
    sget v0, Lagxy;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_4

    .line 5
    .line 6
    sget-object v0, Lagwj;->d:Lagwi;

    .line 7
    .line 8
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lagxt;

    .line 13
    .line 14
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    instance-of v1, v0, Lagxc;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    instance-of v1, v0, Lagvz;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lagvz;

    .line 30
    .line 31
    invoke-interface {v2}, Lagvz;->h()Ljava/lang/Exception;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "Was supposed to have a trace - did you forget to propagate or create one? See this exception\'s cause for the last place a trace was missing. See http://go/tiktok-tracing for more details."

    .line 36
    .line 37
    invoke-direct {v1, v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "Was supposed to have a trace - did you forget to propagate or create one? See http://go/tiktok-tracing for more details."

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    if-eqz v1, :cond_4

    .line 51
    .line 52
    instance-of v2, v0, Lagvz;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    check-cast v0, Lagvz;

    .line 57
    .line 58
    invoke-interface {v0}, Lagvz;->i()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-static {v1}, Lagwj;->q(Ljava/lang/Throwable;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const-string p0, "Tracer"

    .line 72
    .line 73
    const-string v0, "Missing trace"

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    throw v1

    .line 80
    :cond_4
    :goto_2
    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static w()V
    .locals 2

    .line 1
    sget v0, Lagwj;->i:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lagwj;->i:I

    .line 6
    .line 7
    sget v0, Lagwj;->j:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lagwj;->d:Lagwi;

    .line 12
    .line 13
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lagxt;

    .line 18
    .line 19
    iget-object v1, v0, Lagxt;->c:Lagxx;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lagwj;->f:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lagxx;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 34
    .line 35
    .line 36
    sget v0, Lagwj;->i:I

    .line 37
    .line 38
    sput v0, Lagwj;->j:I

    .line 39
    .line 40
    :cond_0
    return-void
.end method
