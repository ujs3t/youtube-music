.class public final Labyw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzji;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lachc;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile j:Laddu;

.field public volatile k:Labzm;

.field public volatile l:Labyy;

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field final o:Ljava/util/concurrent/atomic/AtomicReference;

.field final p:Ljava/util/concurrent/atomic/AtomicReference;

.field final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final s:Labzd;

.field private final t:Lawmz;

.field private final u:Lawof;

.field private final v:Lzfx;

.field private final w:Landroid/content/Context;

.field private x:Ljava/lang/String;

.field private final y:Laeei;

.field private final z:Latd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lawmz;Laeei;Latd;Lzfx;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "lnd"

    .line 5
    .line 6
    iput-object v0, p0, Labyw;->x:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Labyw;->w:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Labyw;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p3, p0, Labyw;->t:Lawmz;

    .line 13
    .line 14
    iput-object p4, p0, Labyw;->y:Laeei;

    .line 15
    .line 16
    iput-object p6, p0, Labyw;->v:Lzfx;

    .line 17
    .line 18
    iput-object p7, p0, Labyw;->b:Lachc;

    .line 19
    .line 20
    iput-object p5, p0, Labyw;->z:Latd;

    .line 21
    .line 22
    new-instance p1, Lawof;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Labyw;->u:Lawof;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Labyw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Labyw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    sget-object p2, Lacid;->a:Lacid;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Labyw;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    .line 75
    sget-object p2, Labzj;->a:Labzj;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Labyw;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 88
    .line 89
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    sget-object p5, Labzc;->a:Labzc;

    .line 92
    .line 93
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Labyw;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 104
    .line 105
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    const/4 p2, -0x1

    .line 108
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Labyw;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 114
    .line 115
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Labyw;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    new-instance p2, Labzd;

    .line 121
    .line 122
    const/4 p6, 0x0

    .line 123
    const/4 p7, 0x0

    .line 124
    const/4 p3, 0x1

    .line 125
    const/4 p4, 0x1

    .line 126
    invoke-direct/range {p2 .. p7}, Labzd;-><init>(IILabzc;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;)V

    .line 127
    .line 128
    .line 129
    iput-object p2, p0, Labyw;->s:Labzd;

    .line 130
    .line 131
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 132
    .line 133
    const-wide/16 p2, -0x1

    .line 134
    .line 135
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Labyw;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 139
    .line 140
    return-void
.end method

