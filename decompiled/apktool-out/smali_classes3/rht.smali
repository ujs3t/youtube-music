.class public final Lrht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrhb;
.implements Lris;
.implements Lrhi;
.implements Lqyj;
.implements Lrhp;
.implements Lrgz;


# static fields
.field public static final L:Lzvo;

.field public static final a:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;

.field static final c:Lj$/time/Duration;


# instance fields
.field public A:Lrim;

.field public B:Lrne;

.field public C:Z

.field public D:Z

.field public E:Lj$/util/Optional;

.field public F:Lj$/time/Instant;

.field public G:Lj$/time/Instant;

.field public H:Landroid/view/Surface;

.field public I:Lcom/google/research/aimatter/drishti/DrishtiCache;

.field public J:Lrrt;

.field public final K:Labvg;

.field private final M:Lj$/util/Optional;

.field private N:Lj$/util/Optional;

.field private O:Z

.field private final P:Lj$/util/Optional;

.field private final Q:Lj$/util/Optional;

.field private R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

.field private S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

.field private T:Lrln;

.field public final d:Lrhf;

.field public final e:Lrhv;

.field public final f:Lrhn;

.field public final g:Lrhk;

.field public final h:Ljava/util/concurrent/locks/ReentrantLock;

.field public final i:Lrhq;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lrhc;

.field public final l:Landroid/content/Context;

.field public final m:I

.field public final n:Landroid/os/Handler;

.field public final o:Lrcq;

.field public final p:Laiew;

.field public final q:Lqyi;

.field public volatile r:Lrcv;

.field public s:Landroid/util/Size;

.field public t:Landroid/util/Size;

.field public u:Lrha;

.field public v:Lrdh;

.field public w:Lrjo;

.field public x:Lrfp;

.field public y:Lrhj;

