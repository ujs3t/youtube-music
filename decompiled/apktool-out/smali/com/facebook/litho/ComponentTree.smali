.class public Lcom/facebook/litho/ComponentTree;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfie;


# static fields
.field private static final K:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile L:Landroid/os/Looper; = null

.field public static final a:Ljava/lang/String; = "ComponentTree"

.field public static final b:Ljava/lang/ThreadLocal;


# instance fields
.field public final A:Lfhh;

.field public final B:Z

.field public final C:Z

.field public final D:Ljava/lang/String;

.field public E:Lirb;

.field public F:Lirb;

.field public final G:Lfzj;

.field public final H:Lbgk;

.field public final I:Lgdp;

.field public final J:Loog;

.field private M:Z

.field private N:Ljava/lang/String;

.field private O:Ljava/util/Deque;

.field private P:I

.field private Q:Z

.field private R:Ljava/util/List;

.field private S:Z

.field private final T:Z

.field private final U:Z

.field private final V:Z

.field private W:Lfuo;

.field private final X:Ljava/lang/Runnable;

.field private final Y:Ljava/lang/Object;

.field private final Z:Ljava/util/List;

.field private aa:I

.field private ab:I

.field private ac:I

.field private ad:I

.field private ae:I

.field private af:I

.field private ag:Lejm;

.field private volatile ah:Lhfc;

.field private final ai:Ldia;

.field private final aj:Lgdp;

.field public c:Lfig;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/Object;

.field public g:Lfgn;

.field public final h:Lffx;

.field public i:Z

.field public final j:Z

.field public final k:Z

.field public l:Z

.field public final m:Z

.field public n:Lfir;

.field public o:Lfuo;

.field public volatile p:Lfgm;

.field public final q:Ljava/lang/Object;

.field public r:Lfgi;

.field public volatile s:Z

.field public volatile t:Z

.field public u:Lffs;

.field public v:Lfkt;

.field public w:Lfhx;

.field public x:Lfhx;