.method public static d(Labzj;I)Labzj;
    .locals 2

    .line 1
    sget-object v0, Labzj;->a:Labzj;

    .line 2
    .line 3
    invoke-virtual {p0}, Labzj;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x1e0

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    sget-object p0, Labzj;->a:Labzj;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Labzj;->e:Labzj;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p0, Labzj;->d:Labzj;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    if-ne p1, v1, :cond_3

    .line 33
    .line 34
    sget-object p0, Labzj;->c:Labzj;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object p0, Labzj;->b:Labzj;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method private static g(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x168

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x1e0

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2d0

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x438

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x5a0

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v0, 0x870

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(J)Lzjh;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v1, Labyw;->b:Lachc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lachc;->aK()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    if-eqz v2, :cond_13

    .line 16
    .line 17
    iget-object v2, v1, Labyw;->l:Labyy;

    .line 18
    .line 19
    const-string v8, "lnd"

    .line 20
    .line 21
    iput-object v8, v1, Labyw;->x:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v8, v1, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    invoke-static {v9}, Labyw;->g(I)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const/4 v11, 0x0

    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Labyw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    const-string v5, "fmt"

    .line 42
    .line 43
    iput-object v5, v1, Labyw;->x:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v12, v1, Labyw;->s:Labzd;

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_0
    iget-object v9, v1, Labyw;->k:Labzm;

    .line 50
    .line 51
    if-nez v9, :cond_1

    .line 52
    .line 53
    move-object v12, v11

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v12, v1, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 56
    .line 57
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-interface {v9, v3, v4, v12, v8}, Labzm;->a(JII)Labzd;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    :goto_0
    iget-object v8, v1, Labyw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    const-string v5, "nrg"

    .line 77
    .line 78
    iput-object v5, v1, Labyw;->x:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v12, v1, Labyw;->s:Labzd;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    iget-object v9, v1, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    sget-object v13, Labzc;->c:Labzc;

    .line 96
    .line 97
    if-eq v9, v13, :cond_9

    .line 98
    .line 99
    :cond_3
    iget-object v9, v1, Labyw;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lacid;

    .line 106
    .line 107
    sget-object v13, Labzj;->a:Labzj;

    .line 108
    .line 109
    invoke-virtual {v9}, Lacid;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v9, v7, :cond_8

    .line 114
    .line 115
    if-eq v9, v6, :cond_4

    .line 116
    .line 117
    if-eq v9, v5, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iget-object v5, v1, Labyw;->w:Landroid/content/Context;

    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 131
    .line 132
    if-ne v5, v6, :cond_6

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v1, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 141
    .line 142
    sget-object v8, Labzc;->a:Labzc;

    .line 143
    .line 144
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    sget-object v5, Labzc;->a:Labzc;

    .line 148
    .line 149
    invoke-virtual {v12, v5}, Labzd;->f(Labzc;)V

    .line 150
    .line 151
    .line 152
    iget-object v12, v1, Labyw;->s:Labzd;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_1
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-nez v5, :cond_7

    .line 160
    .line 161
    iget-object v5, v1, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 162
    .line 163
    sget-object v8, Labzc;->b:Labzc;

    .line 164
    .line 165
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    sget-object v5, Labzc;->b:Labzc;

    .line 169
    .line 170
    invoke-virtual {v12, v5}, Labzd;->f(Labzc;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    iget-object v5, v1, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 181
    .line 182
    sget-object v8, Labzc;->c:Labzc;

    .line 183
    .line 184
    invoke-virtual {v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v8}, Labzd;->f(Labzc;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_2
    monitor-enter v12

    .line 191
    :try_start_0
    iget-object v13, v12, Labzd;->h:Labzc;

    .line 192
    .line 193
    invoke-virtual {v12}, Labzd;->a()V

    .line 194
    .line 195
    .line 196
    iget v14, v12, Labzd;->i:I

    .line 197
    .line 198
    invoke-virtual {v12}, Labzd;->a()V

    .line 199
    .line 200
    .line 201
    iget v15, v12, Labzd;->j:I

    .line 202
    .line 203
    invoke-virtual {v12}, Labzd;->a()V

    .line 204
    .line 205
    .line 206
    iget-object v8, v12, Labzd;->k:Lzjh;

    .line 207
    .line 208
    if-eqz v2, :cond_e

    .line 209
    .line 210
    iget-object v5, v1, Labyw;->x:Ljava/lang/String;

    .line 211
    .line 212
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 213
    :try_start_1
    iget-object v9, v12, Labzd;->h:Labzc;

    .line 214
    .line 215
    invoke-virtual {v9}, Labzc;->ordinal()I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_c

    .line 220
    .line 221
    if-eq v10, v7, :cond_b

    .line 222
    .line 223
    if-ne v10, v6, :cond_a

    .line 224
    .line 225
    const-string v5, "pip"

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 229
    .line 230
    invoke-direct {v0, v11, v11}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_b
    const-string v5, "lifa"

    .line 235
    .line 236
    :cond_c
    :goto_3
    sget-object v6, Labzc;->a:Labzc;

    .line 237
    .line 238
    if-eq v9, v6, :cond_d

    .line 239
    .line 240
    iget-object v6, v12, Labzd;->f:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 241
    .line 242
    iget-object v7, v12, Labzd;->g:Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;

    .line 243
    .line 244
    move-object v10, v8

    .line 245
    iget v8, v12, Labzd;->d:I

    .line 246
    .line 247
    iget v9, v12, Labzd;->e:I

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_d
    move-object v10, v8

    .line 251
    move-object v6, v11

    .line 252
    move-object v7, v6

    .line 253
    const/4 v8, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    :goto_4
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 256
    :try_start_2
    invoke-virtual/range {v2 .. v9}, Labyy;->f(JLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;Lcom/google/android/apps/youtube/proto/streaming/StitchedSegmentsMetadataOuterClass$VideoRegion;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    .line 258
    .line 259
    move-wide v8, v3

    .line 260
    goto :goto_6

    .line 261
    :goto_5
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262
    :try_start_4
    throw v0

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    goto :goto_5

    .line 265
    :cond_e
    move-object v10, v8

    .line 266
    move-wide v8, v3

    .line 267
    :goto_6
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268
    iget-object v3, v1, Labyw;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 269
    .line 270
    iget-object v4, v1, Labyw;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 271
    .line 272
    iget-object v5, v1, Labyw;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-ne v13, v11, :cond_10

    .line 287
    .line 288
    iget-object v11, v1, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    if-nez v11, :cond_10

    .line 295
    .line 296
    const/4 v11, -0x1

    .line 297
    if-eq v6, v11, :cond_11

    .line 298
    .line 299
    if-eq v7, v11, :cond_11

    .line 300
    .line 301
    if-ne v14, v6, :cond_f

    .line 302
    .line 303
    if-eq v15, v7, :cond_11

    .line 304
    .line 305
    :cond_f
    iget-object v0, v0, Lachc;->s:Lwiy;

    .line 306
    .line 307
    const-wide/32 v6, 0x2bc25ec

    .line 308
    .line 309
    .line 310
    const/4 v11, 0x0

    .line 311
    invoke-virtual {v0, v6, v7, v11}, Lwiy;->k(JZ)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_11

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_10
    const/4 v11, 0x0

    .line 319
    :goto_7
    iget-object v0, v1, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 320
    .line 321
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 331
    .line 332
    .line 333
    iget-object v6, v1, Labyw;->a:Ljava/util/concurrent/Executor;

    .line 334
    .line 335
    new-instance v0, Laeda;

    .line 336
    .line 337
    const/4 v5, 0x1

    .line 338
    move-object v4, v2

    .line 339
    move v2, v14

    .line 340
    move v3, v15

    .line 341
    invoke-direct/range {v0 .. v5}, Laeda;-><init>(Labyw;IILabyy;I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 349
    .line 350
    .line 351
    :cond_11
    sget-object v0, Labzc;->b:Labzc;

    .line 352
    .line 353
    if-eq v13, v0, :cond_12

    .line 354
    .line 355
    sget-object v0, Labzc;->c:Labzc;

    .line 356
    .line 357
    if-ne v13, v0, :cond_1f

    .line 358
    .line 359
    :cond_12
    iget-object v0, v1, Labyw;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 360
    .line 361
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    const-wide/16 v1, 0x3e8

    .line 364
    .line 365
    div-long/2addr v8, v1

    .line 366
    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 367
    .line 368
    .line 369
    return-object v10

    .line 370
    :goto_8
    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 371
    throw v0

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    goto :goto_8

    .line 374
    :cond_13
    move-wide v8, v3

    .line 375
    iget-object v0, v1, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Labyw;->g(I)Z

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-nez v2, :cond_14

    .line 386
    .line 387
    iget-object v2, v1, Labyw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Labzj;->a:Labzj;

    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_14
    iget-object v2, v1, Labyw;->z:Latd;

    .line 398
    .line 399
    iget-object v2, v2, Latd;->a:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v2, Lacfr;

    .line 402
    .line 403
    iget-object v2, v2, Lacfr;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 404
    .line 405
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    new-instance v3, Lvam;

    .line 414
    .line 415
    const/16 v4, 0xa

    .line 416
    .line 417
    invoke-direct {v3, v8, v9, v4}, Lvam;-><init>(JI)V

    .line 418
    .line 419
    .line 420
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-object v3, v1, Labyw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 425
    .line 426
    if-nez v2, :cond_15

    .line 427
    .line 428
    const/4 v11, 0x0

    .line 429
    invoke-virtual {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 430
    .line 431
    .line 432
    sget-object v2, Labzj;->a:Labzj;

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_15
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_16

    .line 441
    .line 442
    iget-object v2, v1, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Labzj;

    .line 449
    .line 450
    sget-object v4, Labzj;->d:Labzj;

    .line 451
    .line 452
    if-eq v2, v4, :cond_1c

    .line 453
    .line 454
    sget-object v4, Labzj;->e:Labzj;

    .line 455
    .line 456
    if-eq v2, v4, :cond_1c

    .line 457
    .line 458
    :cond_16
    iget-object v2, v1, Labyw;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lacid;

    .line 465
    .line 466
    sget-object v4, Labzj;->a:Labzj;

    .line 467
    .line 468
    invoke-virtual {v2}, Lacid;->ordinal()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eq v2, v7, :cond_1a

    .line 473
    .line 474
    if-eq v2, v6, :cond_17

    .line 475
    .line 476
    if-eq v2, v5, :cond_1a

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_17
    iget-object v2, v1, Labyw;->w:Landroid/content/Context;

    .line 480
    .line 481
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 490
    .line 491
    if-ne v2, v6, :cond_19

    .line 492
    .line 493
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_18

    .line 498
    .line 499
    iget-object v2, v1, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 500
    .line 501
    sget-object v3, Labzj;->a:Labzj;

    .line 502
    .line 503
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_18
    sget-object v2, Labzj;->a:Labzj;

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_19
    :goto_9
    sget-object v2, Labzj;->b:Labzj;

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-static {v2, v4}, Labyw;->d(Labzj;I)Labzj;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_1c

    .line 524
    .line 525
    iget-object v3, v1, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_1a
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-nez v2, :cond_1b

    .line 536
    .line 537
    sget-object v2, Labzj;->d:Labzj;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    invoke-static {v2, v3}, Labyw;->d(Labzj;I)Labzj;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    iget-object v3, v1, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 548
    .line 549
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_a

    .line 553
    :cond_1b
    iget-object v2, v1, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    check-cast v2, Labzj;

    .line 560
    .line 561
    :cond_1c
    :goto_a
    iget-object v3, v1, Labyw;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 562
    .line 563
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    check-cast v4, Labzj;

    .line 568
    .line 569
    if-ne v2, v4, :cond_1d

    .line 570
    .line 571
    iget-object v4, v1, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 572
    .line 573
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-eqz v4, :cond_1e

    .line 578
    .line 579
    :cond_1d
    iget-object v4, v1, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-virtual {v4, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v1, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    int-to-float v3, v3

    .line 595
    iget v4, v2, Labzj;->k:F

    .line 596
    .line 597
    mul-float/2addr v3, v4

    .line 598
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    int-to-float v0, v0

    .line 603
    iget v4, v2, Labzj;->l:F

    .line 604
    .line 605
    mul-float/2addr v0, v4

    .line 606
    iget-object v4, v1, Labyw;->a:Ljava/util/concurrent/Executor;

    .line 607
    .line 608
    float-to-int v3, v3

    .line 609
    float-to-int v0, v0

    .line 610
    new-instance v5, Lzgm;

    .line 611
    .line 612
    const/4 v6, 0x3

    .line 613
    invoke-direct {v5, v1, v3, v0, v6}, Lzgm;-><init>(Ljava/lang/Object;III)V

    .line 614
    .line 615
    .line 616
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 621
    .line 622
    .line 623
    :cond_1e
    iget-object v10, v2, Labzj;->j:Lzjh;

    .line 624
    .line 625
    :cond_1f
    return-object v10
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Labyw;->u:Lawof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawof;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labyw;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Labyw;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Labyw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Labyw;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Labyw;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    sget-object v2, Lacid;->a:Lacid;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Labyw;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    sget-object v2, Labzj;->a:Labzj;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Labyw;->n:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Labyw;->j:Laddu;

    .line 48
    .line 49
    iget-object v2, p0, Labyw;->b:Lachc;

    .line 50
    .line 51
    invoke-virtual {v2}, Lachc;->aK()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Labyw;->e()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Labyw;->k:Labzm;

    .line 61
    .line 62
    iput-object v0, p0, Labyw;->l:Labyy;

    .line 63
    .line 64
    iget-object v0, p0, Labyw;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Labyw;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 70
    .line 71
    sget-object v1, Labzc;->a:Labzc;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Labyw;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Labyw;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Labyw;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 90
    .line 91
    .line 92
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    new-instance v0, Lacrn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lacrn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Labyw;->t:Lawmz;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v3, Labtq;

    .line 14
    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-direct {v3, p0, v4}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lawmz;->am(Lawpb;)Lawog;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Labyw;->u:Lawof;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Labyw;->y:Laeei;

    .line 30
    .line 31
    invoke-virtual {v0}, Laeei;->c()Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v5, Lacrn;

    .line 36
    .line 37
    invoke-direct {v5, v1}, Lacrn;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v5, Labtq;

    .line 45
    .line 46
    const/16 v6, 0xe

    .line 47
    .line 48
    invoke-direct {v5, p0, v6}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 56
    .line 57
    .line 58
    new-instance v0, Labgv;

    .line 59
    .line 60
    const/16 v5, 0xd

    .line 61
    .line 62
    invoke-direct {v0, v5}, Labgv;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v7, Lacrn;

    .line 70
    .line 71
    invoke-direct {v7, v1}, Lacrn;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v7, Labtq;

    .line 79
    .line 80
    const/16 v8, 0xf

    .line 81
    .line 82
    invoke-direct {v7, p0, v8}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v7}, Lawmz;->am(Lawpb;)Lawog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 90
    .line 91
    .line 92
    new-instance v0, Labgv;

    .line 93
    .line 94
    invoke-direct {v0, v6}, Labgv;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v6, Lacrn;

    .line 102
    .line 103
    invoke-direct {v6, v1}, Lacrn;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v6, Labtq;

    .line 111
    .line 112
    invoke-direct {v6, p0, v8}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v6}, Lawmz;->am(Lawpb;)Lawog;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Labyw;->b:Lachc;

    .line 123
    .line 124
    invoke-virtual {v0}, Lachc;->aK()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    new-instance v0, Labgv;

    .line 131
    .line 132
    invoke-direct {v0, v8}, Labgv;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v6, Lacrn;

    .line 140
    .line 141
    invoke-direct {v6, v1}, Lacrn;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v6, Labyv;

    .line 149
    .line 150
    invoke-direct {v6, p0}, Labyv;-><init>(Labyw;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v6}, Lawmz;->am(Lawpb;)Lawog;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 158
    .line 159
    .line 160
    new-instance v0, Labgv;

    .line 161
    .line 162
    const/16 v6, 0xb

    .line 163
    .line 164
    invoke-direct {v0, v6}, Labgv;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    new-instance v7, Lacrn;

    .line 172
    .line 173
    invoke-direct {v7, v1}, Lacrn;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v7, Labtq;

    .line 181
    .line 182
    invoke-direct {v7, p0, v6}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Lawmz;->am(Lawpb;)Lawog;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v3, v0}, Lawof;->d(Lawog;)Z

    .line 190
    .line 191
    .line 192
    new-instance v0, Labgv;

    .line 193
    .line 194
    invoke-direct {v0, v4}, Labgv;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v0}, Laboy;->H(Lawmz;Lahhh;)Lawmz;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v2, Lacrn;

    .line 202
    .line 203
    invoke-direct {v2, v1}, Lacrn;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Labtq;

    .line 211
    .line 212
    invoke-direct {v1, p0, v5}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {v3, p0}, Lawof;->d(Lawog;)Z

    .line 220
    .line 221
    .line 222
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Labyw;->k:Labzm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Labzm;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Labyw;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Labyw;->v:Lzfx;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzfx;->x(II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labyw;->j:Laddu;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Labyw;->j:Laddu;

    .line 11
    .line 12
    invoke-interface {p0}, Laddu;->aD()Laywl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Labpy;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Labpy;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Laywl;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
