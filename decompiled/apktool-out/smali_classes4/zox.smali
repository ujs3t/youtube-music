.class public final Lzox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lzfr;
.implements Lzps;
.implements Ltom;


# instance fields
.field public final a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

.field public final b:Lahio;

.field final c:Lytv;

.field public final d:Lzzm;

.field final e:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

.field public final f:Lzry;

.field public final g:Lton;

.field public final h:Laef;

.field public final i:Laaua;

.field public final j:Lygk;

.field private final k:Laaag;

.field private final l:Laiia;

.field private final m:Lzpg;

.field private final n:Lxqr;

.field private final o:Lzvj;

.field private final p:Lzhd;

.field private q:Z

.field private final r:Laclf;

.field private final s:Ladkq;

.field private final t:Lacsr;


# direct methods
.method public constructor <init>(Lzry;Landroid/os/Handler;Lxqr;Lztx;Lacsr;Laiia;Laiia;Lawnu;Lton;Laaag;Lzzm;Lahio;Lytv;Lawmz;Lzvj;Laiwu;Lton;Lzph;Lavrw;Ljava/lang/String;Lzpg;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p11

    move-object/from16 v12, p17

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ladkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzox;->s:Ladkq;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lzox;->q:Z

    move-object/from16 v4, p1

    iput-object v4, v0, Lzox;->f:Lzry;

    move-object/from16 v4, p6

    iput-object v4, v0, Lzox;->l:Laiia;

    move-object/from16 v11, p21

    iput-object v11, v0, Lzox;->m:Lzpg;

    .line 2
    invoke-virtual {v2}, Lzxc;->ag()Lawnj;

    move-result-object v5

    move-object/from16 v6, p8

    .line 3
    invoke-virtual {v5, v6}, Lawnj;->R(Lawnu;)Lawnj;

    move-result-object v5

    new-instance v6, Lzdh;

    const/16 v7, 0xa

    invoke-direct {v6, v0, v7}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-virtual {v5, v6}, Lawnj;->ah(Lawpb;)Lawog;

    .line 5
    invoke-virtual/range {p14 .. p14}, Lawmz;->p()Lawmz;

    move-result-object v5

    new-instance v6, Lzdh;

    const/16 v7, 0xb

    invoke-direct {v6, v0, v7}, Lzdh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lawmz;->am(Lawpb;)Lawog;

    new-instance v13, Lzow;

    invoke-direct {v13, v0}, Lzow;-><init>(Lzox;)V

    iput-object v13, v0, Lzox;->e:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

    new-instance v5, Lzhd;

    .line 6
    invoke-virtual {v2}, Lzxc;->dW()Z

    move-result v6

    invoke-direct {v5, v6}, Lzhd;-><init>(Z)V

    iput-object v5, v0, Lzox;->p:Lzhd;

    .line 7
    invoke-static {}, Lyzx;->v()V

    .line 8
    sget-object v6, Lzxh;->a:Lzxh;

    .line 9
    invoke-virtual {v2}, Lzxc;->cc()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 10
    invoke-interface/range {p19 .. p19}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpu;

    invoke-virtual {v6}, Lzpu;->a()V

    :cond_0
    new-instance v15, Lzpw;

    invoke-direct {v15, v3, v2}, Lzpw;-><init>(Lxqr;Lzzm;)V

    .line 11
    invoke-virtual {v2}, Lzxc;->X()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    move-result-object v17

    .line 12
    invoke-virtual {v2}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object v18

    .line 13
    invoke-static/range {p10 .. p10}, Lzox;->J(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    move-result-object v19

    .line 14
    invoke-virtual {v2}, Lzxc;->cc()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 15
    invoke-interface/range {p19 .. p19}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpu;

    iget-object v6, v6, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p18

    move-object/from16 v21, p20

    move-object/from16 v22, v6

    move-object v14, v11

    .line 16
    invoke-static/range {v13 .. v23}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->create(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;Lcom/google/android/libraries/youtube/media/interfaces/ClockWrapper;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    move-result-object v6

    iput-object v6, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 17
    invoke-virtual {v2}, Lzxc;->dU()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 18
    invoke-virtual {v5, v6}, Lzhd;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v5, v9, Lztx;->j:Lzhd;

    .line 19
    :cond_2
    invoke-virtual {v2}, Lzxc;->dT()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 20
    invoke-virtual {v1, v6}, Ladkq;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v1, v9, Lztx;->k:Ladkq;

    :cond_3
    new-instance v1, Laaua;

    .line 21
    invoke-direct {v1}, Laaua;-><init>()V

    iput-object v1, v0, Lzox;->i:Laaua;

    new-instance v1, Laef;

    move-object/from16 v5, p9

    invoke-direct {v1, v5}, Laef;-><init>(Lton;)V

    iput-object v1, v0, Lzox;->h:Laef;

    move-object/from16 v1, p12

    iput-object v1, v0, Lzox;->b:Lahio;

    move-object/from16 v1, p13

    iput-object v1, v0, Lzox;->c:Lytv;

    new-instance v8, Lygk;

    new-instance v1, Lzov;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lzov;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-direct {v8, v1, v2, v6, v3}, Lygk;-><init>(Lzpc;Lzzm;Landroid/os/Handler;Lxqr;)V

    iput-object v8, v0, Lzox;->j:Lygk;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzox;->t:Lacsr;

    new-instance v1, Laclf;

    move-object/from16 v5, p7

    move-object/from16 v7, p10

    move-object/from16 v10, p16

    move-object/from16 v11, p21

    invoke-direct/range {v1 .. v11}, Laclf;-><init>(Lzzm;Lxqr;Laiia;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Laaag;Lygk;Lztx;Laiwu;Lzpg;)V

    iput-object v1, v0, Lzox;->r:Laclf;

    iput-object v3, v0, Lzox;->n:Lxqr;

    iput-object v2, v0, Lzox;->d:Lzzm;

    move-object/from16 v1, p15

    iput-object v1, v0, Lzox;->o:Lzvj;

    iput-object v7, v0, Lzox;->k:Laaag;

    iput-object v12, v0, Lzox;->g:Lton;

    .line 22
    sget v1, Lzxt;->a:I

    invoke-virtual {v7, v0}, Laaag;->addObserver(Ljava/util/Observer;)V

    .line 23
    invoke-virtual {v12, v0}, Lton;->a(Ltom;)V

    return-void
.end method

.method private final H()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzox;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->eB()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzxc;->cM()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lzzm;->fn()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_0
    return p0
.end method

.method private final I(Lzru;ZLandroid/os/Handler;Lzpi;)Lcfu;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    iget-object v8, v1, Lzru;->ad:Lzis;

    .line 8
    .line 9
    const-string v2, "cat"

    .line 10
    .line 11
    const-string v3, "sabr"

    .line 12
    .line 13
    invoke-interface {v8, v2, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lzox;->i:Laaua;

    .line 17
    .line 18
    iget-object v3, v1, Lzru;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lzru;->j()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v13

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v4, v1}, Lzpi;->j(Lzru;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v6, v0, Lzox;->d:Lzzm;

    .line 34
    .line 35
    invoke-virtual {v6}, Lzxc;->aM()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_3

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const-string v7, "1"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string v7, "0"

    .line 47
    .line 48
    :goto_0
    const-string v9, "rpcw"

    .line 49
    .line 50
    invoke-interface {v8, v9, v7}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-interface {v4}, Lzpi;->c()Lzqf;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    sget-object v9, Ljxk;->b:Ljxk;

    .line 62
    .line 63
    iget v9, v9, Ljxk;->d:I

    .line 64
    .line 65
    invoke-virtual {v7, v9}, Lzqf;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-virtual {v9}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sget-object v11, Ljxk;->a:Ljxk;

    .line 74
    .line 75
    iget v11, v11, Ljxk;->d:I

    .line 76
    .line 77
    invoke-virtual {v7, v11}, Lzqf;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v14, "1;v."

    .line 88
    .line 89
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v9, ";a."

    .line 96
    .line 97
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-string v9, "oheb"

    .line 108
    .line 109
    invoke-interface {v8, v9, v7}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    const-string v7, "oheb"

    .line 114
    .line 115
    const-string v9, "0"

    .line 116
    .line 117
    invoke-interface {v8, v7, v9}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_1
    if-eqz v5, :cond_4

    .line 121
    .line 122
    iget-object v5, v0, Lzox;->r:Laclf;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Laclf;->f(Lzru;)Lzqf;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    if-eqz v4, :cond_5

    .line 130
    .line 131
    invoke-interface {v4}, Lzpi;->c()Lzqf;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    if-nez v14, :cond_6

    .line 136
    .line 137
    :cond_5
    iget-object v5, v0, Lzox;->r:Laclf;

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Laclf;->f(Lzru;)Lzqf;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    :cond_6
    :goto_2
    iget-object v11, v0, Lzox;->r:Laclf;

    .line 144
    .line 145
    move-object/from16 v5, p3

    .line 146
    .line 147
    invoke-static {v1, v14, v5}, Laclf;->i(Lzru;Lzqf;Landroid/os/Handler;)Lzqt;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v2}, Laaua;->u()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iput-boolean v2, v5, Lzqt;->t:Z

    .line 156
    .line 157
    iget-object v2, v1, Lzru;->U:Lzvg;

    .line 158
    .line 159
    iget-object v7, v0, Lzox;->o:Lzvj;

    .line 160
    .line 161
    new-instance v12, Lzpo;

    .line 162
    .line 163
    invoke-virtual {v1}, Lzru;->j()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-direct {v12, v7, v8, v9, v6}, Lzpo;-><init>(Lzvj;Lzis;Ljava/lang/String;Lzzm;)V

    .line 168
    .line 169
    .line 170
    iget-object v15, v1, Lzru;->V:[B

    .line 171
    .line 172
    invoke-virtual {v11, v1, v5, v14, v0}, Laclf;->e(Lzru;Lzqt;Lzqf;Lzps;)Lzpt;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v1}, Lyzx;->e(Lzru;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    iget-object v5, v0, Lzox;->c:Lytv;

    .line 185
    .line 186
    iget-object v7, v1, Lzru;->K:Laamo;

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move-object v6, v13

    .line 190
    invoke-virtual/range {v5 .. v10}, Lytv;->b(Ljava/lang/String;Laamo;Lzis;Lzpt;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object/from16 v5, v30

    .line 196
    .line 197
    :goto_3
    invoke-static {v1}, Lyzx;->e(Lzru;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_9

    .line 202
    .line 203
    iget-object v6, v1, Lzru;->I:Lzzm;

    .line 204
    .line 205
    invoke-virtual {v6}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-boolean v6, v6, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->i:Z

    .line 210
    .line 211
    if-eqz v6, :cond_9

    .line 212
    .line 213
    iget-object v6, v0, Lzox;->c:Lytv;

    .line 214
    .line 215
    iget-object v10, v1, Lzru;->B:Lwuw;

    .line 216
    .line 217
    invoke-virtual {v10}, Lwuw;->E()Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_8

    .line 222
    .line 223
    iget-object v10, v1, Lzru;->B:Lwuw;

    .line 224
    .line 225
    iget-boolean v10, v10, Lwuw;->q:Z

    .line 226
    .line 227
    if-nez v10, :cond_8

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/4 v10, 0x1

    .line 232
    :goto_4
    invoke-virtual {v6, v13, v10, v8, v9}, Lytv;->a(Ljava/lang/String;ZLzis;Lzpt;)Lyue;

    .line 233
    .line 234
    .line 235
    move-result-object v26

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    move-object/from16 v26, v30

    .line 238
    .line 239
    :goto_5
    const-class v31, Lzyb;

    .line 240
    .line 241
    monitor-enter v31

    .line 242
    if-eqz v4, :cond_a

    .line 243
    .line 244
    :try_start_0
    invoke-interface {v4}, Lzpi;->b()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 245
    .line 246
    .line 247
    move-result-object v23

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    move-object/from16 v23, v30

    .line 250
    .line 251
    :goto_6
    if-nez v23, :cond_b

    .line 252
    .line 253
    const-string v10, "n"

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_b
    invoke-virtual/range {v23 .. v23}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;->getIsActive()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_c

    .line 261
    .line 262
    const-string v10, "1"

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_c
    const-string v10, "0"

    .line 266
    .line 267
    :goto_7
    const-string v7, "poa"

    .line 268
    .line 269
    invoke-interface {v8, v7, v10}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    if-eqz v7, :cond_d

    .line 277
    .line 278
    iget-object v8, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 279
    .line 280
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v8, v0, Lzox;->t:Lacsr;

    .line 284
    .line 285
    iget-object v10, v0, Lzox;->m:Lzpg;

    .line 286
    .line 287
    invoke-virtual {v8, v1, v10}, Lacsr;->k(Lzru;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)Lawbb;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    move-object v10, v9

    .line 292
    iget-object v9, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 293
    .line 294
    invoke-static {v1}, Laclf;->h(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    move-object/from16 v18, v3

    .line 299
    .line 300
    iget-object v3, v1, Lzru;->B:Lwuw;

    .line 301
    .line 302
    iget-object v6, v3, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 303
    .line 304
    invoke-virtual {v11, v1, v8}, Laclf;->j(Lzru;Lawbb;)Lzfm;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    invoke-virtual {v11, v1}, Laclf;->d(Lzru;)Lzfl;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    iget-object v8, v8, Lawbb;->b:Ljava/lang/Object;

    .line 313
    .line 314
    if-eqz v2, :cond_e

    .line 315
    .line 316
    iget-object v2, v2, Lzvg;->b:[B

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    goto :goto_8

    .line 320
    :cond_e
    const/4 v3, 0x0

    .line 321
    new-array v2, v3, [B

    .line 322
    .line 323
    :goto_8
    if-nez v15, :cond_f

    .line 324
    .line 325
    new-array v15, v3, [B

    .line 326
    .line 327
    :cond_f
    invoke-static {v1}, Laclf;->g(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 328
    .line 329
    .line 330
    move-result-object v22

    .line 331
    iget-object v3, v1, Lzru;->B:Lwuw;

    .line 332
    .line 333
    invoke-virtual {v3}, Lwuw;->E()Z

    .line 334
    .line 335
    .line 336
    move-result v27

    .line 337
    invoke-virtual {v1}, Lzru;->t()Z

    .line 338
    .line 339
    .line 340
    move-result v28

    .line 341
    check-cast v8, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 342
    .line 343
    const/16 v24, 0x0

    .line 344
    .line 345
    move-object/from16 v19, v16

    .line 346
    .line 347
    move-object/from16 v16, v11

    .line 348
    .line 349
    move-object/from16 v11, v19

    .line 350
    .line 351
    move-object/from16 v19, v2

    .line 352
    .line 353
    move-object/from16 v25, v5

    .line 354
    .line 355
    move-object/from16 v29, v7

    .line 356
    .line 357
    move-object/from16 v20, v12

    .line 358
    .line 359
    move-object/from16 v21, v15

    .line 360
    .line 361
    move-object/from16 v15, v17

    .line 362
    .line 363
    move-object v12, v6

    .line 364
    move-object/from16 v17, v8

    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    invoke-virtual/range {v9 .. v29}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->createPlaybackController(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;[BLcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;[BLcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;ZZLcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v6, v26

    .line 372
    .line 373
    monitor-exit v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 374
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getPlayback()Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-nez v3, :cond_11

    .line 379
    .line 380
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iget-object v3, v0, Lzox;->j:Lygk;

    .line 385
    .line 386
    if-eqz v2, :cond_10

    .line 387
    .line 388
    invoke-virtual {v3, v2, v1}, Lygk;->n(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lzru;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    new-instance v2, Lzxm;

    .line 393
    .line 394
    const-string v4, "invalid.parameter"

    .line 395
    .line 396
    invoke-direct {v2, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string v4, "c.createPlayback.0"

    .line 400
    .line 401
    iput-object v4, v2, Lzxm;->c:Ljava/lang/String;

    .line 402
    .line 403
    iput-boolean v8, v2, Lzxm;->e:Z

    .line 404
    .line 405
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v3, v2, v1}, Lygk;->l(Lzxq;Lzru;)V

    .line 410
    .line 411
    .line 412
    :goto_9
    move-object/from16 v9, v30

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_11
    iget-object v2, v1, Lzru;->D:Lzrn;

    .line 416
    .line 417
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v7, Lzrm;->b:Lzrm;

    .line 422
    .line 423
    if-ne v2, v7, :cond_12

    .line 424
    .line 425
    move v7, v8

    .line 426
    goto :goto_a

    .line 427
    :cond_12
    const/4 v7, 0x0

    .line 428
    :goto_a
    monitor-enter v31

    .line 429
    move/from16 v2, p2

    .line 430
    .line 431
    :try_start_1
    invoke-virtual {v10, v2, v7}, Lzpt;->k(ZZ)V

    .line 432
    .line 433
    .line 434
    monitor-exit v31
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 435
    if-nez v7, :cond_13

    .line 436
    .line 437
    invoke-virtual {v10}, Lzpt;->B()V

    .line 438
    .line 439
    .line 440
    :cond_13
    monitor-enter v31

    .line 441
    move-object v2, v10

    .line 442
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Lzpt;->j(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lzpi;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lyue;Z)V

    .line 443
    .line 444
    .line 445
    move-object v9, v2

    .line 446
    monitor-exit v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 447
    iget-object v2, v1, Lzru;->T:Lahne;

    .line 448
    .line 449
    if-eqz v2, :cond_14

    .line 450
    .line 451
    monitor-enter v31

    .line 452
    :try_start_3
    iget-object v2, v1, Lzru;->T:Lahne;

    .line 453
    .line 454
    invoke-virtual {v9, v2}, Lzpt;->D(Lahne;)V

    .line 455
    .line 456
    .line 457
    monitor-exit v31

    .line 458
    goto :goto_c

    .line 459
    :goto_b
    monitor-exit v31
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    throw v0

    .line 461
    :catchall_0
    move-exception v0

    .line 462
    goto :goto_b

    .line 463
    :cond_14
    :goto_c
    sget-object v2, Lzxh;->a:Lzxh;

    .line 464
    .line 465
    iget-wide v2, v1, Lzru;->h:J

    .line 466
    .line 467
    if-eqz v9, :cond_1b

    .line 468
    .line 469
    iget-wide v2, v1, Lzru;->h:J

    .line 470
    .line 471
    iget-object v4, v1, Lzru;->I:Lzzm;

    .line 472
    .line 473
    invoke-virtual {v4}, Lzxc;->v()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    iget-object v7, v1, Lzru;->B:Lwuw;

    .line 478
    .line 479
    invoke-virtual {v7}, Lwuw;->B()Z

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v4}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-boolean v4, v4, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->y:Z

    .line 488
    .line 489
    cmp-long v5, v2, v5

    .line 490
    .line 491
    const-wide/16 v10, 0x3e8

    .line 492
    .line 493
    if-eqz v5, :cond_16

    .line 494
    .line 495
    if-eqz v7, :cond_15

    .line 496
    .line 497
    if-eqz v4, :cond_16

    .line 498
    .line 499
    :cond_15
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 500
    .line 501
    invoke-direct {v4, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 502
    .line 503
    .line 504
    goto :goto_d

    .line 505
    :cond_16
    move-object/from16 v4, v30

    .line 506
    .line 507
    :goto_d
    iget-wide v2, v1, Lzru;->f:J

    .line 508
    .line 509
    const-wide/16 v5, -0x1

    .line 510
    .line 511
    cmp-long v7, v2, v5

    .line 512
    .line 513
    if-eqz v7, :cond_17

    .line 514
    .line 515
    new-instance v7, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 516
    .line 517
    invoke-direct {v7, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 518
    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_17
    move-object/from16 v7, v30

    .line 522
    .line 523
    :goto_e
    iget-wide v2, v1, Lzru;->g:J

    .line 524
    .line 525
    cmp-long v5, v2, v5

    .line 526
    .line 527
    if-eqz v5, :cond_18

    .line 528
    .line 529
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 530
    .line 531
    invoke-direct {v5, v2, v3, v10, v11}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 532
    .line 533
    .line 534
    goto :goto_f

    .line 535
    :cond_18
    move-object/from16 v5, v30

    .line 536
    .line 537
    :goto_f
    monitor-enter v31

    .line 538
    :try_start_4
    iget-object v2, v9, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 539
    .line 540
    monitor-exit v31
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 541
    if-nez v2, :cond_19

    .line 542
    .line 543
    iget-object v0, v1, Lzru;->ad:Lzis;

    .line 544
    .line 545
    new-instance v2, Lzxq;

    .line 546
    .line 547
    iget-wide v3, v1, Lzru;->h:J

    .line 548
    .line 549
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v5, "PlaybackController.null"

    .line 552
    .line 553
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-string v5, "player.exception"

    .line 557
    .line 558
    invoke-direct {v2, v5, v3, v4, v1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v2}, Lzis;->l(Lzxq;)V

    .line 562
    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_19
    monitor-enter v31

    .line 566
    :try_start_5
    iget-object v3, v0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 567
    .line 568
    invoke-virtual {v3, v2, v4, v7, v5}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    monitor-exit v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 573
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-nez v3, :cond_1c

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v0, v0, Lzox;->j:Lygk;

    .line 584
    .line 585
    if-eqz v2, :cond_1a

    .line 586
    .line 587
    invoke-virtual {v0, v2, v1}, Lygk;->n(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lzru;)V

    .line 588
    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_1a
    new-instance v2, Lzxm;

    .line 592
    .line 593
    const-string v3, "invalid.parameter"

    .line 594
    .line 595
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v3, "c.queueClip.0"

    .line 599
    .line 600
    iput-object v3, v2, Lzxm;->c:Ljava/lang/String;

    .line 601
    .line 602
    iput-boolean v8, v2, Lzxm;->e:Z

    .line 603
    .line 604
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v0, v2, v1}, Lygk;->l(Lzxq;Lzru;)V

    .line 609
    .line 610
    .line 611
    :cond_1b
    :goto_10
    move-object/from16 v0, v30

    .line 612
    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    iget-object v2, v0, Lzox;->i:Laaua;

    .line 615
    .line 616
    invoke-virtual {v2}, Laaua;->u()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    new-instance v5, Lzou;

    .line 621
    .line 622
    invoke-direct {v5, v1, v9, v3}, Lzou;-><init>(Lzru;Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v2, v5}, Laaua;->q(Lzou;)V

    .line 626
    .line 627
    .line 628
    iget-object v2, v1, Lzru;->a:Ljava/lang/String;

    .line 629
    .line 630
    iget-object v3, v0, Lzox;->f:Lzry;

    .line 631
    .line 632
    invoke-interface {v3, v2}, Lzry;->s(Ljava/lang/String;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v2

    .line 636
    const-wide/16 v5, 0x0

    .line 637
    .line 638
    cmp-long v5, v2, v5

    .line 639
    .line 640
    if-lez v5, :cond_1d

    .line 641
    .line 642
    invoke-direct {v0, v9, v2, v3}, Lzox;->K(Lzpt;J)V

    .line 643
    .line 644
    .line 645
    :cond_1d
    iget-object v2, v1, Lzru;->d:Lzsb;

    .line 646
    .line 647
    new-instance v3, Lzoq;

    .line 648
    .line 649
    const/4 v5, 0x2

    .line 650
    invoke-direct {v3, v0, v1, v5}, Lzoq;-><init>(Ljava/lang/Object;Lzru;I)V

    .line 651
    .line 652
    .line 653
    iput-object v3, v2, Lzsb;->j:Lzsa;

    .line 654
    .line 655
    if-eqz v4, :cond_1e

    .line 656
    .line 657
    iget-object v2, v2, Lzsb;->d:Lzwa;

    .line 658
    .line 659
    invoke-virtual {v0, v1, v2}, Lzox;->E(Lzru;Lzwa;)V

    .line 660
    .line 661
    .line 662
    :cond_1e
    iget-object v0, v9, Lzpt;->d:Lzqt;

    .line 663
    .line 664
    :goto_11
    return-object v0

    .line 665
    :goto_12
    :try_start_6
    monitor-exit v31
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 666
    throw v0

    .line 667
    :catchall_1
    move-exception v0

    .line 668
    goto :goto_12

    .line 669
    :goto_13
    :try_start_7
    monitor-exit v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 670
    throw v0

    .line 671
    :catchall_2
    move-exception v0

    .line 672
    goto :goto_13

    .line 673
    :goto_14
    :try_start_8
    monitor-exit v31
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 674
    throw v0

    .line 675
    :catchall_3
    move-exception v0

    .line 676
    goto :goto_14

    .line 677
    :goto_15
    :try_start_9
    monitor-exit v31
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 678
    throw v0

    .line 679
    :catchall_4
    move-exception v0

    .line 680
    goto :goto_15

    .line 681
    :goto_16
    :try_start_a
    monitor-exit v31
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 682
    throw v0

    .line 683
    :catchall_5
    move-exception v0

    .line 684
    goto :goto_16
.end method

.method private static J(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;
    .locals 2

    .line 1
    invoke-virtual {p0}, Laaag;->jg()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 6
    .line 7
    check-cast p0, Laaaf;

    .line 8
    .line 9
    iget v1, p0, Laaaf;->c:I

    .line 10
    .line 11
    iget p0, p0, Laaaf;->d:I

    .line 12
    .line 13
    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final K(Lzpt;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzox;->m:Lzpg;

    .line 10
    .line 11
    new-instance v0, Lzoo;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, p1, p2, p3, v1}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lzox;->l:Laiia;

    .line 26
    .line 27
    new-instance v1, Lzoo;

    .line 28
    .line 29
    const/4 v2, 0x5

    .line 30
    invoke-direct {v1, p1, p2, p3, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    iget-object v5, p0, Lzox;->n:Lxqr;

    .line 34
    .line 35
    const-string v6, "Failed to set additional prefetch duration"

    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z
    .locals 9

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lzox;->e:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    move-object v4, p0

    .line 13
    check-cast v4, Lzow;

    .line 14
    .line 15
    iget-object v4, v4, Lzow;->a:Lzox;

    .line 16
    .line 17
    iget-object v4, v4, Lzox;->i:Laaua;

    .line 18
    .line 19
    invoke-virtual {v4}, Laaua;->i()Lzou;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v5, v4, Lzou;->b:Lzpt;

    .line 26
    .line 27
    invoke-virtual {v5}, Lzpt;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    sget-object v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v4}, Lzou;->a()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    const-wide v7, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v5, v5, v7

    .line 52
    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    sget-object v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 63
    .line 64
    const-wide/32 v7, 0xf4240

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v5, v6, v7, v8}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v4

    .line 72
    :try_start_2
    check-cast p0, Lzow;

    .line 73
    .line 74
    iget-object p0, p0, Lzow;->a:Lzox;

    .line 75
    .line 76
    iget-object v5, p0, Lzox;->j:Lygk;

    .line 77
    .line 78
    const-string v6, "fail to getCurrentPlaybackPosition"

    .line 79
    .line 80
    invoke-virtual {v5, v4, v6}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lzox;->d:Lzzm;

    .line 84
    .line 85
    invoke-virtual {p0}, Lzxc;->er()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    :cond_2
    move-object v4, v3

    .line 92
    :goto_0
    invoke-virtual {v1, p1, v4, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->isReadyToStartPlayback(Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Ljava/lang/Double;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    throw v4

    .line 101
    :cond_4
    :goto_1
    monitor-exit v0

    .line 102
    return v2

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_2
.end method

.method public final B(Lzwa;)V
    .locals 2

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    iget p1, p1, Lzwa;->l:I

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final C(Lzpt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->f:Lzry;

    .line 2
    .line 3
    iget-object p1, p1, Lzpt;->j:Lzru;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lzry;->ah(Lzru;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final D(Lzpt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaua;->i()Lzou;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lzou;->b:Lzpt;

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p1, Lzpt;->j:Lzru;

    .line 14
    .line 15
    iget-object v0, p0, Lzox;->f:Lzry;

    .line 16
    .line 17
    iget-object p0, p0, Lzox;->d:Lzzm;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzxc;->bH()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v1, p0, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    invoke-interface {v0, p1}, Lzry;->ak(Lzru;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final E(Lzru;Lzwa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaua;->i()Lzou;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lzou;->a:Lzru;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lzxc;->eh()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lzox;->l:Laiia;

    .line 33
    .line 34
    new-instance v4, Lzon;

    .line 35
    .line 36
    const/16 v0, 0xb

    .line 37
    .line 38
    invoke-direct {v4, p0, p2, v0, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 39
    .line 40
    .line 41
    iget-object v7, p1, Lzru;->ad:Lzis;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, "Failed to notifyPlayerStateChange"

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    invoke-static/range {v3 .. v9}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, p2}, Lzox;->B(Lzwa;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p1, p0, Lzox;->m:Lzpg;

    .line 57
    .line 58
    new-instance v0, Lzon;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, p0, p2, v1, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public final F(Lzpt;J)V
    .locals 8

    .line 1
    iget-object v0, p1, Lzpt;->j:Lzru;

    .line 2
    .line 3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 4
    .line 5
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 6
    .line 7
    invoke-virtual {v0}, Laaua;->i()Lzou;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lzou;->b:Lzpt;

    .line 14
    .line 15
    if-ne v0, p1, :cond_3

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p2, v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;->b:Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 30
    .line 31
    const-wide/32 v1, 0xf4240

    .line 32
    .line 33
    .line 34
    invoke-direct {v3, p2, p3, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p2, p0, Lzox;->d:Lzzm;

    .line 40
    .line 41
    invoke-virtual {p2}, Lzxc;->eg()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2}, Lzxc;->ec()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lzpt;->a()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iget-object p2, p0, Lzox;->m:Lzpg;

    .line 58
    .line 59
    new-instance v1, Lsuz;

    .line 60
    .line 61
    const/4 v7, 0x5

    .line 62
    move-object v2, p0

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v7}, Lsuz;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lzpt;JI)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move-object v2, p0

    .line 72
    iget-object p0, v2, Lzox;->d:Lzzm;

    .line 73
    .line 74
    invoke-virtual {p0}, Lzxc;->eg()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    iget-object p0, v2, Lzox;->m:Lzpg;

    .line 81
    .line 82
    new-instance p1, Lzon;

    .line 83
    .line 84
    const/16 p2, 0xc

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, p2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const-class p0, Lzyb;

    .line 94
    .line 95
    monitor-enter p0

    .line 96
    :try_start_0
    iget-object p1, v2, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onSeek(Lcom/google/android/libraries/youtube/media/interfaces/Time;)V

    .line 99
    .line 100
    .line 101
    monitor-exit p0

    .line 102
    goto :goto_2

    .line 103
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p1

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :goto_2
    return-void
.end method

.method public final G()V
    .locals 4

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    const-class v0, Lzyb;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lzwa;->d:Lzwa;

    .line 13
    .line 14
    iget v2, v2, Lzwa;->l:I

    .line 15
    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 25
    .line 26
    invoke-virtual {v0}, Lzxc;->bN()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 38
    .line 39
    invoke-virtual {v0}, Laaua;->r()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lzox;->q:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :try_start_1
    throw p0

    .line 48
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_0
.end method

.method public final a(Lzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 1

    .line 1
    sget-object v0, Luaz;->d:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lzox;->G()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3, p4}, Lzox;->I(Lzru;ZLandroid/os/Handler;Lzpi;)Lcfu;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-interface {v0}, Lagyk;->close()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    :try_start_1
    invoke-interface {v0}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 3

    .line 1
    sget-object v0, Luaz;->e:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lzyb;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Lzox;->i:Laaua;

    .line 10
    .line 11
    invoke-virtual {v2}, Laaua;->k()Lzou;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    :try_start_1
    invoke-virtual {v2, p1, p2}, Lzou;->b(J)V

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :goto_1
    invoke-direct {p0, p3, p4, p5, p6}, Lzox;->I(Lzru;ZLandroid/os/Handler;Lzpi;)Lcfu;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    invoke-interface {v0}, Lagyk;->close()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    :try_start_3
    invoke-interface {v0}, Lagyk;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_2
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    throw p0
.end method

.method public final c(Ljava/lang/String;JJ)Lzru;
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Laaua;->m(Ljava/lang/String;JJ)Lzru;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object p1, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-class p1, Lzyb;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lzpt;->d()V

    .line 15
    .line 16
    .line 17
    monitor-exit p1

    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final e()V
    .locals 3

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 8
    .line 9
    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iput-boolean v2, p0, Lzox;->q:Z

    .line 12
    .line 13
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 14
    .line 15
    invoke-virtual {p0}, Laaua;->w()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingCompletedThreadsafe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lztx;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lztx;->e:Lzay;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzay;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lzay;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lzox;->d:Lzzm;

    .line 12
    .line 13
    iget-object v2, v2, Lzzm;->v:Lzzy;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v3}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Lzay;->a()Lzap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0}, Lzox;->H()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v1, v2, p1, v3}, Lyzx;->w(ZLjava/lang/String;Lakky;Lzap;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-class v0, Lzyb;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzox;->m:Lzpg;

    .line 10
    .line 11
    new-instance v1, Lzmg;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lzox;->l:Laiia;

    .line 23
    .line 24
    new-instance v1, Lzmg;

    .line 25
    .line 26
    const/16 v2, 0xd

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Lzox;->n:Lxqr;

    .line 32
    .line 33
    const-string v6, "Failed to notify onAppEnterBackground"

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final i(Lzru;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object v1, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Lzox;->d:Lzzm;

    .line 12
    .line 13
    iget-object v3, v2, Lzzm;->v:Lzzy;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Lzox;->H()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lzru;->c()Lzan;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lzan;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-interface {v4}, Lzan;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v6}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v4}, Lzan;->b()Lzap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v5, v6, v1, v4, v3}, Lyzx;->w(ZLjava/lang/String;Lakky;Lzap;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-class v3, Lzyb;

    .line 48
    .line 49
    invoke-virtual {v2}, Lzxc;->eg()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lzox;->m:Lzpg;

    .line 56
    .line 57
    new-instance v4, Lzon;

    .line 58
    .line 59
    const/16 v5, 0xd

    .line 60
    .line 61
    invoke-direct {v4, p0, v1, v5}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    monitor-enter v3

    .line 69
    :try_start_0
    iget-object v2, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 72
    .line 73
    .line 74
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :goto_0
    monitor-enter v3

    .line 76
    :try_start_1
    invoke-virtual {v0, p2}, Lzpt;->G(Z)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lzox;->f:Lzry;

    .line 84
    .line 85
    iget-object p0, p0, Lzox;->d:Lzzm;

    .line 86
    .line 87
    invoke-virtual {p0}, Lzxc;->bH()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    const/4 v0, 0x1

    .line 92
    if-eq v0, p0, :cond_1

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    :cond_1
    invoke-interface {p2, p1}, Lzry;->ak(Lzru;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void

    .line 99
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_2
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzox;->m:Lzpg;

    .line 10
    .line 11
    new-instance v1, Lzmg;

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-class v0, Lzyb;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onStuckPlayback()V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    :goto_0
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1
.end method

.method public final k(Lzru;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object v1, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-class v1, Lzyb;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-virtual {v0, p2}, Lzpt;->I(Z)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lzox;->f:Lzry;

    .line 22
    .line 23
    iget-object p0, p0, Lzox;->d:Lzzm;

    .line 24
    .line 25
    invoke-virtual {p0}, Lzxc;->bH()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq v0, p0, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_0
    invoke-interface {p2, p1}, Lzry;->ak(Lzru;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method

.method public final l()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual {p0}, Laaua;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lzru;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object p1, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lzox;->m:Lzpg;

    .line 20
    .line 21
    new-instance v0, Lckk;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    invoke-direct {v0, p1, p2, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-class p0, Lzyb;

    .line 33
    .line 34
    monitor-enter p0

    .line 35
    :try_start_0
    invoke-virtual {p1, p2}, Lzpt;->u(Z)V

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1
.end method

.method public final o(Lzru;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object v0, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Lzru;->q:F

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzpt;->x(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lzis;Lzry;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lzox;->m:Lzpg;

    .line 2
    .line 3
    iget-object p2, p2, Lzpg;->g:Lzpd;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lzpd;->a(Lzis;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzox;->i:Laaua;

    .line 9
    .line 10
    invoke-virtual {p1}, Laaua;->u()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lzox;->G()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final r(Lzru;Z)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p0, p1, p2}, Lzox;->y(Lzru;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzox;->f:Lzry;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lzry;->s(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lzox;->K(Lzpt;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(Lzru;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object v0, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-class v0, Lzyb;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lzru;->T:Lahne;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lzpt;->D(Lahne;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzox;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lzox;->k:Laaag;

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lzox;->d:Lzzm;

    .line 6
    .line 7
    invoke-static {p2}, Lzox;->J(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1}, Lzxc;->eg()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lzox;->m:Lzpg;

    .line 18
    .line 19
    new-instance v0, Lzon;

    .line 20
    .line 21
    const/16 v1, 0xe

    .line 22
    .line 23
    invoke-direct {v0, p0, p2, v1}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-class p1, Lzyb;

    .line 31
    .line 32
    monitor-enter p1

    .line 33
    :try_start_0
    iget-object p0, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onViewportSizeChange(Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;)V

    .line 36
    .line 37
    .line 38
    monitor-exit p1

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    return-void
.end method

.method public final v(Lzru;Lj$/time/Duration;)Z
    .locals 3

    .line 1
    invoke-virtual {p2}, Lj$/time/Duration;->isNegative()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lzox;->d:Lzzm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lzox;->A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 33
    .line 34
    iget-object v0, p1, Lzru;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lzpt;->F(Lzru;Lj$/time/Duration;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_1
    :goto_0
    return v1
.end method

.method public final w(ZLjava/lang/Runnable;Z)Z
    .locals 1

    .line 1
    iget-object p2, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    invoke-virtual {p2}, Laaua;->i()Lzou;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-class p3, Lzyb;

    .line 12
    .line 13
    monitor-enter p3

    .line 14
    :try_start_0
    iget-object v0, p2, Lzou;->b:Lzpt;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lzpt;->H(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p3, p2, Lzou;->a:Lzru;

    .line 22
    .line 23
    iget-object p3, p3, Lzru;->I:Lzzm;

    .line 24
    .line 25
    invoke-virtual {p3}, Lzxc;->du()Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p2, p2, Lzou;->b:Lzpt;

    .line 34
    .line 35
    iget-object p2, p2, Lzpt;->d:Lzqt;

    .line 36
    .line 37
    invoke-virtual {p2}, Lzqt;->N()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 41
    .line 42
    new-instance p2, Lvfn;

    .line 43
    .line 44
    const/4 p3, 0x6

    .line 45
    invoke-direct {p2, p1, p3}, Lvfn;-><init>(ZI)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Laaua;->s(Ljava/util/function/Consumer;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return v0

    .line 52
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzox;->q:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y(Lzru;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lzox;->d:Lzzm;

    .line 5
    .line 6
    invoke-virtual {p2}, Lzxc;->bH()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    sget-object p2, Lzxh;->a:Lzxh;

    .line 14
    .line 15
    iget-object p2, p0, Lzox;->i:Laaua;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Laaua;->j(Lzru;)Lzou;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 24
    .line 25
    new-instance p2, Lzxq;

    .line 26
    .line 27
    iget-wide v0, p1, Lzru;->h:J

    .line 28
    .line 29
    const-string p1, "Playback not in queue"

    .line 30
    .line 31
    const-string v2, "invalid.parameter"

    .line 32
    .line 33
    invoke-direct {p2, v2, v0, v1, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p2, Lzou;->b:Lzpt;

    .line 41
    .line 42
    iget-object v1, v1, Lzpt;->d:Lzqt;

    .line 43
    .line 44
    invoke-virtual {v1}, Lzqt;->M()V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 52
    .line 53
    new-instance p2, Lzxq;

    .line 54
    .line 55
    iget-wide v0, p1, Lzru;->h:J

    .line 56
    .line 57
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v2, "VideoClip.null"

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "player.exception"

    .line 65
    .line 66
    invoke-direct {p2, v2, v0, v1, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-class v2, Lzyb;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v3, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 85
    .line 86
    new-instance p2, Lzxq;

    .line 87
    .line 88
    const-string v0, "player.exception"

    .line 89
    .line 90
    iget-wide v3, p1, Lzru;->h:J

    .line 91
    .line 92
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v1, "VideoClip.transitionToQueuedClip failed"

    .line 95
    .line 96
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p2, v0, v3, v4, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lzxq;->p()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v2

    .line 109
    goto :goto_0

    .line 110
    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iget-object v1, p0, Lzox;->d:Lzzm;

    .line 112
    .line 113
    invoke-virtual {v1}, Lzxc;->bN()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, p0, Lzox;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 120
    .line 121
    sget-object v2, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 127
    .line 128
    invoke-virtual {p0, p2, v0}, Laaua;->v(Lzou;Z)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-nez p0, :cond_5

    .line 133
    .line 134
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 135
    .line 136
    new-instance p2, Lzxq;

    .line 137
    .line 138
    iget-wide v0, p1, Lzru;->h:J

    .line 139
    .line 140
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v2, "ClipQueue.transitionToClip failed"

    .line 143
    .line 144
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "player.exception"

    .line 148
    .line 149
    invoke-direct {p2, v2, v0, v1, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lzxq;->p()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_0
    return-void

    .line 159
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    throw p0

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    goto :goto_1
.end method

.method public final z(Lacwt;Lzru;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzox;->i:Laaua;

    .line 2
    .line 3
    iget-object v0, p2, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p1, Lacwt;->n:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "null"

    .line 17
    .line 18
    :goto_0
    iget-object p1, p2, Lzru;->ad:Lzis;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p2, "ctsnpcw"

    .line 25
    .line 26
    const-string v0, "track:"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p2, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, p1}, Lzpt;->O(Lacwt;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void
.end method
