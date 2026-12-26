.class public final Lvir;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;

.field public static final b:Lahnj;


# instance fields
.field public final c:Lagmo;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Lvib;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public i:I

.field public j:Lahne;

.field public k:Lahne;

.field public final l:Lj$/util/concurrent/ConcurrentHashMap;

.field final m:Ljava/util/HashSet;

.field public final n:Ljava/util/Set;

.field public final o:Laxnr;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashSet;

.field public final s:Lutc;

.field public final t:Lvis;

.field private final u:Lahio;

.field private final v:Ljava/util/concurrent/atomic/AtomicReference;

.field private final w:Laihz;

.field private final x:Laalz;

.field private final y:Z

.field private final z:Lzy;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvir;->a:Lahui;

    .line 8
    .line 9
    sget-object v1, Lasjf;->c:Lasjf;

    .line 10
    .line 11
    sget-object v3, Lasjf;->b:Lasjf;

    .line 12
    .line 13
    const-string v4, "UNSPECIFIED"

    .line 14
    .line 15
    sget-object v5, Lasjf;->a:Lasjf;

    .line 16
    .line 17
    const-string v0, "PRESETS"

    .line 18
    .line 19
    const-string v2, "EXPRESSIVE"

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lahnj;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lvir;->b:Lahnj;

    .line 26
    .line 27
    invoke-static {}, Lvlz;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ltoc;Lvis;Laamv;Lybu;Lzy;Lutc;Lwiy;Laalz;Laihz;Ljava/util/concurrent/Executor;)V
    .locals 9

    .line 1
    move-object/from16 v4, p7

    .line 2
    .line 3
    move-object/from16 v6, p11

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v7, p0, Lvir;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v8, p0, Lvir;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvir;->f:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lvir;->g:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lvir;->h:Ljava/util/ArrayList;

    .line 42
    .line 43
    sget-object v0, Lahsj;->a:Lahne;

    .line 44
    .line 45
    iput-object v0, p0, Lvir;->j:Lahne;

    .line 46
    .line 47
    iput-object v0, p0, Lvir;->k:Lahne;

    .line 48
    .line 49
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lvir;->m:Ljava/util/HashSet;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lvir;->n:Ljava/util/Set;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lvir;->p:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lvir;->q:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashSet;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lvir;->r:Ljava/util/HashSet;

    .line 90
    .line 91
    iget-object v0, v4, Lutc;->c:Lwiy;

    .line 92
    .line 93
    const/16 v1, 0x17

    .line 94
    .line 95
    const-wide/32 v2, 0x2b8244a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_0

    .line 103
    .line 104
    invoke-interface {p4}, Laamv;->ig()Laamo;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    invoke-static {p4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    :goto_0
    new-instance v0, Lvib;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v0, p5, v1, p4}, Lvib;-><init>(Lybu;Landroid/content/Context;Lj$/util/Optional;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lvir;->e:Lvib;

    .line 127
    .line 128
    iput-object p6, p0, Lvir;->z:Lzy;

    .line 129
    .line 130
    iput-object p3, p0, Lvir;->t:Lvis;

    .line 131
    .line 132
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-object/from16 p3, p10

    .line 136
    .line 137
    iput-object p3, p0, Lvir;->w:Laihz;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-object/from16 p3, p9

    .line 146
    .line 147
    iput-object p3, p0, Lvir;->x:Laalz;

    .line 148
    .line 149
    iget-object p3, v4, Lutc;->c:Lwiy;

    .line 150
    .line 151
    const-wide/32 v0, 0x2ba2f0a

    .line 152
    .line 153
    .line 154
    const/4 p4, 0x0

    .line 155
    const/16 v2, 0x4c

    .line 156
    .line 157
    invoke-virtual {p3, v2, v0, v1, p4}, Lwiy;->l(IJZ)Z

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    iput-boolean p3, p0, Lvir;->y:Z

    .line 162
    .line 163
    iput-object v4, p0, Lvir;->s:Lutc;

    .line 164
    .line 165
    new-instance p3, Laxnq;

    .line 166
    .line 167
    invoke-direct {p3}, Laxnq;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lutc;->j()Z

    .line 171
    .line 172
    .line 173
    move-result p4

    .line 174
    if-eqz p4, :cond_1

    .line 175
    .line 176
    invoke-virtual {p3}, Laxnr;->aM()Laxnr;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    :cond_1
    iput-object p3, p0, Lvir;->o:Laxnr;

    .line 181
    .line 182
    new-instance v0, Lvif;

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v2, p1

    .line 186
    move-object v3, p2

    .line 187
    move-object/from16 v5, p8

    .line 188
    .line 189
    invoke-direct/range {v0 .. v5}, Lvif;-><init>(Lvir;Landroid/content/Context;Ltoc;Lutc;Lwiy;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iput-object p1, p0, Lvir;->u:Lahio;

    .line 197
    .line 198
    iget-object p2, v4, Lutc;->d:Lwiy;

    .line 199
    .line 200
    const-wide/32 p3, 0x2bc6281

    .line 201
    .line 202
    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    const/4 v0, 0x0

    .line 206
    move-wide p4, p3

    .line 207
    move p3, v0

    .line 208
    move-wide p6, v2

    .line 209
    invoke-virtual/range {p2 .. p7}, Lwiy;->c(IJJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide p2

    .line 213
    const-wide/16 v2, 0x1

    .line 214
    .line 215
    cmp-long p4, p2, v2

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    if-nez p4, :cond_2

    .line 219
    .line 220
    const/4 p2, 0x2

    .line 221
    goto :goto_1

    .line 222
    :cond_2
    const-wide/16 v2, 0x2

    .line 223
    .line 224
    cmp-long p2, p2, v2

    .line 225
    .line 226
    if-nez p2, :cond_3

    .line 227
    .line 228
    const/4 p2, 0x3

    .line 229
    goto :goto_1

    .line 230
    :cond_3
    move p2, v0

    .line 231
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 232
    .line 233
    if-eqz p2, :cond_5

    .line 234
    .line 235
    if-eq p2, v0, :cond_4

    .line 236
    .line 237
    invoke-static {p1, v7, v8, v6}, Lvir;->q(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;)Lagmo;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    goto :goto_2

    .line 242
    :cond_4
    invoke-static {p1, v7, v8, v6}, Lvir;->q(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;)Lagmo;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    new-instance p3, Lubs;

    .line 251
    .line 252
    const/4 p4, 0x6

    .line 253
    invoke-direct {p3, p4}, Lubs;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {p2, p3}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-static {p1, v7, v8}, Lvir;->b(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lvin;

    .line 261
    .line 262
    .line 263
    const/4 p1, 0x0

    .line 264
    :goto_2
    iput-object p1, p0, Lvir;->c:Lagmo;

    .line 265
    .line 266
    return-void
.end method

.method public static b(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lvin;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lvin;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvin;

    .line 14
    .line 15
    iget-object p0, v0, Lvin;->b:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 16
    .line 17
    invoke-static {p2, p0}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lvir;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x123

    .line 8
    .line 9
    const-string v5, "XenoEffectsLoader.java"

    .line 10
    .line 11
    const-string v1, "Failed to initialize Xeno asset managers."

    .line 12
    .line 13
    const-string v2, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader"

    .line 14
    .line 15
    const-string v3, "<init>"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static q(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/Executor;)Lagmo;
    .locals 7

    .line 1
    new-instance v0, Lagmo;

    .line 2
    .line 3
    new-instance v1, Lvlm;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    invoke-direct/range {v1 .. v6}, Lvlm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p3}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final a()Lvin;
    .locals 2

    .line 1
    iget-object v0, p0, Lvir;->u:Lahio;

    .line 2
    .line 3
    iget-object v1, p0, Lvir;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iget-object p0, p0, Lvir;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lvir;->b(Lahio;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)Lvin;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lviq;
    .locals 0

    .line 1
    iget-object p0, p0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lviq;

    .line 12
    .line 13
    return-object p0
.end method

.method public final d()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lvir;->o:Laxnr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lahnz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvir;->s:Lutc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lutc;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, Lvgy;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lvgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ltgo;->q(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lvir;->o:Laxnr;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;Lahnj;Ljava/util/function/Consumer;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v2, v1, Lvir;->s:Lutc;

    .line 8
    .line 9
    invoke-virtual {v2}, Lutc;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->d:Lajlq;

    .line 16
    .line 17
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lvce;

    .line 22
    .line 23
    const/16 v4, 0xe

    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-direct {v3, v5, v4}, Lvce;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v8, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    move-object/from16 v5, p1

    .line 45
    .line 46
    :cond_1
    iget-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->c:Lajlq;

    .line 47
    .line 48
    invoke-interface {v2}, Lajlq;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_38

    .line 53
    .line 54
    iget-object v2, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->c:Lajlq;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-interface {v2, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Laklj;

    .line 62
    .line 63
    iget v4, v2, Laklj;->c:I

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    if-ne v4, v6, :cond_2

    .line 67
    .line 68
    iget-object v4, v2, Laklj;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Lasri;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v4, Lasri;->a:Lasri;

    .line 74
    .line 75
    :goto_0
    iget-object v7, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->e:Lajlq;

    .line 76
    .line 77
    invoke-interface {v7}, Lajlq;->size()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-lez v7, :cond_3

    .line 82
    .line 83
    iget-object v7, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->e:Lajlq;

    .line 84
    .line 85
    invoke-interface {v7, v3}, Lajlq;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Laklh;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/4 v7, 0x0

    .line 93
    :goto_1
    iget v9, v4, Lasri;->b:I

    .line 94
    .line 95
    and-int/lit16 v9, v9, 0x400

    .line 96
    .line 97
    const/4 v10, 0x4

    .line 98
    const/4 v11, 0x2

    .line 99
    const/4 v12, 0x1

    .line 100
    if-eqz v9, :cond_c

    .line 101
    .line 102
    iget-boolean v3, v1, Lvir;->y:Z

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v8, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v4}, Laayo;->bL(Lasri;)Lauzz;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    iget-object v0, v0, Lcom/google/protos/youtube/api/innertube/InnertubeGetAssetService$GetAssetResponse;->f:Lakjf;

    .line 119
    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    sget-object v0, Lakjf;->a:Lakjf;

    .line 123
    .line 124
    :cond_5
    sget-object v3, Lavaf;->a:Lavaf;

    .line 125
    .line 126
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget v0, v0, Lakjf;->b:I

    .line 131
    .line 132
    invoke-static {v0}, La;->cs(I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    move v0, v12

    .line 139
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 140
    .line 141
    const/4 v9, 0x3

    .line 142
    if-eq v0, v12, :cond_a

    .line 143
    .line 144
    if-eq v0, v11, :cond_9

    .line 145
    .line 146
    if-eq v0, v9, :cond_b

    .line 147
    .line 148
    if-eq v0, v10, :cond_8

    .line 149
    .line 150
    if-eq v0, v6, :cond_7

    .line 151
    .line 152
    move v6, v11

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const/4 v6, 0x7

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const/4 v6, 0x6

    .line 157
    goto :goto_2

    .line 158
    :cond_9
    move v6, v10

    .line 159
    goto :goto_2

    .line 160
    :cond_a
    move v6, v9

    .line 161
    :cond_b
    :goto_2
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 165
    .line 166
    check-cast v0, Lavaf;

    .line 167
    .line 168
    add-int/lit8 v6, v6, -0x2

    .line 169
    .line 170
    iput v6, v0, Lavaf;->c:I

    .line 171
    .line 172
    iget v6, v0, Lavaf;->b:I

    .line 173
    .line 174
    or-int/2addr v6, v12

    .line 175
    iput v6, v0, Lavaf;->b:I

    .line 176
    .line 177
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    check-cast v9, Lavaf;

    .line 182
    .line 183
    invoke-virtual/range {p3 .. p3}, Lahnj;->q()Lahnz;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lahsm;

    .line 188
    .line 189
    iget-object v0, v0, Lahsm;->a:Lahne;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    move-object v6, v5

    .line 193
    move-object v5, v2

    .line 194
    move-object v2, v6

    .line 195
    move-object v6, v7

    .line 196
    move-object v7, v0

    .line 197
    invoke-virtual/range {v1 .. v9}, Lvir;->h(Ljava/lang/String;Lavaq;Lauzz;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;Lavaf;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_c
    move-object v5, v2

    .line 202
    iget-object v2, v1, Lvir;->z:Lzy;

    .line 203
    .line 204
    sget-object v0, Lavaq;->a:Lavaq;

    .line 205
    .line 206
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lajkt;

    .line 211
    .line 212
    :try_start_0
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 213
    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    sget-object v0, Lasrz;->a:Lasrz;

    .line 217
    .line 218
    :cond_d
    iget-object v0, v0, Lasrz;->k:Lajjv;

    .line 219
    .line 220
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    sget-object v13, Laiqq;->a:Laiqq;

    .line 225
    .line 226
    invoke-static {v13, v0, v9}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Laiqq;

    .line 231
    .line 232
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 233
    .line 234
    .line 235
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 236
    .line 237
    check-cast v9, Lavaq;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iput-object v0, v9, Lavaq;->c:Laiqq;

    .line 243
    .line 244
    iget v0, v9, Lavaq;->b:I

    .line 245
    .line 246
    or-int/2addr v0, v12

    .line 247
    iput v0, v9, Lavaq;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_0
    move-exception v0

    .line 251
    const-string v9, "CalculatorGraphConfig parse failed."

    .line 252
    .line 253
    invoke-static {v9, v0}, Lvid;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    :goto_3
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 257
    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    sget-object v0, Lasrz;->a:Lasrz;

    .line 261
    .line 262
    :cond_e
    iget v0, v0, Lasrz;->b:I

    .line 263
    .line 264
    and-int/lit16 v0, v0, 0x100

    .line 265
    .line 266
    if-eqz v0, :cond_10

    .line 267
    .line 268
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 269
    .line 270
    if-nez v0, :cond_f

    .line 271
    .line 272
    sget-object v0, Lasrz;->a:Lasrz;

    .line 273
    .line 274
    :cond_f
    iget v0, v0, Lasrz;->j:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_10
    move v0, v11

    .line 278
    :goto_4
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 279
    .line 280
    .line 281
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 282
    .line 283
    check-cast v9, Lavaq;

    .line 284
    .line 285
    iget v13, v9, Lavaq;->b:I

    .line 286
    .line 287
    or-int/lit16 v13, v13, 0x100

    .line 288
    .line 289
    iput v13, v9, Lavaq;->b:I

    .line 290
    .line 291
    iput v0, v9, Lavaq;->m:I

    .line 292
    .line 293
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 294
    .line 295
    if-nez v0, :cond_11

    .line 296
    .line 297
    sget-object v9, Lasrz;->a:Lasrz;

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_11
    move-object v9, v0

    .line 301
    :goto_5
    iget v9, v9, Lasrz;->b:I

    .line 302
    .line 303
    and-int/2addr v9, v10

    .line 304
    if-eqz v9, :cond_13

    .line 305
    .line 306
    if-nez v0, :cond_12

    .line 307
    .line 308
    sget-object v0, Lasrz;->a:Lasrz;

    .line 309
    .line 310
    :cond_12
    iget-object v0, v0, Lasrz;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 313
    .line 314
    .line 315
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 316
    .line 317
    check-cast v9, Lavaq;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v13, v9, Lavaq;->b:I

    .line 323
    .line 324
    or-int/2addr v13, v11

    .line 325
    iput v13, v9, Lavaq;->b:I

    .line 326
    .line 327
    iput-object v0, v9, Lavaq;->d:Ljava/lang/String;

    .line 328
    .line 329
    :cond_13
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 330
    .line 331
    if-nez v0, :cond_14

    .line 332
    .line 333
    sget-object v9, Lasrz;->a:Lasrz;

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_14
    move-object v9, v0

    .line 337
    :goto_6
    iget v9, v9, Lasrz;->b:I

    .line 338
    .line 339
    and-int/lit8 v9, v9, 0x10

    .line 340
    .line 341
    if-eqz v9, :cond_16

    .line 342
    .line 343
    if-nez v0, :cond_15

    .line 344
    .line 345
    sget-object v0, Lasrz;->a:Lasrz;

    .line 346
    .line 347
    :cond_15
    iget-object v0, v0, Lasrz;->e:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v9, Lavaq;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v13, v9, Lavaq;->b:I

    .line 360
    .line 361
    or-int/lit8 v13, v13, 0x8

    .line 362
    .line 363
    iput v13, v9, Lavaq;->b:I

    .line 364
    .line 365
    iput-object v0, v9, Lavaq;->f:Ljava/lang/String;

    .line 366
    .line 367
    :cond_16
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 368
    .line 369
    if-nez v0, :cond_17

    .line 370
    .line 371
    sget-object v9, Lasrz;->a:Lasrz;

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_17
    move-object v9, v0

    .line 375
    :goto_7
    iget v9, v9, Lasrz;->b:I

    .line 376
    .line 377
    and-int/lit8 v9, v9, 0x20

    .line 378
    .line 379
    if-eqz v9, :cond_19

    .line 380
    .line 381
    if-nez v0, :cond_18

    .line 382
    .line 383
    sget-object v0, Lasrz;->a:Lasrz;

    .line 384
    .line 385
    :cond_18
    iget-object v0, v0, Lasrz;->f:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v9, Lavaq;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget v13, v9, Lavaq;->b:I

    .line 398
    .line 399
    or-int/lit8 v13, v13, 0x10

    .line 400
    .line 401
    iput v13, v9, Lavaq;->b:I

    .line 402
    .line 403
    iput-object v0, v9, Lavaq;->g:Ljava/lang/String;

    .line 404
    .line 405
    :cond_19
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 406
    .line 407
    if-nez v0, :cond_1a

    .line 408
    .line 409
    sget-object v9, Lasrz;->a:Lasrz;

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_1a
    move-object v9, v0

    .line 413
    :goto_8
    iget v9, v9, Lasrz;->b:I

    .line 414
    .line 415
    and-int/lit16 v9, v9, 0x80

    .line 416
    .line 417
    if-eqz v9, :cond_1c

    .line 418
    .line 419
    if-nez v0, :cond_1b

    .line 420
    .line 421
    sget-object v0, Lasrz;->a:Lasrz;

    .line 422
    .line 423
    :cond_1b
    iget-object v0, v0, Lasrz;->h:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 426
    .line 427
    .line 428
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 429
    .line 430
    check-cast v9, Lavaq;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget v13, v9, Lavaq;->b:I

    .line 436
    .line 437
    or-int/lit8 v13, v13, 0x40

    .line 438
    .line 439
    iput v13, v9, Lavaq;->b:I

    .line 440
    .line 441
    iput-object v0, v9, Lavaq;->i:Ljava/lang/String;

    .line 442
    .line 443
    :cond_1c
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 444
    .line 445
    if-nez v0, :cond_1d

    .line 446
    .line 447
    sget-object v9, Lasrz;->a:Lasrz;

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_1d
    move-object v9, v0

    .line 451
    :goto_9
    iget v9, v9, Lasrz;->b:I

    .line 452
    .line 453
    and-int/lit8 v9, v9, 0x8

    .line 454
    .line 455
    if-eqz v9, :cond_1f

    .line 456
    .line 457
    if-nez v0, :cond_1e

    .line 458
    .line 459
    sget-object v0, Lasrz;->a:Lasrz;

    .line 460
    .line 461
    :cond_1e
    iget-object v0, v0, Lasrz;->d:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 464
    .line 465
    .line 466
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 467
    .line 468
    check-cast v9, Lavaq;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    iget v13, v9, Lavaq;->b:I

    .line 474
    .line 475
    or-int/2addr v13, v10

    .line 476
    iput v13, v9, Lavaq;->b:I

    .line 477
    .line 478
    iput-object v0, v9, Lavaq;->e:Ljava/lang/String;

    .line 479
    .line 480
    :cond_1f
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 481
    .line 482
    if-nez v0, :cond_20

    .line 483
    .line 484
    sget-object v9, Lasrz;->a:Lasrz;

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_20
    move-object v9, v0

    .line 488
    :goto_a
    iget v9, v9, Lasrz;->b:I

    .line 489
    .line 490
    and-int/lit8 v9, v9, 0x40

    .line 491
    .line 492
    if-eqz v9, :cond_22

    .line 493
    .line 494
    if-nez v0, :cond_21

    .line 495
    .line 496
    sget-object v0, Lasrz;->a:Lasrz;

    .line 497
    .line 498
    :cond_21
    iget-object v0, v0, Lasrz;->g:Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v9, Lavaq;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iget v13, v9, Lavaq;->b:I

    .line 511
    .line 512
    or-int/lit8 v13, v13, 0x20

    .line 513
    .line 514
    iput v13, v9, Lavaq;->b:I

    .line 515
    .line 516
    iput-object v0, v9, Lavaq;->h:Ljava/lang/String;

    .line 517
    .line 518
    :cond_22
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 519
    .line 520
    if-nez v0, :cond_23

    .line 521
    .line 522
    sget-object v9, Lasrz;->a:Lasrz;

    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_23
    move-object v9, v0

    .line 526
    :goto_b
    iget v9, v9, Lasrz;->b:I

    .line 527
    .line 528
    and-int/lit16 v9, v9, 0x400

    .line 529
    .line 530
    if-eqz v9, :cond_29

    .line 531
    .line 532
    if-nez v0, :cond_24

    .line 533
    .line 534
    sget-object v0, Lasrz;->a:Lasrz;

    .line 535
    .line 536
    :cond_24
    iget-object v0, v0, Lasrz;->l:Lassf;

    .line 537
    .line 538
    if-nez v0, :cond_25

    .line 539
    .line 540
    sget-object v0, Lassf;->a:Lassf;

    .line 541
    .line 542
    :cond_25
    sget-object v9, Lauzs;->a:Lauzs;

    .line 543
    .line 544
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    iget-object v13, v0, Lassf;->b:Lasrk;

    .line 549
    .line 550
    if-nez v13, :cond_26

    .line 551
    .line 552
    sget-object v13, Lasrk;->a:Lasrk;

    .line 553
    .line 554
    :cond_26
    invoke-static {v13}, Laayo;->bK(Lasrk;)Lauzr;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 559
    .line 560
    .line 561
    iget-object v14, v9, Lajkr;->instance:Lajkz;

    .line 562
    .line 563
    check-cast v14, Lauzs;

    .line 564
    .line 565
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    iput-object v13, v14, Lauzs;->c:Lauzr;

    .line 569
    .line 570
    iget v13, v14, Lauzs;->b:I

    .line 571
    .line 572
    or-int/2addr v13, v12

    .line 573
    iput v13, v14, Lauzs;->b:I

    .line 574
    .line 575
    iget-object v0, v0, Lassf;->c:Lajlq;

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    if-eqz v13, :cond_28

    .line 586
    .line 587
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    check-cast v13, Lasrk;

    .line 592
    .line 593
    invoke-static {v13}, Laayo;->bK(Lasrk;)Lauzr;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v14, v9, Lajkr;->instance:Lajkz;

    .line 601
    .line 602
    check-cast v14, Lauzs;

    .line 603
    .line 604
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iget-object v15, v14, Lauzs;->d:Lajlq;

    .line 608
    .line 609
    invoke-interface {v15}, Lajlq;->e()Z

    .line 610
    .line 611
    .line 612
    move-result v16

    .line 613
    if-nez v16, :cond_27

    .line 614
    .line 615
    invoke-static {v15}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 616
    .line 617
    .line 618
    move-result-object v15

    .line 619
    iput-object v15, v14, Lauzs;->d:Lajlq;

    .line 620
    .line 621
    :cond_27
    iget-object v14, v14, Lauzs;->d:Lajlq;

    .line 622
    .line 623
    invoke-interface {v14, v13}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_c

    .line 627
    :cond_28
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lauzs;

    .line 632
    .line 633
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 637
    .line 638
    check-cast v9, Lavaq;

    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iput-object v0, v9, Lavaq;->k:Lauzs;

    .line 644
    .line 645
    iget v0, v9, Lavaq;->b:I

    .line 646
    .line 647
    or-int/lit16 v0, v0, 0x80

    .line 648
    .line 649
    iput v0, v9, Lavaq;->b:I

    .line 650
    .line 651
    :cond_29
    iget-object v0, v4, Lasri;->c:Lasrz;

    .line 652
    .line 653
    if-nez v0, :cond_2a

    .line 654
    .line 655
    sget-object v0, Lasrz;->a:Lasrz;

    .line 656
    .line 657
    :cond_2a
    iget-object v0, v0, Lasrz;->i:Lajlq;

    .line 658
    .line 659
    invoke-virtual {v8, v0}, Lajkt;->v(Ljava/lang/Iterable;)V

    .line 660
    .line 661
    .line 662
    iget v0, v4, Lasri;->b:I

    .line 663
    .line 664
    and-int/2addr v0, v11

    .line 665
    if-eqz v0, :cond_2e

    .line 666
    .line 667
    iget-object v0, v4, Lasri;->d:Lassl;

    .line 668
    .line 669
    if-nez v0, :cond_2b

    .line 670
    .line 671
    sget-object v0, Lassl;->a:Lassl;

    .line 672
    .line 673
    :cond_2b
    sget-object v9, Lauzq;->a:Lauzq;

    .line 674
    .line 675
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljya;

    .line 680
    .line 681
    iget-object v0, v0, Lassl;->b:Lajlq;

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v13

    .line 691
    if-eqz v13, :cond_2d

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    check-cast v13, Lassj;

    .line 698
    .line 699
    sget-object v14, Lauzl;->a:Lauzl;

    .line 700
    .line 701
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 702
    .line 703
    .line 704
    move-result-object v14

    .line 705
    iget-object v15, v13, Lassj;->b:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 708
    .line 709
    .line 710
    iget-object v3, v14, Lajkr;->instance:Lajkz;

    .line 711
    .line 712
    check-cast v3, Lauzl;

    .line 713
    .line 714
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    move/from16 v17, v10

    .line 718
    .line 719
    iget v10, v3, Lauzl;->b:I

    .line 720
    .line 721
    or-int/2addr v10, v12

    .line 722
    iput v10, v3, Lauzl;->b:I

    .line 723
    .line 724
    iput-object v15, v3, Lauzl;->e:Ljava/lang/String;

    .line 725
    .line 726
    sget-object v3, Lauzp;->a:Lauzp;

    .line 727
    .line 728
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget-object v10, v13, Lassj;->c:Lassk;

    .line 733
    .line 734
    if-nez v10, :cond_2c

    .line 735
    .line 736
    sget-object v10, Lassk;->a:Lassk;

    .line 737
    .line 738
    :cond_2c
    iget-object v10, v10, Lassk;->b:Ljava/lang/String;

    .line 739
    .line 740
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 741
    .line 742
    .line 743
    iget-object v13, v3, Lajkr;->instance:Lajkz;

    .line 744
    .line 745
    check-cast v13, Lauzp;

    .line 746
    .line 747
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iput v12, v13, Lauzp;->c:I

    .line 751
    .line 752
    iput-object v10, v13, Lauzp;->d:Ljava/lang/Object;

    .line 753
    .line 754
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lauzp;

    .line 759
    .line 760
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 761
    .line 762
    .line 763
    iget-object v10, v14, Lajkr;->instance:Lajkz;

    .line 764
    .line 765
    check-cast v10, Lauzl;

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    iput-object v3, v10, Lauzl;->d:Ljava/lang/Object;

    .line 771
    .line 772
    iput v11, v10, Lauzl;->c:I

    .line 773
    .line 774
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lauzl;

    .line 779
    .line 780
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 781
    .line 782
    .line 783
    iget-object v10, v9, Ljya;->instance:Lajkz;

    .line 784
    .line 785
    check-cast v10, Lauzq;

    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v10}, Lauzq;->a()V

    .line 791
    .line 792
    .line 793
    iget-object v10, v10, Lauzq;->b:Lajlq;

    .line 794
    .line 795
    invoke-interface {v10, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move/from16 v10, v17

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_2d
    move/from16 v17, v10

    .line 802
    .line 803
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lauzq;

    .line 808
    .line 809
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 810
    .line 811
    .line 812
    iget-object v3, v8, Lajkt;->instance:Lajkz;

    .line 813
    .line 814
    check-cast v3, Lavaq;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    iput-object v0, v3, Lavaq;->n:Lauzq;

    .line 820
    .line 821
    iget v0, v3, Lavaq;->b:I

    .line 822
    .line 823
    or-int/lit16 v0, v0, 0x200

    .line 824
    .line 825
    iput v0, v3, Lavaq;->b:I

    .line 826
    .line 827
    goto :goto_e

    .line 828
    :cond_2e
    move/from16 v17, v10

    .line 829
    .line 830
    :goto_e
    iget v0, v4, Lasri;->b:I

    .line 831
    .line 832
    and-int/lit8 v0, v0, 0x4

    .line 833
    .line 834
    if-eqz v0, :cond_30

    .line 835
    .line 836
    iget-object v0, v4, Lasri;->e:Lasry;

    .line 837
    .line 838
    if-nez v0, :cond_2f

    .line 839
    .line 840
    sget-object v0, Lasry;->a:Lasry;

    .line 841
    .line 842
    :cond_2f
    invoke-static {v0}, Lvid;->b(Lasry;)Lavcb;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 847
    .line 848
    .line 849
    iget-object v3, v8, Lajkt;->instance:Lajkz;

    .line 850
    .line 851
    check-cast v3, Lavaq;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iput-object v0, v3, Lavaq;->o:Lavcb;

    .line 857
    .line 858
    iget v0, v3, Lavaq;->b:I

    .line 859
    .line 860
    or-int/lit16 v0, v0, 0x400

    .line 861
    .line 862
    iput v0, v3, Lavaq;->b:I

    .line 863
    .line 864
    :cond_30
    invoke-virtual/range {p3 .. p3}, Lahnj;->isEmpty()Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_37

    .line 869
    .line 870
    iget-object v0, v8, Lajkt;->instance:Lajkz;

    .line 871
    .line 872
    check-cast v0, Lavaq;

    .line 873
    .line 874
    iget-object v0, v0, Lavaq;->o:Lavcb;

    .line 875
    .line 876
    if-nez v0, :cond_31

    .line 877
    .line 878
    sget-object v0, Lavcb;->a:Lavcb;

    .line 879
    .line 880
    :cond_31
    invoke-virtual/range {p3 .. p3}, Lahnj;->p()Lahnz;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    if-eqz v4, :cond_36

    .line 893
    .line 894
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    check-cast v4, Ljava/util/Map$Entry;

    .line 899
    .line 900
    iget-object v9, v2, Lzy;->a:Ljava/lang/Object;

    .line 901
    .line 902
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v10

    .line 906
    check-cast v10, Lakjw;

    .line 907
    .line 908
    iget v10, v10, Lakjw;->b:I

    .line 909
    .line 910
    invoke-static {v10}, Lakjv;->a(I)Lakjv;

    .line 911
    .line 912
    .line 913
    move-result-object v10

    .line 914
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v9

    .line 918
    check-cast v9, Laayo;

    .line 919
    .line 920
    if-eqz v9, :cond_35

    .line 921
    .line 922
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v9

    .line 926
    check-cast v9, Lakjw;

    .line 927
    .line 928
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    check-cast v4, Lvlc;

    .line 933
    .line 934
    instance-of v10, v4, Lvlg;

    .line 935
    .line 936
    if-eqz v10, :cond_35

    .line 937
    .line 938
    iget v10, v9, Lakjw;->b:I

    .line 939
    .line 940
    if-ne v10, v12, :cond_35

    .line 941
    .line 942
    check-cast v4, Lvlg;

    .line 943
    .line 944
    sget-object v10, Laibg;->e:Laibg;

    .line 945
    .line 946
    invoke-virtual {v4}, Lvlg;->a()Lajjv;

    .line 947
    .line 948
    .line 949
    move-result-object v4

    .line 950
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-virtual {v10, v4}, Laibg;->j([B)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    check-cast v10, Ljya;

    .line 963
    .line 964
    iget v11, v9, Lakjw;->b:I

    .line 965
    .line 966
    if-ne v11, v12, :cond_32

    .line 967
    .line 968
    iget-object v9, v9, Lakjw;->c:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v9, Lakjx;

    .line 971
    .line 972
    goto :goto_10

    .line 973
    :cond_32
    sget-object v9, Lakjx;->a:Lakjx;

    .line 974
    .line 975
    :goto_10
    iget-object v9, v9, Lakjx;->b:Lajlq;

    .line 976
    .line 977
    invoke-static {v9}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 978
    .line 979
    .line 980
    move-result-object v9

    .line 981
    const/4 v11, 0x0

    .line 982
    :goto_11
    iget-object v13, v0, Lavcb;->b:Lajlq;

    .line 983
    .line 984
    invoke-interface {v13}, Lajlq;->size()I

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    if-ge v11, v13, :cond_34

    .line 989
    .line 990
    iget-object v13, v0, Lavcb;->b:Lajlq;

    .line 991
    .line 992
    invoke-interface {v13, v11}, Lajlq;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v13

    .line 996
    check-cast v13, Lavbx;

    .line 997
    .line 998
    invoke-virtual {v13}, Lajkz;->toBuilder()Lajkr;

    .line 999
    .line 1000
    .line 1001
    move-result-object v14

    .line 1002
    iget-object v13, v13, Lavbx;->e:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v9, v13}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v13

    .line 1008
    if-eqz v13, :cond_33

    .line 1009
    .line 1010
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 1011
    .line 1012
    .line 1013
    iget-object v13, v14, Lajkr;->instance:Lajkz;

    .line 1014
    .line 1015
    check-cast v13, Lavbx;

    .line 1016
    .line 1017
    iput v6, v13, Lavbx;->c:I

    .line 1018
    .line 1019
    iput-object v4, v13, Lavbx;->d:Ljava/lang/Object;

    .line 1020
    .line 1021
    :cond_33
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 1022
    .line 1023
    .line 1024
    iget-object v13, v10, Ljya;->instance:Lajkz;

    .line 1025
    .line 1026
    check-cast v13, Lavcb;

    .line 1027
    .line 1028
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v14

    .line 1032
    check-cast v14, Lavbx;

    .line 1033
    .line 1034
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v13}, Lavcb;->b()V

    .line 1038
    .line 1039
    .line 1040
    iget-object v13, v13, Lavcb;->b:Lajlq;

    .line 1041
    .line 1042
    invoke-interface {v13, v11, v14}, Lajlq;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v11, v11, 0x1

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_34
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lavcb;

    .line 1053
    .line 1054
    :cond_35
    goto/16 :goto_f

    .line 1055
    .line 1056
    :cond_36
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v8, Lajkt;->instance:Lajkz;

    .line 1060
    .line 1061
    check-cast v2, Lavaq;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    iput-object v0, v2, Lavaq;->o:Lavcb;

    .line 1067
    .line 1068
    iget v0, v2, Lavaq;->b:I

    .line 1069
    .line 1070
    or-int/lit16 v0, v0, 0x400

    .line 1071
    .line 1072
    iput v0, v2, Lavaq;->b:I

    .line 1073
    .line 1074
    :cond_37
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v3

    .line 1078
    check-cast v3, Lavaq;

    .line 1079
    .line 1080
    invoke-virtual/range {p3 .. p3}, Lahnj;->q()Lahnz;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    check-cast v0, Lahsm;

    .line 1085
    .line 1086
    iget-object v0, v0, Lahsm;->a:Lahne;

    .line 1087
    .line 1088
    const/4 v9, 0x0

    .line 1089
    const/4 v4, 0x0

    .line 1090
    move-object/from16 v2, p1

    .line 1091
    .line 1092
    move-object/from16 v8, p4

    .line 1093
    .line 1094
    move-object v6, v7

    .line 1095
    move-object v7, v0

    .line 1096
    invoke-virtual/range {v1 .. v9}, Lvir;->h(Ljava/lang/String;Lavaq;Lauzz;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;Lavaf;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :cond_38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v8, v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_12
    return-void
.end method

.method public final h(Ljava/lang/String;Lavaq;Lauzz;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;Lavaf;)V
    .locals 13

    .line 1
    move-object/from16 v4, p4

    .line 2
    .line 3
    move-object/from16 v7, p7

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lvir;->s:Lutc;

    .line 10
    .line 11
    invoke-virtual {p0}, Lutc;->j()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_b

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v7, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lvir;->l:Lj$/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-static {p1}, Lahxw;->bU(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_a

    .line 36
    .line 37
    iget v0, v4, Laklj;->c:I

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v4, Laklj;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lasri;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lasri;->a:Lasri;

    .line 48
    .line 49
    :goto_0
    iget v1, v0, Lasri;->b:I

    .line 50
    .line 51
    and-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    iget-object v0, v0, Lasri;->d:Lassl;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    sget-object v0, Lassl;->a:Lassl;

    .line 60
    .line 61
    :cond_2
    iget-object v0, v0, Lassl;->b:Lajlq;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lassj;

    .line 78
    .line 79
    iget-object v2, p0, Lvir;->e:Lvib;

    .line 80
    .line 81
    iget-object v3, v1, Lassj;->c:Lassk;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Lassk;->a:Lassk;

    .line 86
    .line 87
    :cond_3
    iget-object v3, v3, Lassk;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, v1, Lassj;->d:Lassm;

    .line 90
    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    sget-object v5, Lassm;->a:Lassm;

    .line 94
    .line 95
    :cond_4
    iget-object v5, v5, Lassm;->b:Lajjv;

    .line 96
    .line 97
    iget-object v1, v1, Lassj;->d:Lassm;

    .line 98
    .line 99
    if-nez v1, :cond_5

    .line 100
    .line 101
    sget-object v1, Lassm;->a:Lassm;

    .line 102
    .line 103
    :cond_5
    iget-object v1, v1, Lassm;->c:Lajjv;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lvib;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v2, v2, Lvib;->a:Ljava/util/HashMap;

    .line 110
    .line 111
    if-eqz v5, :cond_7

    .line 112
    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v6, Lvia;

    .line 116
    .line 117
    invoke-direct {v6, v5, v1}, Lvia;-><init>(Lajjv;Lajjv;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    .line 125
    .line 126
    const-string p1, "Null certificate"

    .line 127
    .line 128
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_7
    new-instance p0, Ljava/lang/NullPointerException;

    .line 133
    .line 134
    const-string p1, "Null signature"

    .line 135
    .line 136
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_8
    iget-object v0, p0, Lvir;->c:Lagmo;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Lvir;->v:Ljava/util/concurrent/atomic/AtomicReference;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    iget-object v10, p0, Lvir;->w:Laihz;

    .line 153
    .line 154
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    new-instance v12, Lvig;

    .line 159
    .line 160
    invoke-direct {v12, p0, p1, v7}, Lvig;-><init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lvih;

    .line 164
    .line 165
    move-object v1, p0

    .line 166
    move-object v2, p1

    .line 167
    move-object/from16 v5, p3

    .line 168
    .line 169
    move-object/from16 v8, p6

    .line 170
    .line 171
    move-object/from16 v9, p8

    .line 172
    .line 173
    move-object v6, v4

    .line 174
    move-object v3, v7

    .line 175
    move-object v4, p2

    .line 176
    move-object/from16 v7, p5

    .line 177
    .line 178
    invoke-direct/range {v0 .. v9}, Lvih;-><init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;Lavaq;Lauzz;Laklj;Laklh;Lahne;Lavaf;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    invoke-static {v11, v10, v12, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_9
    move-object v0, p0

    .line 187
    move-object v3, p1

    .line 188
    move-object v1, p2

    .line 189
    move-object/from16 v2, p3

    .line 190
    .line 191
    move-object/from16 v4, p4

    .line 192
    .line 193
    move-object/from16 v5, p5

    .line 194
    .line 195
    move-object/from16 v6, p6

    .line 196
    .line 197
    move-object/from16 v7, p7

    .line 198
    .line 199
    invoke-virtual/range {v0 .. v7}, Lvir;->o(Lavaq;Lauzz;Ljava/lang/String;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_a
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {v7, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    :goto_2
    return-void
.end method

.method final i(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Lavam;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvir;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p1, p2, p0, p3}, Lcom/google/research/xeno/effect/Effect;->d(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Ljava/util/concurrent/ExecutorService;Lavam;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvir;->l()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Ltgo;->q(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final k(Larnp;)V
    .locals 1

    .line 1
    new-instance v0, Lvio;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lvio;-><init>(Lvir;Larnp;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    new-array p0, p0, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lvio;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvir;->s:Lutc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lutc;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvir;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lvir;->i:I

    .line 5
    .line 6
    if-ne p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    monitor-exit v0

    .line 12
    return p0

    .line 13
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1
.end method

.method public final n()Z
    .locals 5

    .line 1
    iget-object p0, p0, Lvir;->s:Lutc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lutc;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lutc;->a:Lwiy;

    .line 10
    .line 11
    const/16 v1, 0x1e4

    .line 12
    .line 13
    const-wide/32 v2, 0x2bbfba5

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lutc;->z()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v4, 0x1

    .line 30
    :cond_1
    return v4
.end method

.method public final o(Lavaq;Lauzz;Ljava/lang/String;Laklj;Laklh;Lahne;Ljava/util/function/Consumer;)V
    .locals 9

    .line 1
    new-instance v0, Lvim;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v7, p2

    .line 6
    move-object v2, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move-object v6, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lvim;-><init>(Lvir;Ljava/lang/String;Lavaq;Laklj;Laklh;Lahne;Lauzz;Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lvir;->s:Lutc;

    .line 18
    .line 19
    invoke-virtual {p2}, Lutc;->j()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lvir;->a()Lvin;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lvin;->b:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 30
    .line 31
    iget-object p3, p0, Lvir;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lvir;->t:Lvis;

    .line 37
    .line 38
    iget-object p0, p0, Lvis;->b:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    invoke-static {p1, p2, p0, v0}, Lcom/google/research/xeno/effect/Effect;->d(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Ljava/util/concurrent/ExecutorService;Lavam;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lvir;->a()Lvin;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object p2, p2, Lvin;->b:Lcom/google/research/xeno/effect/RemoteAssetManager;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, v0}, Lvir;->i(Lavaq;Lcom/google/research/xeno/effect/RemoteAssetManager;Lavam;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz p2, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lvir;->w:Laihz;

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    new-instance v0, Lvik;

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v4, p2

    .line 63
    move-object v2, p3

    .line 64
    move-object/from16 v3, p7

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lvik;-><init>(Lvir;Ljava/lang/String;Ljava/util/function/Consumer;Lauzz;Lavam;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p1, p0}, Laihz;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public final p(Ljava/lang/String;Lakxl;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Laaly;->a()Laalx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Laalx;->d(Lakxl;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x17

    .line 9
    .line 10
    iput p2, v0, Laalx;->i:I

    .line 11
    .line 12
    const/16 p2, 0x44

    .line 13
    .line 14
    iput p2, v0, Laalx;->h:I

    .line 15
    .line 16
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p3}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lvir;->x:Laalz;

    .line 28
    .line 29
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