.field public y:Lfju;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/facebook/litho/ComponentTree;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/facebook/litho/ComponentTree;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lfgh;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->Q:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v1, Lfun;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->W:Lfuo;

    .line 29
    .line 30
    new-instance v1, Lfgg;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lfgg;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->X:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->q:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->Z:Ljava/util/List;

    .line 57
    .line 58
    const/4 v1, -0x1

    .line 59
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->aa:I

    .line 60
    .line 61
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ac:I

    .line 62
    .line 63
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 64
    .line 65
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 66
    .line 67
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->af:I

    .line 68
    .line 69
    new-instance v1, Lbgk;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v1, v2}, Lbgk;-><init>([S)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->H:Lbgk;

    .line 76
    .line 77
    new-instance v1, Lfzj;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->G:Lfzj;

    .line 83
    .line 84
    new-instance v1, Ldia;

    .line 85
    .line 86
    invoke-direct {v1, v2, v2, v2}, Ldia;-><init>([B[B[B)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->ai:Ldia;

    .line 90
    .line 91
    iget-object v1, p1, Lfgh;->a:Lffx;

    .line 92
    .line 93
    new-instance v3, Lffx;

    .line 94
    .line 95
    invoke-direct {v3, v1, v2, v2}, Lffx;-><init>(Lffx;Lfkt;Lfhy;)V

    .line 96
    .line 97
    .line 98
    iput-object p0, v3, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 99
    .line 100
    iput-object v2, v3, Lffx;->c:Lffs;

    .line 101
    .line 102
    iput-object v3, p0, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 103
    .line 104
    iget-object v1, p1, Lfgh;->c:Lffs;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 107
    .line 108
    iget-object v1, p1, Lfgh;->o:Lfig;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentTree;->w(Lfig;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-boolean v1, p1, Lfgh;->d:Z

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    sget-boolean v1, Lflv;->a:Z

    .line 121
    .line 122
    move v1, v4

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    move v1, v0

    .line 125
    :goto_0
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 126
    .line 127
    iget-boolean v1, p1, Lfgh;->f:Z

    .line 128
    .line 129
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 130
    .line 131
    iget-boolean v1, p1, Lfgh;->b:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->k:Z

    .line 134
    .line 135
    iget-boolean v1, p1, Lfgh;->e:Z

    .line 136
    .line 137
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->U:Z

    .line 138
    .line 139
    sget-boolean v1, Lflv;->a:Z

    .line 140
    .line 141
    iget-boolean v1, p1, Lfgh;->g:Z

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 144
    .line 145
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 146
    .line 147
    iput-boolean v4, p0, Lcom/facebook/litho/ComponentTree;->m:Z

    .line 148
    .line 149
    iget-boolean v1, p1, Lfgh;->i:Z

    .line 150
    .line 151
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 152
    .line 153
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->t:Z

    .line 154
    .line 155
    iget-object v0, p1, Lfgh;->j:Lfgl;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentTree;->i(Lfgl;)V

    .line 158
    .line 159
    .line 160
    iget-boolean v0, p1, Lfgh;->m:Z

    .line 161
    .line 162
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->C:Z

    .line 163
    .line 164
    iget-boolean v0, p1, Lfgh;->k:Z

    .line 165
    .line 166
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->B:Z

    .line 167
    .line 168
    iget-object v0, p1, Lfgh;->l:Lfhh;

    .line 169
    .line 170
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->A:Lfhh;

    .line 171
    .line 172
    iget-boolean v0, p1, Lfgh;->p:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->e:Z

    .line 175
    .line 176
    iget-object v0, p1, Lfgh;->h:Lfju;

    .line 177
    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    new-instance v0, Lfju;

    .line 181
    .line 182
    invoke-direct {v0, v2}, Lfju;-><init>(Lfju;)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 186
    .line 187
    sget-object v0, Lcom/facebook/litho/ComponentTree;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p0, Lcom/facebook/litho/ComponentTree;->z:I

    .line 194
    .line 195
    new-instance v0, Lgdp;

    .line 196
    .line 197
    invoke-direct {v0, v2, v2}, Lgdp;-><init>([B[B)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->I:Lgdp;

    .line 201
    .line 202
    new-instance v0, Lgdp;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lgdp;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 205
    .line 206
    .line 207
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->aj:Lgdp;

    .line 208
    .line 209
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->W:Lfuo;

    .line 210
    .line 211
    sget-object v1, Lgzh;->c:Lfuu;

    .line 212
    .line 213
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->W:Lfuo;

    .line 214
    .line 215
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 216
    .line 217
    if-nez v0, :cond_4

    .line 218
    .line 219
    sget-object v0, Lflv;->U:Lfia;

    .line 220
    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    new-instance v0, Lfun;

    .line 224
    .line 225
    invoke-static {}, Lcom/facebook/litho/ComponentTree;->a()Landroid/os/Looper;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-static {}, Lfjz;->d()Lfuo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_4
    :goto_1
    sget-boolean v1, Lflv;->j:Z

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    instance-of v1, v0, Lfjz;

    .line 242
    .line 243
    if-eqz v1, :cond_5

    .line 244
    .line 245
    new-instance v1, Lfhn;

    .line 246
    .line 247
    check-cast v0, Lfjz;

    .line 248
    .line 249
    iget-object v0, v0, Lfjz;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 250
    .line 251
    new-instance v2, Laiii;

    .line 252
    .line 253
    invoke-direct {v2, v0}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v1, v2}, Lfhn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v1

    .line 260
    :cond_5
    sget-object v1, Lgzh;->c:Lfuu;

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    goto :goto_2

    .line 264
    :cond_6
    new-instance v1, Lfjp;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lfjp;-><init>(Lfuo;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 270
    .line 271
    iget-object v0, p1, Lfgh;->q:Loog;

    .line 272
    .line 273
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->J:Loog;

    .line 274
    .line 275
    iget-object p1, p1, Lfgh;->n:Ljava/lang/String;

    .line 276
    .line 277
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->D:Ljava/lang/String;

    .line 278
    .line 279
    iget-object p1, v3, Lffx;->a:Landroid/content/Context;

    .line 280
    .line 281
    invoke-static {p1}, Lffi;->a(Landroid/content/Context;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentTree;->d:Z

    .line 286
    .line 287
    return-void
.end method

.method private final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->G:Lfzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfzj;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final declared-synchronized I()V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->ai:Ldia;

    .line 7
    .line 8
    iget-object v0, v0, Lfhx;->P:Labq;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v2, v0, Labq;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v0, Labq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ltzn;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v3, v3, Ltzn;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x0

    .line 53
    :goto_1
    if-ge v5, v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lfjo;

    .line 60
    .line 61
    iget-object v7, v6, Lfjo;->b:Lffx;

    .line 62
    .line 63
    iget-object v6, v6, Lfjo;->a:Lffs;

    .line 64
    .line 65
    invoke-virtual {v7}, Lffx;->m()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v1, v8}, Ldia;->l(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v6}, Lffs;->ai()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catch_0
    move-exception v6

    .line 80
    :try_start_2
    invoke-static {v7, v6}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    goto :goto_0

    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    throw v0

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->ai:Ldia;

    .line 90
    .line 91
    iget-object v0, v0, Ldia;->a:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_3
.end method

.method private final J(Landroid/graphics/Rect;Z)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "mLithoView is unexpectedly null"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/facebook/litho/ComponentTree;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "Main Thread Layout state is not found"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 18
    .line 19
    if-eqz v3, :cond_8b

    .line 20
    .line 21
    invoke-virtual {v3}, Lfir;->S()Z

    .line 22
    .line 23
    .line 24
    move-result v20

    .line 25
    const/4 v5, 0x1

    .line 26
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->i:Z

    .line 27
    .line 28
    iget-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->t:Z

    .line 33
    .line 34
    iput-boolean v5, v1, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 35
    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v3}, Lfir;->U()Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-nez v8, :cond_2

    .line 42
    .line 43
    iget v8, v3, Lfir;->C:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 44
    .line 45
    if-lez v8, :cond_3

    .line 46
    .line 47
    :try_start_1
    iget-object v8, v3, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 48
    .line 49
    if-eqz v8, :cond_3

    .line 50
    .line 51
    iget-boolean v8, v8, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 52
    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Lfir;->S()Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    new-instance v8, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v3}, Lfir;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v3}, Lfir;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    invoke-direct {v8, v6, v6, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    move v9, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object/from16 v24, v2

    .line 77
    .line 78
    goto/16 :goto_3e

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto/16 :goto_43

    .line 82
    .line 83
    :cond_3
    move-object/from16 v8, p1

    .line 84
    .line 85
    move/from16 v9, p2

    .line 86
    .line 87
    :goto_0
    :try_start_2
    iget-object v10, v3, Lfir;->A:Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-virtual {v10, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v9, v0, Lfhx;->N:Z

    .line 93
    .line 94
    iget-object v10, v3, Lfir;->x:Lfiw;

    .line 95
    .line 96
    iget-object v11, v10, Lfiw;->i:Lfir;

    .line 97
    .line 98
    iget-object v11, v11, Lfir;->w:Lcom/facebook/litho/ComponentTree;

    .line 99
    .line 100
    iget-boolean v12, v11, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 101
    .line 102
    iget-boolean v13, v11, Lcom/facebook/litho/ComponentTree;->k:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 103
    .line 104
    if-eqz v13, :cond_4

    .line 105
    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    move/from16 v16, v5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    move/from16 v16, v6

    .line 112
    .line 113
    :goto_1
    :try_start_3
    iget-object v13, v11, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 114
    .line 115
    invoke-virtual {v13}, Lffx;->a()I

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljpd;->bc()V

    .line 119
    .line 120
    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    iget-object v13, v10, Lfiw;->j:Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-virtual {v13}, Landroid/graphics/Rect;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    if-nez v14, :cond_5

    .line 130
    .line 131
    iget v14, v8, Landroid/graphics/Rect;->left:I

    .line 132
    .line 133
    iget v15, v13, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    if-ne v14, v15, :cond_5

    .line 136
    .line 137
    iget v14, v8, Landroid/graphics/Rect;->right:I

    .line 138
    .line 139
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    if-ne v14, v13, :cond_5

    .line 142
    .line 143
    move/from16 v17, v5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move/from16 v17, v6

    .line 147
    .line 148
    :goto_2
    iget-object v13, v10, Lfiw;->s:Lfvb;

    .line 149
    .line 150
    if-eqz v13, :cond_7

    .line 151
    .line 152
    iget-boolean v13, v10, Lfiw;->d:Z

    .line 153
    .line 154
    if-eqz v13, :cond_7

    .line 155
    .line 156
    iget-object v13, v10, Lfiw;->x:Ljtr;

    .line 157
    .line 158
    sget-object v14, Lfuj;->b:Ljpd;

    .line 159
    .line 160
    invoke-static {}, Ljpd;->aT()Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_6

    .line 165
    .line 166
    sput-boolean v5, Lfuj;->a:Z

    .line 167
    .line 168
    sget-object v15, Lfuj;->b:Ljpd;

    .line 169
    .line 170
    sget-boolean v15, Lfuh;->a:Z

    .line 171
    .line 172
    :cond_6
    iget-object v13, v13, Ljtr;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v13, Lfva;

    .line 175
    .line 176
    iget-object v15, v0, Lfhx;->g:Ljava/util/List;

    .line 177
    .line 178
    iput-object v15, v13, Lfva;->c:Ljava/util/List;

    .line 179
    .line 180
    iget-object v15, v0, Lfhx;->k:Ljava/util/Set;

    .line 181
    .line 182
    iput-object v15, v13, Lfva;->d:Ljava/util/Set;

    .line 183
    .line 184
    iget-object v15, v13, Lfva;->b:Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-virtual {v15}, Landroid/graphics/Rect;->setEmpty()V

    .line 187
    .line 188
    .line 189
    iput-object v8, v13, Lfva;->e:Landroid/graphics/Rect;

    .line 190
    .line 191
    iput-object v0, v13, Lfva;->f:Lfuy;

    .line 192
    .line 193
    if-eqz v14, :cond_7

    .line 194
    .line 195
    sget-object v13, Lfuj;->b:Ljpd;

    .line 196
    .line 197
    sget-boolean v13, Lfuh;->a:Z

    .line 198
    .line 199
    :cond_7
    iget-object v13, v10, Lfiw;->t:Lfks;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 200
    .line 201
    if-eqz v13, :cond_2f

    .line 202
    .line 203
    :try_start_4
    iget-boolean v15, v10, Lfiw;->d:Z

    .line 204
    .line 205
    if-eqz v15, :cond_2f

    .line 206
    .line 207
    iget-object v15, v10, Lfiw;->y:Ljtr;

    .line 208
    .line 209
    move/from16 v18, v5

    .line 210
    .line 211
    iget-object v5, v15, Ljtr;->c:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v14, v5

    .line 214
    check-cast v14, Lfkr;

    .line 215
    .line 216
    iput-object v0, v14, Lfkr;->c:Lfuw;

    .line 217
    .line 218
    iget v7, v0, Lfhx;->x:I

    .line 219
    .line 220
    iget v6, v14, Lfkr;->d:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 221
    .line 222
    if-eq v7, v6, :cond_8

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    :try_start_5
    iput-object v6, v14, Lfkr;->i:Lfuw;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 226
    .line 227
    :cond_8
    :try_start_6
    iget-object v6, v13, Lfks;->c:Ljava/lang/String;

    .line 228
    .line 229
    sput-boolean v18, Lfuj;->a:Z

    .line 230
    .line 231
    sget-object v7, Lfuj;->b:Ljpd;

    .line 232
    .line 233
    sget-boolean v7, Lfuh;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 234
    .line 235
    :try_start_7
    iget v7, v0, Lfhx;->x:I

    .line 236
    .line 237
    iget v13, v14, Lfkr;->d:I

    .line 238
    .line 239
    if-eq v13, v7, :cond_9

    .line 240
    .line 241
    invoke-static {v15}, Lfks;->i(Ljtr;)V

    .line 242
    .line 243
    .line 244
    iget-object v7, v14, Lfkr;->c:Lfuw;

    .line 245
    .line 246
    invoke-interface {v7}, Lfuw;->o()Z

    .line 247
    .line 248
    .line 249
    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    if-nez v7, :cond_9

    .line 251
    .line 252
    :try_start_8
    sget-object v5, Lfuj;->b:Ljpd;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 253
    .line 254
    move-object/from16 v24, v2

    .line 255
    .line 256
    move-object/from16 v22, v3

    .line 257
    .line 258
    move-object/from16 v27, v8

    .line 259
    .line 260
    move/from16 v25, v9

    .line 261
    .line 262
    move/from16 v21, v12

    .line 263
    .line 264
    goto/16 :goto_15

    .line 265
    .line 266
    :cond_9
    :try_start_9
    iget-object v7, v14, Lfkr;->a:Ljava/util/Map;

    .line 267
    .line 268
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    if-nez v13, :cond_b

    .line 273
    .line 274
    iget-object v13, v0, Lfhx;->E:Ljava/util/Map;

    .line 275
    .line 276
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v13

    .line 280
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v13

    .line 284
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v19

    .line 288
    if-eqz v19, :cond_b

    .line 289
    .line 290
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Lfkl;

    .line 295
    .line 296
    invoke-interface {v7, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Lfjh;

    .line 301
    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    invoke-static {v15, v4}, Lfks;->f(Ljtr;Lfjh;)V

    .line 305
    .line 306
    .line 307
    :cond_a
    goto :goto_3

    .line 308
    :cond_b
    invoke-static {v14, v0}, Lfks;->c(Lfkr;Lfuw;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_1a

    .line 313
    .line 314
    invoke-static {v15, v0}, Lfks;->e(Ljtr;Lfuw;)V

    .line 315
    .line 316
    .line 317
    iget-object v4, v14, Lfkr;->h:Lfkk;

    .line 318
    .line 319
    if-eqz v4, :cond_1a

    .line 320
    .line 321
    move-object v7, v5

    .line 322
    check-cast v7, Lfkr;

    .line 323
    .line 324
    iget-object v13, v7, Lfkr;->e:Lfkp;

    .line 325
    .line 326
    if-nez v13, :cond_c

    .line 327
    .line 328
    new-instance v13, Lfkp;

    .line 329
    .line 330
    move-object/from16 v19, v5

    .line 331
    .line 332
    new-instance v5, Lgdp;

    .line 333
    .line 334
    invoke-direct {v5, v15}, Lgdp;-><init>(Ljtr;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v13, v5, v6}, Lfkp;-><init>(Lgdp;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    iput-object v13, v7, Lfkr;->e:Lfkp;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move-object/from16 v19, v5

    .line 344
    .line 345
    :goto_4
    iget-object v5, v7, Lfkr;->i:Lfuw;

    .line 346
    .line 347
    if-nez v5, :cond_d

    .line 348
    .line 349
    const/4 v5, 0x0

    .line 350
    goto :goto_5

    .line 351
    :cond_d
    check-cast v5, Lfhx;

    .line 352
    .line 353
    iget-object v5, v5, Lfhx;->E:Ljava/util/Map;

    .line 354
    .line 355
    :goto_5
    iget-object v6, v7, Lfkr;->e:Lfkp;

    .line 356
    .line 357
    iget-object v13, v0, Lfhx;->E:Ljava/util/Map;

    .line 358
    .line 359
    sput-boolean v18, Lfuj;->a:Z

    .line 360
    .line 361
    sget-object v21, Lfuj;->b:Ljpd;

    .line 362
    .line 363
    move/from16 v21, v12

    .line 364
    .line 365
    iget-object v12, v6, Lfkp;->k:Ljtr;

    .line 366
    .line 367
    invoke-virtual {v12}, Ljtr;->M()Ljava/util/Collection;

    .line 368
    .line 369
    .line 370
    move-result-object v22

    .line 371
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v22

    .line 375
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v23

    .line 379
    if-eqz v23, :cond_e

    .line 380
    .line 381
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v23
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 385
    move-object/from16 v24, v2

    .line 386
    .line 387
    :try_start_a
    move-object/from16 v2, v23

    .line 388
    .line 389
    check-cast v2, Lfkm;

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    iput-boolean v1, v2, Lfkm;->f:Z

    .line 393
    .line 394
    move-object/from16 v2, v24

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_e
    move-object/from16 v24, v2

    .line 398
    .line 399
    if-nez v5, :cond_10

    .line 400
    .line 401
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v22

    .line 409
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_f

    .line 414
    .line 415
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    check-cast v5, Lfkl;

    .line 426
    .line 427
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Lfjh;

    .line 432
    .line 433
    const/4 v1, 0x0

    .line 434
    invoke-virtual {v6, v5, v1, v2}, Lfkp;->c(Lfkl;Lfjh;Lfjh;)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_f
    move-object/from16 v22, v3

    .line 439
    .line 440
    move-object/from16 v27, v8

    .line 441
    .line 442
    move/from16 v25, v9

    .line 443
    .line 444
    move-object/from16 v26, v13

    .line 445
    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_10
    new-instance v1, Ljava/util/HashSet;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v23

    .line 461
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v22

    .line 465
    if-eqz v22, :cond_13

    .line 466
    .line 467
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lfkl;

    .line 472
    .line 473
    move-object/from16 v22, v3

    .line 474
    .line 475
    iget v3, v2, Lfkl;->a:I

    .line 476
    .line 477
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v25

    .line 481
    move-object/from16 v26, v13

    .line 482
    .line 483
    move-object/from16 v13, v25

    .line 484
    .line 485
    check-cast v13, Lfjh;

    .line 486
    .line 487
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v25

    .line 491
    move-object/from16 v27, v8

    .line 492
    .line 493
    move-object/from16 v8, v25

    .line 494
    .line 495
    check-cast v8, Lfjh;

    .line 496
    .line 497
    if-eqz v13, :cond_11

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move/from16 v25, v9

    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_11
    move/from16 v25, v9

    .line 506
    .line 507
    const/4 v9, 0x3

    .line 508
    if-eq v3, v9, :cond_12

    .line 509
    .line 510
    :goto_9
    invoke-virtual {v6, v2, v8, v13}, Lfkp;->c(Lfkl;Lfjh;Lfjh;)V

    .line 511
    .line 512
    .line 513
    :cond_12
    move-object/from16 v3, v22

    .line 514
    .line 515
    move/from16 v9, v25

    .line 516
    .line 517
    move-object/from16 v13, v26

    .line 518
    .line 519
    move-object/from16 v8, v27

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_13
    move-object/from16 v22, v3

    .line 523
    .line 524
    move-object/from16 v27, v8

    .line 525
    .line 526
    move/from16 v25, v9

    .line 527
    .line 528
    move-object/from16 v26, v13

    .line 529
    .line 530
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_15

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lfkl;

    .line 549
    .line 550
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-nez v8, :cond_14

    .line 555
    .line 556
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Lfjh;

    .line 561
    .line 562
    const/4 v9, 0x0

    .line 563
    invoke-virtual {v6, v3, v8, v9}, Lfkp;->c(Lfkl;Lfjh;Lfjh;)V

    .line 564
    .line 565
    .line 566
    :cond_14
    goto :goto_a

    .line 567
    :cond_15
    :goto_b
    invoke-virtual {v6, v4}, Lfkp;->a(Lfkk;)Lfle;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iput-object v1, v6, Lfkp;->g:Lfle;

    .line 572
    .line 573
    new-instance v1, Ljava/util/HashSet;

    .line 574
    .line 575
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v12}, Ljtr;->N()Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v3

    .line 590
    if-eqz v3, :cond_17

    .line 591
    .line 592
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    check-cast v3, Lfkl;

    .line 597
    .line 598
    invoke-virtual {v12, v3}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Lfkm;

    .line 603
    .line 604
    iget-object v5, v4, Lfkm;->a:Ljava/util/Map;

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_16

    .line 611
    .line 612
    const/4 v9, 0x0

    .line 613
    invoke-virtual {v6, v3, v4, v9}, Lfkp;->g(Lfkl;Lfkm;Lfjh;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v4}, Lfkp;->b(Lfkm;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :cond_16
    goto :goto_c

    .line 623
    :cond_17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v2

    .line 631
    if-eqz v2, :cond_18

    .line 632
    .line 633
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lfkl;

    .line 638
    .line 639
    invoke-virtual {v12, v2}, Ljtr;->O(Lfkl;)V

    .line 640
    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_18
    sget-object v1, Lfuj;->b:Ljpd;

    .line 644
    .line 645
    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-eqz v2, :cond_1b

    .line 658
    .line 659
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    check-cast v2, Lfkl;

    .line 664
    .line 665
    iget-object v3, v7, Lfkr;->e:Lfkp;

    .line 666
    .line 667
    iget-object v3, v3, Lfkp;->k:Ljtr;

    .line 668
    .line 669
    iget-object v3, v3, Ljtr;->a:Ljava/lang/Object;

    .line 670
    .line 671
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_19

    .line 676
    .line 677
    iget-object v3, v7, Lfkr;->f:Ljava/util/HashSet;

    .line 678
    .line 679
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_19
    goto :goto_e

    .line 683
    :cond_1a
    move-object/from16 v24, v2

    .line 684
    .line 685
    move-object/from16 v22, v3

    .line 686
    .line 687
    move-object/from16 v19, v5

    .line 688
    .line 689
    move-object/from16 v27, v8

    .line 690
    .line 691
    move/from16 v25, v9

    .line 692
    .line 693
    move/from16 v21, v12

    .line 694
    .line 695
    :cond_1b
    iget-object v1, v14, Lfkr;->e:Lfkp;

    .line 696
    .line 697
    if-eqz v1, :cond_1e

    .line 698
    .line 699
    new-instance v2, Ljava/util/ArrayList;

    .line 700
    .line 701
    iget-object v3, v1, Lfkp;->k:Ljtr;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljtr;->M()Ljava/util/Collection;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    const/4 v4, 0x0

    .line 715
    :goto_f
    if-ge v4, v3, :cond_1e

    .line 716
    .line 717
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Lfkm;

    .line 722
    .line 723
    iget-boolean v6, v5, Lfkm;->g:Z

    .line 724
    .line 725
    if-eqz v6, :cond_1d

    .line 726
    .line 727
    const/4 v6, 0x0

    .line 728
    iput-boolean v6, v5, Lfkm;->g:Z

    .line 729
    .line 730
    new-instance v6, Ljava/util/ArrayList;

    .line 731
    .line 732
    iget-object v5, v5, Lfkm;->a:Ljava/util/Map;

    .line 733
    .line 734
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    const/4 v7, 0x0

    .line 746
    :goto_10
    if-ge v7, v5, :cond_1d

    .line 747
    .line 748
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    check-cast v8, Ltoa;

    .line 753
    .line 754
    iget-object v8, v8, Ltoa;->b:Ljava/lang/Object;

    .line 755
    .line 756
    if-eqz v8, :cond_1c

    .line 757
    .line 758
    invoke-interface {v8}, Lfle;->f()V

    .line 759
    .line 760
    .line 761
    iget-object v9, v1, Lfkp;->e:Lfko;

    .line 762
    .line 763
    invoke-virtual {v9, v8}, Lfko;->e(Lfle;)V

    .line 764
    .line 765
    .line 766
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 767
    .line 768
    goto :goto_10

    .line 769
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 770
    .line 771
    goto :goto_f

    .line 772
    :cond_1e
    invoke-virtual {v15}, Ljtr;->I()V

    .line 773
    .line 774
    .line 775
    iget-object v1, v14, Lfkr;->f:Ljava/util/HashSet;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_23

    .line 782
    .line 783
    move-object/from16 v5, v19

    .line 784
    .line 785
    check-cast v5, Lfkr;

    .line 786
    .line 787
    iget-object v1, v0, Lfhx;->E:Ljava/util/Map;

    .line 788
    .line 789
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_20

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    check-cast v2, Ljava/util/Map$Entry;

    .line 808
    .line 809
    iget-object v3, v5, Lfkr;->f:Ljava/util/HashSet;

    .line 810
    .line 811
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_1f

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lfjh;

    .line 826
    .line 827
    iget-short v3, v2, Lfjh;->b:S

    .line 828
    .line 829
    const/4 v4, 0x0

    .line 830
    :goto_12
    if-ge v4, v3, :cond_1f

    .line 831
    .line 832
    invoke-virtual {v2, v4}, Lfjh;->c(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v6

    .line 836
    check-cast v6, Lfic;

    .line 837
    .line 838
    iget-wide v6, v6, Lfic;->a:J

    .line 839
    .line 840
    invoke-interface {v0, v6, v7}, Lfuw;->b(J)I

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    move/from16 v7, v18

    .line 845
    .line 846
    invoke-static {v15, v0, v6, v7}, Lfks;->j(Ljtr;Lfuw;IZ)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 v4, v4, 0x1

    .line 850
    .line 851
    const/16 v18, 0x1

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_1f
    const/16 v18, 0x1

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_20
    move-object/from16 v5, v19

    .line 858
    .line 859
    check-cast v5, Lfkr;

    .line 860
    .line 861
    iget-object v1, v5, Lfkr;->j:Ljava/lang/String;

    .line 862
    .line 863
    if-eqz v1, :cond_23

    .line 864
    .line 865
    invoke-interface {v0}, Lfuw;->a()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    const/4 v2, 0x0

    .line 870
    :goto_13
    if-ge v2, v1, :cond_23

    .line 871
    .line 872
    invoke-interface {v0, v2}, Lfuw;->g(I)Lfuk;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    iget-object v4, v3, Lfuk;->b:Lful;

    .line 877
    .line 878
    check-cast v4, Lfim;

    .line 879
    .line 880
    iget-wide v4, v4, Lfim;->a:J

    .line 881
    .line 882
    invoke-virtual {v15, v4, v5}, Ljtr;->J(J)Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    if-eqz v6, :cond_22

    .line 887
    .line 888
    invoke-interface {v0, v4, v5}, Lfuw;->p(J)Lfic;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    move-object/from16 v5, v19

    .line 893
    .line 894
    check-cast v5, Lfkr;

    .line 895
    .line 896
    iget-wide v5, v4, Lfic;->a:J

    .line 897
    .line 898
    iget-object v4, v4, Lfic;->e:Lfkl;

    .line 899
    .line 900
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    iget-object v3, v3, Lfuk;->a:Lfuk;

    .line 904
    .line 905
    if-nez v3, :cond_21

    .line 906
    .line 907
    const-string v3, "root"

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_21
    iget-object v3, v3, Lfuk;->b:Lful;

    .line 911
    .line 912
    check-cast v3, Lfim;

    .line 913
    .line 914
    iget-wide v3, v3, Lfim;->a:J

    .line 915
    .line 916
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    :goto_14
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 921
    .line 922
    .line 923
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 924
    .line 925
    goto :goto_13

    .line 926
    :cond_23
    :try_start_b
    sget-object v1, Lfuj;->b:Ljpd;

    .line 927
    .line 928
    :goto_15
    iget-object v1, v15, Ljtr;->a:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lafbf;

    .line 931
    .line 932
    iget-object v14, v1, Lafbf;->c:Ljava/lang/Object;

    .line 933
    .line 934
    move-object v2, v14

    .line 935
    check-cast v2, Lfiw;

    .line 936
    .line 937
    invoke-virtual {v2}, Lfiw;->b()I

    .line 938
    .line 939
    .line 940
    move-result v2

    .line 941
    iget-object v3, v15, Ljtr;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v3, Lfkr;

    .line 944
    .line 945
    iget-object v4, v3, Lfkr;->i:Lfuw;

    .line 946
    .line 947
    if-eqz v4, :cond_30

    .line 948
    .line 949
    if-eqz v2, :cond_30

    .line 950
    .line 951
    const/4 v5, 0x1

    .line 952
    :goto_16
    if-ge v5, v2, :cond_30

    .line 953
    .line 954
    invoke-static {v3, v0}, Lfks;->c(Lfkr;Lfuw;)Z

    .line 955
    .line 956
    .line 957
    move-result v6

    .line 958
    if-eqz v6, :cond_2e

    .line 959
    .line 960
    iget-object v6, v3, Lfkr;->h:Lfkk;

    .line 961
    .line 962
    if-eqz v6, :cond_2e

    .line 963
    .line 964
    iget-object v6, v3, Lfkr;->e:Lfkp;

    .line 965
    .line 966
    if-eqz v6, :cond_2e

    .line 967
    .line 968
    iget-object v6, v3, Lfkr;->i:Lfuw;

    .line 969
    .line 970
    if-eqz v6, :cond_2e

    .line 971
    .line 972
    invoke-interface {v6, v5}, Lfuw;->g(I)Lfuk;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    iget-object v7, v7, Lfuk;->b:Lful;

    .line 977
    .line 978
    check-cast v7, Lfim;

    .line 979
    .line 980
    iget-wide v7, v7, Lfim;->a:J

    .line 981
    .line 982
    invoke-interface {v6, v7, v8}, Lfuw;->p(J)Lfic;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    iget-object v6, v6, Lfic;->e:Lfkl;

    .line 987
    .line 988
    if-eqz v6, :cond_2e

    .line 989
    .line 990
    iget-object v7, v3, Lfkr;->e:Lfkp;

    .line 991
    .line 992
    iget-object v7, v7, Lfkp;->k:Ljtr;

    .line 993
    .line 994
    invoke-virtual {v7, v6}, Ljtr;->L(Lfkl;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    check-cast v6, Lfkm;

    .line 999
    .line 1000
    if-eqz v6, :cond_2e

    .line 1001
    .line 1002
    iget v7, v6, Lfkm;->c:I

    .line 1003
    .line 1004
    const/4 v8, 0x2

    .line 1005
    if-ne v7, v8, :cond_2e

    .line 1006
    .line 1007
    iget-boolean v6, v6, Lfkm;->h:Z

    .line 1008
    .line 1009
    if-eqz v6, :cond_2e

    .line 1010
    .line 1011
    invoke-static {v5, v15}, Lfks;->h(ILjtr;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4, v5}, Lfks;->a(Lfuw;I)I

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    move v7, v5

    .line 1019
    :goto_17
    if-gt v7, v6, :cond_24

    .line 1020
    .line 1021
    invoke-static {v7, v15}, Lfks;->g(ILjtr;)V

    .line 1022
    .line 1023
    .line 1024
    move-object v8, v14

    .line 1025
    check-cast v8, Lfiw;

    .line 1026
    .line 1027
    invoke-virtual {v8, v7}, Lfiw;->i(I)Lfuc;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    iget-object v8, v8, Lfuc;->d:Lfuk;

    .line 1032
    .line 1033
    iget-object v8, v8, Lfuk;->b:Lful;

    .line 1034
    .line 1035
    iget-object v9, v3, Lfkr;->b:Ljava/util/Map;

    .line 1036
    .line 1037
    move-object v12, v8

    .line 1038
    check-cast v12, Lfim;

    .line 1039
    .line 1040
    iget-wide v12, v12, Lfim;->a:J

    .line 1041
    .line 1042
    invoke-interface {v4, v12, v13}, Lfuw;->p(J)Lfic;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    invoke-interface {v9, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    add-int/lit8 v7, v7, 0x1

    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_24
    move-object v7, v14

    .line 1053
    check-cast v7, Lfiw;

    .line 1054
    .line 1055
    invoke-virtual {v7, v5}, Lfiw;->i(I)Lfuc;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    if-eqz v7, :cond_2d

    .line 1060
    .line 1061
    invoke-static {v15}, Lfks;->m(Ljtr;)Lfiw;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-virtual {v8}, Lfiw;->j()Lfuc;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    iget-object v8, v8, Lfuc;->b:Lfua;

    .line 1070
    .line 1071
    iget-object v9, v7, Lfuc;->b:Lfua;

    .line 1072
    .line 1073
    if-eqz v9, :cond_2c

    .line 1074
    .line 1075
    if-ne v8, v9, :cond_25

    .line 1076
    .line 1077
    move/from16 v23, v2

    .line 1078
    .line 1079
    goto :goto_1a

    .line 1080
    :cond_25
    iget-object v12, v7, Lfuc;->a:Ljava/lang/Object;

    .line 1081
    .line 1082
    if-eqz v12, :cond_2b

    .line 1083
    .line 1084
    move-object v1, v9

    .line 1085
    const/16 v28, 0x0

    .line 1086
    .line 1087
    const/16 v29, 0x0

    .line 1088
    .line 1089
    :goto_18
    if-eq v1, v8, :cond_26

    .line 1090
    .line 1091
    invoke-virtual {v1}, Lfua;->getLeft()I

    .line 1092
    .line 1093
    .line 1094
    move-result v23

    .line 1095
    add-int v28, v28, v23

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lfua;->getTop()I

    .line 1098
    .line 1099
    .line 1100
    move-result v23

    .line 1101
    add-int v29, v29, v23

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lfua;->getParent()Landroid/view/ViewParent;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lfua;

    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_26
    instance-of v1, v12, Landroid/view/View;

    .line 1111
    .line 1112
    if-eqz v1, :cond_27

    .line 1113
    .line 1114
    move-object v1, v12

    .line 1115
    check-cast v1, Landroid/view/View;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 1118
    .line 1119
    .line 1120
    move-result v23

    .line 1121
    add-int v28, v28, v23

    .line 1122
    .line 1123
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 1124
    .line 1125
    .line 1126
    move-result v13

    .line 1127
    add-int v29, v29, v13

    .line 1128
    .line 1129
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1130
    .line 1131
    .line 1132
    move-result v30

    .line 1133
    add-int v30, v28, v30

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    add-int v1, v29, v1

    .line 1140
    .line 1141
    move/from16 v23, v2

    .line 1142
    .line 1143
    goto :goto_19

    .line 1144
    :cond_27
    move-object v1, v12

    .line 1145
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    move/from16 v23, v2

    .line 1152
    .line 1153
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 1154
    .line 1155
    add-int v28, v28, v2

    .line 1156
    .line 1157
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 1158
    .line 1159
    .line 1160
    move-result v30

    .line 1161
    add-int v30, v28, v30

    .line 1162
    .line 1163
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 1164
    .line 1165
    add-int v29, v29, v2

    .line 1166
    .line 1167
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 1168
    .line 1169
    .line 1170
    move-result v1

    .line 1171
    add-int v1, v29, v1

    .line 1172
    .line 1173
    :goto_19
    invoke-virtual {v9, v7}, Lfua;->r(Lfuc;)V

    .line 1174
    .line 1175
    .line 1176
    const/16 v33, 0x0

    .line 1177
    .line 1178
    move/from16 v31, v1

    .line 1179
    .line 1180
    move-object/from16 v32, v12

    .line 1181
    .line 1182
    invoke-static/range {v28 .. v33}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v5, v7}, Lfua;->k(ILfuc;)V

    .line 1186
    .line 1187
    .line 1188
    iput-object v8, v7, Lfuc;->b:Lfua;

    .line 1189
    .line 1190
    :goto_1a
    iget-object v1, v3, Lfkr;->i:Lfuw;

    .line 1191
    .line 1192
    iget-object v2, v7, Lfuc;->d:Lfuk;

    .line 1193
    .line 1194
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 1195
    .line 1196
    check-cast v2, Lfim;

    .line 1197
    .line 1198
    iget-wide v8, v2, Lfim;->a:J

    .line 1199
    .line 1200
    invoke-interface {v1, v8, v9}, Lfuw;->p(J)Lfic;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    iget-object v2, v1, Lfic;->e:Lfkl;

    .line 1205
    .line 1206
    iget-object v5, v3, Lfkr;->a:Ljava/util/Map;

    .line 1207
    .line 1208
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    check-cast v8, Lfjh;

    .line 1213
    .line 1214
    if-nez v8, :cond_28

    .line 1215
    .line 1216
    new-instance v8, Lfjh;

    .line 1217
    .line 1218
    invoke-direct {v8}, Lfjh;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v5, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    :cond_28
    iget v1, v1, Lfic;->c:I

    .line 1225
    .line 1226
    invoke-virtual {v8, v1}, Lfjh;->b(I)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    if-eqz v5, :cond_29

    .line 1231
    .line 1232
    iget-object v5, v3, Lfkr;->i:Lfuw;

    .line 1233
    .line 1234
    check-cast v5, Lfhx;

    .line 1235
    .line 1236
    iget-object v5, v5, Lfhx;->r:Ljava/lang/String;

    .line 1237
    .line 1238
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    const-string v12, "Disappearing pair already exists for, component: "

    .line 1248
    .line 1249
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string v5, ", transition_id: "

    .line 1256
    .line 1257
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    const-string v2, ", type: "

    .line 1264
    .line 1265
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-static {}, Lftx;->a()Lfty;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    const/4 v9, 0x2

    .line 1280
    const/4 v12, 0x0

    .line 1281
    invoke-interface {v5, v9, v2, v12, v12}, Lfty;->a(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v8, v1, v7}, Lfjh;->f(ILjava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_1b

    .line 1288
    :cond_29
    invoke-virtual {v8, v1, v7}, Lfjh;->e(ILjava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    :goto_1b
    iget-object v1, v7, Lfuc;->d:Lfuk;

    .line 1292
    .line 1293
    iget-object v1, v1, Lfuk;->b:Lful;

    .line 1294
    .line 1295
    check-cast v1, Lfim;

    .line 1296
    .line 1297
    iget-wide v1, v1, Lfim;->a:J

    .line 1298
    .line 1299
    move-object v5, v14

    .line 1300
    check-cast v5, Lfiw;

    .line 1301
    .line 1302
    iget-object v5, v5, Lfiw;->a:Lagp;

    .line 1303
    .line 1304
    invoke-virtual {v5, v1, v2}, Lagp;->e(J)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    check-cast v5, Lfuc;

    .line 1309
    .line 1310
    if-eqz v5, :cond_2a

    .line 1311
    .line 1312
    move-object v5, v14

    .line 1313
    check-cast v5, Lfiw;

    .line 1314
    .line 1315
    iget-object v5, v5, Lfiw;->o:Lfhx;

    .line 1316
    .line 1317
    if-eqz v5, :cond_2a

    .line 1318
    .line 1319
    invoke-virtual {v5, v1, v2}, Lfhx;->b(J)I

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-ltz v1, :cond_2a

    .line 1324
    .line 1325
    move-object v2, v14

    .line 1326
    check-cast v2, Lfiw;

    .line 1327
    .line 1328
    iget-object v2, v2, Lfiw;->g:Lagp;

    .line 1329
    .line 1330
    move-object v5, v14

    .line 1331
    check-cast v5, Lfiw;

    .line 1332
    .line 1333
    invoke-virtual {v5, v1, v2}, Lfiw;->A(ILagp;)V

    .line 1334
    .line 1335
    .line 1336
    :cond_2a
    add-int/lit8 v5, v6, 0x1

    .line 1337
    .line 1338
    goto :goto_1c

    .line 1339
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1340
    .line 1341
    const-string v1, "Disappearing item content should never be null. Index: "

    .line 1342
    .line 1343
    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    throw v0

    .line 1351
    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1352
    .line 1353
    const-string v1, "Disappearing item host should never be null. Index: "

    .line 1354
    .line 1355
    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v0

    .line 1363
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1364
    .line 1365
    const-string v1, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    .line 1366
    .line 1367
    invoke-static {v5, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v0

    .line 1375
    :cond_2e
    move/from16 v23, v2

    .line 1376
    .line 1377
    add-int/lit8 v5, v5, 0x1

    .line 1378
    .line 1379
    :goto_1c
    move/from16 v2, v23

    .line 1380
    .line 1381
    goto/16 :goto_16

    .line 1382
    .line 1383
    :catchall_1
    move-exception v0

    .line 1384
    goto :goto_1d

    .line 1385
    :catchall_2
    move-exception v0

    .line 1386
    move-object/from16 v24, v2

    .line 1387
    .line 1388
    :goto_1d
    sget-object v1, Lfuj;->b:Ljpd;

    .line 1389
    .line 1390
    throw v0

    .line 1391
    :catchall_3
    move-exception v0

    .line 1392
    move-object/from16 v1, p0

    .line 1393
    .line 1394
    goto/16 :goto_3f

    .line 1395
    .line 1396
    :cond_2f
    move-object/from16 v24, v2

    .line 1397
    .line 1398
    move-object/from16 v22, v3

    .line 1399
    .line 1400
    move-object/from16 v27, v8

    .line 1401
    .line 1402
    move/from16 v25, v9

    .line 1403
    .line 1404
    move/from16 v21, v12

    .line 1405
    .line 1406
    :cond_30
    iput-object v0, v10, Lfiw;->o:Lfhx;

    .line 1407
    .line 1408
    iget-boolean v1, v10, Lfiw;->e:Z

    .line 1409
    .line 1410
    if-eqz v1, :cond_31

    .line 1411
    .line 1412
    iget-object v1, v10, Lfiw;->q:Lfuc;

    .line 1413
    .line 1414
    invoke-virtual {v10, v1}, Lfiw;->k(Lfuc;)Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1421
    .line 1422
    .line 1423
    const-string v3, "Trying to mount while already mounting! "

    .line 1424
    .line 1425
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    iget-object v2, v10, Lfiw;->h:Lffx;

    .line 1436
    .line 1437
    invoke-static {v2}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v2

    .line 1441
    const/4 v9, 0x3

    .line 1442
    invoke-static {v9, v1, v2}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_31
    const/4 v7, 0x1

    .line 1446
    iput-boolean v7, v10, Lfiw;->e:Z

    .line 1447
    .line 1448
    invoke-static {}, Lfuj;->a()Z

    .line 1449
    .line 1450
    .line 1451
    move-result v46

    .line 1452
    if-eqz v46, :cond_33

    .line 1453
    .line 1454
    if-nez v17, :cond_32

    .line 1455
    .line 1456
    invoke-static {}, Lfuj;->b()V

    .line 1457
    .line 1458
    .line 1459
    :cond_32
    invoke-virtual {v11}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    sget-boolean v2, Lflv;->a:Z

    .line 1463
    .line 1464
    invoke-virtual {v11}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    iget-object v2, v11, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Lffx;->n()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    :cond_33
    iget-object v2, v11, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lffx;->w()Loog;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v3

    .line 1478
    iget v4, v0, Lfhx;->x:I

    .line 1479
    .line 1480
    iget v5, v10, Lfiw;->n:I

    .line 1481
    .line 1482
    if-eq v4, v5, :cond_34

    .line 1483
    .line 1484
    invoke-virtual {v10}, Lfiw;->m()V

    .line 1485
    .line 1486
    .line 1487
    :cond_34
    if-nez v3, :cond_35

    .line 1488
    .line 1489
    const/4 v3, 0x0

    .line 1490
    goto :goto_1e

    .line 1491
    :cond_35
    const/4 v5, 0x6

    .line 1492
    invoke-virtual {v3, v2, v5}, Loog;->s(Lffx;I)Lfji;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    invoke-static {v2, v3, v5}, Lahs;->M(Lffx;Loog;Lfji;)Lfji;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    :goto_1e
    if-eqz v3, :cond_36

    .line 1501
    .line 1502
    const-string v5, "treeId"

    .line 1503
    .line 1504
    invoke-virtual {v2}, Lffx;->a()I

    .line 1505
    .line 1506
    .line 1507
    move-result v6

    .line 1508
    add-int/lit16 v7, v4, 0x353

    .line 1509
    .line 1510
    mul-int/lit8 v7, v7, 0x25

    .line 1511
    .line 1512
    add-int/2addr v7, v6

    .line 1513
    invoke-interface {v3, v5, v7}, Lfji;->a(Ljava/lang/String;I)V

    .line 1514
    .line 1515
    .line 1516
    const-string v5, "templateUri"

    .line 1517
    .line 1518
    invoke-virtual {v2}, Lffx;->o()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-interface {v3, v5, v2}, Lfji;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_36
    iget-boolean v2, v10, Lfiw;->d:Z

    .line 1526
    .line 1527
    if-eqz v2, :cond_4a

    .line 1528
    .line 1529
    if-eqz v3, :cond_37

    .line 1530
    .line 1531
    const-string v2, "PREPARE_MOUNT_START"

    .line 1532
    .line 1533
    invoke-interface {v3, v2}, Lfji;->c(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_37
    sget-object v2, Lfuj;->b:Ljpd;

    .line 1537
    .line 1538
    invoke-static {}, Ljpd;->aT()Z

    .line 1539
    .line 1540
    .line 1541
    move-result v2

    .line 1542
    if-eqz v2, :cond_38

    .line 1543
    .line 1544
    const/16 v18, 0x1

    .line 1545
    .line 1546
    sput-boolean v18, Lfuj;->a:Z

    .line 1547
    .line 1548
    sget-object v7, Lfuj;->b:Ljpd;

    .line 1549
    .line 1550
    sget-boolean v7, Lfuh;->a:Z

    .line 1551
    .line 1552
    :cond_38
    iget-object v7, v10, Lfiw;->v:Llch;

    .line 1553
    .line 1554
    const/4 v8, 0x0

    .line 1555
    iput v8, v7, Llch;->b:I

    .line 1556
    .line 1557
    iput v8, v7, Llch;->a:I

    .line 1558
    .line 1559
    iput v8, v7, Llch;->c:I

    .line 1560
    .line 1561
    iget-object v8, v10, Lfiw;->c:[J

    .line 1562
    .line 1563
    if-eqz v8, :cond_42

    .line 1564
    .line 1565
    sget-object v8, Lfuj;->b:Ljpd;

    .line 1566
    .line 1567
    invoke-static {}, Ljpd;->aT()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v8

    .line 1571
    if-eqz v8, :cond_39

    .line 1572
    .line 1573
    const/16 v18, 0x1

    .line 1574
    .line 1575
    sput-boolean v18, Lfuj;->a:Z

    .line 1576
    .line 1577
    sget-object v9, Lfuj;->b:Ljpd;

    .line 1578
    .line 1579
    sget-boolean v9, Lfuh;->a:Z

    .line 1580
    .line 1581
    :cond_39
    const/4 v9, 0x1

    .line 1582
    :goto_1f
    iget-object v11, v10, Lfiw;->c:[J

    .line 1583
    .line 1584
    array-length v12, v11

    .line 1585
    if-ge v9, v12, :cond_41

    .line 1586
    .line 1587
    aget-wide v12, v11, v9

    .line 1588
    .line 1589
    invoke-virtual {v0, v12, v13}, Lfhx;->b(J)I

    .line 1590
    .line 1591
    .line 1592
    move-result v11

    .line 1593
    const/4 v12, -0x1

    .line 1594
    if-eq v11, v12, :cond_3a

    .line 1595
    .line 1596
    invoke-virtual {v0, v11}, Lfhx;->g(I)Lfuk;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v13

    .line 1600
    goto :goto_20

    .line 1601
    :cond_3a
    const/4 v13, 0x0

    .line 1602
    :goto_20
    invoke-virtual {v10, v9}, Lfiw;->i(I)Lfuc;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v14

    .line 1606
    iget-object v15, v10, Lfiw;->u:Lfks;

    .line 1607
    .line 1608
    if-eqz v15, :cond_3b

    .line 1609
    .line 1610
    if-eqz v14, :cond_3b

    .line 1611
    .line 1612
    iget-object v15, v10, Lfiw;->w:Lafbf;

    .line 1613
    .line 1614
    iget-object v15, v15, Lafbf;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    check-cast v15, Ljtr;

    .line 1617
    .line 1618
    invoke-static {v15, v14}, Lfks;->l(Ljtr;Lfuc;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v15

    .line 1622
    if-nez v15, :cond_40

    .line 1623
    .line 1624
    :cond_3b
    if-ne v11, v12, :cond_3c

    .line 1625
    .line 1626
    iget-object v11, v10, Lfiw;->g:Lagp;

    .line 1627
    .line 1628
    invoke-virtual {v10, v9, v11}, Lfiw;->A(ILagp;)V

    .line 1629
    .line 1630
    .line 1631
    goto :goto_21

    .line 1632
    :cond_3c
    iget-object v12, v13, Lfuk;->a:Lfuk;

    .line 1633
    .line 1634
    iget-object v12, v12, Lfuk;->b:Lful;

    .line 1635
    .line 1636
    check-cast v12, Lfim;

    .line 1637
    .line 1638
    iget-wide v12, v12, Lfim;->a:J

    .line 1639
    .line 1640
    if-nez v14, :cond_3d

    .line 1641
    .line 1642
    :goto_21
    iget v11, v7, Llch;->c:I

    .line 1643
    .line 1644
    const/16 v18, 0x1

    .line 1645
    .line 1646
    add-int/lit8 v11, v11, 0x1

    .line 1647
    .line 1648
    iput v11, v7, Llch;->c:I

    .line 1649
    .line 1650
    goto :goto_22

    .line 1651
    :cond_3d
    iget-object v15, v14, Lfuc;->b:Lfua;

    .line 1652
    .line 1653
    iget-object v5, v10, Lfiw;->g:Lagp;

    .line 1654
    .line 1655
    invoke-virtual {v5, v12, v13}, Lagp;->e(J)Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v6

    .line 1659
    if-eq v15, v6, :cond_3e

    .line 1660
    .line 1661
    invoke-virtual {v10, v9, v5}, Lfiw;->A(ILagp;)V

    .line 1662
    .line 1663
    .line 1664
    iget v5, v7, Llch;->c:I

    .line 1665
    .line 1666
    const/16 v18, 0x1

    .line 1667
    .line 1668
    add-int/lit8 v5, v5, 0x1

    .line 1669
    .line 1670
    iput v5, v7, Llch;->c:I

    .line 1671
    .line 1672
    goto :goto_22

    .line 1673
    :cond_3e
    if-eq v11, v9, :cond_3f

    .line 1674
    .line 1675
    iget-object v5, v14, Lfuc;->b:Lfua;

    .line 1676
    .line 1677
    invoke-virtual {v5, v14, v9, v11}, Lfua;->m(Lfuc;II)V

    .line 1678
    .line 1679
    .line 1680
    iget v5, v7, Llch;->a:I

    .line 1681
    .line 1682
    const/16 v18, 0x1

    .line 1683
    .line 1684
    add-int/lit8 v5, v5, 0x1

    .line 1685
    .line 1686
    iput v5, v7, Llch;->a:I

    .line 1687
    .line 1688
    goto :goto_22

    .line 1689
    :cond_3f
    iget v5, v7, Llch;->b:I

    .line 1690
    .line 1691
    const/16 v18, 0x1

    .line 1692
    .line 1693
    add-int/lit8 v5, v5, 0x1

    .line 1694
    .line 1695
    iput v5, v7, Llch;->b:I

    .line 1696
    .line 1697
    :cond_40
    :goto_22
    add-int/lit8 v9, v9, 0x1

    .line 1698
    .line 1699
    goto :goto_1f

    .line 1700
    :cond_41
    if-eqz v8, :cond_42

    .line 1701
    .line 1702
    sget-object v5, Lfuj;->b:Ljpd;

    .line 1703
    .line 1704
    sget-boolean v5, Lfuh;->a:Z

    .line 1705
    .line 1706
    :cond_42
    if-eqz v3, :cond_43

    .line 1707
    .line 1708
    iget v5, v7, Llch;->c:I

    .line 1709
    .line 1710
    const-string v6, "unmounted_count"

    .line 1711
    .line 1712
    invoke-interface {v3, v6, v5}, Lfji;->a(Ljava/lang/String;I)V

    .line 1713
    .line 1714
    .line 1715
    iget v5, v7, Llch;->a:I

    .line 1716
    .line 1717
    const-string v6, "moved_count"

    .line 1718
    .line 1719
    invoke-interface {v3, v6, v5}, Lfji;->a(Ljava/lang/String;I)V

    .line 1720
    .line 1721
    .line 1722
    iget v5, v7, Llch;->b:I

    .line 1723
    .line 1724
    const-string v6, "unchanged_count"

    .line 1725
    .line 1726
    invoke-interface {v3, v6, v5}, Lfji;->a(Ljava/lang/String;I)V

    .line 1727
    .line 1728
    .line 1729
    :cond_43
    iget-object v5, v10, Lfiw;->a:Lagp;

    .line 1730
    .line 1731
    const-wide/16 v6, 0x0

    .line 1732
    .line 1733
    invoke-virtual {v5, v6, v7}, Lagp;->e(J)Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v8

    .line 1737
    if-eqz v8, :cond_44

    .line 1738
    .line 1739
    iget-object v8, v10, Lfiw;->g:Lagp;

    .line 1740
    .line 1741
    invoke-virtual {v8, v6, v7}, Lagp;->e(J)Ljava/lang/Object;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    if-nez v8, :cond_45

    .line 1746
    .line 1747
    :cond_44
    iget-object v6, v10, Lfiw;->i:Lfir;

    .line 1748
    .line 1749
    const-wide/16 v7, 0x0

    .line 1750
    .line 1751
    invoke-virtual {v10, v7, v8, v6}, Lfiw;->u(JLcom/facebook/litho/ComponentHost;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v6, v10, Lfiw;->q:Lfuc;

    .line 1755
    .line 1756
    invoke-virtual {v5, v7, v8, v6}, Lagp;->i(JLjava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_45
    invoke-virtual {v0}, Lfhx;->a()I

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    iget-object v6, v10, Lfiw;->c:[J

    .line 1764
    .line 1765
    if-eqz v6, :cond_46

    .line 1766
    .line 1767
    array-length v6, v6

    .line 1768
    if-eq v5, v6, :cond_47

    .line 1769
    .line 1770
    :cond_46
    new-array v6, v5, [J

    .line 1771
    .line 1772
    iput-object v6, v10, Lfiw;->c:[J

    .line 1773
    .line 1774
    :cond_47
    const/4 v6, 0x0

    .line 1775
    :goto_23
    if-ge v6, v5, :cond_48

    .line 1776
    .line 1777
    iget-object v7, v10, Lfiw;->c:[J

    .line 1778
    .line 1779
    invoke-virtual {v0, v6}, Lfhx;->g(I)Lfuk;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v8

    .line 1783
    iget-object v8, v8, Lfuk;->b:Lful;

    .line 1784
    .line 1785
    check-cast v8, Lfim;

    .line 1786
    .line 1787
    iget-wide v8, v8, Lfim;->a:J

    .line 1788
    .line 1789
    aput-wide v8, v7, v6

    .line 1790
    .line 1791
    add-int/lit8 v6, v6, 0x1

    .line 1792
    .line 1793
    goto :goto_23

    .line 1794
    :cond_48
    if-eqz v2, :cond_49

    .line 1795
    .line 1796
    sget-object v2, Lfuj;->b:Ljpd;

    .line 1797
    .line 1798
    sget-boolean v2, Lfuh;->a:Z

    .line 1799
    .line 1800
    :cond_49
    if-eqz v3, :cond_4a

    .line 1801
    .line 1802
    const-string v2, "PREPARE_MOUNT_END"

    .line 1803
    .line 1804
    invoke-interface {v3, v2}, Lfji;->c(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    :cond_4a
    iget-object v2, v10, Lfiw;->k:Lfiv;

    .line 1808
    .line 1809
    const/4 v6, 0x0

    .line 1810
    iput v6, v2, Lfiv;->j:I

    .line 1811
    .line 1812
    iput v6, v2, Lfiv;->k:I

    .line 1813
    .line 1814
    iput v6, v2, Lfiv;->l:I

    .line 1815
    .line 1816
    iput v6, v2, Lfiv;->m:I

    .line 1817
    .line 1818
    iget-boolean v5, v2, Lfiv;->o:Z

    .line 1819
    .line 1820
    if-eqz v5, :cond_4b

    .line 1821
    .line 1822
    iget-object v5, v2, Lfiv;->a:Ljava/util/List;

    .line 1823
    .line 1824
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1825
    .line 1826
    .line 1827
    iget-object v5, v2, Lfiv;->b:Ljava/util/List;

    .line 1828
    .line 1829
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1830
    .line 1831
    .line 1832
    iget-object v5, v2, Lfiv;->c:Ljava/util/List;

    .line 1833
    .line 1834
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1835
    .line 1836
    .line 1837
    iget-object v5, v2, Lfiv;->d:Ljava/util/List;

    .line 1838
    .line 1839
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1840
    .line 1841
    .line 1842
    iget-object v5, v2, Lfiv;->e:Ljava/util/List;

    .line 1843
    .line 1844
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1845
    .line 1846
    .line 1847
    iget-object v5, v2, Lfiv;->f:Ljava/util/List;

    .line 1848
    .line 1849
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1850
    .line 1851
    .line 1852
    iget-object v5, v2, Lfiv;->g:Ljava/util/List;

    .line 1853
    .line 1854
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1855
    .line 1856
    .line 1857
    iget-object v5, v2, Lfiv;->h:Ljava/util/List;

    .line 1858
    .line 1859
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1860
    .line 1861
    .line 1862
    iget-object v5, v2, Lfiv;->i:Ljava/util/List;

    .line 1863
    .line 1864
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 1865
    .line 1866
    .line 1867
    :cond_4b
    const/4 v6, 0x0

    .line 1868
    iput-boolean v6, v2, Lfiv;->n:Z

    .line 1869
    .line 1870
    if-eqz v3, :cond_4c

    .line 1871
    .line 1872
    invoke-interface {v3}, Lnsy;->f()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v5

    .line 1876
    if-eqz v5, :cond_4c

    .line 1877
    .line 1878
    const/4 v7, 0x1

    .line 1879
    iput-boolean v7, v2, Lfiv;->n:Z

    .line 1880
    .line 1881
    iget-boolean v5, v2, Lfiv;->o:Z

    .line 1882
    .line 1883
    if-nez v5, :cond_4c

    .line 1884
    .line 1885
    iput-boolean v7, v2, Lfiv;->o:Z

    .line 1886
    .line 1887
    new-instance v5, Ljava/util/ArrayList;

    .line 1888
    .line 1889
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    iput-object v5, v2, Lfiv;->a:Ljava/util/List;

    .line 1893
    .line 1894
    new-instance v5, Ljava/util/ArrayList;

    .line 1895
    .line 1896
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1897
    .line 1898
    .line 1899
    iput-object v5, v2, Lfiv;->b:Ljava/util/List;

    .line 1900
    .line 1901
    new-instance v5, Ljava/util/ArrayList;

    .line 1902
    .line 1903
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1904
    .line 1905
    .line 1906
    iput-object v5, v2, Lfiv;->c:Ljava/util/List;

    .line 1907
    .line 1908
    new-instance v5, Ljava/util/ArrayList;

    .line 1909
    .line 1910
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1911
    .line 1912
    .line 1913
    iput-object v5, v2, Lfiv;->d:Ljava/util/List;

    .line 1914
    .line 1915
    new-instance v5, Ljava/util/ArrayList;

    .line 1916
    .line 1917
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1918
    .line 1919
    .line 1920
    iput-object v5, v2, Lfiv;->e:Ljava/util/List;

    .line 1921
    .line 1922
    new-instance v5, Ljava/util/ArrayList;

    .line 1923
    .line 1924
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1925
    .line 1926
    .line 1927
    iput-object v5, v2, Lfiv;->f:Ljava/util/List;

    .line 1928
    .line 1929
    new-instance v5, Ljava/util/ArrayList;

    .line 1930
    .line 1931
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    iput-object v5, v2, Lfiv;->g:Ljava/util/List;

    .line 1935
    .line 1936
    new-instance v5, Ljava/util/ArrayList;

    .line 1937
    .line 1938
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1939
    .line 1940
    .line 1941
    iput-object v5, v2, Lfiv;->h:Ljava/util/List;

    .line 1942
    .line 1943
    new-instance v5, Ljava/util/ArrayList;

    .line 1944
    .line 1945
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    iput-object v5, v2, Lfiv;->i:Ljava/util/List;

    .line 1949
    .line 1950
    :cond_4c
    move/from16 v7, v25

    .line 1951
    .line 1952
    move-object/from16 v5, v27

    .line 1953
    .line 1954
    if-eqz v17, :cond_4d

    .line 1955
    .line 1956
    invoke-virtual {v10, v0, v5, v7}, Lfiw;->s(Lfhx;Landroid/graphics/Rect;Z)V

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v25, v3

    .line 1960
    .line 1961
    move/from16 v23, v4

    .line 1962
    .line 1963
    goto/16 :goto_35

    .line 1964
    .line 1965
    :cond_4d
    iget-object v6, v10, Lfiw;->a:Lagp;

    .line 1966
    .line 1967
    const-wide/16 v8, 0x0

    .line 1968
    .line 1969
    invoke-virtual {v6, v8, v9}, Lagp;->e(J)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v6

    .line 1973
    check-cast v6, Lfuc;

    .line 1974
    .line 1975
    new-instance v8, Landroid/graphics/Rect;

    .line 1976
    .line 1977
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    invoke-virtual {v0}, Lfhx;->a()I

    .line 1981
    .line 1982
    .line 1983
    move-result v9

    .line 1984
    const/4 v11, 0x0

    .line 1985
    :goto_24
    if-ge v11, v9, :cond_73

    .line 1986
    .line 1987
    invoke-virtual {v0, v11}, Lfhx;->g(I)Lfuk;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v12

    .line 1991
    invoke-static {v12}, Lfhv;->b(Lfuk;)Lfhv;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v13

    .line 1995
    iget-object v14, v13, Lfhv;->c:Lffs;

    .line 1996
    .line 1997
    invoke-virtual {v10, v11}, Lfiw;->i(I)Lfuc;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v15

    .line 2001
    iget-object v1, v12, Lfuk;->b:Lful;

    .line 2002
    .line 2003
    move-object/from16 v19, v1

    .line 2004
    .line 2005
    move-object/from16 v1, v19

    .line 2006
    .line 2007
    check-cast v1, Lfim;

    .line 2008
    .line 2009
    move-object/from16 v25, v3

    .line 2010
    .line 2011
    move/from16 v23, v4

    .line 2012
    .line 2013
    iget-wide v3, v1, Lfim;->a:J

    .line 2014
    .line 2015
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v1

    .line 2019
    move-wide/from16 v26, v3

    .line 2020
    .line 2021
    iget-object v3, v0, Lfhx;->h:Ljava/util/Map;

    .line 2022
    .line 2023
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    check-cast v1, Lfuq;

    .line 2028
    .line 2029
    if-eqz v15, :cond_4e

    .line 2030
    .line 2031
    const/16 v31, 0x1

    .line 2032
    .line 2033
    goto :goto_25

    .line 2034
    :cond_4e
    const/16 v31, 0x0

    .line 2035
    .line 2036
    :goto_25
    if-eqz v15, :cond_50

    .line 2037
    .line 2038
    if-ne v15, v6, :cond_4f

    .line 2039
    .line 2040
    const/4 v4, 0x1

    .line 2041
    goto :goto_26

    .line 2042
    :cond_4f
    const/4 v4, 0x0

    .line 2043
    goto :goto_26

    .line 2044
    :cond_50
    const/4 v4, 0x0

    .line 2045
    const/4 v15, 0x0

    .line 2046
    :goto_26
    if-eqz v1, :cond_51

    .line 2047
    .line 2048
    iget-boolean v1, v1, Lfuq;->c:Z

    .line 2049
    .line 2050
    if-eqz v1, :cond_51

    .line 2051
    .line 2052
    const/16 v30, 0x1

    .line 2053
    .line 2054
    goto :goto_27

    .line 2055
    :cond_51
    const/16 v30, 0x0

    .line 2056
    .line 2057
    :goto_27
    if-eqz v21, :cond_53

    .line 2058
    .line 2059
    if-eqz v15, :cond_52

    .line 2060
    .line 2061
    iget-object v1, v15, Lfuc;->a:Ljava/lang/Object;

    .line 2062
    .line 2063
    instance-of v3, v1, Lcom/facebook/litho/ComponentHost;

    .line 2064
    .line 2065
    if-eqz v3, :cond_52

    .line 2066
    .line 2067
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 2068
    .line 2069
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    if-gtz v1, :cond_53

    .line 2074
    .line 2075
    :cond_52
    invoke-virtual {v12, v8}, Lfuk;->b(Landroid/graphics/Rect;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-static {v5, v8}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 2079
    .line 2080
    .line 2081
    move-result v1

    .line 2082
    if-nez v1, :cond_53

    .line 2083
    .line 2084
    invoke-virtual {v10, v12}, Lfiw;->B(Lfuk;)Z

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    if-nez v1, :cond_53

    .line 2089
    .line 2090
    if-nez v4, :cond_53

    .line 2091
    .line 2092
    if-nez v30, :cond_53

    .line 2093
    .line 2094
    const/4 v1, 0x0

    .line 2095
    goto :goto_28

    .line 2096
    :cond_53
    const/4 v1, 0x1

    .line 2097
    :goto_28
    if-eqz v1, :cond_54

    .line 2098
    .line 2099
    if-nez v31, :cond_55

    .line 2100
    .line 2101
    invoke-virtual {v10, v11, v12, v13, v0}, Lfiw;->r(ILfuk;Lfhv;Lfhx;)V

    .line 2102
    .line 2103
    .line 2104
    goto/16 :goto_30

    .line 2105
    .line 2106
    :cond_54
    if-eqz v31, :cond_55

    .line 2107
    .line 2108
    iget-object v1, v10, Lfiw;->g:Lagp;

    .line 2109
    .line 2110
    invoke-virtual {v10, v11, v1}, Lfiw;->A(ILagp;)V

    .line 2111
    .line 2112
    .line 2113
    goto/16 :goto_30

    .line 2114
    .line 2115
    :cond_55
    if-eqz v31, :cond_71

    .line 2116
    .line 2117
    iget-boolean v1, v10, Lfiw;->d:Z

    .line 2118
    .line 2119
    if-nez v1, :cond_57

    .line 2120
    .line 2121
    if-eqz v4, :cond_56

    .line 2122
    .line 2123
    iget-boolean v1, v10, Lfiw;->f:Z

    .line 2124
    .line 2125
    if-nez v1, :cond_57

    .line 2126
    .line 2127
    :cond_56
    if-eqz v21, :cond_71

    .line 2128
    .line 2129
    invoke-virtual {v14}, Lffs;->Q()Z

    .line 2130
    .line 2131
    .line 2132
    move-result v1

    .line 2133
    if-eqz v1, :cond_71

    .line 2134
    .line 2135
    invoke-static {v15, v7}, Lfiw;->q(Lfuc;Z)V

    .line 2136
    .line 2137
    .line 2138
    goto/16 :goto_30

    .line 2139
    .line 2140
    :cond_57
    iget-object v1, v10, Lfiw;->p:Lfhx;

    .line 2141
    .line 2142
    if-eqz v1, :cond_58

    .line 2143
    .line 2144
    iget v1, v1, Lfhx;->y:I

    .line 2145
    .line 2146
    iget v3, v0, Lfhx;->z:I

    .line 2147
    .line 2148
    if-ne v1, v3, :cond_58

    .line 2149
    .line 2150
    const/16 v31, 0x1

    .line 2151
    .line 2152
    goto :goto_29

    .line 2153
    :cond_58
    const/16 v31, 0x0

    .line 2154
    .line 2155
    :goto_29
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2156
    .line 2157
    .line 2158
    move-result-wide v3

    .line 2159
    invoke-static {}, Lfuj;->a()Z

    .line 2160
    .line 2161
    .line 2162
    move-result v30

    .line 2163
    if-eqz v30, :cond_59

    .line 2164
    .line 2165
    invoke-static {}, Lfuj;->b()V

    .line 2166
    .line 2167
    .line 2168
    :cond_59
    invoke-static {v12}, Lfhv;->b(Lfuk;)Lfhv;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v13

    .line 2172
    iget-object v1, v13, Lfhv;->c:Lffs;

    .line 2173
    .line 2174
    move-wide/from16 v32, v3

    .line 2175
    .line 2176
    invoke-static {v15}, Lfhv;->a(Lfuc;)Lfhv;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v3

    .line 2180
    iget-object v4, v3, Lfhv;->c:Lffs;

    .line 2181
    .line 2182
    move-object/from16 v40, v6

    .line 2183
    .line 2184
    iget-object v6, v15, Lfuc;->a:Ljava/lang/Object;

    .line 2185
    .line 2186
    move-object/from16 v41, v8

    .line 2187
    .line 2188
    iget-object v8, v15, Lfuc;->b:Lfua;

    .line 2189
    .line 2190
    move/from16 v42, v9

    .line 2191
    .line 2192
    invoke-static {v15}, Lfim;->a(Lfuc;)Lffx;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v9

    .line 2196
    move/from16 v47, v11

    .line 2197
    .line 2198
    invoke-static {v12}, Lfim;->b(Lfuk;)Lffx;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v11

    .line 2202
    move-object/from16 v48, v14

    .line 2203
    .line 2204
    iget-object v14, v12, Lfuk;->c:Ljava/lang/Object;

    .line 2205
    .line 2206
    move-object/from16 v36, v14

    .line 2207
    .line 2208
    iget-object v14, v15, Lfuc;->d:Lfuk;

    .line 2209
    .line 2210
    iget-object v14, v14, Lfuk;->c:Ljava/lang/Object;

    .line 2211
    .line 2212
    if-eqz v30, :cond_5a

    .line 2213
    .line 2214
    invoke-virtual/range {v19 .. v19}, Lful;->d()V

    .line 2215
    .line 2216
    .line 2217
    invoke-static {}, Lfuj;->b()V

    .line 2218
    .line 2219
    .line 2220
    :cond_5a
    move-object/from16 v37, v14

    .line 2221
    .line 2222
    iget v14, v13, Lfhv;->f:I

    .line 2223
    .line 2224
    invoke-virtual {v1}, Lffs;->Z()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v38

    .line 2228
    if-eqz v38, :cond_5b

    .line 2229
    .line 2230
    move-object/from16 v43, v5

    .line 2231
    .line 2232
    move-object/from16 v5, v36

    .line 2233
    .line 2234
    check-cast v5, Lqy;

    .line 2235
    .line 2236
    iget v5, v5, Lqy;->a:I

    .line 2237
    .line 2238
    move-object/from16 v44, v2

    .line 2239
    .line 2240
    move-object/from16 v2, v37

    .line 2241
    .line 2242
    check-cast v2, Lqy;

    .line 2243
    .line 2244
    iget v2, v2, Lqy;->a:I

    .line 2245
    .line 2246
    if-ne v5, v2, :cond_5e

    .line 2247
    .line 2248
    move-object/from16 v2, v36

    .line 2249
    .line 2250
    check-cast v2, Lqy;

    .line 2251
    .line 2252
    iget v2, v2, Lqy;->b:I

    .line 2253
    .line 2254
    move-object/from16 v5, v37

    .line 2255
    .line 2256
    check-cast v5, Lqy;

    .line 2257
    .line 2258
    iget v5, v5, Lqy;->b:I

    .line 2259
    .line 2260
    if-ne v2, v5, :cond_5e

    .line 2261
    .line 2262
    goto :goto_2a

    .line 2263
    :cond_5b
    move-object/from16 v44, v2

    .line 2264
    .line 2265
    move-object/from16 v43, v5

    .line 2266
    .line 2267
    :goto_2a
    if-eqz v31, :cond_5f

    .line 2268
    .line 2269
    const/4 v2, 0x1

    .line 2270
    if-ne v14, v2, :cond_5d

    .line 2271
    .line 2272
    instance-of v2, v4, Lfhc;

    .line 2273
    .line 2274
    if-eqz v2, :cond_5c

    .line 2275
    .line 2276
    instance-of v2, v1, Lfhc;

    .line 2277
    .line 2278
    if-eqz v2, :cond_5c

    .line 2279
    .line 2280
    invoke-static {v4, v9, v1, v11}, Lfiw;->D(Lffs;Lffx;Lffs;Lffx;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v2

    .line 2284
    if-nez v2, :cond_5e

    .line 2285
    .line 2286
    :cond_5c
    const/16 v31, 0x0

    .line 2287
    .line 2288
    goto :goto_2b

    .line 2289
    :cond_5d
    const/4 v2, 0x2

    .line 2290
    if-ne v14, v2, :cond_5f

    .line 2291
    .line 2292
    :cond_5e
    const/16 v31, 0x1

    .line 2293
    .line 2294
    goto :goto_2b

    .line 2295
    :cond_5f
    invoke-static {v4, v9, v1, v11}, Lfiw;->D(Lffs;Lffx;Lffs;Lffx;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v31

    .line 2299
    :goto_2b
    if-nez v31, :cond_65

    .line 2300
    .line 2301
    iget-object v14, v13, Lfhv;->b:Lfku;

    .line 2302
    .line 2303
    iget-object v2, v3, Lfhv;->b:Lfku;

    .line 2304
    .line 2305
    if-nez v2, :cond_60

    .line 2306
    .line 2307
    if-nez v14, :cond_65

    .line 2308
    .line 2309
    const/4 v14, 0x0

    .line 2310
    :cond_60
    if-eqz v2, :cond_61

    .line 2311
    .line 2312
    if-eq v2, v14, :cond_61

    .line 2313
    .line 2314
    if-eqz v14, :cond_65

    .line 2315
    .line 2316
    iget-object v5, v2, Lfku;->a:Landroid/graphics/drawable/Drawable;

    .line 2317
    .line 2318
    move-object/from16 v45, v8

    .line 2319
    .line 2320
    iget-object v8, v14, Lfku;->a:Landroid/graphics/drawable/Drawable;

    .line 2321
    .line 2322
    invoke-static {v5, v8}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 2323
    .line 2324
    .line 2325
    move-result v5

    .line 2326
    if-eqz v5, :cond_66

    .line 2327
    .line 2328
    const/4 v5, 0x0

    .line 2329
    invoke-static {v5, v5}, Ljpd;->bb(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v8

    .line 2333
    if-eqz v8, :cond_66

    .line 2334
    .line 2335
    iget-object v5, v2, Lfku;->b:Landroid/graphics/Rect;

    .line 2336
    .line 2337
    iget-object v8, v14, Lfku;->b:Landroid/graphics/Rect;

    .line 2338
    .line 2339
    invoke-static {v5, v8}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2340
    .line 2341
    .line 2342
    move-result v5

    .line 2343
    if-eqz v5, :cond_66

    .line 2344
    .line 2345
    iget-object v5, v2, Lfku;->c:Landroid/graphics/Rect;

    .line 2346
    .line 2347
    iget-object v8, v14, Lfku;->c:Landroid/graphics/Rect;

    .line 2348
    .line 2349
    invoke-static {v5, v8}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-eqz v5, :cond_66

    .line 2354
    .line 2355
    iget-boolean v5, v2, Lfku;->d:Z

    .line 2356
    .line 2357
    iget-boolean v8, v14, Lfku;->d:Z

    .line 2358
    .line 2359
    if-ne v5, v8, :cond_66

    .line 2360
    .line 2361
    iget-object v2, v2, Lfku;->e:Lfvg;

    .line 2362
    .line 2363
    iget-object v5, v14, Lfku;->e:Lfvg;

    .line 2364
    .line 2365
    invoke-static {v2, v5}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2366
    .line 2367
    .line 2368
    move-result v2

    .line 2369
    if-eqz v2, :cond_66

    .line 2370
    .line 2371
    const/4 v5, 0x0

    .line 2372
    invoke-static {v5, v5}, Lqb;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    if-nez v2, :cond_62

    .line 2377
    .line 2378
    goto :goto_2c

    .line 2379
    :cond_61
    move-object/from16 v45, v8

    .line 2380
    .line 2381
    :cond_62
    iget-object v2, v13, Lfhv;->a:Lfjg;

    .line 2382
    .line 2383
    iget-object v5, v3, Lfhv;->a:Lfjg;

    .line 2384
    .line 2385
    if-nez v5, :cond_63

    .line 2386
    .line 2387
    if-nez v2, :cond_66

    .line 2388
    .line 2389
    const/4 v2, 0x0

    .line 2390
    :cond_63
    if-eqz v5, :cond_64

    .line 2391
    .line 2392
    invoke-static {v5, v2}, Ljpd;->bh(Lfjg;Lfjg;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v2

    .line 2396
    if-nez v2, :cond_64

    .line 2397
    .line 2398
    :goto_2c
    goto :goto_2d

    .line 2399
    :cond_64
    const/4 v2, 0x0

    .line 2400
    goto :goto_2e

    .line 2401
    :cond_65
    move-object/from16 v45, v8

    .line 2402
    .line 2403
    :cond_66
    :goto_2d
    const/4 v2, 0x1

    .line 2404
    :goto_2e
    iget-boolean v5, v15, Lfuc;->c:Z

    .line 2405
    .line 2406
    if-eqz v5, :cond_67

    .line 2407
    .line 2408
    invoke-virtual {v10, v15, v4, v6}, Lfiw;->y(Lfuc;Lffs;Ljava/lang/Object;)V

    .line 2409
    .line 2410
    .line 2411
    :cond_67
    if-eqz v2, :cond_68

    .line 2412
    .line 2413
    invoke-static {v15}, Lfiw;->p(Lfuc;)V

    .line 2414
    .line 2415
    .line 2416
    :cond_68
    iput-object v12, v15, Lfuc;->d:Lfuk;

    .line 2417
    .line 2418
    if-eqz v31, :cond_69

    .line 2419
    .line 2420
    instance-of v5, v1, Lfhr;

    .line 2421
    .line 2422
    if-nez v5, :cond_69

    .line 2423
    .line 2424
    invoke-virtual {v4, v9, v6}, Lffs;->aw(Lffx;Ljava/lang/Object;)V

    .line 2425
    .line 2426
    .line 2427
    move-object/from16 v14, v36

    .line 2428
    .line 2429
    check-cast v14, Lqy;

    .line 2430
    .line 2431
    iget-object v4, v14, Lqy;->c:Ljava/lang/Object;

    .line 2432
    .line 2433
    invoke-virtual {v1, v11, v6, v4}, Lffs;->H(Lffx;Ljava/lang/Object;Lfhu;)V

    .line 2434
    .line 2435
    .line 2436
    :cond_69
    if-eqz v2, :cond_6a

    .line 2437
    .line 2438
    iget-object v2, v15, Lfuc;->d:Lfuk;

    .line 2439
    .line 2440
    iget-object v2, v2, Lfuk;->b:Lful;

    .line 2441
    .line 2442
    check-cast v2, Lfim;

    .line 2443
    .line 2444
    iget-object v2, v2, Lfim;->b:Lfhv;

    .line 2445
    .line 2446
    invoke-static {v6, v2}, Lfiw;->x(Ljava/lang/Object;Lfhv;)V

    .line 2447
    .line 2448
    .line 2449
    :cond_6a
    move-object/from16 v14, v36

    .line 2450
    .line 2451
    check-cast v14, Lqy;

    .line 2452
    .line 2453
    move-object v13, v11

    .line 2454
    move-object v2, v12

    .line 2455
    move-object v11, v15

    .line 2456
    move-object v12, v1

    .line 2457
    move-object v15, v6

    .line 2458
    invoke-virtual/range {v10 .. v15}, Lfiw;->G(Lfuc;Lffs;Lffx;Lqy;Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    const-wide/16 v28, 0x0

    .line 2462
    .line 2463
    cmp-long v5, v26, v28

    .line 2464
    .line 2465
    if-eqz v5, :cond_6c

    .line 2466
    .line 2467
    iget-object v2, v2, Lfuk;->d:Landroid/graphics/Rect;

    .line 2468
    .line 2469
    invoke-static/range {v19 .. v19}, Lfim;->c(Lful;)Z

    .line 2470
    .line 2471
    .line 2472
    move-result v5

    .line 2473
    if-eqz v5, :cond_6b

    .line 2474
    .line 2475
    move-object v6, v15

    .line 2476
    check-cast v6, Landroid/view/View;

    .line 2477
    .line 2478
    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    if-eqz v5, :cond_6b

    .line 2483
    .line 2484
    const/16 v39, 0x1

    .line 2485
    .line 2486
    goto :goto_2f

    .line 2487
    :cond_6b
    const/16 v39, 0x0

    .line 2488
    .line 2489
    :goto_2f
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 2490
    .line 2491
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 2492
    .line 2493
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 2494
    .line 2495
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 2496
    .line 2497
    invoke-static {}, Ljpd;->bc()V

    .line 2498
    .line 2499
    .line 2500
    move/from16 v37, v2

    .line 2501
    .line 2502
    move/from16 v34, v5

    .line 2503
    .line 2504
    move/from16 v35, v6

    .line 2505
    .line 2506
    move/from16 v36, v9

    .line 2507
    .line 2508
    move-object/from16 v38, v15

    .line 2509
    .line 2510
    invoke-static/range {v34 .. v39}, Lgzh;->Y(IIIILjava/lang/Object;Z)V

    .line 2511
    .line 2512
    .line 2513
    move-object/from16 v15, v38

    .line 2514
    .line 2515
    :cond_6c
    if-eqz v21, :cond_6d

    .line 2516
    .line 2517
    invoke-virtual {v12}, Lffs;->Q()Z

    .line 2518
    .line 2519
    .line 2520
    move-result v2

    .line 2521
    if-eqz v2, :cond_6d

    .line 2522
    .line 2523
    invoke-static {v11, v7}, Lfiw;->q(Lfuc;Z)V

    .line 2524
    .line 2525
    .line 2526
    :cond_6d
    instance-of v2, v15, Landroid/graphics/drawable/Drawable;

    .line 2527
    .line 2528
    if-eqz v2, :cond_6e

    .line 2529
    .line 2530
    check-cast v15, Landroid/graphics/drawable/Drawable;

    .line 2531
    .line 2532
    iget v2, v3, Lfhv;->d:I

    .line 2533
    .line 2534
    iget-object v3, v3, Lfhv;->a:Lfjg;

    .line 2535
    .line 2536
    move-object/from16 v5, v45

    .line 2537
    .line 2538
    invoke-static {v5, v15, v2, v3}, Lqb;->t(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILfjg;)V

    .line 2539
    .line 2540
    .line 2541
    :cond_6e
    if-eqz v30, :cond_6f

    .line 2542
    .line 2543
    sget-object v2, Lfuj;->b:Ljpd;

    .line 2544
    .line 2545
    sget-boolean v2, Lfuh;->a:Z

    .line 2546
    .line 2547
    sget-object v2, Lfuj;->b:Ljpd;

    .line 2548
    .line 2549
    :cond_6f
    move-object/from16 v2, v44

    .line 2550
    .line 2551
    iget-boolean v3, v2, Lfiv;->n:Z

    .line 2552
    .line 2553
    if-eqz v3, :cond_72

    .line 2554
    .line 2555
    if-eqz v31, :cond_70

    .line 2556
    .line 2557
    iget-object v3, v2, Lfiv;->c:Ljava/util/List;

    .line 2558
    .line 2559
    invoke-virtual/range {v48 .. v48}, Lffs;->c()Ljava/lang/String;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v4

    .line 2563
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2564
    .line 2565
    .line 2566
    iget-object v3, v2, Lfiv;->h:Ljava/util/List;

    .line 2567
    .line 2568
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2569
    .line 2570
    .line 2571
    move-result-wide v4

    .line 2572
    sub-long v4, v4, v32

    .line 2573
    .line 2574
    long-to-double v4, v4

    .line 2575
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    div-double/2addr v4, v11

    .line 2581
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v4

    .line 2585
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2586
    .line 2587
    .line 2588
    iget v3, v2, Lfiv;->l:I

    .line 2589
    .line 2590
    const/16 v18, 0x1

    .line 2591
    .line 2592
    add-int/lit8 v3, v3, 0x1

    .line 2593
    .line 2594
    iput v3, v2, Lfiv;->l:I

    .line 2595
    .line 2596
    goto :goto_31

    .line 2597
    :cond_70
    iget v3, v2, Lfiv;->m:I

    .line 2598
    .line 2599
    const/16 v18, 0x1

    .line 2600
    .line 2601
    add-int/lit8 v3, v3, 0x1

    .line 2602
    .line 2603
    iput v3, v2, Lfiv;->m:I

    .line 2604
    .line 2605
    goto :goto_31

    .line 2606
    :cond_71
    :goto_30
    move-object/from16 v43, v5

    .line 2607
    .line 2608
    move-object/from16 v40, v6

    .line 2609
    .line 2610
    move-object/from16 v41, v8

    .line 2611
    .line 2612
    move/from16 v42, v9

    .line 2613
    .line 2614
    move/from16 v47, v11

    .line 2615
    .line 2616
    :cond_72
    :goto_31
    add-int/lit8 v47, v47, 0x1

    .line 2617
    .line 2618
    move/from16 v4, v23

    .line 2619
    .line 2620
    move-object/from16 v3, v25

    .line 2621
    .line 2622
    move-object/from16 v6, v40

    .line 2623
    .line 2624
    move-object/from16 v8, v41

    .line 2625
    .line 2626
    move/from16 v9, v42

    .line 2627
    .line 2628
    move-object/from16 v5, v43

    .line 2629
    .line 2630
    move/from16 v11, v47

    .line 2631
    .line 2632
    goto/16 :goto_24

    .line 2633
    .line 2634
    :cond_73
    move-object/from16 v25, v3

    .line 2635
    .line 2636
    move/from16 v23, v4

    .line 2637
    .line 2638
    move-object/from16 v43, v5

    .line 2639
    .line 2640
    if-eqz v21, :cond_77

    .line 2641
    .line 2642
    invoke-virtual/range {v43 .. v43}, Landroid/graphics/Rect;->isEmpty()Z

    .line 2643
    .line 2644
    .line 2645
    move-result v1

    .line 2646
    if-nez v1, :cond_77

    .line 2647
    .line 2648
    iget-object v1, v0, Lfhx;->i:Ljava/util/ArrayList;

    .line 2649
    .line 2650
    iget-object v2, v0, Lfhx;->j:Ljava/util/ArrayList;

    .line 2651
    .line 2652
    invoke-virtual {v0}, Lfhx;->a()I

    .line 2653
    .line 2654
    .line 2655
    move-result v3

    .line 2656
    invoke-virtual {v0}, Lfhx;->a()I

    .line 2657
    .line 2658
    .line 2659
    move-result v4

    .line 2660
    iput v4, v10, Lfiw;->l:I

    .line 2661
    .line 2662
    const/4 v4, 0x0

    .line 2663
    :goto_32
    if-ge v4, v3, :cond_75

    .line 2664
    .line 2665
    move-object/from16 v5, v43

    .line 2666
    .line 2667
    iget v6, v5, Landroid/graphics/Rect;->bottom:I

    .line 2668
    .line 2669
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v7

    .line 2673
    check-cast v7, Lfuq;

    .line 2674
    .line 2675
    iget-object v7, v7, Lfuq;->b:Landroid/graphics/Rect;

    .line 2676
    .line 2677
    iget v7, v7, Landroid/graphics/Rect;->top:I

    .line 2678
    .line 2679
    if-gt v6, v7, :cond_74

    .line 2680
    .line 2681
    iput v4, v10, Lfiw;->l:I

    .line 2682
    .line 2683
    goto :goto_33

    .line 2684
    :cond_74
    add-int/lit8 v4, v4, 0x1

    .line 2685
    .line 2686
    move-object/from16 v43, v5

    .line 2687
    .line 2688
    goto :goto_32

    .line 2689
    :cond_75
    move-object/from16 v5, v43

    .line 2690
    .line 2691
    :goto_33
    invoke-virtual {v0}, Lfhx;->a()I

    .line 2692
    .line 2693
    .line 2694
    move-result v1

    .line 2695
    iput v1, v10, Lfiw;->m:I

    .line 2696
    .line 2697
    const/4 v1, 0x0

    .line 2698
    :goto_34
    if-ge v1, v3, :cond_78

    .line 2699
    .line 2700
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 2701
    .line 2702
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2703
    .line 2704
    .line 2705
    move-result-object v6

    .line 2706
    check-cast v6, Lfuq;

    .line 2707
    .line 2708
    iget-object v6, v6, Lfuq;->b:Landroid/graphics/Rect;

    .line 2709
    .line 2710
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 2711
    .line 2712
    if-ge v4, v6, :cond_76

    .line 2713
    .line 2714
    iput v1, v10, Lfiw;->m:I

    .line 2715
    .line 2716
    goto :goto_35

    .line 2717
    :cond_76
    add-int/lit8 v1, v1, 0x1

    .line 2718
    .line 2719
    goto :goto_34

    .line 2720
    :cond_77
    move-object/from16 v5, v43

    .line 2721
    .line 2722
    :cond_78
    :goto_35
    if-eqz v46, :cond_7a

    .line 2723
    .line 2724
    if-nez v17, :cond_79

    .line 2725
    .line 2726
    sget-object v1, Lfuj;->b:Ljpd;

    .line 2727
    .line 2728
    sget-boolean v1, Lfuh;->a:Z

    .line 2729
    .line 2730
    :cond_79
    sget-boolean v1, Lflv;->a:Z

    .line 2731
    .line 2732
    invoke-static {}, Lfuj;->b()V

    .line 2733
    .line 2734
    .line 2735
    :cond_7a
    invoke-virtual {v10}, Lfiw;->l()V

    .line 2736
    .line 2737
    .line 2738
    if-eqz v16, :cond_7e

    .line 2739
    .line 2740
    if-eqz v46, :cond_7b

    .line 2741
    .line 2742
    invoke-static {}, Lfuj;->b()V

    .line 2743
    .line 2744
    .line 2745
    :cond_7b
    if-eqz v25, :cond_7c

    .line 2746
    .line 2747
    const-string v1, "EVENT_PROCESS_VISIBILITY_OUTPUTS_START"

    .line 2748
    .line 2749
    move-object/from16 v2, v25

    .line 2750
    .line 2751
    invoke-interface {v2, v1}, Lfji;->c(Ljava/lang/String;)V

    .line 2752
    .line 2753
    .line 2754
    goto :goto_36

    .line 2755
    :cond_7c
    move-object/from16 v2, v25

    .line 2756
    .line 2757
    :goto_36
    iget-boolean v1, v10, Lfiw;->d:Z

    .line 2758
    .line 2759
    invoke-virtual {v10, v5, v1}, Lfiw;->t(Landroid/graphics/Rect;Z)V

    .line 2760
    .line 2761
    .line 2762
    if-eqz v2, :cond_7d

    .line 2763
    .line 2764
    const-string v1, "EVENT_PROCESS_VISIBILITY_OUTPUTS_END"

    .line 2765
    .line 2766
    invoke-interface {v2, v1}, Lfji;->c(Ljava/lang/String;)V

    .line 2767
    .line 2768
    .line 2769
    :cond_7d
    if-eqz v46, :cond_7f

    .line 2770
    .line 2771
    sget-object v1, Lfuj;->b:Ljpd;

    .line 2772
    .line 2773
    sget-boolean v1, Lfuh;->a:Z

    .line 2774
    .line 2775
    goto :goto_37

    .line 2776
    :cond_7e
    move-object/from16 v2, v25

    .line 2777
    .line 2778
    :cond_7f
    :goto_37
    const/4 v6, 0x0

    .line 2779
    iput-boolean v6, v10, Lfiw;->d:Z

    .line 2780
    .line 2781
    iput-boolean v6, v10, Lfiw;->f:Z

    .line 2782
    .line 2783
    iget-object v1, v10, Lfiw;->j:Landroid/graphics/Rect;

    .line 2784
    .line 2785
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v10}, Lfiw;->m()V

    .line 2789
    .line 2790
    .line 2791
    move/from16 v1, v23

    .line 2792
    .line 2793
    iput v1, v10, Lfiw;->n:I

    .line 2794
    .line 2795
    iput-object v0, v10, Lfiw;->p:Lfhx;

    .line 2796
    .line 2797
    iget-object v1, v10, Lfiw;->b:Ljava/util/Map;

    .line 2798
    .line 2799
    if-eqz v1, :cond_86

    .line 2800
    .line 2801
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 2802
    .line 2803
    .line 2804
    iget-object v3, v0, Lfhx;->m:Ljava/util/List;

    .line 2805
    .line 2806
    if-nez v3, :cond_80

    .line 2807
    .line 2808
    const/4 v4, 0x0

    .line 2809
    goto :goto_38

    .line 2810
    :cond_80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2811
    .line 2812
    .line 2813
    move-result v4

    .line 2814
    :goto_38
    const/4 v5, 0x0

    .line 2815
    :goto_39
    if-ge v5, v4, :cond_86

    .line 2816
    .line 2817
    if-nez v3, :cond_81

    .line 2818
    .line 2819
    const/4 v6, 0x0

    .line 2820
    goto :goto_3a

    .line 2821
    :cond_81
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v6

    .line 2825
    check-cast v6, Lfjv;

    .line 2826
    .line 2827
    :goto_3a
    iget-wide v7, v6, Lfjv;->b:J

    .line 2828
    .line 2829
    iget-wide v11, v6, Lfjv;->c:J

    .line 2830
    .line 2831
    const-wide/16 v13, -0x1

    .line 2832
    .line 2833
    cmp-long v9, v11, v13

    .line 2834
    .line 2835
    if-nez v9, :cond_82

    .line 2836
    .line 2837
    const/4 v9, 0x0

    .line 2838
    goto :goto_3b

    .line 2839
    :cond_82
    iget-object v9, v10, Lfiw;->a:Lagp;

    .line 2840
    .line 2841
    invoke-virtual {v9, v11, v12}, Lagp;->e(J)Ljava/lang/Object;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v9

    .line 2845
    check-cast v9, Lfuc;

    .line 2846
    .line 2847
    :goto_3b
    new-instance v11, Lcom/facebook/litho/TestItem;

    .line 2848
    .line 2849
    invoke-direct {v11}, Lcom/facebook/litho/TestItem;-><init>()V

    .line 2850
    .line 2851
    .line 2852
    cmp-long v12, v7, v13

    .line 2853
    .line 2854
    if-nez v12, :cond_83

    .line 2855
    .line 2856
    const/4 v7, 0x0

    .line 2857
    goto :goto_3c

    .line 2858
    :cond_83
    iget-object v12, v10, Lfiw;->g:Lagp;

    .line 2859
    .line 2860
    invoke-virtual {v12, v7, v8}, Lagp;->e(J)Ljava/lang/Object;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v7

    .line 2864
    check-cast v7, Lcom/facebook/litho/ComponentHost;

    .line 2865
    .line 2866
    :goto_3c
    iput-object v7, v11, Lcom/facebook/litho/TestItem;->c:Lcom/facebook/litho/ComponentHost;

    .line 2867
    .line 2868
    iget-object v7, v6, Lfjv;->d:Landroid/graphics/Rect;

    .line 2869
    .line 2870
    iget-object v8, v11, Lcom/facebook/litho/TestItem;->b:Landroid/graphics/Rect;

    .line 2871
    .line 2872
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 2873
    .line 2874
    .line 2875
    iget-object v7, v6, Lfjv;->a:Ljava/lang/String;

    .line 2876
    .line 2877
    iput-object v7, v11, Lcom/facebook/litho/TestItem;->a:Ljava/lang/String;

    .line 2878
    .line 2879
    if-nez v9, :cond_84

    .line 2880
    .line 2881
    const/4 v7, 0x0

    .line 2882
    goto :goto_3d

    .line 2883
    :cond_84
    iget-object v7, v9, Lfuc;->a:Ljava/lang/Object;

    .line 2884
    .line 2885
    :goto_3d
    iput-object v7, v11, Lcom/facebook/litho/TestItem;->d:Ljava/lang/Object;

    .line 2886
    .line 2887
    iget-object v7, v6, Lfjv;->a:Ljava/lang/String;

    .line 2888
    .line 2889
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v7

    .line 2893
    check-cast v7, Ljava/util/Deque;

    .line 2894
    .line 2895
    if-nez v7, :cond_85

    .line 2896
    .line 2897
    new-instance v7, Ljava/util/LinkedList;

    .line 2898
    .line 2899
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 2900
    .line 2901
    .line 2902
    :cond_85
    invoke-interface {v7, v11}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    iget-object v6, v6, Lfjv;->a:Ljava/lang/String;

    .line 2906
    .line 2907
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2908
    .line 2909
    .line 2910
    add-int/lit8 v5, v5, 0x1

    .line 2911
    .line 2912
    goto :goto_39

    .line 2913
    :cond_86
    if-eqz v2, :cond_87

    .line 2914
    .line 2915
    invoke-virtual {v10, v2}, Lfiw;->F(Lfji;)V

    .line 2916
    .line 2917
    .line 2918
    :cond_87
    sget-object v1, Lfol;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2919
    .line 2920
    const-wide/16 v2, 0x1

    .line 2921
    .line 2922
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 2923
    .line 2924
    .line 2925
    const/4 v6, 0x0

    .line 2926
    iput-boolean v6, v10, Lfiw;->e:Z

    .line 2927
    .line 2928
    if-eqz v46, :cond_88

    .line 2929
    .line 2930
    sget-object v1, Lfuj;->b:Ljpd;

    .line 2931
    .line 2932
    sget-boolean v1, Lfuh;->a:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2933
    .line 2934
    :cond_88
    move-object/from16 v1, v22

    .line 2935
    .line 2936
    :try_start_c
    iget-boolean v2, v1, Lfir;->z:Z

    .line 2937
    .line 2938
    if-eqz v2, :cond_89

    .line 2939
    .line 2940
    invoke-virtual {v1}, Lfir;->A()V

    .line 2941
    .line 2942
    .line 2943
    :cond_89
    iget v0, v0, Lfhx;->x:I

    .line 2944
    .line 2945
    sget-boolean v2, Lflv;->i:Z

    .line 2946
    .line 2947
    if-eqz v2, :cond_8a

    .line 2948
    .line 2949
    invoke-virtual {v1}, Lfir;->getContext()Landroid/content/Context;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v2

    .line 2953
    invoke-static {v0, v2}, Lfgv;->a(ILandroid/content/Context;)Lfgv;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    invoke-static {v1}, Lcom/facebook/litho/ComponentTree;->m(Lfir;)V

    .line 2958
    .line 2959
    .line 2960
    invoke-virtual {v1}, Lfir;->getWidth()I

    .line 2961
    .line 2962
    .line 2963
    move-result v2

    .line 2964
    invoke-virtual {v1}, Lfir;->getHeight()I

    .line 2965
    .line 2966
    .line 2967
    move-result v3

    .line 2968
    const/16 v4, 0xa

    .line 2969
    .line 2970
    const/4 v6, 0x0

    .line 2971
    invoke-virtual {v0, v6, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2972
    .line 2973
    .line 2974
    invoke-virtual {v1}, Lfir;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 2979
    .line 2980
    .line 2981
    :cond_8a
    const/4 v6, 0x0

    .line 2982
    move-object/from16 v1, p0

    .line 2983
    .line 2984
    :goto_3e
    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->i:Z

    .line 2985
    .line 2986
    const/4 v5, 0x0

    .line 2987
    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->F:Lirb;

    .line 2988
    .line 2989
    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->E:Lirb;

    .line 2990
    .line 2991
    if-eqz v20, :cond_8b

    .line 2992
    .line 2993
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 2994
    .line 2995
    if-nez v0, :cond_8b

    .line 2996
    .line 2997
    move-object/from16 v2, v24

    .line 2998
    .line 2999
    const/4 v7, 0x1

    .line 3000
    invoke-static {v7, v2}, Lqb;->i(ILjava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    :cond_8b
    return-void

    .line 3004
    :catchall_4
    move-exception v0

    .line 3005
    move-object/from16 v1, p0

    .line 3006
    .line 3007
    move-object/from16 v2, v24

    .line 3008
    .line 3009
    goto :goto_42

    .line 3010
    :catch_0
    move-exception v0

    .line 3011
    move-object/from16 v1, p0

    .line 3012
    .line 3013
    move-object/from16 v2, v24

    .line 3014
    .line 3015
    goto :goto_40

    .line 3016
    :catchall_5
    move-exception v0

    .line 3017
    move-object/from16 v1, p0

    .line 3018
    .line 3019
    move-object/from16 v2, v24

    .line 3020
    .line 3021
    goto :goto_3f

    .line 3022
    :catchall_6
    move-exception v0

    .line 3023
    :goto_3f
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 3024
    :catch_1
    move-exception v0

    .line 3025
    :goto_40
    :try_start_e
    instance-of v3, v0, Lfii;

    .line 3026
    .line 3027
    if-eqz v3, :cond_8c

    .line 3028
    .line 3029
    move-object v3, v0

    .line 3030
    check-cast v3, Lfii;

    .line 3031
    .line 3032
    goto :goto_41

    .line 3033
    :cond_8c
    new-instance v3, Lfii;

    .line 3034
    .line 3035
    const/4 v5, 0x0

    .line 3036
    invoke-direct {v3, v5, v1, v0}, Lfii;-><init>(Lffx;Lcom/facebook/litho/ComponentTree;Ljava/lang/Throwable;)V

    .line 3037
    .line 3038
    .line 3039
    :goto_41
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 3040
    :catchall_7
    move-exception v0

    .line 3041
    :goto_42
    const/4 v6, 0x0

    .line 3042
    :goto_43
    iput-boolean v6, v1, Lcom/facebook/litho/ComponentTree;->i:Z

    .line 3043
    .line 3044
    const/4 v5, 0x0

    .line 3045
    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->F:Lirb;

    .line 3046
    .line 3047
    iput-object v5, v1, Lcom/facebook/litho/ComponentTree;->E:Lirb;

    .line 3048
    .line 3049
    if-eqz v20, :cond_8d

    .line 3050
    .line 3051
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 3052
    .line 3053
    if-nez v1, :cond_8d

    .line 3054
    .line 3055
    const/4 v7, 0x1

    .line 3056
    invoke-static {v7, v2}, Lqb;->i(ILjava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    :cond_8d
    throw v0
.end method

.method private final K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lfhx;->I:Ljava/util/List;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lhfc;->h(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Lhfc;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 39
    .line 40
    :cond_2
    invoke-virtual {v1, v0}, Lhfc;->h(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 44
    .line 45
    if-eqz p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lfir;->N()V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void

    .line 51
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52
    .line 53
    const-string v0, "Cannot promote null LayoutState!"

    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private static L(Lfhx;III)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfhx;->m(III)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfhx;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method private static M(Lfhx;II)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfhx;->n(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lfhx;->l()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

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

.method public static declared-synchronized a()Landroid/os/Looper;
    .locals 4

    .line 1
    const-class v0, Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentTree;->L:Landroid/os/Looper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Landroid/os/HandlerThread;

    .line 9
    .line 10
    sget-boolean v2, Lflv;->a:Z

    .line 11
    .line 12
    const-string v2, "ComponentLayoutThread"

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lcom/facebook/litho/ComponentTree;->L:Landroid/os/Looper;

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lcom/facebook/litho/ComponentTree;->L:Landroid/os/Looper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    goto :goto_0
.end method

.method public static c(Lffx;Lffs;Lfig;)Lfgh;
    .locals 1

    .line 1
    new-instance v0, Lfgh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfgh;-><init>(Lffx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lfgh;->b(Lffs;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, v0, Lfgh;->o:Lfig;

    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Lffx;Lffs;)Lfgh;
    .locals 2

    .line 1
    iget-object v0, p0, Lffx;->g:Lcom/facebook/litho/ComponentTree;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lfjq;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lfjq;-><init>(Lcom/facebook/litho/ComponentTree;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, Lffx;->e(Lffx;)Lffx;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, p1, v1}, Lcom/facebook/litho/ComponentTree;->c(Lffx;Lffs;Lfig;)Lfgh;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "Cannot create a nested ComponentTree with a null parent ComponentTree."

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public static m(Lfir;)V
    .locals 1

    .line 1
    sget-boolean v0, Lflv;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lfir;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroupOverlay;->clear()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static z(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized B()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1
.end method

.method public final C()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfir;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 10
    .line 11
    invoke-virtual {v0}, Lfir;->T()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->U:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 22
    .line 23
    iget-object v0, v0, Lfir;->x:Lfiw;

    .line 24
    .line 25
    invoke-static {}, Ljpd;->bc()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 29
    .line 30
    invoke-virtual {p0}, Lfir;->H()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->q()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->s(Landroid/graphics/Rect;Z)V

    .line 55
    .line 56
    .line 57
    :goto_0
    move p0, v1

    .line 58
    :goto_1
    return p0
.end method

.method public final declared-synchronized D(III)V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->ai:Ldia;

    .line 7
    .line 8
    iget-object v2, v0, Lfhx;->P:Labq;

    .line 9
    .line 10
    if-eqz v2, :cond_5

    .line 11
    .line 12
    iget-object v0, v2, Labq;->a:Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, v2, Labq;->a:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ltzn;

    .line 43
    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    iget-object v5, v4, Ltzn;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, 0x0

    .line 53
    :goto_1
    if-ge v7, v6, :cond_3

    .line 54
    .line 55
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lfjo;

    .line 60
    .line 61
    iget-object v8, v0, Lfjo;->b:Lffx;

    .line 62
    .line 63
    iget-object v0, v0, Lfjo;->a:Lffs;

    .line 64
    .line 65
    invoke-virtual {v8}, Lffx;->m()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v1, v9}, Ldia;->l(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const/4 v11, 0x1

    .line 74
    if-nez v10, :cond_0

    .line 75
    .line 76
    sub-int v10, p3, p2

    .line 77
    .line 78
    add-int/2addr v10, v11

    .line 79
    iget-object v12, v4, Ltzn;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v12, Lnzt;

    .line 82
    .line 83
    iget v12, v12, Lnzt;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    int-to-float v10, v10

    .line 86
    mul-float/2addr v10, v12

    .line 87
    float-to-int v10, v10

    .line 88
    sub-int v12, p2, v10

    .line 89
    .line 90
    if-lt p1, v12, :cond_0

    .line 91
    .line 92
    add-int v10, p3, v10

    .line 93
    .line 94
    if-gt p1, v10, :cond_0

    .line 95
    .line 96
    :try_start_1
    iget-object v10, v4, Ltzn;->a:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Lffs;->au(Lfhu;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move-exception v0

    .line 103
    :try_start_2
    invoke-static {v8, v0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1, v9, v11}, Ldia;->m(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_0
    invoke-virtual {v1, v9}, Ldia;->l(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_2

    .line 115
    .line 116
    sub-int v10, p3, p2

    .line 117
    .line 118
    add-int/2addr v10, v11

    .line 119
    iget-object v11, v4, Ltzn;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v11, Lnzt;

    .line 122
    .line 123
    iget v11, v11, Lnzt;->a:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    int-to-float v10, v10

    .line 126
    mul-float/2addr v10, v11

    .line 127
    float-to-int v10, v10

    .line 128
    sub-int v11, p2, v10

    .line 129
    .line 130
    if-lt p1, v11, :cond_1

    .line 131
    .line 132
    add-int v10, p3, v10

    .line 133
    .line 134
    if-le p1, v10, :cond_2

    .line 135
    .line 136
    :cond_1
    :try_start_3
    invoke-virtual {v0}, Lffs;->ai()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_1
    move-exception v0

    .line 141
    :try_start_4
    invoke-static {v8, v0}, Lqb;->m(Lffx;Ljava/lang/Exception;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    const/4 v0, 0x2

    .line 145
    invoke-virtual {v1, v9, v0}, Ldia;->m(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    goto :goto_0

    .line 152
    :cond_4
    const/4 p1, 0x0

    .line 153
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 154
    :cond_5
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 157
    throw p1

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    goto :goto_5
.end method

.method public final E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "LithoComponentTree.setRootAndSizeSpec:src="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lfhx;->i(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v8, ":treeid="

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v8, v1, Lcom/facebook/litho/ComponentTree;->z:I

    .line 35
    .line 36
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v8, ":async="

    .line 40
    .line 41
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    if-le v8, v9, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    :cond_0
    monitor-enter p0

    .line 64
    :try_start_0
    iget-boolean v7, v1, Lcom/facebook/litho/ComponentTree;->M:Z

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :cond_1
    const/4 v7, -0x1

    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    if-ne v5, v8, :cond_3

    .line 75
    .line 76
    :cond_2
    iget v9, v1, Lcom/facebook/litho/ComponentTree;->aa:I

    .line 77
    .line 78
    if-gez v9, :cond_15

    .line 79
    .line 80
    iput v7, v1, Lcom/facebook/litho/ComponentTree;->aa:I

    .line 81
    .line 82
    :cond_3
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object v9, v1, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 85
    .line 86
    if-eqz v9, :cond_4

    .line 87
    .line 88
    invoke-virtual {v9}, Lfju;->m()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    invoke-virtual/range {p1 .. p1}, Lffs;->m()Lffs;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    move-object/from16 v9, p1

    .line 100
    .line 101
    :goto_0
    if-eq v0, v7, :cond_5

    .line 102
    .line 103
    move v11, v8

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move v11, v10

    .line 106
    :goto_1
    if-eq v2, v7, :cond_6

    .line 107
    .line 108
    move v10, v8

    .line 109
    :cond_6
    const/4 v7, 0x0

    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    move-object v8, v9

    .line 113
    move-object v12, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_7
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 116
    .line 117
    move-object v12, v7

    .line 118
    :goto_2
    if-eqz v11, :cond_8

    .line 119
    .line 120
    move v13, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    iget v13, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 123
    .line 124
    :goto_3
    if-eqz v10, :cond_9

    .line 125
    .line 126
    move v14, v2

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    iget v14, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 129
    .line 130
    :goto_4
    iget-object v15, v1, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 131
    .line 132
    if-nez p10, :cond_b

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    if-eqz v15, :cond_b

    .line 137
    .line 138
    iget v8, v8, Lffs;->j:I

    .line 139
    .line 140
    invoke-virtual {v15, v8, v13, v14}, Lfhx;->m(III)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_b

    .line 145
    .line 146
    if-eqz v4, :cond_a

    .line 147
    .line 148
    iget v0, v15, Lfhx;->t:I

    .line 149
    .line 150
    iput v0, v4, Lfjr;->b:I

    .line 151
    .line 152
    iget v0, v15, Lfhx;->s:I

    .line 153
    .line 154
    iput v0, v4, Lfjr;->a:I

    .line 155
    .line 156
    :cond_a
    monitor-exit p0

    .line 157
    goto :goto_8

    .line 158
    :cond_b
    if-eqz v11, :cond_c

    .line 159
    .line 160
    iput v0, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 161
    .line 162
    :cond_c
    if-eqz v10, :cond_d

    .line 163
    .line 164
    iput v2, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 165
    .line 166
    :cond_d
    if-eqz v9, :cond_e

    .line 167
    .line 168
    iput-object v12, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 169
    .line 170
    :cond_e
    if-eqz p10, :cond_f

    .line 171
    .line 172
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0}, Lffs;->m()Lffs;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 181
    .line 182
    :cond_f
    if-eqz v6, :cond_10

    .line 183
    .line 184
    iput-object v6, v1, Lcom/facebook/litho/ComponentTree;->v:Lfkt;

    .line 185
    .line 186
    move-object v3, v6

    .line 187
    goto :goto_5

    .line 188
    :cond_10
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->v:Lfkt;

    .line 189
    .line 190
    :goto_5
    iput v5, v1, Lcom/facebook/litho/ComponentTree;->af:I

    .line 191
    .line 192
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 193
    if-eqz p4, :cond_12

    .line 194
    .line 195
    if-nez v4, :cond_11

    .line 196
    .line 197
    move-object v2, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 200
    .line 201
    const-string v1, "The layout can\'t be calculated asynchronously if we need the Size back"

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_12
    move-object v2, v4

    .line 208
    :goto_6
    if-eqz p4, :cond_14

    .line 209
    .line 210
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->q:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v7

    .line 213
    :try_start_1
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 214
    .line 215
    if-eqz v0, :cond_13

    .line 216
    .line 217
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 218
    .line 219
    invoke-interface {v2, v0}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    :cond_13
    new-instance v0, Lfgi;

    .line 223
    .line 224
    move-object/from16 v4, p7

    .line 225
    .line 226
    move v2, v5

    .line 227
    move/from16 v5, p9

    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lfgi;-><init>(Lcom/facebook/litho/ComponentTree;ILfkt;Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v1, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 233
    .line 234
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 235
    .line 236
    invoke-interface {v0}, Lfuo;->b()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 242
    .line 243
    invoke-interface {v0, v1}, Lfuo;->c(Ljava/lang/Runnable;)V

    .line 244
    .line 245
    .line 246
    monitor-exit v7

    .line 247
    goto :goto_8

    .line 248
    :goto_7
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 249
    throw v0

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_7

    .line 252
    :cond_14
    move v4, v5

    .line 253
    move-object v5, v3

    .line 254
    move v3, v4

    .line 255
    move-object/from16 v4, p7

    .line 256
    .line 257
    move/from16 v6, p9

    .line 258
    .line 259
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/litho/ComponentTree;->l(Lfjr;ILjava/lang/String;Lfkt;Z)V

    .line 260
    .line 261
    .line 262
    :goto_8
    return-void

    .line 263
    :cond_15
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v1, "Setting an unversioned root after calling setVersionedRootAndSizeSpec is not supported. If this ComponentTree takes its version from a parent tree make sure to always call setVersionedRootAndSizeSpec"

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :goto_9
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    throw v0

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_9
.end method

.method public final F(IZLirb;)I
    .locals 2

    .line 1
    sget-boolean v0, Lflv;->F:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_3

    .line 7
    .line 8
    iget-object v0, p3, Lirb;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p3, :cond_3

    .line 14
    .line 15
    :cond_1
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object p3, p3, Lirb;->b:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 24
    .line 25
    iget-object p0, p0, Lfhx;->q:Lfkl;

    .line 26
    .line 27
    check-cast p3, Lfkj;

    .line 28
    .line 29
    iget-object p0, p3, Lfkj;->c:Lnzt;

    .line 30
    .line 31
    iget p0, p0, Lnzt;->a:F

    .line 32
    .line 33
    float-to-int p1, p0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    :cond_3
    :goto_0
    move p1, v1

    .line 42
    :cond_4
    :goto_1
    return p1
.end method

.method public final declared-synchronized G(Ljava/lang/String;Laftp;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lfju;->o(Ljava/lang/String;Laftp;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_0
.end method

.method public final declared-synchronized b()Lffs;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized e()Lfju;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 3
    .line 4
    new-instance v1, Lfju;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lfju;-><init>(Lfju;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->N:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final declared-synchronized g()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    :goto_0
    return-object v0

    .line 15
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_1
.end method

.method public getLithoView()Lfir;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized h()Ljava/util/List;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lfju;->c()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lfju;->c()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-object v1

    .line 48
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1
.end method

.method public final i(Lfgl;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    :cond_1
    return-void

    .line 22
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method

.method public final j()V
    .locals 6

    .line 1
    const-string v0, "Trying to attach a ComponentTree with a null root. Is released: "

    .line 2
    .line 3
    invoke-static {}, Ljpd;->bc()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 7
    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->Q:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->aj:Lgdp;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lgdp;->f(Lfir;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 29
    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->K()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 41
    .line 42
    invoke-virtual {v0}, Lfir;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 47
    .line 48
    invoke-virtual {v1}, Lfir;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move v0, v3

    .line 57
    :cond_2
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget v4, v2, Lfhx;->s:I

    .line 62
    .line 63
    if-ne v4, v0, :cond_3

    .line 64
    .line 65
    iget v0, v2, Lfhx;->t:I

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 70
    .line 71
    invoke-virtual {v0}, Lfir;->S()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 78
    .line 79
    invoke-virtual {v0}, Lfir;->H()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->Q:Z

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->M:Z

    .line 94
    .line 95
    iget-object v4, p0, Lcom/facebook/litho/ComponentTree;->N:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", Released Component name is: "

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentTree;->Q:Z

    .line 127
    .line 128
    throw v0

    .line 129
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "Trying to attach a ComponentTree without a set View"

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public final k()V
    .locals 5

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v1, v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->K()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v2

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->p:Lfgm;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lfgm;->a(Lcom/facebook/litho/ComponentTree;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->S:Z

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 45
    .line 46
    invoke-virtual {v0}, Lfir;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 51
    .line 52
    invoke-virtual {v1}, Lfir;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move v0, v2

    .line 61
    :cond_3
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 62
    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    iget v4, v3, Lfhx;->s:I

    .line 66
    .line 67
    if-ne v4, v0, :cond_5

    .line 68
    .line 69
    iget v0, v3, Lfhx;->t:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_5

    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->T:Z

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 78
    .line 79
    new-instance v1, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    new-instance v0, Landroid/graphics/Rect;

    .line 91
    .line 92
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lcom/facebook/litho/ComponentTree;->s(Landroid/graphics/Rect;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->C()Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->requestLayout()V

    .line 106
    .line 107
    .line 108
    :cond_6
    :goto_1
    return-void

    .line 109
    :cond_7
    :try_start_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 110
    .line 111
    const-string v1, "Unexpected null mCommittedLayoutState"

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_2
.end method

.method public final l(Lfjr;ILjava/lang/String;Lfkt;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->q:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iput-object v12, v1, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 19
    .line 20
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 21
    monitor-enter p0

    .line 22
    :try_start_1
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 23
    .line 24
    const/4 v13, -0x1

    .line 25
    if-eq v0, v13, :cond_25

    .line 26
    .line 27
    iget v2, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 28
    .line 29
    if-eq v2, v13, :cond_25

    .line 30
    .line 31
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 32
    .line 33
    if-eqz v3, :cond_25

    .line 34
    .line 35
    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 36
    .line 37
    iget v3, v3, Lffs;->j:I

    .line 38
    .line 39
    invoke-static {v4, v3, v0, v2}, Lcom/facebook/litho/ComponentTree;->L(Lfhx;III)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 48
    .line 49
    iget v2, v0, Lfhx;->s:I

    .line 50
    .line 51
    iput v2, v11, Lfjr;->a:I

    .line 52
    .line 53
    iget v0, v0, Lfhx;->t:I

    .line 54
    .line 55
    iput v0, v11, Lfjr;->b:I

    .line 56
    .line 57
    :cond_1
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :cond_2
    iget v4, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 60
    .line 61
    iget v5, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 62
    .line 63
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 64
    .line 65
    iget v6, v1, Lcom/facebook/litho/ComponentTree;->ab:I

    .line 66
    .line 67
    add-int/lit8 v0, v6, 0x1

    .line 68
    .line 69
    iput v0, v1, Lcom/facebook/litho/ComponentTree;->ab:I

    .line 70
    .line 71
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 72
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 73
    .line 74
    iget-boolean v7, v1, Lcom/facebook/litho/ComponentTree;->V:Z

    .line 75
    .line 76
    new-instance v0, Lfgk;

    .line 77
    .line 78
    move/from16 v9, p2

    .line 79
    .line 80
    move-object/from16 v10, p3

    .line 81
    .line 82
    move-object/from16 v8, p4

    .line 83
    .line 84
    invoke-direct/range {v0 .. v10}, Lfgk;-><init>(Lcom/facebook/litho/ComponentTree;Lffx;Lffs;IIIZLfkt;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v1, Lcom/facebook/litho/ComponentTree;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v4

    .line 90
    const/4 v5, 0x0

    .line 91
    move v7, v5

    .line 92
    :goto_0
    :try_start_2
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->Z:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v14, 0x1

    .line 99
    if-ge v7, v10, :cond_4

    .line 100
    .line 101
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lfgk;

    .line 106
    .line 107
    iget-boolean v15, v10, Lfgk;->m:Z

    .line 108
    .line 109
    if-nez v15, :cond_3

    .line 110
    .line 111
    invoke-virtual {v10, v0}, Lfgk;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    move-object v0, v10

    .line 118
    move v7, v14

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move v7, v5

    .line 124
    :goto_1
    if-nez v7, :cond_5

    .line 125
    .line 126
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    iget-object v7, v0, Lfgk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 132
    .line 133
    .line 134
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 135
    invoke-virtual {v0, v9}, Lfgk;->a(I)Lfhx;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v7, v1, Lcom/facebook/litho/ComponentTree;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v7

    .line 142
    :try_start_3
    iget-object v8, v0, Lfgk;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    if-ltz v10, :cond_24

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_6

    .line 155
    .line 156
    invoke-virtual {v0}, Lfgk;->b()V

    .line 157
    .line 158
    .line 159
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->Z:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v8, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 165
    iget-object v0, v3, Lffs;->o:Landroid/content/Context;

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    iget-object v7, v2, Lffx;->a:Landroid/content/Context;

    .line 170
    .line 171
    if-eq v0, v7, :cond_7

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v7, v3, Lffs;->o:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v3}, Lffs;->c()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v2}, Lfgu;->b(Lffx;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v10, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v15, "ComponentTree context is different from root builder context, ComponentTree context="

    .line 194
    .line 195
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, ", root builder context="

    .line 202
    .line 203
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v0, ", root="

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v0, ", ContextTree="

    .line 218
    .line 219
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 230
    .line 231
    invoke-static {v2}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const/4 v7, 0x2

    .line 236
    invoke-static {v7, v0, v2}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 237
    .line 238
    .line 239
    :cond_7
    if-nez v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->A()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_26

    .line 246
    .line 247
    invoke-static {v9}, Lcom/facebook/litho/ComponentTree;->z(I)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_26

    .line 252
    .line 253
    invoke-static {v9}, Lfhx;->i(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 266
    .line 267
    if-nez v3, :cond_8

    .line 268
    .line 269
    const-string v3, "null"

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_8
    invoke-virtual {v3}, Lffs;->c()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :goto_2
    iget-boolean v1, v1, Lcom/facebook/litho/ComponentTree;->C:Z

    .line 277
    .line 278
    new-instance v4, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v5, "LayoutState is null, but only async operations can return a null LayoutState. Source: "

    .line 281
    .line 282
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v0, ", current thread: "

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v0, ". Root: "

    .line 297
    .line 298
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string v0, ". Interruptible layouts: "

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 317
    .line 318
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v1

    .line 322
    :cond_9
    if-eqz v11, :cond_a

    .line 323
    .line 324
    iget v0, v4, Lfhx;->s:I

    .line 325
    .line 326
    iput v0, v11, Lfjr;->a:I

    .line 327
    .line 328
    iget v0, v4, Lfhx;->t:I

    .line 329
    .line 330
    iput v0, v11, Lfjr;->b:I

    .line 331
    .line 332
    :cond_a
    monitor-enter p0

    .line 333
    :try_start_4
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->ac:I

    .line 334
    .line 335
    if-le v6, v0, :cond_b

    .line 336
    .line 337
    iget-boolean v0, v4, Lfhx;->M:Z

    .line 338
    .line 339
    if-nez v0, :cond_b

    .line 340
    .line 341
    iget v0, v1, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 342
    .line 343
    iget v2, v1, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 344
    .line 345
    invoke-static {v4, v0, v2}, Lcom/facebook/litho/ComponentTree;->M(Lfhx;II)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_b

    .line 350
    .line 351
    iput v6, v1, Lcom/facebook/litho/ComponentTree;->ac:I

    .line 352
    .line 353
    iput-object v4, v1, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 354
    .line 355
    iput-boolean v14, v4, Lfhx;->M:Z

    .line 356
    .line 357
    move v0, v14

    .line 358
    goto :goto_3

    .line 359
    :cond_b
    move v0, v5

    .line 360
    :goto_3
    iget-object v2, v4, Lfhx;->D:Lfju;

    .line 361
    .line 362
    iput-object v12, v4, Lfhx;->D:Lfju;

    .line 363
    .line 364
    if-eqz v0, :cond_1b

    .line 365
    .line 366
    iget-object v7, v4, Lfhx;->a:Ljava/util/List;

    .line 367
    .line 368
    iput-object v12, v4, Lfhx;->a:Ljava/util/List;

    .line 369
    .line 370
    if-eqz v2, :cond_19

    .line 371
    .line 372
    if-eqz v7, :cond_19

    .line 373
    .line 374
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 375
    .line 376
    if-eqz v8, :cond_19

    .line 377
    .line 378
    sget-boolean v10, Lflv;->o:Z

    .line 379
    .line 380
    if-eqz v10, :cond_10

    .line 381
    .line 382
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v11

    .line 390
    if-eqz v11, :cond_c

    .line 391
    .line 392
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    check-cast v11, Lfjo;

    .line 397
    .line 398
    iget-object v15, v11, Lfjo;->a:Lffs;

    .line 399
    .line 400
    invoke-virtual {v15, v3}, Lffs;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-nez v15, :cond_d

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_c
    move-object v11, v12

    .line 408
    :cond_d
    if-eqz v11, :cond_e

    .line 409
    .line 410
    iget-object v10, v11, Lfjo;->b:Lffx;

    .line 411
    .line 412
    invoke-virtual {v10}, Lffx;->m()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    :cond_e
    sget-object v10, Lfgt;->a:Ljava/util/HashSet;

    .line 416
    .line 417
    iget v11, v1, Lcom/facebook/litho/ComponentTree;->z:I

    .line 418
    .line 419
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    if-nez v10, :cond_10

    .line 428
    .line 429
    new-instance v10, Lfju;

    .line 430
    .line 431
    invoke-direct {v10, v8}, Lfju;-><init>(Lfju;)V

    .line 432
    .line 433
    .line 434
    iget-object v10, v1, Lcom/facebook/litho/ComponentTree;->ag:Lejm;

    .line 435
    .line 436
    if-nez v10, :cond_f

    .line 437
    .line 438
    new-instance v10, Lejm;

    .line 439
    .line 440
    invoke-direct {v10, v3}, Lejm;-><init>(Lffs;)V

    .line 441
    .line 442
    .line 443
    iput-object v10, v1, Lcom/facebook/litho/ComponentTree;->ag:Lejm;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_f
    iget-object v3, v10, Lejm;->a:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    add-int/2addr v11, v13

    .line 453
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    check-cast v3, Lfgs;

    .line 458
    .line 459
    iget-wide v12, v3, Lfgs;->a:J

    .line 460
    .line 461
    const-wide/16 v15, 0x1

    .line 462
    .line 463
    add-long/2addr v12, v15

    .line 464
    new-instance v3, Lfgs;

    .line 465
    .line 466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 467
    .line 468
    .line 469
    move-result-wide v14

    .line 470
    invoke-direct {v3, v14, v15, v12, v13}, Lfgs;-><init>(JJ)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v3}, Lejm;->h(Lfgs;)V

    .line 474
    .line 475
    .line 476
    :cond_10
    :goto_5
    invoke-virtual {v2}, Lfju;->a()Ljava/util/Map;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 481
    if-eqz v3, :cond_15

    .line 482
    .line 483
    :try_start_5
    iget-object v10, v8, Lfju;->a:Ljava/util/Map;

    .line 484
    .line 485
    if-eqz v10, :cond_15

    .line 486
    .line 487
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-nez v10, :cond_15

    .line 492
    .line 493
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 494
    :try_start_6
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 503
    .line 504
    .line 505
    move-result v10

    .line 506
    if-eqz v10, :cond_16

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v10

    .line 512
    check-cast v10, Ljava/util/Map$Entry;

    .line 513
    .line 514
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    check-cast v12, Ljava/lang/String;

    .line 519
    .line 520
    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 521
    :try_start_7
    iget-object v13, v8, Lfju;->a:Ljava/util/Map;

    .line 522
    .line 523
    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    check-cast v13, Ljava/util/List;

    .line 528
    .line 529
    iget-object v14, v8, Lfju;->b:Ljava/util/Map;

    .line 530
    .line 531
    if-nez v14, :cond_11

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    goto :goto_7

    .line 535
    :cond_11
    invoke-interface {v14, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    check-cast v14, Ljava/util/List;

    .line 540
    .line 541
    :goto_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 542
    if-eqz v13, :cond_14

    .line 543
    .line 544
    :try_start_8
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    check-cast v10, Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    if-ne v15, v11, :cond_13

    .line 559
    .line 560
    monitor-enter v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 561
    :try_start_9
    iget-object v10, v8, Lfju;->a:Ljava/util/Map;

    .line 562
    .line 563
    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    iget-object v10, v8, Lfju;->b:Ljava/util/Map;

    .line 567
    .line 568
    if-eqz v10, :cond_12

    .line 569
    .line 570
    invoke-interface {v10, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_12
    monitor-exit v8

    .line 574
    goto :goto_9

    .line 575
    :goto_8
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 576
    :try_start_a
    throw v0

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    goto :goto_8

    .line 579
    :cond_13
    invoke-interface {v13, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 580
    .line 581
    .line 582
    if-eqz v14, :cond_14

    .line 583
    .line 584
    invoke-interface {v14, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 585
    .line 586
    .line 587
    :cond_14
    :goto_9
    goto :goto_6

    .line 588
    :goto_a
    :try_start_b
    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 589
    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    goto :goto_a

    .line 592
    :cond_15
    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 593
    :cond_16
    :try_start_e
    iget-object v3, v2, Lfju;->f:Ljava/util/HashSet;

    .line 594
    .line 595
    new-instance v10, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    if-eqz v3, :cond_18

    .line 601
    .line 602
    iget-object v11, v2, Lfju;->e:Ljava/util/Map;

    .line 603
    .line 604
    if-eqz v11, :cond_18

    .line 605
    .line 606
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-interface {v10, v11}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 611
    .line 612
    .line 613
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    move v12, v5

    .line 618
    :goto_b
    if-ge v12, v11, :cond_18

    .line 619
    .line 620
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    check-cast v13, Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v3, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v14

    .line 630
    if-nez v14, :cond_17

    .line 631
    .line 632
    iget-object v14, v2, Lfju;->e:Ljava/util/Map;

    .line 633
    .line 634
    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :cond_17
    add-int/lit8 v12, v12, 0x1

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_18
    invoke-virtual {v2}, Lfju;->e()Ljava/util/Map;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-virtual {v8, v3}, Lfju;->h(Ljava/util/Map;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2}, Lfju;->c()Ljava/util/Map;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-virtual {v8, v3}, Lfju;->i(Ljava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 652
    .line 653
    .line 654
    goto :goto_d

    .line 655
    :goto_c
    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 656
    :try_start_10
    throw v0

    .line 657
    :catchall_2
    move-exception v0

    .line 658
    goto :goto_c

    .line 659
    :cond_19
    :goto_d
    iget-object v3, v1, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 660
    .line 661
    if-eqz v3, :cond_1a

    .line 662
    .line 663
    iget v3, v4, Lfhx;->s:I

    .line 664
    .line 665
    iget v4, v4, Lfhx;->t:I

    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_1a
    move v3, v5

    .line 669
    move v4, v3

    .line 670
    goto :goto_e

    .line 671
    :cond_1b
    move v3, v5

    .line 672
    move v4, v3

    .line 673
    const/4 v7, 0x0

    .line 674
    :goto_e
    iget-object v8, v1, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 675
    .line 676
    if-eqz v8, :cond_1c

    .line 677
    .line 678
    if-eqz v2, :cond_1c

    .line 679
    .line 680
    iget-object v8, v8, Lfju;->g:Latd;

    .line 681
    .line 682
    invoke-virtual {v8, v2}, Latd;->J(Lfju;)V

    .line 683
    .line 684
    .line 685
    :cond_1c
    if-nez p5, :cond_1d

    .line 686
    .line 687
    iput v5, v1, Lcom/facebook/litho/ComponentTree;->P:I

    .line 688
    .line 689
    :cond_1d
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 690
    if-eqz v0, :cond_20

    .line 691
    .line 692
    monitor-enter p0

    .line 693
    :try_start_11
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 694
    .line 695
    if-nez v2, :cond_1e

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    goto :goto_f

    .line 699
    :cond_1e
    new-instance v12, Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 702
    .line 703
    .line 704
    :goto_f
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 705
    if-eqz v12, :cond_20

    .line 706
    .line 707
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    move v8, v5

    .line 712
    :goto_10
    if-ge v8, v2, :cond_20

    .line 713
    .line 714
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Lfgl;

    .line 719
    .line 720
    const/4 v11, 0x5

    .line 721
    if-eq v9, v11, :cond_1f

    .line 722
    .line 723
    const/4 v11, 0x4

    .line 724
    if-eq v9, v11, :cond_1f

    .line 725
    .line 726
    move v11, v5

    .line 727
    goto :goto_11

    .line 728
    :cond_1f
    const/4 v11, 0x1

    .line 729
    :goto_11
    invoke-interface {v10, v6, v3, v4, v11}, Lfgl;->a(IIIZ)V

    .line 730
    .line 731
    .line 732
    add-int/lit8 v8, v8, 0x1

    .line 733
    .line 734
    goto :goto_10

    .line 735
    :goto_12
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 736
    throw v0

    .line 737
    :catchall_3
    move-exception v0

    .line 738
    goto :goto_12

    .line 739
    :cond_20
    if-eqz v7, :cond_22

    .line 740
    .line 741
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->G:Lfzj;

    .line 742
    .line 743
    monitor-enter v2

    .line 744
    :try_start_13
    invoke-direct {v1}, Lcom/facebook/litho/ComponentTree;->H()V

    .line 745
    .line 746
    .line 747
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_21

    .line 756
    .line 757
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Lfjo;

    .line 762
    .line 763
    iget-object v5, v4, Lfjo;->b:Lffx;

    .line 764
    .line 765
    iget-object v4, v4, Lfjo;->a:Lffs;

    .line 766
    .line 767
    iget-object v6, v1, Lcom/facebook/litho/ComponentTree;->H:Lbgk;

    .line 768
    .line 769
    invoke-virtual {v5}, Lffx;->m()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-virtual {v6, v5, v4, v7}, Lbgk;->j(Lffx;Lfhp;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v5, v2}, Lffs;->az(Lffx;Lfzj;)V

    .line 777
    .line 778
    .line 779
    goto :goto_13

    .line 780
    :cond_21
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 781
    iget-object v2, v1, Lcom/facebook/litho/ComponentTree;->H:Lbgk;

    .line 782
    .line 783
    invoke-virtual {v2}, Lbgk;->k()V

    .line 784
    .line 785
    .line 786
    goto :goto_15

    .line 787
    :goto_14
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 788
    throw v0

    .line 789
    :catchall_4
    move-exception v0

    .line 790
    goto :goto_14

    .line 791
    :cond_22
    :goto_15
    if-eqz v0, :cond_26

    .line 792
    .line 793
    invoke-static {}, Ljpd;->bd()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_23

    .line 798
    .line 799
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentTree;->k()V

    .line 800
    .line 801
    .line 802
    goto :goto_19

    .line 803
    :cond_23
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->W:Lfuo;

    .line 804
    .line 805
    iget-object v1, v1, Lcom/facebook/litho/ComponentTree;->X:Ljava/lang/Runnable;

    .line 806
    .line 807
    check-cast v0, Lfun;

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lfun;->post(Ljava/lang/Runnable;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_19

    .line 813
    :goto_16
    :try_start_15
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 814
    throw v0

    .line 815
    :catchall_5
    move-exception v0

    .line 816
    goto :goto_16

    .line 817
    :cond_24
    :try_start_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 818
    .line 819
    const-string v1, "LayoutStateFuture ref count is below 0"

    .line 820
    .line 821
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    throw v0

    .line 825
    :goto_17
    monitor-exit v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 826
    throw v0

    .line 827
    :catchall_6
    move-exception v0

    .line 828
    goto :goto_17

    .line 829
    :goto_18
    :try_start_17
    monitor-exit v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    .line 830
    throw v0

    .line 831
    :catchall_7
    move-exception v0

    .line 832
    goto :goto_18

    .line 833
    :cond_25
    :try_start_18
    monitor-exit p0

    .line 834
    :cond_26
    :goto_19
    return-void

    .line 835
    :goto_1a
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 836
    throw v0

    .line 837
    :catchall_8
    move-exception v0

    .line 838
    goto :goto_1a

    .line 839
    :goto_1b
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 840
    throw v0

    .line 841
    :catchall_9
    move-exception v0

    .line 842
    goto :goto_1b
.end method

.method public final n()V
    .locals 2

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, v0, Lfir;->t:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lfir;->u:Z

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->Q:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-boolean v0, Lflv;->i:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/facebook/litho/ComponentTree;->m(Lfir;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string v0, "clearing LithoView while in attach"

    .line 39
    .line 40
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "Clearing the LithoView while the ComponentTree is attached"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final o(Lfgl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final p()V
    .locals 9

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->aj:Lgdp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 10
    .line 11
    iget-boolean v2, v2, Lfir;->v:Z

    .line 12
    .line 13
    iget-object v0, v0, Lgdp;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lfht;

    .line 27
    .line 28
    iget-object v5, v4, Lfht;->a:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v5, v4, Lfht;->b:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Ldnk;

    .line 40
    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    new-instance v6, Ldrg;

    .line 44
    .line 45
    const/16 v7, 0x11

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    invoke-direct {v6, v4, v5, v7, v8}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 49
    .line 50
    .line 51
    sget v4, Laup;->a:I

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_2
    monitor-enter p0

    .line 63
    :try_start_0
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->l:Z

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_1
.end method

.method public final q()V
    .locals 2

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lfir;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->s:Z

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->F:Lirb;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->E:Lirb;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    :cond_1
    const/4 v1, 0x1

    .line 50
    invoke-virtual {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->s(Landroid/graphics/Rect;Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void

    .line 54
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "Calling incrementalMountComponent() but incremental mount is not enabled"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final r(II[IZ)V
    .locals 14

    .line 1
    move/from16 v4, p2

    .line 2
    .line 3
    const-string v0, "Measure Specs: ["

    .line 4
    .line 5
    invoke-static {}, Ljpd;->bc()V

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x1

    .line 9
    iput-boolean v12, p0, Lcom/facebook/litho/ComponentTree;->S:Z

    .line 10
    .line 11
    const/4 v13, 0x0

    .line 12
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {v1, p1, v4}, Lcom/facebook/litho/ComponentTree;->M(Lfhx;II)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->K()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget v2, v1, Lfhx;->d:I

    .line 35
    .line 36
    if-ne v2, p1, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lfhx;->e:I

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    move v2, v12

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v13

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget v3, v3, Lffs;->j:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v3, -0x1

    .line 53
    :goto_1
    invoke-static {v1, v3, p1, v4}, Lcom/facebook/litho/ComponentTree;->L(Lfhx;III)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    move v1, v12

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 64
    .line 65
    iget v2, v1, Lfhx;->s:I

    .line 66
    .line 67
    aput v2, p3, v13

    .line 68
    .line 69
    iget v1, v1, Lfhx;->t:I

    .line 70
    .line 71
    aput v1, p3, v12

    .line 72
    .line 73
    move v1, v13

    .line 74
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    if-eqz p4, :cond_4

    .line 78
    .line 79
    move v11, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v5, 0x1

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v7, 0x7

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    move-object v1, p0

    .line 90
    move v3, p1

    .line 91
    :try_start_2
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_5
    move/from16 v11, p4

    .line 97
    .line 98
    :goto_3
    new-instance v6, Lfjr;

    .line 99
    .line 100
    invoke-direct {v6}, Lfjr;-><init>()V

    .line 101
    .line 102
    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v7, 0x6

    .line 108
    const/4 v8, 0x0

    .line 109
    move-object v1, p0

    .line 110
    move v3, p1

    .line 111
    move/from16 v4, p2

    .line 112
    .line 113
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 114
    .line 115
    .line 116
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    :try_start_3
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentTree;->M:Z

    .line 118
    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 124
    .line 125
    if-eq v2, v3, :cond_6

    .line 126
    .line 127
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->K()V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    iget p1, v2, Lfhx;->s:I

    .line 135
    .line 136
    aput p1, p3, v13

    .line 137
    .line 138
    iget p1, v2, Lfhx;->t:I

    .line 139
    .line 140
    aput p1, p3, v12

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget v2, v6, Lfjr;->a:I

    .line 144
    .line 145
    aput v2, p3, v13

    .line 146
    .line 147
    iget v2, v6, Lfjr;->b:I

    .line 148
    .line 149
    aput v2, p3, v12

    .line 150
    .line 151
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget v3, p0, Lcom/facebook/litho/ComponentTree;->ad:I

    .line 160
    .line 161
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v4, p0, Lcom/facebook/litho/ComponentTree;->ae:I

    .line 166
    .line 167
    invoke-static {v4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget v5, v6, Lfjr;->a:I

    .line 172
    .line 173
    iget v6, v6, Lfjr;->b:I

    .line 174
    .line 175
    iget v7, p0, Lcom/facebook/litho/ComponentTree;->af:I

    .line 176
    .line 177
    invoke-static {v7}, Lfhx;->i(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    new-instance v8, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, ", "

    .line 190
    .line 191
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p1, "], Current Specs: ["

    .line 198
    .line 199
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, ", "

    .line 206
    .line 207
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string p1, "], Output [W: "

    .line 214
    .line 215
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string p1, ", H:"

    .line 222
    .line 223
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string p1, "], Last Layout Source: "

    .line 230
    .line 231
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 242
    .line 243
    invoke-static {v0}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v2, 0x2

    .line 248
    invoke-static {v2, p1, v0}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 252
    :goto_5
    iput-boolean v13, p0, Lcom/facebook/litho/ComponentTree;->S:Z

    .line 253
    .line 254
    return-void

    .line 255
    :cond_8
    :try_start_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 256
    .line 257
    const-string v0, "Tree is released during measure!"

    .line 258
    .line 259
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 264
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
    goto :goto_6

    .line 268
    :goto_7
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object p1, v0

    .line 272
    goto :goto_7

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    move-object p1, v0

    .line 275
    iput-boolean v13, p0, Lcom/facebook/litho/ComponentTree;->S:Z

    .line 276
    .line 277
    throw p1
.end method

.method public final s(Landroid/graphics/Rect;Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v0, Lawbb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p1, p2, v1}, Lawbb;-><init>(Ljava/lang/Object;Z[B)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 p2, 0x19

    .line 31
    .line 32
    if-le p1, p2, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lcom/facebook/litho/LithoViewTestHelper;->a(Lfir;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 43
    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->g()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "Reentrant mounts exceed max attempts, view="

    .line 57
    .line 58
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ", component="

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 77
    .line 78
    invoke-static {p2}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-static {v0, p1, p2}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Deque;->clear()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 93
    .line 94
    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/ComponentTree;->J(Landroid/graphics/Rect;Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    new-instance p2, Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->O:Ljava/util/Deque;

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Deque;->clear()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-interface {p2}, Ljava/util/Deque;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lawbb;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 128
    .line 129
    invoke-virtual {v0}, Lfir;->N()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p1, Lawbb;->b:Ljava/lang/Object;

    .line 133
    .line 134
    iget-boolean p1, p1, Lawbb;->a:Z

    .line 135
    .line 136
    check-cast v0, Landroid/graphics/Rect;

    .line 137
    .line 138
    invoke-direct {p0, v0, p1}, Lcom/facebook/litho/ComponentTree;->J(Landroid/graphics/Rect;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    :goto_2
    return-void
.end method

.method public final t(Lfif;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lfif;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentTree;->u()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 17
    .line 18
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lfig;->c(Lfie;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p1, Lfif;->d:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "Illegal state: "

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 42
    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lfir;->O(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lfir;->O(Z)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-static {}, Ljpd;->bc()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentTree;->i:Z

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->W:Lfuo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->X:Ljava/lang/Runnable;

    .line 12
    .line 13
    check-cast v0, Lfun;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfun;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->q:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 21
    :try_start_1
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->r:Lfgi;

    .line 32
    .line 33
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->f:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 37
    :try_start_3
    iget-object v1, p0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->o:Lfuo;

    .line 42
    .line 43
    invoke-interface {v3, v1}, Lfuo;->a(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->g:Lfgn;

    .line 47
    .line 48
    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :try_start_4
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 52
    const/4 v1, 0x0

    .line 53
    :goto_0
    :try_start_5
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->Z:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ge v1, v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lfgk;

    .line 66
    .line 67
    invoke-virtual {v3}, Lfgk;->b()V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    :try_start_6
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lffs;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/facebook/litho/ComponentTree;->N:Ljava/lang/String;

    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->n:Lfir;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lfir;->L(Lcom/facebook/litho/ComponentTree;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentTree;->M:Z

    .line 96
    .line 97
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->I()V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 103
    .line 104
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 105
    .line 106
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->y:Lfju;

    .line 107
    .line 108
    iput-object v2, p0, Lcom/facebook/litho/ComponentTree;->R:Ljava/util/List;

    .line 109
    .line 110
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 111
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->ah:Lhfc;

    .line 116
    .line 117
    invoke-static {}, Ljpd;->bc()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lhfc;->a:Ljava/lang/Object;

    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-static {v1}, Lhfc;->i(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    iput-object v2, v0, Lhfc;->a:Ljava/lang/Object;

    .line 128
    .line 129
    :cond_5
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->G:Lfzj;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    :try_start_7
    invoke-direct {p0}, Lcom/facebook/litho/ComponentTree;->H()V

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :goto_1
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    throw p0

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 142
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 143
    :catchall_1
    move-exception v1

    .line 144
    goto :goto_2

    .line 145
    :goto_3
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 146
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 147
    :catchall_2
    move-exception v1

    .line 148
    goto :goto_3

    .line 149
    :goto_4
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 150
    :try_start_d
    throw v1

    .line 151
    :catchall_3
    move-exception v1

    .line 152
    goto :goto_4

    .line 153
    :goto_5
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 154
    throw v0

    .line 155
    :catchall_4
    move-exception v0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string v0, "Releasing a ComponentTree that is currently being mounted"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final v(Lffs;IILfjr;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/4 v10, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v3, p3

    .line 13
    move-object v5, p4

    .line 14
    invoke-virtual/range {v0 .. v10}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string p1, "Root component can\'t be null"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final declared-synchronized w(Lfig;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/facebook/litho/ComponentTree;->c:Lfig;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lfig;->b(Lfie;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Already subscribed"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_0
.end method

.method public final x(ZLjava/lang/String;Z)V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    goto :goto_3

    .line 8
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->v:Lfkt;

    .line 9
    .line 10
    invoke-static {v0}, Lfkt;->b(Lfkt;)Lfkt;

    .line 11
    .line 12
    .line 13
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    :try_start_3
    iget v1, p0, Lcom/facebook/litho/ComponentTree;->P:I

    .line 18
    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lcom/facebook/litho/ComponentTree;->P:I

    .line 21
    .line 22
    const/16 v2, 0x32

    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    const-string v1, "State update loop during layout detected. Most recent attribution: "

    .line 27
    .line 28
    const-string v2, ".\nState updates were dispatched over 50 times during the current layout. This happens most commonly when state updates are dispatched unconditionally from the render method."

    .line 29
    .line 30
    invoke-static {p2, v1, v2}, La;->cA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-boolean v2, Lflv;->a:Z

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    sget-boolean v2, Lflv;->u:Z

    .line 39
    .line 40
    if-eq v0, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v0

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/facebook/litho/ComponentTree;->h:Lffx;

    .line 46
    .line 47
    invoke-static {v3}, Lfom;->a(Lffx;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v1, v3}, Lqb;->j(ILjava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    move-object v1, p0

    .line 64
    goto :goto_4

    .line 65
    :cond_3
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    iget-object v2, p0, Lcom/facebook/litho/ComponentTree;->u:Lffs;

    .line 67
    .line 68
    if-eq v0, p1, :cond_4

    .line 69
    .line 70
    const/4 v7, 0x4

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v7, 0x5

    .line 73
    :goto_2
    const/4 v6, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v3, -0x1

    .line 76
    const/4 v4, -0x1

    .line 77
    move-object v1, p0

    .line 78
    move v5, p1

    .line 79
    move-object v8, p2

    .line 80
    move v10, p3

    .line 81
    invoke-virtual/range {v1 .. v11}, Lcom/facebook/litho/ComponentTree;->E(Lffs;IIZLfjr;ILjava/lang/String;Lfkt;ZZ)V

    .line 82
    .line 83
    .line 84
    :goto_3
    return-void

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v1, p0

    .line 87
    move-object p1, v0

    .line 88
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 89
    throw p1

    .line 90
    :catchall_2
    move-exception v0

    .line 91
    move-object p1, v0

    .line 92
    goto :goto_4
.end method

.method public final declared-synchronized y(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->w:Lfhx;

    .line 3
    .line 4
    invoke-static {v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->M(Lfhx;II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/litho/ComponentTree;->x:Lfhx;

    .line 11
    .line 12
    invoke-static {v0, p1, p2}, Lcom/facebook/litho/ComponentTree;->M(Lfhx;II)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x1

    .line 23
    :goto_0
    return p0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method
