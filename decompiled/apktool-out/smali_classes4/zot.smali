.class public final Lzot;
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

.field public final f:Z

.field public g:Z

.field public final h:Lzry;

.field public final i:Lton;

.field public final j:Laef;

.field public final k:Laaua;

.field public final l:Lygk;

.field private final m:Laaag;

.field private final n:Laiia;

.field private final o:Lzpg;

.field private final p:Lxqr;

.field private final q:Lzvj;

.field private final r:Lzhd;

.field private s:Z

.field private final t:Lawmz;

.field private final u:Laclf;

.field private final v:Ladkq;

.field private final w:Lacsr;


# direct methods
.method public constructor <init>(Lzry;Landroid/os/Handler;Lxqr;Lztx;Lacsr;Laiia;Laiia;Lawnu;Lton;Laaag;Lzzm;Lahio;Lytv;Lawmz;Lzvj;Laiwu;Lton;Lzph;Lavrw;Ljava/lang/String;Lzpg;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p11

    move-object/from16 v12, p17

    move-object/from16 v11, p21

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ladkq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lzot;->v:Ladkq;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lzot;->g:Z

    const/4 v5, 0x1

    iput-boolean v5, v0, Lzot;->s:Z

    move-object/from16 v6, p1

    iput-object v6, v0, Lzot;->h:Lzry;

    move-object/from16 v6, p6

    iput-object v6, v0, Lzot;->n:Laiia;

    iput-object v11, v0, Lzot;->o:Lzpg;

    .line 2
    invoke-virtual {v2}, Lzxc;->eo()Z

    move-result v7

    invoke-static {v11, v7}, Lzyb;->aL(Lzpg;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 3
    invoke-virtual {v2}, Lzxc;->ed()Z

    move-result v7

    if-eqz v7, :cond_0

    move v4, v5

    :cond_0
    iput-boolean v4, v0, Lzot;->f:Z

    .line 4
    invoke-virtual {v2}, Lzxc;->ee()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v2}, Lzxc;->ag()Lawnj;

    move-result-object v4

    move-object/from16 v7, p8

    .line 6
    invoke-virtual {v4, v7}, Lawnj;->R(Lawnu;)Lawnj;

    move-result-object v4

    new-instance v7, Lzdh;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v4, v7}, Lawnj;->ah(Lawpb;)Lawog;

    .line 8
    invoke-virtual/range {p14 .. p14}, Lawmz;->p()Lawmz;

    move-result-object v4

    new-instance v7, Lzdh;

    const/16 v8, 0x9

    invoke-direct {v7, v0, v8}, Lzdh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Lawmz;->am(Lawpb;)Lawog;

    :cond_1
    move-object/from16 v4, p14

    iput-object v4, v0, Lzot;->t:Lawmz;

    new-instance v13, Lzor;

    invoke-direct {v13, v0}, Lzor;-><init>(Lzot;)V

    iput-object v13, v0, Lzot;->e:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;

    new-instance v4, Lzhd;

    .line 9
    invoke-virtual {v2}, Lzxc;->dW()Z

    move-result v7

    invoke-direct {v4, v7}, Lzhd;-><init>(Z)V

    iput-object v4, v0, Lzot;->r:Lzhd;

    .line 10
    invoke-static {}, Lyzx;->v()V

    .line 11
    sget-object v7, Lzxh;->a:Lzxh;

    .line 12
    invoke-virtual {v2}, Lzxc;->cc()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 13
    invoke-interface/range {p19 .. p19}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpu;

    invoke-virtual {v7}, Lzpu;->a()V

    :cond_2
    new-instance v15, Lzpw;

    invoke-direct {v15, v3, v2}, Lzpw;-><init>(Lxqr;Lzzm;)V

    .line 14
    invoke-virtual {v2}, Lzxc;->X()Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;

    move-result-object v17

    .line 15
    invoke-virtual {v2}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object v18

    .line 16
    invoke-static/range {p10 .. p10}, Lzot;->M(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

    move-result-object v19

    .line 17
    invoke-virtual {v2}, Lzxc;->cc()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 18
    invoke-interface/range {p19 .. p19}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzpu;

    iget-object v7, v7, Lzpu;->a:Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    const/16 v16, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p18

    move-object/from16 v21, p20

    move-object/from16 v22, v7

    move-object v14, v11

    .line 19
    invoke-static/range {v13 .. v23}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->create(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/TimerFactory;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/protos/youtube/api/innertube/MediaFetchColdConfigOuterClass$MediaFetchColdConfig;Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;Lcom/google/android/libraries/youtube/media/interfaces/MetadataStore;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/SharedBandwidthSampleTracker;Lcom/google/android/libraries/youtube/media/interfaces/ClockWrapper;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    move-result-object v7

    iput-object v7, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 20
    invoke-virtual {v2}, Lzxc;->dU()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 21
    invoke-virtual {v4, v7}, Lzhd;->b(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v4, v9, Lztx;->j:Lzhd;

    .line 22
    :cond_4
    invoke-virtual {v2}, Lzxc;->dT()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 23
    invoke-virtual {v1, v7}, Ladkq;->d(Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;)V

    iput-object v1, v9, Lztx;->k:Ladkq;

    :cond_5
    new-instance v1, Laaua;

    .line 24
    invoke-direct {v1}, Laaua;-><init>()V

    iput-object v1, v0, Lzot;->k:Laaua;

    new-instance v1, Laef;

    move-object/from16 v4, p9

    invoke-direct {v1, v4}, Laef;-><init>(Lton;)V

    iput-object v1, v0, Lzot;->j:Laef;

    move-object/from16 v1, p12

    iput-object v1, v0, Lzot;->b:Lahio;

    move-object/from16 v1, p13

    iput-object v1, v0, Lzot;->c:Lytv;

    new-instance v8, Lygk;

    new-instance v1, Lzov;

    invoke-direct {v1, v0, v5}, Lzov;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    invoke-direct {v8, v1, v2, v4, v3}, Lygk;-><init>(Lzpc;Lzzm;Landroid/os/Handler;Lxqr;)V

    iput-object v8, v0, Lzot;->l:Lygk;

    move-object/from16 v1, p5

    iput-object v1, v0, Lzot;->w:Lacsr;

    new-instance v1, Laclf;

    move-object v5, v6

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, p7

    move-object/from16 v7, p10

    move-object/from16 v10, p16

    move-object/from16 v11, p21

    invoke-direct/range {v1 .. v11}, Laclf;-><init>(Lzzm;Lxqr;Laiia;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Laaag;Lygk;Lztx;Laiwu;Lzpg;)V

    iput-object v1, v0, Lzot;->u:Laclf;

    iput-object v3, v0, Lzot;->p:Lxqr;

    iput-object v2, v0, Lzot;->d:Lzzm;

    move-object/from16 v1, p15

    iput-object v1, v0, Lzot;->q:Lzvj;

    iput-object v7, v0, Lzot;->m:Laaag;

    iput-object v12, v0, Lzot;->i:Lton;

    .line 25
    sget v1, Lzxt;->a:I

    invoke-virtual {v7, v0}, Laaag;->addObserver(Ljava/util/Observer;)V

    .line 26
    invoke-virtual {v12, v0}, Lton;->a(Ltom;)V

    return-void
.end method

.method private final J()I
    .locals 1

    .line 1
    iget-object p0, p0, Lzot;->d:Lzzm;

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

.method private final K(JLzru;ZLandroid/os/Handler;Lzpi;)Lcfu;
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move-object/from16 v0, p3

    .line 3
    .line 4
    move-object/from16 v4, p5

    .line 5
    .line 6
    move-object/from16 v5, p6

    .line 7
    .line 8
    iget-object v6, v0, Lzru;->ad:Lzis;

    .line 9
    .line 10
    const-string v7, "cat"

    .line 11
    .line 12
    const-string v8, "sabr"

    .line 13
    .line 14
    invoke-interface {v6, v7, v8}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v6, p0, Lzot;->d:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v6}, Lzxc;->ed()Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    sget-object v7, Lzxh;->a:Lzxh;

    .line 24
    .line 25
    const-wide/16 v7, -0x1

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v6, :cond_3

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v5, v0}, Lzpi;->j(Lzru;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v6, v9

    .line 38
    :goto_0
    invoke-direct {p0, v0, v4, v6}, Lzot;->N(Lzru;Landroid/os/Handler;Lzpi;)Lzos;

    .line 39
    .line 40
    .line 41
    move-result-object v12

    .line 42
    iget-object v5, v12, Lzos;->a:Lzpt;

    .line 43
    .line 44
    iget-object v10, p0, Lzot;->k:Laaua;

    .line 45
    .line 46
    invoke-virtual {v10}, Laaua;->u()Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    new-instance v4, Lzou;

    .line 51
    .line 52
    invoke-direct {v4, v0, v5, v9}, Lzou;-><init>(Lzru;Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10}, Laaua;->k()Lzou;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-eqz v9, :cond_1

    .line 60
    .line 61
    cmp-long v7, v2, v7

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    iget-object v7, p0, Lzot;->o:Lzpg;

    .line 66
    .line 67
    new-instance v8, Lzoo;

    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    invoke-direct {v8, v9, v2, v3, v13}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 71
    .line 72
    .line 73
    invoke-static {v8}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v7, v2}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {v10, v4}, Laaua;->q(Lzou;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lzru;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {p0, v2, v5}, Lzot;->O(Ljava/lang/String;Lzpt;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lzru;->d:Lzsb;

    .line 89
    .line 90
    new-instance v3, Lzoq;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-direct {v3, p0, v0, v7}, Lzoq;-><init>(Ljava/lang/Object;Lzru;I)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v2, Lzsb;->j:Lzsa;

    .line 97
    .line 98
    if-eqz v11, :cond_2

    .line 99
    .line 100
    iget-object v2, v2, Lzsb;->d:Lzwa;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Lzot;->G(Lzru;Lzwa;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v9, v5, Lzpt;->d:Lzqt;

    .line 106
    .line 107
    iget-object v8, p0, Lzot;->o:Lzpg;

    .line 108
    .line 109
    new-instance v0, Llmg;

    .line 110
    .line 111
    const/4 v7, 0x3

    .line 112
    move-object v1, p0

    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    move/from16 v5, p4

    .line 116
    .line 117
    move-object v3, v12

    .line 118
    invoke-direct/range {v0 .. v7}, Llmg;-><init>(Lzot;Lzru;Lzos;Lzou;ZLzpi;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v8, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-object v9

    .line 129
    :cond_3
    iget-object v6, p0, Lzot;->k:Laaua;

    .line 130
    .line 131
    const-class v10, Lzyb;

    .line 132
    .line 133
    invoke-virtual {v6}, Laaua;->k()Lzou;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_4

    .line 138
    .line 139
    monitor-enter v10

    .line 140
    :try_start_0
    invoke-virtual {v6, v2, v3}, Lzou;->b(J)V

    .line 141
    .line 142
    .line 143
    monitor-exit v10

    .line 144
    goto :goto_2

    .line 145
    :goto_1
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    throw v0

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    :goto_2
    if-eqz v5, :cond_5

    .line 150
    .line 151
    invoke-interface {v5, v0}, Lzpi;->j(Lzru;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move-object v5, v9

    .line 156
    :goto_3
    invoke-direct {p0, v0, v4, v5}, Lzot;->N(Lzru;Landroid/os/Handler;Lzpi;)Lzos;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move/from16 v3, p4

    .line 161
    .line 162
    invoke-virtual {p0, v0, v2, v3, v5}, Lzot;->B(Lzru;Lzos;ZLzpi;)Lzpt;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-wide v3, v0, Lzru;->h:J

    .line 169
    .line 170
    iget-object v5, v0, Lzru;->B:Lwuw;

    .line 171
    .line 172
    invoke-virtual {v5}, Lwuw;->B()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    const-wide/16 v11, 0x3e8

    .line 177
    .line 178
    if-nez v5, :cond_6

    .line 179
    .line 180
    iget-object v5, v0, Lzru;->I:Lzzm;

    .line 181
    .line 182
    invoke-virtual {v5}, Lzxc;->v()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    cmp-long v5, v3, v5

    .line 187
    .line 188
    if-eqz v5, :cond_6

    .line 189
    .line 190
    new-instance v5, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 191
    .line 192
    invoke-direct {v5, v3, v4, v11, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v5, v9

    .line 197
    :goto_4
    iget-wide v3, v0, Lzru;->f:J

    .line 198
    .line 199
    cmp-long v6, v3, v7

    .line 200
    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    new-instance v6, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 204
    .line 205
    invoke-direct {v6, v3, v4, v11, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    move-object v6, v9

    .line 210
    :goto_5
    iget-wide v3, v0, Lzru;->g:J

    .line 211
    .line 212
    cmp-long v7, v3, v7

    .line 213
    .line 214
    if-eqz v7, :cond_8

    .line 215
    .line 216
    new-instance v7, Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 217
    .line 218
    invoke-direct {v7, v3, v4, v11, v12}, Lcom/google/android/libraries/youtube/media/interfaces/Time;-><init>(JJ)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    move-object v7, v9

    .line 223
    :goto_6
    monitor-enter v10

    .line 224
    :try_start_1
    iget-object v3, v2, Lzpt;->a:Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 225
    .line 226
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 227
    if-nez v3, :cond_9

    .line 228
    .line 229
    iget-object v1, v0, Lzru;->ad:Lzis;

    .line 230
    .line 231
    new-instance v2, Lzxq;

    .line 232
    .line 233
    iget-wide v3, v0, Lzru;->h:J

    .line 234
    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v5, "PlaybackController.null"

    .line 238
    .line 239
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string v5, "player.exception"

    .line 243
    .line 244
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v1, v2}, Lzis;->l(Lzxq;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    monitor-enter v10

    .line 252
    :try_start_2
    iget-object v4, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 253
    .line 254
    invoke-virtual {v4, v3, v5, v6, v7}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->queueVideoClip(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lcom/google/android/libraries/youtube/media/interfaces/Time;)Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getVideoClip()Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    const/4 v5, 0x1

    .line 264
    if-nez v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/media/interfaces/VideoClipOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iget-object v1, p0, Lzot;->l:Lygk;

    .line 271
    .line 272
    if-eqz v2, :cond_a

    .line 273
    .line 274
    invoke-virtual {v1, v2, v0}, Lygk;->n(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lzru;)V

    .line 275
    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_a
    new-instance v2, Lzxm;

    .line 279
    .line 280
    const-string v3, "invalid.parameter"

    .line 281
    .line 282
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v3, "c.queueClip.0"

    .line 286
    .line 287
    iput-object v3, v2, Lzxm;->c:Ljava/lang/String;

    .line 288
    .line 289
    iput-boolean v5, v2, Lzxm;->e:Z

    .line 290
    .line 291
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v2, v0}, Lygk;->l(Lzxq;Lzru;)V

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_b
    iget-object v3, p0, Lzot;->k:Laaua;

    .line 300
    .line 301
    invoke-virtual {v3}, Laaua;->u()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    new-instance v7, Lzou;

    .line 306
    .line 307
    invoke-direct {v7, v0, v2, v4}, Lzou;-><init>(Lzru;Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v7}, Laaua;->q(Lzou;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lzru;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-direct {p0, v3, v2}, Lzot;->O(Ljava/lang/String;Lzpt;)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lzru;->d:Lzsb;

    .line 319
    .line 320
    new-instance v4, Lzoq;

    .line 321
    .line 322
    invoke-direct {v4, p0, v0, v5}, Lzoq;-><init>(Ljava/lang/Object;Lzru;I)V

    .line 323
    .line 324
    .line 325
    iput-object v4, v3, Lzsb;->j:Lzsa;

    .line 326
    .line 327
    if-eqz v6, :cond_c

    .line 328
    .line 329
    iget-object v3, v3, Lzsb;->d:Lzwa;

    .line 330
    .line 331
    invoke-virtual {p0, v0, v3}, Lzot;->G(Lzru;Lzwa;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    iget-object v9, v2, Lzpt;->d:Lzqt;

    .line 335
    .line 336
    :cond_d
    :goto_7
    return-object v9

    .line 337
    :goto_8
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 338
    throw v0

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    goto :goto_8

    .line 341
    :goto_9
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 342
    throw v0

    .line 343
    :catchall_2
    move-exception v0

    .line 344
    goto :goto_9
.end method

.method private static L(Lzru;Lakky;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzru;->c()Lzan;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lzan;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p0}, Lzan;->d()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p0}, Lzan;->b()Lzap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, v1, p1, p0, p2}, Lyzx;->w(ZLjava/lang/String;Lakky;Lzap;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static M(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;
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

.method private final N(Lzru;Landroid/os/Handler;Lzpi;)Lzos;
    .locals 12

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

    .line 2
    .line 3
    iget-object v1, p1, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lzru;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v2, p0, Lzot;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v2}, Lzxc;->aM()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    iget-object v4, p1, Lzru;->ad:Lzis;

    .line 22
    .line 23
    const-string v5, "0"

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const-string v6, "1"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v6, v5

    .line 31
    :goto_0
    const-string v7, "rpcw"

    .line 32
    .line 33
    invoke-interface {v4, v7, v6}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p3}, Lzpi;->c()Lzqf;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, "oheb"

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    sget-object v5, Ljxk;->b:Ljxk;

    .line 47
    .line 48
    iget v5, v5, Ljxk;->d:I

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lzqf;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sget-object v5, Ljxk;->a:Ljxk;

    .line 59
    .line 60
    iget v5, v5, Ljxk;->d:I

    .line 61
    .line 62
    invoke-virtual {v6, v5}, Lzqf;->getBufferedPosition(I)Lcom/google/android/libraries/youtube/media/interfaces/Time;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lcom/google/android/libraries/youtube/media/interfaces/Time;->a()D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v11, "1;v."

    .line 73
    .line 74
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v8, ";a."

    .line 81
    .line 82
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v4, v7, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v4, v7, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lzot;->u:Laclf;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Laclf;->f(Lzru;)Lzqf;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    if-eqz p3, :cond_4

    .line 109
    .line 110
    invoke-interface {p3}, Lzpi;->c()Lzqf;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_5

    .line 115
    .line 116
    :cond_4
    iget-object v1, p0, Lzot;->u:Laclf;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Laclf;->f(Lzru;)Lzqf;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :cond_5
    :goto_2
    iget-object v4, p0, Lzot;->u:Laclf;

    .line 123
    .line 124
    invoke-static {p1, v1, p2}, Laclf;->i(Lzru;Lzqf;Landroid/os/Handler;)Lzqt;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {v0}, Laaua;->u()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput-boolean v0, p2, Lzqt;->t:Z

    .line 133
    .line 134
    iget-object v8, p1, Lzru;->U:Lzvg;

    .line 135
    .line 136
    iget-object v0, p0, Lzot;->q:Lzvj;

    .line 137
    .line 138
    iget-object v5, p1, Lzru;->ad:Lzis;

    .line 139
    .line 140
    new-instance v9, Lzpo;

    .line 141
    .line 142
    invoke-virtual {p1}, Lzru;->j()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {v9, v0, v5, v6, v2}, Lzpo;-><init>(Lzvj;Lzis;Ljava/lang/String;Lzzm;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lzru;->V:[B

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    iget-object v10, p1, Lzru;->V:[B

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    new-array v10, v11, [B

    .line 158
    .line 159
    :goto_3
    invoke-virtual {v4, p1, p2, v1, p0}, Laclf;->e(Lzru;Lzqt;Lzqf;Lzps;)Lzpt;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v2}, Lzxc;->bH()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_7

    .line 168
    .line 169
    invoke-virtual {v6, p3}, Lzpt;->w(Lzpi;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {p1}, Lyzx;->e(Lzru;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const/4 p3, 0x0

    .line 177
    if-eqz p2, :cond_8

    .line 178
    .line 179
    iget-object v2, p0, Lzot;->c:Lytv;

    .line 180
    .line 181
    iget-object v4, p1, Lzru;->K:Laamo;

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    invoke-virtual/range {v2 .. v7}, Lytv;->b(Ljava/lang/String;Laamo;Lzis;Lzpt;Z)Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    move-object v4, p3

    .line 190
    :goto_4
    invoke-static {p1}, Lyzx;->e(Lzru;)Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_a

    .line 195
    .line 196
    iget-object p2, p1, Lzru;->I:Lzzm;

    .line 197
    .line 198
    invoke-virtual {p2}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    iget-boolean p2, p2, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->i:Z

    .line 203
    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    iget-object p0, p0, Lzot;->c:Lytv;

    .line 207
    .line 208
    iget-object p2, p1, Lzru;->B:Lwuw;

    .line 209
    .line 210
    invoke-virtual {p2}, Lwuw;->E()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    const/4 p3, 0x1

    .line 215
    if-nez p2, :cond_9

    .line 216
    .line 217
    iget-object p1, p1, Lzru;->B:Lwuw;

    .line 218
    .line 219
    iget-boolean p1, p1, Lwuw;->q:Z

    .line 220
    .line 221
    if-nez p1, :cond_9

    .line 222
    .line 223
    move p3, v11

    .line 224
    :cond_9
    invoke-virtual {p0, v3, p3, v5, v6}, Lytv;->a(Ljava/lang/String;ZLzis;Lzpt;)Lyue;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-object v5, p3

    .line 230
    :goto_5
    new-instance v2, Lzos;

    .line 231
    .line 232
    move-object v7, v3

    .line 233
    move-object v3, v6

    .line 234
    move-object v6, v1

    .line 235
    invoke-direct/range {v2 .. v10}, Lzos;-><init>(Lzpt;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lyue;Lzqf;Ljava/lang/String;Lzvg;Lzpo;[B)V

    .line 236
    .line 237
    .line 238
    return-object v2
.end method

.method private final O(Ljava/lang/String;Lzpt;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->h:Lzry;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzry;->s(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p1, v0, v2

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2, v0, v1}, Lzot;->Q(Lzpt;J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final P(ZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 4
    .line 5
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class p0, Lzyb;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    :goto_0
    return-void

    .line 21
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1
.end method

.method private final Q(Lzpt;J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    iget-object v1, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    const-wide/32 v3, 0x2ba9009

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lzot;->n:Laiia;

    .line 23
    .line 24
    new-instance v1, Lzoo;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v1, p1, p2, p3, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lzot;->p:Lxqr;

    .line 31
    .line 32
    const-string v6, "Failed to set additional prefetch duration"

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 42
    .line 43
    new-instance v0, Lzoo;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p1, p2, p3, v1}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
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
    iget-object v1, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object p0, p0, Lzot;->e:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchCallbacks;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    move-object v4, p0

    .line 13
    check-cast v4, Lzor;

    .line 14
    .line 15
    iget-object v4, v4, Lzor;->a:Lzot;

    .line 16
    .line 17
    iget-object v4, v4, Lzot;->k:Laaua;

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
    check-cast p0, Lzor;

    .line 73
    .line 74
    iget-object p0, p0, Lzor;->a:Lzot;

    .line 75
    .line 76
    iget-object v5, p0, Lzot;->l:Lygk;

    .line 77
    .line 78
    const-string v6, "fail to getCurrentPlaybackPosition"

    .line 79
    .line 80
    invoke-virtual {v5, v4, v6}, Lygk;->j(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lzot;->d:Lzzm;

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

.method public final B(Lzru;Lzos;ZLzpi;)Lzpt;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lzxh;->a:Lzxh;

    .line 8
    .line 9
    iget-object v6, v2, Lzos;->e:Ljava/lang/String;

    .line 10
    .line 11
    const-class v23, Lzyb;

    .line 12
    .line 13
    iget-object v11, v1, Lzru;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v15, v2, Lzos;->b:Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;

    .line 16
    .line 17
    iget-object v3, v2, Lzos;->c:Lyue;

    .line 18
    .line 19
    iget-object v13, v2, Lzos;->g:Lzpo;

    .line 20
    .line 21
    iget-object v14, v2, Lzos;->h:[B

    .line 22
    .line 23
    iget-object v7, v2, Lzos;->d:Lzqf;

    .line 24
    .line 25
    iget-object v12, v2, Lzos;->a:Lzpt;

    .line 26
    .line 27
    monitor-enter v23

    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lzpi;->b()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;

    .line 33
    .line 34
    .line 35
    move-result-object v16

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object/from16 v16, v24

    .line 38
    .line 39
    :goto_0
    if-nez v16, :cond_1

    .line 40
    .line 41
    const-string v4, "n"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;->getIsActive()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const-string v4, "1"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const-string v4, "0"

    .line 54
    .line 55
    :goto_1
    iget-object v5, v1, Lzru;->ad:Lzis;

    .line 56
    .line 57
    const-string v8, "poa"

    .line 58
    .line 59
    invoke-interface {v5, v8, v4}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    iget-object v5, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 69
    .line 70
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setMediaCapabilities(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v5, v0, Lzot;->w:Lacsr;

    .line 74
    .line 75
    iget-object v8, v0, Lzot;->o:Lzpg;

    .line 76
    .line 77
    invoke-virtual {v5, v1, v8}, Lacsr;->k(Lzru;Lcom/google/android/libraries/youtube/media/interfaces/Executor;)Lawbb;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v8, v0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 82
    .line 83
    iget-object v9, v0, Lzot;->u:Laclf;

    .line 84
    .line 85
    move-object/from16 v22, v4

    .line 86
    .line 87
    invoke-static {v1}, Laclf;->h(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v10, v1, Lzru;->B:Lwuw;

    .line 92
    .line 93
    iget-object v10, v10, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 94
    .line 95
    move-object/from16 v17, v8

    .line 96
    .line 97
    invoke-virtual {v9, v1, v5}, Laclf;->j(Lzru;Lawbb;)Lzfm;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v9, v1}, Laclf;->d(Lzru;)Lzfl;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v5, v5, Lawbb;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    .line 107
    iget-object v2, v2, Lzos;->f:Lzvg;

    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    :try_start_1
    iget-object v2, v2, Lzvg;->b:[B

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-array v2, v0, [B

    .line 116
    .line 117
    :goto_2
    move-object/from16 v18, v15

    .line 118
    .line 119
    invoke-static {v1}, Laclf;->g(Lzru;)Lcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    iget-object v0, v1, Lzru;->B:Lwuw;

    .line 124
    .line 125
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 126
    .line 127
    .line 128
    move-result v20

    .line 129
    invoke-virtual {v1}, Lzru;->t()Z

    .line 130
    .line 131
    .line 132
    move-result v21

    .line 133
    check-cast v5, Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 134
    .line 135
    move-object/from16 v19, v3

    .line 136
    .line 137
    move-object v3, v12

    .line 138
    move-object v12, v2

    .line 139
    move-object/from16 v2, v17

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    move-object/from16 v25, v10

    .line 144
    .line 145
    move-object v10, v5

    .line 146
    move-object/from16 v5, v25

    .line 147
    .line 148
    invoke-virtual/range {v2 .. v22}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->createPlaybackController(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerCallbacks;Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchPlayerConfig;Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;Ljava/lang/String;Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;Lcom/google/android/libraries/youtube/media/interfaces/QoeLogger;Lcom/google/android/libraries/youtube/media/interfaces/LatencyLogger;Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Ljava/lang/String;[BLcom/google/android/libraries/youtube/media/interfaces/ProofOfOriginTokenManager;[BLcom/google/android/libraries/youtube/media/interfaces/LiveVideoDetails;Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseParams;Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;ZZLcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    monitor-exit v23
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 153
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getPlayback()Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    const/4 v2, 0x1

    .line 158
    if-nez v13, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackControllerOrError;->getError()Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v3, p0

    .line 165
    .line 166
    iget-object v3, v3, Lzot;->l:Lygk;

    .line 167
    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    invoke-virtual {v3, v0, v1}, Lygk;->n(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Lzru;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_5
    new-instance v0, Lzxm;

    .line 175
    .line 176
    const-string v4, "invalid.parameter"

    .line 177
    .line 178
    invoke-direct {v0, v4}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "c.createPlayback.0"

    .line 182
    .line 183
    iput-object v4, v0, Lzxm;->c:Ljava/lang/String;

    .line 184
    .line 185
    iput-boolean v2, v0, Lzxm;->e:Z

    .line 186
    .line 187
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v3, v0, v1}, Lygk;->l(Lzxq;Lzru;)V

    .line 192
    .line 193
    .line 194
    :goto_3
    move-object/from16 v12, v24

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_6
    monitor-enter v23

    .line 198
    :try_start_2
    iget-object v0, v3, Lzpt;->j:Lzru;

    .line 199
    .line 200
    iget-object v0, v0, Lzru;->D:Lzrn;

    .line 201
    .line 202
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v4, Lzrm;->b:Lzrm;

    .line 207
    .line 208
    if-ne v0, v4, :cond_7

    .line 209
    .line 210
    move v5, v2

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    const/4 v5, 0x0

    .line 213
    :goto_4
    move/from16 v0, p3

    .line 214
    .line 215
    invoke-virtual {v3, v0, v5}, Lzpt;->k(ZZ)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v3, Lzpt;->j:Lzru;

    .line 219
    .line 220
    iget-object v0, v0, Lzru;->D:Lzrn;

    .line 221
    .line 222
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eq v0, v4, :cond_8

    .line 227
    .line 228
    invoke-virtual {v3}, Lzpt;->B()V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v0, v3, Lzpt;->j:Lzru;

    .line 232
    .line 233
    iget-object v0, v0, Lzru;->D:Lzrn;

    .line 234
    .line 235
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-ne v0, v4, :cond_9

    .line 240
    .line 241
    move/from16 v17, v2

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_5
    move-object/from16 v14, p4

    .line 247
    .line 248
    move-object v12, v3

    .line 249
    move-object/from16 v15, v18

    .line 250
    .line 251
    move-object/from16 v16, v19

    .line 252
    .line 253
    invoke-virtual/range {v12 .. v17}, Lzpt;->j(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackController;Lzpi;Lcom/google/android/libraries/youtube/media/interfaces/MediaCache;Lyue;Z)V

    .line 254
    .line 255
    .line 256
    monitor-exit v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 257
    iget-object v0, v1, Lzru;->T:Lahne;

    .line 258
    .line 259
    if-eqz v0, :cond_a

    .line 260
    .line 261
    monitor-enter v23

    .line 262
    :try_start_3
    iget-object v0, v1, Lzru;->T:Lahne;

    .line 263
    .line 264
    invoke-virtual {v12, v0}, Lzpt;->D(Lahne;)V

    .line 265
    .line 266
    .line 267
    monitor-exit v23

    .line 268
    goto :goto_7

    .line 269
    :goto_6
    monitor-exit v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    throw v0

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    goto :goto_6

    .line 273
    :cond_a
    :goto_7
    return-object v12

    .line 274
    :goto_8
    :try_start_4
    monitor-exit v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 275
    throw v0

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    goto :goto_8

    .line 278
    :goto_9
    :try_start_5
    monitor-exit v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 279
    throw v0

    .line 280
    :catchall_2
    move-exception v0

    .line 281
    goto :goto_9
.end method

.method public final C(Lzpt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lzot;->h:Lzry;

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
    iget-object v0, p0, Lzot;->k:Laaua;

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
    iget-object v0, p0, Lzot;->h:Lzry;

    .line 16
    .line 17
    iget-object p0, p0, Lzot;->d:Lzzm;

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

.method public final E(Lzwa;)V
    .locals 2

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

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

.method public final F(Lzpt;J)V
    .locals 8

    .line 1
    iget-object v0, p1, Lzpt;->j:Lzru;

    .line 2
    .line 3
    sget-object v0, Lzxh;->a:Lzxh;

    .line 4
    .line 5
    iget-object v0, p0, Lzot;->k:Laaua;

    .line 6
    .line 7
    invoke-virtual {v0}, Laaua;->i()Lzou;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lzou;->b:Lzpt;

    .line 14
    .line 15
    if-ne v0, p1, :cond_2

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
    iget-object p2, p0, Lzot;->d:Lzzm;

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
    iget-object p2, p0, Lzot;->o:Lzpg;

    .line 58
    .line 59
    new-instance v1, Lsuz;

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    move-object v2, p0

    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v7}, Lsuz;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/youtube/media/interfaces/Time;Lzpt;JI)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v2, p0

    .line 76
    iget-object p0, v2, Lzot;->d:Lzzm;

    .line 77
    .line 78
    invoke-virtual {p0}, Lzxc;->eg()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    new-instance p1, Lzon;

    .line 83
    .line 84
    const/16 p2, 0x8

    .line 85
    .line 86
    invoke-direct {p1, v2, v3, p2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, p0, p1}, Lzot;->P(ZLjava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-void
.end method

.method public final G(Lzru;Lzwa;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 10
    .line 11
    new-instance v1, Lzks;

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lzot;->k:Laaua;

    .line 27
    .line 28
    invoke-virtual {v1}, Laaua;->i()Lzou;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, v1, Lzou;->a:Lzru;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lzxc;->eh()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lzot;->n:Laiia;

    .line 56
    .line 57
    new-instance v4, Lzon;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {v4, p0, p2, v0, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p1, Lzru;->ad:Lzis;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const-string v9, "Failed to notifyPlayerStateChange"

    .line 67
    .line 68
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    invoke-static/range {v3 .. v9}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0, p2}, Lzot;->E(Lzwa;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lzot;->o:Lzpg;

    .line 79
    .line 80
    new-instance v0, Lzon;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v0, p0, p2, v1, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_0
    return-void
.end method

.method public final H()V
    .locals 11

    .line 1
    sget-object v0, Lzxh;->a:Lzxh;

    .line 2
    .line 3
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->ed()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lzot;->k:Laaua;

    .line 14
    .line 15
    new-array v3, v3, [Lzou;

    .line 16
    .line 17
    iget-object v4, v1, Laaua;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v4, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, [Lzou;

    .line 24
    .line 25
    invoke-static {v3}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v7}, Laaua;->p(Ljava/util/List;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Laaua;->o()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    new-instance v0, Lycr;

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-direct {v0, v1}, Lycr;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v8, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lycr;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lycr;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 64
    .line 65
    new-instance v5, Lzpb;

    .line 66
    .line 67
    const/4 v10, 0x1

    .line 68
    move-object v6, p0

    .line 69
    invoke-direct/range {v5 .. v10}, Lzpb;-><init>(Lzot;Lahne;Ljava/util/Set;Ljava/util/Set;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, v6, Lzot;->s:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object v6, p0

    .line 83
    const-class p0, Lzyb;

    .line 84
    .line 85
    monitor-enter p0

    .line 86
    :try_start_0
    iget-object v1, v6, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 89
    .line 90
    .line 91
    sget-object v3, Lzwa;->d:Lzwa;

    .line 92
    .line 93
    iget v3, v3, Lzwa;->l:I

    .line 94
    .line 95
    add-int/lit8 v4, v3, -0x1

    .line 96
    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onPlayerState(I)V

    .line 100
    .line 101
    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v0}, Lzxc;->bN()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_2

    .line 108
    .line 109
    sget-object p0, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRUNCATE_QUEUE:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 110
    .line 111
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p0, v6, Lzot;->k:Laaua;

    .line 115
    .line 116
    invoke-virtual {p0}, Laaua;->r()V

    .line 117
    .line 118
    .line 119
    iput-boolean v2, v6, Lzot;->s:Z

    .line 120
    .line 121
    :goto_0
    return-void

    .line 122
    :cond_3
    const/4 v0, 0x0

    .line 123
    :try_start_1
    throw v0

    .line 124
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw v0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_1
.end method

.method public final I(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzot;->g:Z

    .line 3
    .line 4
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->setPlaybackAgnosticUserPreferences(Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(Lzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 9

    .line 1
    sget-object v0, Luaz;->d:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lzot;->H()V

    .line 8
    .line 9
    .line 10
    const-wide/16 v3, -0x1

    .line 11
    .line 12
    move-object v2, p0

    .line 13
    move-object v5, p1

    .line 14
    move v6, p2

    .line 15
    move-object v7, p3

    .line 16
    move-object v8, p4

    .line 17
    invoke-direct/range {v2 .. v8}, Lzot;->K(JLzru;ZLandroid/os/Handler;Lzpi;)Lcfu;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-interface {v1}, Lagyk;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    :try_start_1
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
.end method

.method public final b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;
    .locals 2

    .line 1
    sget-object v0, Luaz;->e:Luaz;

    .line 2
    .line 3
    invoke-static {v0}, Lwop;->J(Lubb;)Lagyk;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-direct/range {p0 .. p6}, Lzot;->K(JLzru;ZLandroid/os/Handler;Lzpi;)Lcfu;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-interface {v1}, Lagyk;->close()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    move-object p0, v0

    .line 17
    :try_start_1
    invoke-interface {v1}, Lagyk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    move-object p1, v0

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    throw p0
.end method

.method public final c(Ljava/lang/String;JJ)Lzru;
    .locals 0

    .line 1
    iget-object p0, p0, Lzot;->k:Laaua;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 12
    .line 13
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    const-wide/32 v2, 0x2ba8b0d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lzmg;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lzot;->P(ZLjava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lzot;->k:Laaua;

    .line 11
    .line 12
    iget-object v3, v1, Laaua;->b:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-gt v4, v2, :cond_0

    .line 19
    .line 20
    sget-object v3, Lahsj;->a:Lahne;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-interface {v3, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1, v3}, Laaua;->p(Ljava/util/List;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Lycr;

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    invoke-direct {v0, v4}, Lycr;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 58
    .line 59
    new-instance v4, Lzks;

    .line 60
    .line 61
    const/4 v5, 0x7

    .line 62
    invoke-direct {v4, p0, v3, v1, v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, p0, Lzot;->s:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-class v0, Lzyb;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    iget-object v1, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->truncateQueue(I)V

    .line 81
    .line 82
    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    iput-boolean v2, p0, Lzot;->s:Z

    .line 85
    .line 86
    iget-object p0, p0, Lzot;->k:Laaua;

    .line 87
    .line 88
    invoke-virtual {p0}, Laaua;->w()V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_2
.end method

.method public final f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->onQueuingCompletedThreadsafe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lztx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ee()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lzxc;->ag()Lawnj;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lzot;->o:Lzpg;

    .line 14
    .line 15
    sget-object v3, Laxod;->a:Lawnu;

    .line 16
    .line 17
    new-instance v3, Laxln;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Lawnj;->R(Lawnu;)Lawnj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Lzdh;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-direct {v3, p0, v4}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lyiu;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-direct {v4, v5}, Lyiu;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lzot;->t:Lawmz;

    .line 43
    .line 44
    invoke-virtual {v1}, Lawmz;->p()Lawmz;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Laxln;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Laxln;-><init>(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lawmz;->L(Lawnu;)Lawmz;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lzdh;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Lzdh;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lyiu;

    .line 65
    .line 66
    invoke-direct {v3, v5}, Lyiu;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p1, Lztx;->e:Lzay;

    .line 73
    .line 74
    invoke-virtual {p1}, Lzay;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {p1}, Lzay;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v0, v0, Lzzm;->v:Lzzy;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {v0, v3}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1}, Lzay;->a()Lzap;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p0}, Lzot;->J()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-static {v1, v2, v0, p1, v3}, Lyzx;->w(ZLjava/lang/String;Lakky;Lzap;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 102
    .line 103
    iget-boolean v1, p0, Lzot;->f:Z

    .line 104
    .line 105
    new-instance v2, Lzon;

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-direct {v2, p0, p1, v3}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    invoke-static {v0, v1, p0, v2}, Lzyb;->aK(Lzpg;ZZLjava/lang/Runnable;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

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
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 10
    .line 11
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lzmg;

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lzot;->n:Laiia;

    .line 31
    .line 32
    new-instance v1, Lzmg;

    .line 33
    .line 34
    const/4 v2, 0x7

    .line 35
    invoke-direct {v1, p0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lzot;->p:Lxqr;

    .line 39
    .line 40
    const-string v6, "Failed to notify onAppEnterBackground"

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v0 .. v6}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public final i(Lzru;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    iget-object v1, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    const-wide/32 v3, 0x2ba8b05

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lzot;->k:Laaua;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p1, Lzru;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lzzm;->v:Lzzy;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p0}, Lzot;->J()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p1, v0, v1}, Lzot;->L(Lzru;Lakky;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 41
    .line 42
    new-instance v2, Lkro;

    .line 43
    .line 44
    const/4 v8, 0x6

    .line 45
    move-object v3, p0

    .line 46
    move-object v7, p1

    .line 47
    move v6, p2

    .line 48
    invoke-direct/range {v2 .. v8}, Lkro;-><init>(Lzot;Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;Lzpt;ZLzru;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    move-object v3, p0

    .line 60
    move-object v7, p1

    .line 61
    move v6, p2

    .line 62
    iget-object p0, v7, Lzru;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iget-object p2, v0, Lzzm;->v:Lzzy;

    .line 71
    .line 72
    invoke-virtual {p2, p0}, Lzzy;->a(Ljava/lang/String;)Lakky;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v3}, Lzot;->J()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-static {v7, p0, p2}, Lzot;->L(Lzru;Lakky;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance v0, Lzon;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, v3, p0, v1}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {v3, p2, v0}, Lzot;->P(ZLjava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    const-class p0, Lzyb;

    .line 98
    .line 99
    monitor-enter p0

    .line 100
    :try_start_0
    invoke-virtual {p1, v6}, Lzpt;->G(Z)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    iget-object p0, v3, Lzot;->h:Lzry;

    .line 108
    .line 109
    iget-object p1, v3, Lzot;->d:Lzzm;

    .line 110
    .line 111
    invoke-virtual {p1}, Lzxc;->bH()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 p2, 0x1

    .line 116
    if-eq p2, p1, :cond_1

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    move-object p1, v7

    .line 121
    :goto_0
    invoke-interface {p0, p1}, Lzry;->ak(Lzru;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    iget-object v1, p0, Lzot;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->eg()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lzmg;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Lzot;->P(ZLjava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final k(Lzru;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba8b04

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lzot;->k:Laaua;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lzru;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v6, p0, Lzot;->o:Lzpg;

    .line 27
    .line 28
    new-instance v0, Llmf;

    .line 29
    .line 30
    const/4 v5, 0x5

    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    move v3, p2

    .line 34
    invoke-direct/range {v0 .. v5}, Llmf;-><init>(Lzot;Lzpt;ZLzru;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v6, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-object v4, p1

    .line 46
    move v3, p2

    .line 47
    iget-object p1, v4, Lzru;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-class p2, Lzyb;

    .line 56
    .line 57
    monitor-enter p2

    .line 58
    :try_start_0
    invoke-virtual {p1, v3}, Lzpt;->I(Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Lzot;->h:Lzry;

    .line 66
    .line 67
    iget-object p0, p0, Lzot;->d:Lzzm;

    .line 68
    .line 69
    invoke-virtual {p0}, Lzxc;->bH()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 p2, 0x1

    .line 74
    if-eq p2, p0, :cond_1

    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object p0, v4

    .line 79
    :goto_0
    invoke-interface {p1, p0}, Lzry;->ak(Lzru;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object p0, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

    .line 2
    .line 3
    invoke-virtual {v0}, Laaua;->o()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lzot;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v1}, Lzxc;->ed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lzxc;->bH()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Lycr;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, v2}, Lycr;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 37
    .line 38
    new-instance v1, Lzmg;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lzmg;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p0, v0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Lycr;

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-direct {p0, v1}, Lycr;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final m(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lzru;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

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
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eg()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 20
    .line 21
    const/16 v1, 0x24

    .line 22
    .line 23
    const-wide/32 v2, 0x2ba8b10

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-class v0, Lzyb;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    invoke-virtual {p1, p2}, Lzpt;->u(Z)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    goto :goto_1

    .line 40
    :goto_0
    monitor-exit v0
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
    :cond_0
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 45
    .line 46
    new-instance v0, Lckk;

    .line 47
    .line 48
    const/16 v1, 0xf

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public final o(Lzru;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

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
    iget-object v1, p0, Lzot;->d:Lzzm;

    .line 12
    .line 13
    iget-object v1, v1, Lzxc;->m:Lwiy;

    .line 14
    .line 15
    const/16 v2, 0x22

    .line 16
    .line 17
    const-wide/32 v3, 0x2ba8b0e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 27
    .line 28
    new-instance v1, Lzkm;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v1, v0, p1, v2}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget p0, p1, Lzru;->q:F

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lzpt;->x(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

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
    iget-object p2, p0, Lzot;->o:Lzpg;

    .line 2
    .line 3
    iget-object p2, p2, Lzpg;->g:Lzpd;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lzpd;->a(Lzis;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lzot;->k:Laaua;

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
    invoke-virtual {p0}, Lzot;->H()V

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
    invoke-virtual {p0, p1, p2}, Lzot;->y(Lzru;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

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
    iget-object v1, p0, Lzot;->h:Lzry;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Lzry;->s(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-direct {p0, v0, v1, v2}, Lzot;->Q(Lzpt;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final t(Lzru;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba8b0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 17
    .line 18
    new-instance v1, Lzon;

    .line 19
    .line 20
    const/4 v2, 0x7

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, p0, p1, v2, v3}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p0, p0, Lzot;->k:Laaua;

    .line 34
    .line 35
    iget-object v0, p1, Lzru;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const-class v0, Lzyb;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_0
    iget-object p1, p1, Lzru;->T:Lahne;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lzpt;->D(Lahne;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    :cond_1
    :goto_0
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1
.end method

.method public final u()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzot;->s:Z

    .line 2
    .line 3
    return p0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lzot;->m:Laaag;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lzot;->d:Lzzm;

    .line 6
    .line 7
    invoke-static {p2}, Lzot;->M(Laaag;)Lcom/google/android/libraries/youtube/media/interfaces/ViewportSize;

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
    new-instance v0, Lzon;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lzot;->P(ZLjava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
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
    iget-object v0, p0, Lzot;->d:Lzzm;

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
    invoke-virtual {p0, v0}, Lzot;->A(Lcom/google/android/libraries/youtube/media/interfaces/Time;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lzot;->k:Laaua;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->bz()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lzot;->k:Laaua;

    .line 10
    .line 11
    new-instance v2, Lvfn;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-direct {v2, p1, v3}, Lvfn;-><init>(ZI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Laaua;->s(Ljava/util/function/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lzxc;->ed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lzot;->o:Lzpg;

    .line 28
    .line 29
    new-instance v3, Lzop;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    move-object v4, p0

    .line 33
    move v7, p1

    .line 34
    move-object v6, p2

    .line 35
    move v5, p3

    .line 36
    invoke-direct/range {v3 .. v8}, Lzop;-><init>(Lzot;ZLjava/lang/Runnable;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v4, p0

    .line 48
    move v5, p1

    .line 49
    move-object v6, p2

    .line 50
    move p0, p3

    .line 51
    invoke-virtual {v0}, Lzxc;->ef()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object p2, v4, Lzot;->k:Laaua;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    move-object p1, v4

    .line 60
    invoke-virtual {p2}, Laaua;->n()Lahne;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p1, Lzot;->o:Lzpg;

    .line 77
    .line 78
    new-instance v3, Lzop;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v7, v6

    .line 82
    move v6, p0

    .line 83
    invoke-direct/range {v3 .. v8}, Lzop;-><init>(Lahne;ZZLjava/lang/Runnable;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move-object p1, v4

    .line 95
    invoke-virtual {p2}, Laaua;->i()Lzou;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    const-class p2, Lzyb;

    .line 102
    .line 103
    monitor-enter p2

    .line 104
    :try_start_0
    iget-object p3, p0, Lzou;->b:Lzpt;

    .line 105
    .line 106
    invoke-virtual {p3, v5}, Lzpt;->H(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    iget-object p2, p0, Lzou;->a:Lzru;

    .line 112
    .line 113
    iget-object p2, p2, Lzru;->I:Lzzm;

    .line 114
    .line 115
    invoke-virtual {p2}, Lzxc;->du()Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_4

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lzou;->b:Lzpt;

    .line 124
    .line 125
    iget-object p0, p0, Lzpt;->d:Lzqt;

    .line 126
    .line 127
    invoke-virtual {p0}, Lzqt;->N()V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p0, p1, Lzot;->k:Laaua;

    .line 131
    .line 132
    new-instance p1, Lvfn;

    .line 133
    .line 134
    const/4 p2, 0x3

    .line 135
    invoke-direct {p1, v5, p2}, Lvfn;-><init>(ZI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Laaua;->s(Ljava/util/function/Consumer;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    return v2

    .line 142
    :goto_1
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    goto :goto_1
.end method

.method public final x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lzot;->s:Z

    .line 3
    .line 4
    return-void
.end method

.method public final y(Lzru;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzot;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->ed()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxc;->bH()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    :cond_0
    sget-object p2, Lzxh;->a:Lzxh;

    .line 18
    .line 19
    iget-object p2, p0, Lzot;->k:Laaua;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Laaua;->j(Lzru;)Lzou;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 28
    .line 29
    new-instance p2, Lzxq;

    .line 30
    .line 31
    iget-wide v0, p1, Lzru;->h:J

    .line 32
    .line 33
    const-string p1, "Playback not in queue"

    .line 34
    .line 35
    const-string v2, "invalid.parameter"

    .line 36
    .line 37
    invoke-direct {p2, v2, v0, v1, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object p2, v4, Lzou;->b:Lzpt;

    .line 45
    .line 46
    iget-object p2, p2, Lzpt;->d:Lzqt;

    .line 47
    .line 48
    invoke-virtual {p2}, Lzqt;->M()V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object p2, p0, Lzot;->k:Laaua;

    .line 54
    .line 55
    invoke-virtual {p2, v4, v7}, Laaua;->y(Lzou;Z)Laaua;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    iget-object p0, p1, Lzru;->ad:Lzis;

    .line 62
    .line 63
    new-instance p2, Lzxq;

    .line 64
    .line 65
    iget-wide v0, p1, Lzru;->h:J

    .line 66
    .line 67
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v2, "ClipQueue.transitionClips failed"

    .line 70
    .line 71
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v2, "player.exception"

    .line 75
    .line 76
    invoke-direct {p2, v2, v0, v1, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lzxq;->p()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    iget-object p2, p0, Lzot;->o:Lzpg;

    .line 87
    .line 88
    new-instance v2, Lkro;

    .line 89
    .line 90
    const/4 v8, 0x5

    .line 91
    move-object v3, p0

    .line 92
    move-object v5, p1

    .line 93
    invoke-direct/range {v2 .. v8}, Lkro;-><init>(Lzot;Lzou;Lzru;Laaua;ZI)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p2, p0}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v3, p0

    .line 105
    move-object v5, p1

    .line 106
    iget-object p0, v4, Lzou;->c:Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;

    .line 107
    .line 108
    if-nez p0, :cond_4

    .line 109
    .line 110
    iget-object p0, v5, Lzru;->ad:Lzis;

    .line 111
    .line 112
    new-instance p1, Lzxq;

    .line 113
    .line 114
    iget-wide v0, v5, Lzru;->h:J

    .line 115
    .line 116
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v2, "VideoClip.null"

    .line 119
    .line 120
    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v2, "player.exception"

    .line 124
    .line 125
    invoke-direct {p1, v2, v0, v1, p2}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    const-class p1, Lzyb;

    .line 133
    .line 134
    monitor-enter p1

    .line 135
    :try_start_0
    iget-object p2, v3, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 136
    .line 137
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->transitionToQueuedClip(Lcom/google/android/libraries/youtube/media/interfaces/VideoClip;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_5

    .line 142
    .line 143
    iget-object p0, v5, Lzru;->ad:Lzis;

    .line 144
    .line 145
    new-instance p2, Lzxq;

    .line 146
    .line 147
    const-string v0, "player.exception"

    .line 148
    .line 149
    iget-wide v1, v5, Lzru;->h:J

    .line 150
    .line 151
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    const-string v4, "VideoClip.transitionToQueuedClip failed"

    .line 154
    .line 155
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p2, v0, v1, v2, v3}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lzxq;->p()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p0, p2}, Lzis;->l(Lzxq;)V

    .line 165
    .line 166
    .line 167
    monitor-exit p1

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    iget-object p0, v3, Lzot;->d:Lzzm;

    .line 171
    .line 172
    invoke-virtual {p0}, Lzxc;->bN()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_6

    .line 177
    .line 178
    iget-object p0, v3, Lzot;->a:Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;

    .line 179
    .line 180
    sget-object p1, Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;->TRANSITION_TO_QUEUED_CLIP:Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/MediaFetchController;->restartPrefetchEvaluationThreadsafe(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object p0, v3, Lzot;->k:Laaua;

    .line 186
    .line 187
    invoke-virtual {p0, v4, v7}, Laaua;->v(Lzou;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-nez p0, :cond_7

    .line 192
    .line 193
    iget-object p0, v5, Lzru;->ad:Lzis;

    .line 194
    .line 195
    new-instance p1, Lzxq;

    .line 196
    .line 197
    iget-wide v0, v5, Lzru;->h:J

    .line 198
    .line 199
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v2, "ClipQueue.transitionToClip failed"

    .line 202
    .line 203
    invoke-direct {p2, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v2, "player.exception"

    .line 207
    .line 208
    invoke-direct {p1, v2, v0, v1, p2}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lzxq;->p()V

    .line 212
    .line 213
    .line 214
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_0
    return-void

    .line 218
    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    throw p0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p0, v0

    .line 222
    goto :goto_1
.end method

.method public final z(Lacwt;Lzru;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzot;->k:Laaua;

    .line 2
    .line 3
    iget-object v1, p2, Lzru;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laaua;->l(Ljava/lang/String;)Lzpt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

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
    iget-object p2, p0, Lzot;->d:Lzzm;

    .line 37
    .line 38
    iget-object p2, p2, Lzxc;->m:Lwiy;

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    const-wide/32 v2, 0x2ba8b0c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Lzot;->o:Lzpg;

    .line 52
    .line 53
    new-instance p2, Lzon;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {p2, v0, p1, v1, v2}, Lzon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lzpg;->schedule(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, p1}, Lzpt;->O(Lacwt;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method