.field public z:Lrnf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rht"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrht;->L:Lzvo;

    .line 9
    .line 10
    const-wide/16 v0, 0x5

    .line 11
    .line 12
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lrht;->a:Lj$/time/Duration;

    .line 17
    .line 18
    const-wide/16 v0, 0x3

    .line 19
    .line 20
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lrht;->b:Lj$/time/Duration;

    .line 25
    .line 26
    const-wide/16 v0, 0x1f4

    .line 27
    .line 28
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lrht;->c:Lj$/time/Duration;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lqxy;Landroid/view/Surface;Landroid/util/Size;Lj$/util/Optional;Landroid/content/Context;Lqyi;Lj$/util/Optional;Lqxx;Lj$/util/Optional;Labvg;)V
    .locals 4

    .line 1
    sget-object v0, Laiev;->a:Laiev;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrhf;

    .line 7
    .line 8
    invoke-direct {v1}, Lrhf;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lrht;->d:Lrhf;

    .line 12
    .line 13
    new-instance v1, Lrhv;

    .line 14
    .line 15
    invoke-direct {v1}, Lrhv;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lrht;->e:Lrhv;

    .line 19
    .line 20
    new-instance v1, Lrhn;

    .line 21
    .line 22
    invoke-direct {v1}, Lrhn;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lrht;->f:Lrhn;

    .line 26
    .line 27
    new-instance v1, Lrhk;

    .line 28
    .line 29
    invoke-direct {v1}, Lrhk;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lrht;->g:Lrhk;

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lrht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Lrht;->C:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lrht;->D:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lrht;->O:Z

    .line 55
    .line 56
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lrht;->E:Lj$/util/Optional;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, p0, Lrht;->F:Lj$/time/Instant;

    .line 64
    .line 65
    iput-object v3, p0, Lrht;->G:Lj$/time/Instant;

    .line 66
    .line 67
    iput-object p2, p0, Lrht;->H:Landroid/view/Surface;

    .line 68
    .line 69
    iput-object p3, p0, Lrht;->s:Landroid/util/Size;

    .line 70
    .line 71
    iput-object p4, p0, Lrht;->N:Lj$/util/Optional;

    .line 72
    .line 73
    iput-object p5, p0, Lrht;->l:Landroid/content/Context;

    .line 74
    .line 75
    iput-object p6, p0, Lrht;->q:Lqyi;

    .line 76
    .line 77
    const-string p2, "fps must be positive, but was %s"

    .line 78
    .line 79
    const/16 p3, 0x1e

    .line 80
    .line 81
    invoke-static {v2, p2, p3}, Lahxw;->bx(ZLjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    iput p3, p0, Lrht;->m:I

    .line 85
    .line 86
    iput-object p7, p0, Lrht;->M:Lj$/util/Optional;

    .line 87
    .line 88
    invoke-static {p8}, Lrcw;->a(Lqxx;)Lrcv;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p0, Lrht;->r:Lrcv;

    .line 93
    .line 94
    new-instance p2, Lrcq;

    .line 95
    .line 96
    iget-object p3, p0, Lrht;->r:Lrcv;

    .line 97
    .line 98
    invoke-direct {p2, p1, p3}, Lrcq;-><init>(Lqxy;Lrcv;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lrht;->o:Lrcq;

    .line 102
    .line 103
    new-instance p1, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lrht;->n:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne v2, p2, :cond_0

    .line 123
    .line 124
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Ljyy;

    .line 129
    .line 130
    invoke-static {}, Lqyk;->a()Lvbd;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iput-object p1, p2, Lvbd;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p2, Lvbd;->b:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p2}, Lvbd;->h()Lqyk;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_0
    iput-object p1, p0, Lrht;->P:Lj$/util/Optional;

    .line 151
    .line 152
    iput-object p9, p0, Lrht;->Q:Lj$/util/Optional;

    .line 153
    .line 154
    check-cast p8, Lqxv;

    .line 155
    .line 156
    iget-boolean p1, p8, Lqxv;->m:Z

    .line 157
    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    new-instance p1, Lrnf;

    .line 161
    .line 162
    invoke-direct {p1, v1}, Lrnf;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    sget-object p1, Lrnf;->a:Lrnf;

    .line 167
    .line 168
    :goto_0
    iput-object p1, p0, Lrht;->z:Lrnf;

    .line 169
    .line 170
    iput-object p10, p0, Lrht;->K:Labvg;

    .line 171
    .line 172
    iput-object v0, p0, Lrht;->p:Laiew;

    .line 173
    .line 174
    invoke-virtual {p0}, Lrht;->H()V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lrhc;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Lrhc;-><init>(Lrhb;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lrht;->k:Lrhc;

    .line 183
    .line 184
    new-instance p1, Lrhq;

    .line 185
    .line 186
    iget-object p2, p0, Lrht;->r:Lrcv;

    .line 187
    .line 188
    invoke-direct {p1, p2, p0}, Lrhq;-><init>(Lrcv;Lrhp;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lrht;->i:Lrhq;

    .line 192
    .line 193
    return-void
.end method

.method private final P(Lj$/util/Optional;)V
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-boolean v0, v4, Lrht;->C:Z

    .line 4
    .line 5
    if-nez v0, :cond_17

    .line 6
    .line 7
    iget-object v0, v4, Lrht;->i:Lrhq;

    .line 8
    .line 9
    iget-object v1, v0, Lrhq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    const/4 v11, 0x1

    .line 13
    :try_start_0
    iput-boolean v11, v0, Lrhq;->c:Z

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    iput-boolean v12, v0, Lrhq;->d:Z

    .line 17
    .line 18
    const/4 v13, 0x3

    .line 19
    invoke-virtual {v0, v13}, Lrhq;->g(I)V

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    iget-object v0, v4, Lrht;->z:Lrnf;

    .line 24
    .line 25
    iget-object v2, v0, Lrnf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-boolean v0, v0, Lrnf;->c:Z

    .line 29
    .line 30
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v4, Lrht;->r:Lrcv;

    .line 34
    .line 35
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 36
    .line 37
    check-cast v0, Lqxv;

    .line 38
    .line 39
    iget-boolean v0, v0, Lqxv;->m:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget-object v0, v4, Lrht;->r:Lrcv;

    .line 44
    .line 45
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 46
    .line 47
    check-cast v0, Lqxv;

    .line 48
    .line 49
    iget-boolean v0, v0, Lqxv;->m:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Lrnf;

    .line 54
    .line 55
    invoke-direct {v0, v12}, Lrnf;-><init>(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lrnf;->a:Lrnf;

    .line 60
    .line 61
    :goto_0
    iput-object v0, v4, Lrht;->z:Lrnf;

    .line 62
    .line 63
    :cond_1
    iget-object v0, v4, Lrht;->w:Lrjo;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    :try_start_2
    iget-object v0, v4, Lrht;->r:Lrcv;

    .line 68
    .line 69
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 70
    .line 71
    check-cast v0, Lqxv;

    .line 72
    .line 73
    iget-boolean v0, v0, Lqxv;->r:Z

    .line 74
    .line 75
    iget-object v1, v4, Lrht;->r:Lrcv;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v0, Lrjo;

    .line 80
    .line 81
    invoke-direct {v0, v11, v1}, Lrjo;-><init>(ZLrcv;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance v0, Lrjo;

    .line 86
    .line 87
    invoke-direct {v0, v12, v1}, Lrjo;-><init>(ZLrcv;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iput-object v0, v4, Lrht;->w:Lrjo;
    :try_end_2
    .catch Lbng; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v0

    .line 94
    sget-object v1, Lrht;->L:Lzvo;

    .line 95
    .line 96
    new-instance v2, Lrff;

    .line 97
    .line 98
    sget-object v3, Lrfg;->e:Lrfg;

    .line 99
    .line 100
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 104
    .line 105
    invoke-virtual {v2}, Lrff;->c()V

    .line 106
    .line 107
    .line 108
    new-array v0, v12, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string v1, "Failed to initialize GlResourceManager"

    .line 111
    .line 112
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    :goto_2
    iget-object v0, v4, Lrht;->y:Lrhj;

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    :try_start_3
    new-instance v0, Lrhj;

    .line 122
    .line 123
    iget-object v1, v4, Lrht;->r:Lrcv;

    .line 124
    .line 125
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 126
    .line 127
    check-cast v1, Lqxv;

    .line 128
    .line 129
    iget-boolean v1, v1, Lqxv;->r:Z

    .line 130
    .line 131
    iget-object v2, v4, Lrht;->w:Lrjo;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lrjo;->b()Lrjn;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    goto :goto_3

    .line 140
    :cond_4
    iget-object v1, v2, Lrjo;->a:Lrjn;

    .line 141
    .line 142
    :goto_3
    iget-object v2, v4, Lrht;->H:Landroid/view/Surface;

    .line 143
    .line 144
    iget-object v3, v4, Lrht;->s:Landroid/util/Size;

    .line 145
    .line 146
    iget-object v5, v4, Lrht;->l:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v6, v4, Lrht;->r:Lrcv;

    .line 149
    .line 150
    iget-object v6, v6, Lrcv;->a:Lqxx;

    .line 151
    .line 152
    check-cast v6, Lqxv;

    .line 153
    .line 154
    iget-boolean v6, v6, Lqxv;->r:Z
    :try_end_3
    .catch Lbng; {:try_start_3 .. :try_end_3} :catch_3

    .line 155
    .line 156
    move-object v15, v5

    .line 157
    move-object v5, v4

    .line 158
    move-object v4, v15

    .line 159
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lrhj;-><init>(Lajaz;Landroid/view/Surface;Landroid/util/Size;Landroid/content/Context;Lrhi;Z)V
    :try_end_4
    .catch Lbng; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    .line 161
    .line 162
    move-object v4, v5

    .line 163
    :try_start_5
    new-instance v1, Lrhg;

    .line 164
    .line 165
    invoke-direct {v1, v12}, Lrhg;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lrhj;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "FrameRendererThread"

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lrhj;->setName(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lrhj;->start()V
    :try_end_5
    .catch Lbng; {:try_start_5 .. :try_end_5} :catch_3

    .line 177
    .line 178
    .line 179
    :try_start_6
    invoke-virtual {v0}, Lrjp;->h()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_5

    .line 184
    .line 185
    sget-object v0, Lrhj;->l:Lzvo;

    .line 186
    .line 187
    new-instance v1, Lrff;

    .line 188
    .line 189
    sget-object v2, Lrfg;->e:Lrfg;

    .line 190
    .line 191
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v2, "Wait until ready failed ."

    .line 197
    .line 198
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput-object v0, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 202
    .line 203
    invoke-virtual {v1}, Lrff;->c()V

    .line 204
    .line 205
    .line 206
    const-string v0, "Failed to initialize Frame Renderer Thread."

    .line 207
    .line 208
    new-array v2, v12, [Ljava/lang/Object;

    .line 209
    .line 210
    invoke-virtual {v1, v0, v2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lbng; {:try_start_6 .. :try_end_6} :catch_3

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catch_1
    move-exception v0

    .line 215
    :try_start_7
    sget-object v1, Lrhj;->l:Lzvo;

    .line 216
    .line 217
    new-instance v2, Lrff;

    .line 218
    .line 219
    sget-object v3, Lrfg;->e:Lrfg;

    .line 220
    .line 221
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 225
    .line 226
    invoke-virtual {v2}, Lrff;->c()V

    .line 227
    .line 228
    .line 229
    const-string v0, "Thread interrupted while waiting for the frame renderer thread to be ready."

    .line 230
    .line 231
    new-array v1, v12, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v2, v0, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    move-object v0, v14

    .line 237
    :cond_5
    iput-object v0, v4, Lrht;->y:Lrhj;
    :try_end_7
    .catch Lbng; {:try_start_7 .. :try_end_7} :catch_3

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :catch_2
    move-exception v0

    .line 241
    move-object v4, v5

    .line 242
    goto :goto_5

    .line 243
    :catch_3
    move-exception v0

    .line 244
    :goto_5
    sget-object v1, Lrht;->L:Lzvo;

    .line 245
    .line 246
    new-instance v2, Lrff;

    .line 247
    .line 248
    sget-object v3, Lrfg;->d:Lrfg;

    .line 249
    .line 250
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 251
    .line 252
    .line 253
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 254
    .line 255
    invoke-virtual {v2}, Lrff;->c()V

    .line 256
    .line 257
    .line 258
    new-array v0, v12, [Ljava/lang/Object;

    .line 259
    .line 260
    const-string v1, "Failed to create frame renderer thread."

    .line 261
    .line 262
    invoke-virtual {v2, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_c

    .line 266
    .line 267
    :cond_6
    :goto_6
    if-eqz v0, :cond_16

    .line 268
    .line 269
    new-instance v0, Lref;

    .line 270
    .line 271
    const/16 v1, 0xb

    .line 272
    .line 273
    invoke-direct {v0, v4, v1}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->isPresent()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-ne v11, v1, :cond_7

    .line 281
    .line 282
    invoke-virtual/range {p1 .. p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v0, v0, Lref;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lrht;

    .line 289
    .line 290
    iget-object v0, v0, Lrht;->g:Lrhk;

    .line 291
    .line 292
    check-cast v1, Lj$/time/Duration;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lrhk;->c(Lj$/time/Duration;)V

    .line 295
    .line 296
    .line 297
    :cond_7
    iget-object v0, v4, Lrht;->v:Lrdh;

    .line 298
    .line 299
    if-nez v0, :cond_8

    .line 300
    .line 301
    sget v0, Lrdh;->f:I

    .line 302
    .line 303
    invoke-static {}, Lqxx;->be()Lqxx;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v0}, Lrcw;->a(Lqxx;)Lrcv;

    .line 308
    .line 309
    .line 310
    iget-object v0, v4, Lrht;->l:Landroid/content/Context;

    .line 311
    .line 312
    iget-object v1, v4, Lrht;->r:Lrcv;

    .line 313
    .line 314
    iget-object v2, v4, Lrht;->z:Lrnf;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v3, Lrdh;

    .line 320
    .line 321
    invoke-direct {v3, v0, v4, v1, v2}, Lrdh;-><init>(Landroid/content/Context;Lqyc;Lrcv;Lrnf;)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v4, Lrht;->v:Lrdh;

    .line 325
    .line 326
    :cond_8
    iget-object v0, v4, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 327
    .line 328
    if-nez v0, :cond_9

    .line 329
    .line 330
    new-instance v0, Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 331
    .line 332
    invoke-direct {v0}, Lcom/google/research/aimatter/drishti/DrishtiCache;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v0, v4, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 336
    .line 337
    :cond_9
    iget-object v0, v4, Lrht;->T:Lrln;

    .line 338
    .line 339
    if-nez v0, :cond_a

    .line 340
    .line 341
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    new-instance v2, Lrln;

    .line 350
    .line 351
    invoke-direct {v2, v0, v1}, Lrln;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 352
    .line 353
    .line 354
    iput-object v2, v4, Lrht;->T:Lrln;

    .line 355
    .line 356
    :cond_a
    iget-object v0, v4, Lrht;->R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 357
    .line 358
    if-nez v0, :cond_b

    .line 359
    .line 360
    new-instance v0, Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 361
    .line 362
    invoke-direct {v0}, Lcom/google/research/aimatter/drishti/DrishtiLruCache;-><init>()V

    .line 363
    .line 364
    .line 365
    iput-object v0, v4, Lrht;->R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 366
    .line 367
    :cond_b
    iget-object v0, v4, Lrht;->S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 368
    .line 369
    if-nez v0, :cond_d

    .line 370
    .line 371
    iget-object v0, v4, Lrht;->r:Lrcv;

    .line 372
    .line 373
    iget v0, v0, Lrcv;->i:I

    .line 374
    .line 375
    invoke-static {v0}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->nativeCreateCache(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v0

    .line 379
    const-wide/16 v2, 0x0

    .line 380
    .line 381
    cmp-long v2, v0, v2

    .line 382
    .line 383
    if-eqz v2, :cond_c

    .line 384
    .line 385
    move v2, v11

    .line 386
    goto :goto_7

    .line 387
    :cond_c
    move v2, v12

    .line 388
    :goto_7
    new-instance v3, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 389
    .line 390
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 391
    .line 392
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v3, v0, v1, v5}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;-><init>(JLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 396
    .line 397
    .line 398
    iput-object v3, v4, Lrht;->S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 399
    .line 400
    :cond_d
    iget-object v0, v4, Lrht;->E:Lj$/util/Optional;

    .line 401
    .line 402
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_e

    .line 407
    .line 408
    iget-object v0, v4, Lrht;->K:Labvg;

    .line 409
    .line 410
    new-instance v1, Lhoo;

    .line 411
    .line 412
    const/16 v2, 0x11

    .line 413
    .line 414
    invoke-direct {v1, v0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v0, Labvg;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lj$/util/Optional;

    .line 420
    .line 421
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 422
    .line 423
    .line 424
    iget-object v1, v1, Lhoo;->a:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    sget-object v2, Lrfk;->b:Lahgu;

    .line 431
    .line 432
    check-cast v1, Labvg;

    .line 433
    .line 434
    iget-object v3, v1, Labvg;->e:Ljava/lang/Object;

    .line 435
    .line 436
    invoke-virtual {v2, v3}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Laqxt;

    .line 441
    .line 442
    sget-object v3, Lrfk;->a:Lahgu;

    .line 443
    .line 444
    iget-object v5, v1, Labvg;->b:Ljava/lang/Object;

    .line 445
    .line 446
    invoke-virtual {v3, v5}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Laqxs;

    .line 451
    .line 452
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    sget-object v5, Latrc;->a:Latrc;

    .line 457
    .line 458
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 463
    .line 464
    .line 465
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 466
    .line 467
    check-cast v6, Latrc;

    .line 468
    .line 469
    iget-object v7, v1, Labvg;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v7, Laogy;

    .line 472
    .line 473
    iget v7, v7, Laogy;->h:I

    .line 474
    .line 475
    iput v7, v6, Latrc;->c:I

    .line 476
    .line 477
    iget v7, v6, Latrc;->b:I

    .line 478
    .line 479
    or-int/2addr v7, v11

    .line 480
    iput v7, v6, Latrc;->b:I

    .line 481
    .line 482
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Latrc;

    .line 487
    .line 488
    iget-object v1, v1, Labvg;->d:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v1, Lj$/util/Optional;

    .line 491
    .line 492
    check-cast v0, Laart;

    .line 493
    .line 494
    invoke-virtual {v0, v2, v3, v1, v5}, Laart;->x(Laqxt;Lj$/util/Optional;Lj$/util/Optional;Latrc;)Lrft;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iput-object v0, v4, Lrht;->E:Lj$/util/Optional;

    .line 503
    .line 504
    :cond_e
    iget-object v0, v4, Lrht;->x:Lrfp;

    .line 505
    .line 506
    if-nez v0, :cond_f

    .line 507
    .line 508
    iget-object v0, v4, Lrht;->E:Lj$/util/Optional;

    .line 509
    .line 510
    iget-object v1, v4, Lrht;->r:Lrcv;

    .line 511
    .line 512
    new-instance v2, Lrfp;

    .line 513
    .line 514
    sget-object v3, Lrfp;->a:Lj$/time/Duration;

    .line 515
    .line 516
    invoke-direct {v2, v0, v1, v3}, Lrfp;-><init>(Lj$/util/Optional;Lrcv;Lj$/time/Duration;)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v4, Lrht;->x:Lrfp;

    .line 520
    .line 521
    :cond_f
    iget-object v0, v4, Lrht;->u:Lrha;

    .line 522
    .line 523
    if-nez v0, :cond_10

    .line 524
    .line 525
    iget-object v0, v4, Lrht;->o:Lrcq;

    .line 526
    .line 527
    iget-object v2, v4, Lrht;->l:Landroid/content/Context;

    .line 528
    .line 529
    iget-object v3, v4, Lrht;->g:Lrhk;

    .line 530
    .line 531
    iget-object v1, v0, Lrcq;->c:Lqxy;

    .line 532
    .line 533
    iget-object v5, v4, Lrht;->r:Lrcv;

    .line 534
    .line 535
    iget-object v6, v4, Lrht;->P:Lj$/util/Optional;

    .line 536
    .line 537
    iget-object v7, v4, Lrht;->Q:Lj$/util/Optional;

    .line 538
    .line 539
    iget-object v10, v4, Lrht;->z:Lrnf;

    .line 540
    .line 541
    new-instance v0, Lrha;

    .line 542
    .line 543
    invoke-static {v1}, Lrnu;->a(Lqxy;)Lqxy;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    move-object/from16 v8, p0

    .line 548
    .line 549
    move-object/from16 v9, p0

    .line 550
    .line 551
    invoke-direct/range {v0 .. v10}, Lrha;-><init>(Lqxy;Landroid/content/Context;Lrhk;Lrcz;Lrcv;Lj$/util/Optional;Lj$/util/Optional;Lqyc;Lrgz;Lrnf;)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v4, Lrht;->u:Lrha;

    .line 555
    .line 556
    new-instance v1, Ltiv;

    .line 557
    .line 558
    const-string v2, "ME:AudioApplication"

    .line 559
    .line 560
    invoke-direct {v1, v2, v12}, Ltiv;-><init>(Ljava/lang/String;I)V

    .line 561
    .line 562
    .line 563
    iput-object v1, v0, Lrha;->n:Ltiv;

    .line 564
    .line 565
    iget-object v1, v0, Lrha;->n:Ltiv;

    .line 566
    .line 567
    new-instance v2, Lrgv;

    .line 568
    .line 569
    const/4 v3, 0x2

    .line 570
    invoke-direct {v2, v0, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v2}, Ltiv;->j(Ljava/lang/Runnable;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    iget-object v0, v4, Lrht;->B:Lrne;

    .line 577
    .line 578
    if-nez v0, :cond_12

    .line 579
    .line 580
    :try_start_8
    iget-object v0, v4, Lrht;->w:Lrjo;

    .line 581
    .line 582
    invoke-virtual {v0}, Lrjo;->b()Lrjn;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    new-instance v1, Lrne;

    .line 587
    .line 588
    sget-object v2, Lrne;->a:Lj$/time/Duration;

    .line 589
    .line 590
    invoke-direct {v1, v0, v2}, Lrne;-><init>(Lajaz;Lj$/time/Duration;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lrne;->b:Lrnc;

    .line 594
    .line 595
    new-instance v2, Lrhg;

    .line 596
    .line 597
    invoke-direct {v2, v13}, Lrhg;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v2}, Lrnc;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Lrnc;->start()V
    :try_end_8
    .catch Lbng; {:try_start_8 .. :try_end_8} :catch_5

    .line 604
    .line 605
    .line 606
    :try_start_9
    invoke-virtual {v0}, Lrjp;->h()Z

    .line 607
    .line 608
    .line 609
    move-result v0
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lbng; {:try_start_9 .. :try_end_9} :catch_5

    .line 610
    if-eqz v0, :cond_11

    .line 611
    .line 612
    :try_start_a
    iput-object v1, v4, Lrht;->B:Lrne;

    .line 613
    .line 614
    invoke-virtual {v1}, Lrne;->c()V
    :try_end_a
    .catch Lbng; {:try_start_a .. :try_end_a} :catch_5

    .line 615
    .line 616
    .line 617
    goto :goto_8

    .line 618
    :cond_11
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 619
    .line 620
    const-string v1, "Failed to initialize Engine Thread."

    .line 621
    .line 622
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v0
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lbng; {:try_start_b .. :try_end_b} :catch_5

    .line 626
    :catch_4
    move-exception v0

    .line 627
    :try_start_c
    sget-object v1, Lrne;->d:Lzvo;

    .line 628
    .line 629
    new-instance v2, Lrff;

    .line 630
    .line 631
    sget-object v3, Lrfg;->e:Lrfg;

    .line 632
    .line 633
    invoke-direct {v2, v1, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 637
    .line 638
    invoke-virtual {v2}, Lrff;->c()V

    .line 639
    .line 640
    .line 641
    const-string v1, "Interrupted while waiting for GlThread to become ready."

    .line 642
    .line 643
    new-array v3, v12, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-virtual {v2, v1, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 649
    .line 650
    const-string v2, "Failed to initialize Engine Thread."

    .line 651
    .line 652
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 653
    .line 654
    .line 655
    throw v1
    :try_end_c
    .catch Lbng; {:try_start_c .. :try_end_c} :catch_5

    .line 656
    :catch_5
    move-exception v0

    .line 657
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    iput-object v0, v1, Ltoa;->c:Ljava/lang/Object;

    .line 662
    .line 663
    const-string v2, "Failed to initialize EngineThreadManager"

    .line 664
    .line 665
    iput-object v2, v1, Ltoa;->b:Ljava/lang/Object;

    .line 666
    .line 667
    new-instance v2, Lqyb;

    .line 668
    .line 669
    const/4 v3, 0x4

    .line 670
    invoke-direct {v2, v3}, Lqyb;-><init>(I)V

    .line 671
    .line 672
    .line 673
    iput-object v2, v1, Ltoa;->e:Ljava/lang/Object;

    .line 674
    .line 675
    invoke-virtual {v1}, Ltoa;->e()Lqyg;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v4, v1}, Lrht;->E(Lqyg;)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 683
    .line 684
    const-string v2, "Failed to initialize EngineThreadManager"

    .line 685
    .line 686
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_12
    :goto_8
    iget-object v0, v4, Lrht;->A:Lrim;

    .line 691
    .line 692
    if-nez v0, :cond_14

    .line 693
    .line 694
    new-instance v0, Lvjd;

    .line 695
    .line 696
    invoke-direct {v0, v14}, Lvjd;-><init>([B)V

    .line 697
    .line 698
    .line 699
    iput-object v4, v0, Lvjd;->b:Ljava/lang/Object;

    .line 700
    .line 701
    new-instance v1, Lria;

    .line 702
    .line 703
    invoke-direct {v1, v4}, Lria;-><init>(Lris;)V

    .line 704
    .line 705
    .line 706
    iput-object v1, v0, Lvjd;->c:Ljava/lang/Object;

    .line 707
    .line 708
    iget-object v1, v4, Lrht;->o:Lrcq;

    .line 709
    .line 710
    iget-object v1, v1, Lrcq;->c:Lqxy;

    .line 711
    .line 712
    iput-object v1, v0, Lvjd;->a:Ljava/lang/Object;

    .line 713
    .line 714
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 715
    .line 716
    move-object/from16 v2, p1

    .line 717
    .line 718
    invoke-virtual {v2, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Lj$/time/Duration;

    .line 723
    .line 724
    iput-object v1, v0, Lvjd;->d:Ljava/lang/Object;

    .line 725
    .line 726
    new-instance v1, Lrim;

    .line 727
    .line 728
    invoke-direct {v1, v0}, Lrim;-><init>(Lvjd;)V

    .line 729
    .line 730
    .line 731
    iget-object v2, v0, Lvjd;->d:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v2, Lj$/time/Duration;

    .line 734
    .line 735
    invoke-virtual {v1, v2}, Lrim;->j(Lj$/time/Duration;)Z

    .line 736
    .line 737
    .line 738
    iget-object v2, v0, Lvjd;->d:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v2, Lj$/time/Duration;

    .line 741
    .line 742
    invoke-virtual {v1, v2}, Lrim;->k(Lj$/time/Duration;)Z

    .line 743
    .line 744
    .line 745
    iget-object v2, v0, Lvjd;->b:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v2, Lrht;

    .line 748
    .line 749
    iget-object v2, v2, Lrht;->r:Lrcv;

    .line 750
    .line 751
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 752
    .line 753
    check-cast v2, Lqxv;

    .line 754
    .line 755
    iget-boolean v2, v2, Lqxv;->H:Z

    .line 756
    .line 757
    if-eqz v2, :cond_13

    .line 758
    .line 759
    iget-object v2, v0, Lvjd;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v2, Lj$/time/Duration;

    .line 762
    .line 763
    invoke-static {v2}, La;->F(Lj$/time/Duration;)Z

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    if-eqz v2, :cond_13

    .line 768
    .line 769
    iget-object v0, v0, Lvjd;->d:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lj$/time/Duration;

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lrim;->jt(Lj$/time/Duration;)V

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_13
    iget-object v2, v1, Lrim;->i:Lrmo;

    .line 778
    .line 779
    iget-object v0, v0, Lvjd;->d:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lj$/time/Duration;

    .line 782
    .line 783
    check-cast v2, Lrmn;

    .line 784
    .line 785
    invoke-virtual {v2, v0}, Lrmn;->c(Lj$/time/Duration;)Lj$/time/Duration;

    .line 786
    .line 787
    .line 788
    iget-object v0, v1, Lrim;->c:Ljava/util/concurrent/ExecutorService;

    .line 789
    .line 790
    new-instance v2, Lrgv;

    .line 791
    .line 792
    const/16 v3, 0xd

    .line 793
    .line 794
    invoke-direct {v2, v1, v3}, Lrgv;-><init>(Ljava/lang/Object;I)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Lrim;->h()V

    .line 801
    .line 802
    .line 803
    :goto_9
    iput-object v1, v4, Lrht;->A:Lrim;

    .line 804
    .line 805
    :cond_14
    iget-object v0, v4, Lrht;->J:Lrrt;

    .line 806
    .line 807
    if-nez v0, :cond_15

    .line 808
    .line 809
    new-instance v0, Lrrt;

    .line 810
    .line 811
    invoke-direct {v0, v14}, Lrrt;-><init>([B)V

    .line 812
    .line 813
    .line 814
    iput-object v0, v4, Lrht;->J:Lrrt;

    .line 815
    .line 816
    :cond_15
    iput-boolean v11, v4, Lrht;->C:Z

    .line 817
    .line 818
    iget-object v0, v4, Lrht;->d:Lrhf;

    .line 819
    .line 820
    iget-object v1, v0, Lrhf;->b:Ljava/lang/Object;

    .line 821
    .line 822
    monitor-enter v1

    .line 823
    :try_start_d
    iput-boolean v12, v0, Lrhf;->d:Z

    .line 824
    .line 825
    invoke-virtual {v0}, Lrhf;->b()V

    .line 826
    .line 827
    .line 828
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 829
    iget-object v0, v4, Lrht;->e:Lrhv;

    .line 830
    .line 831
    iget-object v2, v0, Lrhv;->b:Ljava/lang/Object;

    .line 832
    .line 833
    monitor-enter v2

    .line 834
    :try_start_e
    iput-boolean v12, v0, Lrhv;->d:Z

    .line 835
    .line 836
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 837
    iget-object v0, v4, Lrht;->k:Lrhc;

    .line 838
    .line 839
    invoke-virtual {v0}, Lrhc;->a()V

    .line 840
    .line 841
    .line 842
    goto :goto_f

    .line 843
    :goto_a
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 844
    throw v0

    .line 845
    :catchall_0
    move-exception v0

    .line 846
    goto :goto_a

    .line 847
    :goto_b
    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 848
    throw v0

    .line 849
    :catchall_1
    move-exception v0

    .line 850
    goto :goto_b

    .line 851
    :cond_16
    :goto_c
    iget-object v0, v4, Lrht;->r:Lrcv;

    .line 852
    .line 853
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 854
    .line 855
    check-cast v0, Lqxv;

    .line 856
    .line 857
    iget-boolean v0, v0, Lqxv;->r:Z

    .line 858
    .line 859
    if-nez v0, :cond_17

    .line 860
    .line 861
    iget-object v0, v4, Lrht;->w:Lrjo;

    .line 862
    .line 863
    invoke-virtual {v0}, Lrjo;->e()V

    .line 864
    .line 865
    .line 866
    iput-object v14, v4, Lrht;->w:Lrjo;

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :goto_d
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 870
    throw v0

    .line 871
    :catchall_2
    move-exception v0

    .line 872
    goto :goto_d

    .line 873
    :goto_e
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 874
    throw v0

    .line 875
    :catchall_3
    move-exception v0

    .line 876
    goto :goto_e

    .line 877
    :cond_17
    :goto_f
    return-void
.end method

.method private final Q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrht;->y:Lrhj;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, v0, Lrjp;->o:Landroid/os/Looper;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v2}, Lrny;->a(Ljava/lang/Thread;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lrht;->L:Lzvo;

    .line 15
    .line 16
    new-instance v2, Lrff;

    .line 17
    .line 18
    sget-object v3, Lrfg;->e:Lrfg;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lrff;->c()V

    .line 24
    .line 25
    .line 26
    const-string v3, "Frame renderer thread looper is already null."

    .line 27
    .line 28
    new-array v4, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lrht;->r:Lrcv;

    .line 34
    .line 35
    iget-object v2, v2, Lrcv;->a:Lqxx;

    .line 36
    .line 37
    check-cast v2, Lqxv;

    .line 38
    .line 39
    iget-boolean v2, v2, Lqxv;->aj:Z

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lrht;->y:Lrhj;

    .line 44
    .line 45
    const-wide/16 v3, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lrhj;->join(J)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lrht;->y:Lrhj;

    .line 51
    .line 52
    invoke-virtual {v2}, Lrhj;->isAlive()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    new-instance v2, Lrff;

    .line 59
    .line 60
    sget-object v3, Lrfg;->d:Lrfg;

    .line 61
    .line 62
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Lrff;->c()V

    .line 66
    .line 67
    .line 68
    const-string v0, "Timed out waiting for frame renderer thread to finish."

    .line 69
    .line 70
    new-array v3, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    sget-object v2, Lrht;->L:Lzvo;

    .line 78
    .line 79
    new-instance v3, Lrff;

    .line 80
    .line 81
    sget-object v4, Lrfg;->d:Lrfg;

    .line 82
    .line 83
    invoke-direct {v3, v2, v4}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Lrff;->a:Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-virtual {v3}, Lrff;->c()V

    .line 89
    .line 90
    .line 91
    new-array v0, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string v1, "Interrupted while waiting for frame renderer thread to finish."

    .line 94
    .line 95
    invoke-virtual {v3, v1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lrht;->y:Lrhj;

    .line 100
    .line 101
    :cond_2
    return-void
.end method


# virtual methods
.method public final A()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->P:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    new-instance v0, Lrhs;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lrhs;-><init>(Lrht;Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrht;->D(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lrht;->P(Lj$/util/Optional;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrht;->n:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public final E(Lqyg;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lqyg;->d:Lqxz;

    .line 2
    .line 3
    instance-of v1, v0, Lqyb;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lqyb;

    .line 9
    .line 10
    iget v0, v0, Lqyb;->a:I

    .line 11
    .line 12
    if-eq v0, v2, :cond_6

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v1, v0, Lqyd;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lqyd;

    .line 20
    .line 21
    iget v0, v0, Lqyd;->b:I

    .line 22
    .line 23
    if-ne v0, v2, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    instance-of v1, v0, Lqyf;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast v0, Lqyf;

    .line 31
    .line 32
    iget v0, v0, Lqyf;->a:I

    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    instance-of v1, v0, Lqye;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    check-cast v0, Lqye;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqye;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eq v0, v2, :cond_6

    .line 48
    .line 49
    :cond_3
    :goto_0
    new-instance v0, Ltoa;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Ltoa;-><init>(Lqyg;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iput v1, v0, Ltoa;->a:I

    .line 56
    .line 57
    invoke-virtual {v0}, Ltoa;->e()Lqyg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lrht;->o:Lrcq;

    .line 62
    .line 63
    iget-object v3, v0, Lqyg;->d:Lqxz;

    .line 64
    .line 65
    iget-object v1, v1, Lrcq;->c:Lqxy;

    .line 66
    .line 67
    instance-of v4, v3, Lqyd;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    check-cast v3, Lqyd;

    .line 78
    .line 79
    invoke-virtual {v1}, Lqxy;->c()Lahnz;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v4, Ljpu;

    .line 88
    .line 89
    const/16 v6, 0xb

    .line 90
    .line 91
    invoke-direct {v4, v3, v6}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v4, Lrgg;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Lrgg;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    instance-of v2, v2, Lrgl;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lrgl;

    .line 130
    .line 131
    invoke-virtual {v1}, Lrgl;->y()Lahne;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Lhrl;

    .line 140
    .line 141
    const/16 v4, 0xc

    .line 142
    .line 143
    invoke-direct {v2, v0, v3, v4, v5}, Lhrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lahne;

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-static {v0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/4 v2, 0x0

    .line 168
    move v3, v2

    .line 169
    :goto_2
    if-ge v3, v1, :cond_6

    .line 170
    .line 171
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lqyg;

    .line 176
    .line 177
    sget-object v6, Lrht;->L:Lzvo;

    .line 178
    .line 179
    new-instance v7, Lrff;

    .line 180
    .line 181
    sget-object v8, Lrfg;->d:Lrfg;

    .line 182
    .line 183
    invoke-direct {v7, v6, v8}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7}, Lrff;->c()V

    .line 187
    .line 188
    .line 189
    iget-object v6, p1, Lqyg;->b:Ljava/lang/String;

    .line 190
    .line 191
    new-instance v8, Ljava/lang/Exception;

    .line 192
    .line 193
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const-string v9, "No error message"

    .line 198
    .line 199
    invoke-virtual {v6, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v9, p1, Lqyg;->c:Ljava/lang/Throwable;

    .line 206
    .line 207
    invoke-direct {v8, v6, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    iput-object v8, v7, Lrff;->a:Ljava/lang/Throwable;

    .line 211
    .line 212
    new-array v6, v2, [Ljava/lang/Object;

    .line 213
    .line 214
    const-string v8, "Player error"

    .line 215
    .line 216
    invoke-virtual {v7, v8, v6}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lqzx;

    .line 220
    .line 221
    const/16 v7, 0xf

    .line 222
    .line 223
    invoke-direct {v6, p1, v7}, Lqzx;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v6}, Lrht;->B(Ljava/util/function/Consumer;)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lqpy;

    .line 230
    .line 231
    const/4 v7, 0x6

    .line 232
    invoke-direct {v6, p0, v4, v7, v5}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v6}, Lrht;->D(Ljava/lang/Runnable;)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_6
    return-void
.end method

.method public final F(Lj$/time/Duration;)V
    .locals 2

    .line 1
    new-instance v0, Lctv;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lctv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lrht;->B(Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final G(Lj$/time/Duration;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrht;->d:Lrhf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrhf;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lrht;->x:Lrfp;

    .line 10
    .line 11
    iget-object p0, p0, Lrht;->o:Lrcq;

    .line 12
    .line 13
    iget-object p0, p0, Lrcq;->b:Lqxy;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0}, Lrfp;->d(Lj$/time/Duration;Lqxy;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v0, Lrhf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    const/4 p1, 0x1

    .line 22
    :try_start_0
    iput-boolean p1, v0, Lrhf;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0}, Lrhf;->b()V

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrht;->N:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v1, p0, Lrht;->s:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/util/Size;

    .line 10
    .line 11
    new-instance v1, Landroid/util/Size;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lrht;->r:Lrcv;

    .line 18
    .line 19
    iget v3, v3, Lrcv;->g:I

    .line 20
    .line 21
    div-int/2addr v2, v3

    .line 22
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v3, p0, Lrht;->r:Lrcv;

    .line 27
    .line 28
    iget v3, v3, Lrcv;->g:I

    .line 29
    .line 30
    div-int/2addr v0, v3

    .line 31
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lrht;->t:Landroid/util/Size;

    .line 35
    .line 36
    return-void
.end method

.method public final I()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrht;->d:Lrhf;

    .line 5
    .line 6
    iget-object v1, v0, Lrhf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    iput-boolean v2, v0, Lrhf;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lrhf;->b()V

    .line 13
    .line 14
    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    iget-object v0, p0, Lrht;->e:Lrhv;

    .line 17
    .line 18
    iget-object v3, v0, Lrhv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_1
    iput-boolean v2, v0, Lrhv;->d:Z

    .line 22
    .line 23
    iget-object v1, v0, Lrhv;->c:Lrhu;

    .line 24
    .line 25
    iget-object v1, v1, Lrhu;->b:Lzxb;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lzxb;->h()Z

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v1, Lrhu;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v4, v4}, Lrhu;-><init>(Landroid/graphics/Bitmap;Lzxb;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lrhv;->c:Lrhu;

    .line 39
    .line 40
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 41
    const/4 v0, 0x0

    .line 42
    :try_start_2
    iget-object v1, p0, Lrht;->f:Lrhn;

    .line 43
    .line 44
    sget-object v3, Lrhm;->b:Lrhm;

    .line 45
    .line 46
    new-instance v5, Lfwm;

    .line 47
    .line 48
    const/16 v6, 0xb

    .line 49
    .line 50
    invoke-direct {v5, v6}, Lfwm;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3, v5}, Lrhn;->a(Lrhm;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lrhm;->a:Lrhm;

    .line 57
    .line 58
    new-instance v5, Lfwm;

    .line 59
    .line 60
    const/16 v6, 0xc

    .line 61
    .line 62
    invoke-direct {v5, v6}, Lfwm;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3, v5}, Lrhn;->a(Lrhm;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lrhn;->a:Laihz;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v5, "engine tasks thread"

    .line 74
    .line 75
    invoke-static {v3, v5}, Lrny;->b(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lrhn;->b:Lahnj;

    .line 79
    .line 80
    invoke-virtual {v3}, Lahnj;->d()Lahmw;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v5, Lcbh;

    .line 85
    .line 86
    const/16 v6, 0xf

    .line 87
    .line 88
    invoke-direct {v5, v6}, Lcbh;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v5}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v1, Lrhn;->a:Laihz;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    move-exception v1

    .line 98
    sget-object v3, Lrht;->L:Lzvo;

    .line 99
    .line 100
    new-instance v5, Lrff;

    .line 101
    .line 102
    sget-object v6, Lrfg;->c:Lrfg;

    .line 103
    .line 104
    invoke-direct {v5, v3, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, v5, Lrff;->a:Ljava/lang/Throwable;

    .line 108
    .line 109
    invoke-virtual {v5}, Lrff;->c()V

    .line 110
    .line 111
    .line 112
    new-array v1, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v3, "Interrupted while waiting for operations to complete."

    .line 115
    .line 116
    invoke-virtual {v5, v3, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    iget-object v1, p0, Lrht;->r:Lrcv;

    .line 120
    .line 121
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 122
    .line 123
    check-cast v1, Lqxv;

    .line 124
    .line 125
    iget-boolean v1, v1, Lqxv;->u:Z

    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    iget-object v1, p0, Lrht;->z:Lrnf;

    .line 130
    .line 131
    invoke-virtual {v1}, Lrnf;->j()V

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-object v1, p0, Lrht;->i:Lrhq;

    .line 135
    .line 136
    new-instance v3, Lrho;

    .line 137
    .line 138
    invoke-direct {v3, v2, v0}, Lrho;-><init>(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lrhq;->c(Lrho;)V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lrht;->k:Lrhc;

    .line 145
    .line 146
    iget-boolean v3, v1, Lrhc;->b:Z

    .line 147
    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    iput-boolean v0, v1, Lrhc;->b:Z

    .line 151
    .line 152
    iget-object v3, v1, Lrhc;->a:Landroid/view/Choreographer;

    .line 153
    .line 154
    invoke-virtual {v3, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    iput-boolean v0, p0, Lrht;->C:Z

    .line 158
    .line 159
    iput-boolean v0, p0, Lrht;->O:Z

    .line 160
    .line 161
    iget-object v1, p0, Lrht;->u:Lrha;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    :try_start_3
    invoke-virtual {v1}, Lrha;->close()V

    .line 166
    .line 167
    .line 168
    iput-object v4, p0, Lrht;->u:Lrha;
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :catch_1
    move-exception p0

    .line 172
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "Error closing audioPlayer"

    .line 175
    .line 176
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_3
    :goto_1
    iget-object v1, p0, Lrht;->A:Lrim;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    :try_start_4
    invoke-virtual {v1}, Lrim;->close()V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lrht;->A:Lrim;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_2
    move-exception p0

    .line 191
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v1, "Error closing compositionRenderer"

    .line 194
    .line 195
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    :goto_2
    iget-object v1, p0, Lrht;->B:Lrne;

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    :try_start_5
    iget-object v1, v1, Lrne;->b:Lrnc;

    .line 204
    .line 205
    iget-object v3, v1, Lrjp;->o:Landroid/os/Looper;

    .line 206
    .line 207
    if-eqz v3, :cond_5

    .line 208
    .line 209
    invoke-static {v1, v3}, Lrny;->a(Ljava/lang/Thread;Landroid/os/Looper;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    sget-object v1, Lrne;->d:Lzvo;

    .line 214
    .line 215
    new-instance v3, Lrff;

    .line 216
    .line 217
    sget-object v5, Lrfg;->d:Lrfg;

    .line 218
    .line 219
    invoke-direct {v3, v1, v5}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3}, Lrff;->c()V

    .line 223
    .line 224
    .line 225
    const-string v1, "Engine thread is not running. Cannot stop it."

    .line 226
    .line 227
    new-array v5, v0, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-virtual {v3, v1, v5}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catch_3
    move-exception v1

    .line 234
    sget-object v3, Lrne;->d:Lzvo;

    .line 235
    .line 236
    new-instance v5, Lrff;

    .line 237
    .line 238
    sget-object v6, Lrfg;->d:Lrfg;

    .line 239
    .line 240
    invoke-direct {v5, v3, v6}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v5, Lrff;->a:Ljava/lang/Throwable;

    .line 244
    .line 245
    invoke-virtual {v5}, Lrff;->c()V

    .line 246
    .line 247
    .line 248
    new-array v1, v0, [Ljava/lang/Object;

    .line 249
    .line 250
    const-string v3, "Interrupted while waiting for engine thread to finish."

    .line 251
    .line 252
    invoke-virtual {v5, v3, v1}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_3
    iput-object v4, p0, Lrht;->B:Lrne;

    .line 256
    .line 257
    :cond_6
    iget-object v1, p0, Lrht;->r:Lrcv;

    .line 258
    .line 259
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 260
    .line 261
    check-cast v1, Lqxv;

    .line 262
    .line 263
    iget-boolean v1, v1, Lqxv;->aj:Z

    .line 264
    .line 265
    if-nez v1, :cond_7

    .line 266
    .line 267
    invoke-direct {p0}, Lrht;->Q()V

    .line 268
    .line 269
    .line 270
    :cond_7
    iget-object v1, p0, Lrht;->r:Lrcv;

    .line 271
    .line 272
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 273
    .line 274
    check-cast v1, Lqxv;

    .line 275
    .line 276
    iget-boolean v1, v1, Lqxv;->u:Z

    .line 277
    .line 278
    if-eqz v1, :cond_8

    .line 279
    .line 280
    iget-object v1, p0, Lrht;->z:Lrnf;

    .line 281
    .line 282
    invoke-virtual {v1}, Lrnf;->j()V

    .line 283
    .line 284
    .line 285
    :cond_8
    iget-object v1, p0, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 286
    .line 287
    if-eqz v1, :cond_a

    .line 288
    .line 289
    iget-object v3, v1, Lcom/google/research/aimatter/drishti/DrishtiCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 290
    .line 291
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_9

    .line 296
    .line 297
    iget-wide v5, v1, Lcom/google/research/aimatter/drishti/DrishtiCache;->a:J

    .line 298
    .line 299
    invoke-virtual {v1, v5, v6}, Lcom/google/research/aimatter/drishti/DrishtiCache;->nativeReleaseCache(J)V

    .line 300
    .line 301
    .line 302
    :cond_9
    iput-object v4, p0, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 303
    .line 304
    :cond_a
    iget-object v1, p0, Lrht;->R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    iget-object v3, v1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 309
    .line 310
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    if-eqz v3, :cond_b

    .line 315
    .line 316
    iget-wide v5, v1, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->a:J

    .line 317
    .line 318
    invoke-virtual {v1, v5, v6}, Lcom/google/research/aimatter/drishti/DrishtiLruCache;->nativeReleaseLruCache(J)V

    .line 319
    .line 320
    .line 321
    :cond_b
    iput-object v4, p0, Lrht;->R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 322
    .line 323
    :cond_c
    iget-object v1, p0, Lrht;->S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 324
    .line 325
    if-eqz v1, :cond_e

    .line 326
    .line 327
    iget-object v3, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 328
    .line 329
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    iget-wide v0, v1, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->a:J

    .line 336
    .line 337
    invoke-static {v0, v1}, Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;->nativeReleaseCache(J)V

    .line 338
    .line 339
    .line 340
    :cond_d
    iput-object v4, p0, Lrht;->S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 341
    .line 342
    :cond_e
    iget-object v0, p0, Lrht;->T:Lrln;

    .line 343
    .line 344
    if-eqz v0, :cond_13

    .line 345
    .line 346
    iget-object v1, v0, Lrln;->a:Ljava/lang/Object;

    .line 347
    .line 348
    monitor-enter v1

    .line 349
    :try_start_6
    iget-object v2, v0, Lrln;->d:Lavdo;

    .line 350
    .line 351
    const-wide/16 v5, 0x0

    .line 352
    .line 353
    if-eqz v2, :cond_10

    .line 354
    .line 355
    iget-object v3, v2, Lavdo;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 362
    .line 363
    .line 364
    :try_start_7
    iget-wide v7, v2, Lavdo;->a:J

    .line 365
    .line 366
    cmp-long v3, v7, v5

    .line 367
    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    invoke-static {v7, v8}, Lavdo;->nativeDestroyHandle(J)V

    .line 371
    .line 372
    .line 373
    :cond_f
    iput-wide v5, v2, Lavdo;->a:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 374
    .line 375
    :try_start_8
    iget-object v2, v2, Lavdo;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :catchall_0
    move-exception p0

    .line 386
    iget-object v0, v2, Lavdo;->b:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 393
    .line 394
    .line 395
    throw p0

    .line 396
    :cond_10
    :goto_4
    iget-object v0, v0, Lrln;->e:Lavdn;

    .line 397
    .line 398
    if-eqz v0, :cond_12

    .line 399
    .line 400
    iget-object v2, v0, Lavdn;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 407
    .line 408
    .line 409
    :try_start_9
    iget-wide v2, v0, Lavdn;->d:J

    .line 410
    .line 411
    cmp-long v7, v2, v5

    .line 412
    .line 413
    if-eqz v7, :cond_11

    .line 414
    .line 415
    invoke-static {v2, v3}, Lavdn;->nativeDestroyHandle(J)V

    .line 416
    .line 417
    .line 418
    :cond_11
    iput-wide v5, v0, Lavdn;->d:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 419
    .line 420
    :try_start_a
    iget-object v0, v0, Lavdn;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :catchall_1
    move-exception p0

    .line 431
    iget-object v0, v0, Lavdn;->e:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 438
    .line 439
    .line 440
    throw p0

    .line 441
    :cond_12
    :goto_5
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 442
    iput-object v4, p0, Lrht;->T:Lrln;

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :goto_6
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 446
    throw p0

    .line 447
    :catchall_2
    move-exception p0

    .line 448
    goto :goto_6

    .line 449
    :cond_13
    :goto_7
    iget-object v0, p0, Lrht;->v:Lrdh;

    .line 450
    .line 451
    if-eqz v0, :cond_14

    .line 452
    .line 453
    iput-object v4, p0, Lrht;->v:Lrdh;

    .line 454
    .line 455
    :cond_14
    iget-object v0, p0, Lrht;->r:Lrcv;

    .line 456
    .line 457
    iget-object v0, v0, Lrcv;->a:Lqxx;

    .line 458
    .line 459
    check-cast v0, Lqxv;

    .line 460
    .line 461
    iget-boolean v0, v0, Lqxv;->aj:Z

    .line 462
    .line 463
    if-eqz v0, :cond_15

    .line 464
    .line 465
    invoke-direct {p0}, Lrht;->Q()V

    .line 466
    .line 467
    .line 468
    :cond_15
    iget-object v0, p0, Lrht;->w:Lrjo;

    .line 469
    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    invoke-virtual {v0}, Lrjo;->e()V

    .line 473
    .line 474
    .line 475
    iput-object v4, p0, Lrht;->w:Lrjo;

    .line 476
    .line 477
    :cond_16
    iput-object v4, p0, Lrht;->J:Lrrt;

    .line 478
    .line 479
    iput-object v4, p0, Lrht;->x:Lrfp;

    .line 480
    .line 481
    iget-object v0, p0, Lrht;->g:Lrhk;

    .line 482
    .line 483
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lrhk;->c(Lj$/time/Duration;)V

    .line 486
    .line 487
    .line 488
    iput-object v4, p0, Lrht;->F:Lj$/time/Instant;

    .line 489
    .line 490
    return-void

    .line 491
    :goto_8
    :try_start_c
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 492
    throw p0

    .line 493
    :catchall_3
    move-exception p0

    .line 494
    goto :goto_8

    .line 495
    :goto_9
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 496
    throw p0

    .line 497
    :catchall_4
    move-exception p0

    .line 498
    goto :goto_9
.end method

.method public final J()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrht;->f:Lrhn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrhn;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lrht;->x:Lrfp;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lrht;->i:Lrhq;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrhq;->a()Lrho;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lrho;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lrht;->x:Lrfp;

    .line 26
    .line 27
    invoke-virtual {v1}, Lrfp;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lrht;->x:Lrfp;

    .line 34
    .line 35
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, p0, Lrht;->g:Lrhk;

    .line 48
    .line 49
    invoke-virtual {v3}, Lrhk;->a()Lj$/time/Duration;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v2, v3}, Lrfp;->f(Lj$/time/Duration;Lj$/time/Duration;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lrhq;->a()Lrho;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v1, v1, Lrho;->a:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lrhq;->a()Lrho;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Lrho;->b:I

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lrht;->x:Lrfp;

    .line 74
    .line 75
    iget-object v1, p0, Lrht;->o:Lrcq;

    .line 76
    .line 77
    iget-object p0, p0, Lrht;->g:Lrhk;

    .line 78
    .line 79
    iget-object v1, v1, Lrcq;->b:Lqxy;

    .line 80
    .line 81
    invoke-virtual {p0}, Lrhk;->a()Lj$/time/Duration;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, v1, p0}, Lrfp;->g(Lqxy;Lj$/time/Duration;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->n:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->i:Lrhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrhq;->a()Lrho;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean p0, p0, Lrho;->a:Z

    .line 8
    .line 9
    return p0
.end method

.method public final M()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O()Lj$/util/Optional;
    .locals 4

    .line 1
    iget-object v0, p0, Lrht;->E:Lj$/util/Optional;

    .line 2
    .line 3
    new-instance v1, Lhoo;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lhoo;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne p0, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object v0, v1, Lhoo;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrft;

    .line 24
    .line 25
    invoke-interface {p0}, Lrft;->a()Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v1, Lhrw;

    .line 30
    .line 31
    check-cast v0, Lrht;

    .line 32
    .line 33
    iget-object v0, v0, Lrht;->K:Labvg;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-direct {v1, v0, p0, v2}, Lhrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Labvg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lj$/util/Optional;

    .line 42
    .line 43
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lhrw;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, v1, Lhrw;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Labvg;

    .line 51
    .line 52
    iget-object v2, v0, Labvg;->e:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v3, Lrfk;->b:Lahgu;

    .line 59
    .line 60
    invoke-virtual {v3, v2}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Laqxt;

    .line 65
    .line 66
    iget-object v0, v0, Labvg;->b:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v3, Lrfk;->a:Lahgu;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lahgu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Laqxs;

    .line 75
    .line 76
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast p0, Laart;

    .line 81
    .line 82
    check-cast v1, Lj$/util/Optional;

    .line 83
    .line 84
    invoke-virtual {p0, v2, v0, v1}, Laart;->y(Laqxt;Lj$/util/Optional;Lj$/util/Optional;)Lrfs;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_0
    return-object v0
.end method

.method public final a(Lqyg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lrht;->E(Lqyg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrht;->i:Lrhq;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lrhq;->d(Z)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lrht;->F:Lj$/time/Instant;

    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrht;->C()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrht;->i:Lrhq;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lrhq;->d(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lrht;->k:Lrhc;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrhc;->a()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final d(Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iput-object p1, p0, Lrht;->N:Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrht;->H()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lrht;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    iget-object p0, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lrht;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrht;->E:Lj$/util/Optional;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrft;

    .line 20
    .line 21
    invoke-interface {v0}, Lrft;->i()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lrht;->E:Lj$/util/Optional;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final f(Lj$/time/Duration;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lrht;->P(Lj$/util/Optional;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lrht;->C:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "Failed to initialize resources."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lrht;->k:Lrhc;

    .line 27
    .line 28
    invoke-virtual {v0}, Lrhc;->a()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lnss;->e(Lj$/time/Duration;)Lj$/time/Duration;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lrht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lrht;->f:Lrhn;

    .line 41
    .line 42
    sget-object v1, Lrhm;->a:Lrhm;

    .line 43
    .line 44
    new-instance v2, Lizx;

    .line 45
    .line 46
    const/16 v3, 0x10

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v3}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v1, p0}, Lrhn;->a(Lrhm;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lrht;->u(Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final h()Lrdh;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->v:Lrdh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lcom/google/research/aimatter/drishti/DrishtiCache;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->I:Lcom/google/research/aimatter/drishti/DrishtiCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->R:Lcom/google/research/aimatter/drishti/DrishtiLruCache;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->S:Lcom/google/android/libraries/video/mediaengine/effects/skia/SkiaLayerLruCache;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l(J)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrht;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 6
    .line 7
    new-instance v1, Lrhr;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lrhr;-><init>(Lrht;J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :try_start_0
    iget-object p2, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {p2, v2, v3, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p2

    .line 27
    :try_start_1
    sget-object v0, Lrht;->L:Lzvo;

    .line 28
    .line 29
    new-instance v2, Lrff;

    .line 30
    .line 31
    sget-object v3, Lrfg;->d:Lrfg;

    .line 32
    .line 33
    invoke-direct {v2, v0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lrff;->a:Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {v2}, Lrff;->c()V

    .line 39
    .line 40
    .line 41
    const-string p2, "Interrupted while acquiring renderLock"

    .line 42
    .line 43
    new-array v0, p1, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, p2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :catchall_0
    move-exception p2

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lrht;->h:Ljava/util/concurrent/locks/ReentrantLock;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 65
    .line 66
    .line 67
    :cond_1
    throw p2
.end method

.method public final m()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->l:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->t:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->s:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lrcv;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->r:Lrcv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Lrjo;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->w:Lrjo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Lrln;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->T:Lrln;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final s()Lrnf;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->z:Lrnf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Lrng;
    .locals 1

    .line 1
    iget-object p0, p0, Lrht;->B:Lrne;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrne;->b:Lrnc;

    .line 7
    .line 8
    new-instance v0, Lrnd;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrnd;-><init>(Lrnc;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final u(Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lrht;->K()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lrht;->P(Lj$/util/Optional;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrht;->k:Lrhc;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrhc;->a()V

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lrht;->C:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "Failed to initialize resources"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v0, p0, Lrht;->o:Lrcq;

    .line 29
    .line 30
    invoke-virtual {v0}, Lrcq;->a()Ltiv;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v0, v2, Ltiv;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-boolean v1, p0, Lrht;->O:Z

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lrht;->r:Lrcv;

    .line 42
    .line 43
    iget-object v1, v1, Lrcv;->a:Lqxx;

    .line 44
    .line 45
    check-cast v1, Lqxv;

    .line 46
    .line 47
    iget-boolean v1, v1, Lqxv;->L:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iput-boolean v3, p0, Lrht;->O:Z

    .line 52
    .line 53
    iget-object v1, p0, Lrht;->E:Lj$/util/Optional;

    .line 54
    .line 55
    new-instance v4, Lrkx;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v4, p0, v0, v3, v5}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v3, v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v4, Lrkx;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, v4, Lrkx;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lrft;

    .line 76
    .line 77
    check-cast v1, Lrht;

    .line 78
    .line 79
    iget-object v1, v1, Lrht;->l:Landroid/content/Context;

    .line 80
    .line 81
    check-cast v4, Lqxy;

    .line 82
    .line 83
    invoke-static {v4, v1}, Lrfm;->a(Lqxy;Landroid/content/Context;)Lavls;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Lrft;->b(Lavls;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v3, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lj$/time/Duration;

    .line 101
    .line 102
    invoke-static {p2}, Lnss;->f(Lj$/time/Duration;)Lj$/time/Duration;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move-object v4, p2

    .line 112
    :goto_0
    iget-object p2, p0, Lrht;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 113
    .line 114
    new-instance v0, Lref;

    .line 115
    .line 116
    const/16 v1, 0xc

    .line 117
    .line 118
    invoke-direct {v0, p2, v1}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-ne v3, p2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Lj$/time/Duration;

    .line 132
    .line 133
    iget-object v0, v0, Lref;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p2, p0, Lrht;->f:Lrhn;

    .line 141
    .line 142
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    sget-object v7, Lrhm;->c:Lrhm;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    sget-object v7, Lrhm;->b:Lrhm;

    .line 152
    .line 153
    :goto_1
    new-instance v0, Lhkb;

    .line 154
    .line 155
    const/16 v5, 0xa

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    move-object v1, p0

    .line 159
    move-object v3, p1

    .line 160
    invoke-direct/range {v0 .. v6}, Lhkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p2, v7, p0}, Lrhn;->a(Lrhm;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
.end method

.method public final synthetic v()Lajaz;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->w:Lrjo;

    .line 2
    .line 3
    iget-object p0, p0, Lrjo;->a:Lrjn;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(Lj$/time/Duration;)Lj$/time/Duration;
    .locals 1

    .line 1
    iget-object v0, p0, Lrht;->o:Lrcq;

    .line 2
    .line 3
    iget-object v0, v0, Lrcq;->c:Lqxy;

    .line 4
    .line 5
    iget-object p0, p0, Lrht;->r:Lrcv;

    .line 6
    .line 7
    iget-object p0, p0, Lrcv;->a:Lqxx;

    .line 8
    .line 9
    check-cast p0, Lqxv;

    .line 10
    .line 11
    iget-boolean p0, p0, Lqxv;->al:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lqxy;->f()Lj$/time/Duration;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lqzy;->jo()Lj$/time/Duration;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-static {p1, p0}, Lahak;->x(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lj$/time/Duration;

    .line 29
    .line 30
    return-object p0
.end method

.method public final synthetic x()Lj$/time/Duration;
    .locals 2

    .line 1
    const-wide/32 v0, 0x8235

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Laiet;->b(J)Lj$/time/Duration;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final y()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->Q:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lrht;->M:Lj$/util/Optional;

    .line 2
    .line 3
    return-object p0
.end method
