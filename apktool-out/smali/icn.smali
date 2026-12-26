.class public final Licn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Laamp;

.field public final d:Lwni;

.field public e:Lj$/util/Optional;

.field public f:Lgrv;

.field public g:Lajkt;

.field private final h:Lacpv;

.field private final i:Lacqg;

.field private final j:Ltig;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lawnu;

.field private final m:Lawnu;

.field private final n:Licg;

.field private final o:Lwid;

.field private final p:Ljrn;

.field private final q:Lawof;

.field private final r:Licm;

.field private final s:Laxnr;

.field private final t:Lwiy;

.field private final u:Lwiy;

.field private final v:Lybr;

.field private final w:Lhzd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/notification/DefaultNotificationLikeButtonController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Licn;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltig;Lybr;Lacpv;Lacqg;Ljava/util/concurrent/Executor;Lawnu;Lawnu;Licg;Laamp;Lwni;Lwid;Ljrn;Lwiy;Lwiy;Laxnr;)V
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lawof;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Licn;->q:Lawof;

    .line 16
    .line 17
    new-instance v4, Lhzd;

    .line 18
    .line 19
    invoke-direct {v4, p0}, Lhzd;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v4, p0, Licn;->w:Lhzd;

    .line 23
    .line 24
    new-instance v5, Licm;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Licm;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v5, p0, Licn;->r:Licm;

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iput-object v6, p0, Licn;->e:Lj$/util/Optional;

    .line 36
    .line 37
    iput-object p2, p0, Licn;->v:Lybr;

    .line 38
    .line 39
    iput-object p3, p0, Licn;->h:Lacpv;

    .line 40
    .line 41
    iput-object p4, p0, Licn;->i:Lacqg;

    .line 42
    .line 43
    iput-object p5, p0, Licn;->k:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iput-object v0, p0, Licn;->l:Lawnu;

    .line 46
    .line 47
    iput-object v1, p0, Licn;->m:Lawnu;

    .line 48
    .line 49
    new-instance v6, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50
    .line 51
    invoke-direct {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v6, p0, Licn;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Licn;->j:Ltig;

    .line 60
    .line 61
    move-object/from16 v6, p8

    .line 62
    .line 63
    iput-object v6, p0, Licn;->n:Licg;

    .line 64
    .line 65
    move-object/from16 v6, p9

    .line 66
    .line 67
    iput-object v6, p0, Licn;->c:Laamp;

    .line 68
    .line 69
    move-object/from16 v6, p10

    .line 70
    .line 71
    iput-object v6, p0, Licn;->d:Lwni;

    .line 72
    .line 73
    move-object/from16 v6, p11

    .line 74
    .line 75
    iput-object v6, p0, Licn;->o:Lwid;

    .line 76
    .line 77
    move-object/from16 v6, p12

    .line 78
    .line 79
    iput-object v6, p0, Licn;->p:Ljrn;

    .line 80
    .line 81
    iput-object v2, p0, Licn;->t:Lwiy;

    .line 82
    .line 83
    move-object/from16 v6, p14

    .line 84
    .line 85
    iput-object v6, p0, Licn;->u:Lwiy;

    .line 86
    .line 87
    move-object/from16 v6, p15

    .line 88
    .line 89
    iput-object v6, p0, Licn;->s:Laxnr;

    .line 90
    .line 91
    const/16 v6, 0x12

    .line 92
    .line 93
    const-wide/32 v7, 0x2b93ad6

    .line 94
    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-virtual {v2, v6, v7, v8, v9}, Lwiy;->l(IJZ)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const/4 v6, 0x3

    .line 102
    const/4 v7, 0x1

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    const/4 p1, 0x2

    .line 106
    new-array v2, p1, [Lawog;

    .line 107
    .line 108
    invoke-interface {p4}, Lacqg;->R()Lawmz;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Lhsh;

    .line 113
    .line 114
    invoke-direct {v5, p1}, Lhsh;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lawmz;->x(Lawpg;)Lawmz;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v1}, Lawmz;->L(Lawnu;)Lawmz;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v1, Lhyj;

    .line 126
    .line 127
    const/16 v4, 0x9

    .line 128
    .line 129
    invoke-direct {v1, p0, v4}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lawmz;->am(Lawpb;)Lawog;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v2, v9

    .line 137
    .line 138
    invoke-interface {p4}, Lacqg;->J()Lawmz;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Lhsh;

    .line 143
    .line 144
    invoke-direct {p2, v6}, Lhsh;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance p2, Lhxb;

    .line 152
    .line 153
    const/4 v1, 0x5

    .line 154
    invoke-direct {p2, p0, v1}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lawmz;->p()Lawmz;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v1, Lhyu;

    .line 162
    .line 163
    const/16 v4, 0xe

    .line 164
    .line 165
    invoke-direct {v1, p2, v4}, Lhyu;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Lawmz;->X(Lawpf;)Lawmz;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lhrr;

    .line 173
    .line 174
    const/16 v1, 0xb

    .line 175
    .line 176
    invoke-direct {p2, p0, v1}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v0}, Lawmz;->L(Lawnu;)Lawmz;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance p2, Lhyj;

    .line 188
    .line 189
    const/16 v0, 0xa

    .line 190
    .line 191
    invoke-direct {p2, p0, v0}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Lhqc;

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {p0, v0}, Lhqc;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    aput-object p0, v2, v7

    .line 206
    .line 207
    invoke-virtual {v3, v2}, Lawof;->f([Lawog;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    new-array p0, v7, [Lawog;

    .line 212
    .line 213
    invoke-interface {p4}, Lacqg;->R()Lawmz;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    new-instance v0, Lacrn;

    .line 218
    .line 219
    invoke-direct {v0, v7}, Lacrn;-><init>(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v0}, Lawmz;->i(Lawnd;)Lawmz;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance v0, Libt;

    .line 227
    .line 228
    invoke-direct {v0, v4, v6}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Libu;

    .line 232
    .line 233
    invoke-direct {v1, v6}, Libu;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v0, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    aput-object p2, p0, v9

    .line 241
    .line 242
    invoke-virtual {v3, p0}, Lawof;->f([Lawog;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v5}, Ltig;->f(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :goto_0
    return-void
.end method

.method private final f(Lanpq;)V
    .locals 10

    .line 1
    iget-object v2, p0, Licn;->g:Lajkt;

    .line 2
    .line 3
    if-eqz v2, :cond_c

    .line 4
    .line 5
    invoke-static {p1, v2}, Laayo;->S(Lanpq;Lajkt;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    iget-object v0, p0, Licn;->t:Lwiy;

    .line 10
    .line 11
    const-wide/32 v3, 0x2b8becc

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x7

    .line 15
    invoke-virtual {v0, v7, v3, v4}, Lwiy;->m(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Licn;->o:Lwid;

    .line 24
    .line 25
    sget-object v0, Lalac;->a:Lalac;

    .line 26
    .line 27
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lajkt;

    .line 32
    .line 33
    iget-object v1, v2, Lajkt;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v1, Lanpc;

    .line 36
    .line 37
    iget-object v1, v1, Lanpc;->e:Lajjv;

    .line 38
    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lajkt;->instance:Lajkz;

    .line 43
    .line 44
    check-cast v3, Lalac;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget v4, v3, Lalac;->b:I

    .line 50
    .line 51
    or-int/2addr v4, v9

    .line 52
    iput v4, v3, Lalac;->b:I

    .line 53
    .line 54
    iput-object v1, v3, Lalac;->c:Lajjv;

    .line 55
    .line 56
    sget-object v1, Lanpk;->b:Lajkx;

    .line 57
    .line 58
    sget-object v3, Lanpk;->a:Lanpk;

    .line 59
    .line 60
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v2, v2, Lajkt;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v2, Lanpc;

    .line 67
    .line 68
    iget-object v2, v2, Lanpc;->c:Lanpr;

    .line 69
    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    sget-object v2, Lanpr;->a:Lanpr;

    .line 73
    .line 74
    :cond_0
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v4, Lanpk;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-object v2, v4, Lanpk;->g:Lanpr;

    .line 85
    .line 86
    iget v2, v4, Lanpk;->c:I

    .line 87
    .line 88
    or-int/2addr v2, v8

    .line 89
    iput v2, v4, Lanpk;->c:I

    .line 90
    .line 91
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v3, Lajkr;->instance:Lajkz;

    .line 95
    .line 96
    check-cast v2, Lanpk;

    .line 97
    .line 98
    iget p1, p1, Lanpq;->e:I

    .line 99
    .line 100
    iput p1, v2, Lanpk;->f:I

    .line 101
    .line 102
    iget p1, v2, Lanpk;->c:I

    .line 103
    .line 104
    or-int/2addr p1, v9

    .line 105
    iput p1, v2, Lanpk;->c:I

    .line 106
    .line 107
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lanpk;

    .line 112
    .line 113
    invoke-virtual {v0, v1, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lalac;

    .line 121
    .line 122
    invoke-virtual {v6, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lalac;

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    iget-object v0, v2, Lajkt;->instance:Lajkz;

    .line 133
    .line 134
    check-cast v0, Lanpc;

    .line 135
    .line 136
    iget v0, v0, Lanpc;->d:I

    .line 137
    .line 138
    invoke-static {v0}, Lanpq;->a(I)Lanpq;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_2

    .line 143
    .line 144
    sget-object v3, Lanpq;->a:Lanpq;

    .line 145
    .line 146
    :cond_2
    new-instance v0, Lhgw;

    .line 147
    .line 148
    const/4 v5, 0x6

    .line 149
    move-object v1, p0

    .line 150
    move-object v4, p1

    .line 151
    invoke-direct/range {v0 .. v5}, Lhgw;-><init>(Licn;Lajkt;Lanpq;Lanpq;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v4}, Licn;->e(Lajkt;Lanpq;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Lanpq;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    const/4 p1, 0x0

    .line 162
    if-eqz p0, :cond_9

    .line 163
    .line 164
    if-eq p0, v9, :cond_5

    .line 165
    .line 166
    if-ne p0, v8, :cond_c

    .line 167
    .line 168
    iget-object p0, v1, Licn;->v:Lybr;

    .line 169
    .line 170
    invoke-virtual {p0}, Lybr;->c()Lxcp;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_3

    .line 179
    .line 180
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lalac;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Lxcm;->e(Lalac;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_3
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 191
    .line 192
    check-cast v4, Lanpc;

    .line 193
    .line 194
    iget-object v4, v4, Lanpc;->e:Lajjv;

    .line 195
    .line 196
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v3, v4}, Lwwa;->o([B)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v2, Lajkt;->instance:Lajkz;

    .line 204
    .line 205
    check-cast v2, Lanpc;

    .line 206
    .line 207
    iget-object v2, v2, Lanpc;->c:Lanpr;

    .line 208
    .line 209
    if-nez v2, :cond_4

    .line 210
    .line 211
    sget-object v2, Lanpr;->a:Lanpr;

    .line 212
    .line 213
    :cond_4
    invoke-virtual {v3, v2}, Lxcm;->G(Lanpr;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p0, v3, v2}, Lybr;->h(Lxcp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    iget-object v1, v1, Licn;->k:Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    new-instance v2, Lgpb;

    .line 227
    .line 228
    const/16 v3, 0x8

    .line 229
    .line 230
    invoke-direct {v2, v3}, Lgpb;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0, v1, v0, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_5
    iget-object p0, v1, Licn;->h:Lacpv;

    .line 238
    .line 239
    sget-object v3, Lacok;->a:Lacok;

    .line 240
    .line 241
    invoke-interface {p0, v3}, Lacpv;->l(Lacok;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_6

    .line 246
    .line 247
    iget-object v3, v1, Licn;->n:Licg;

    .line 248
    .line 249
    sget-object v4, Lacoj;->a:Lacoj;

    .line 250
    .line 251
    invoke-virtual {v3, v4, p1, p1}, Licg;->c(Lacoj;Lachx;Ljava/util/Map;)Lacok;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-interface {p0, v3}, Lacpv;->h(Lacok;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    iget-object p0, v1, Licn;->v:Lybr;

    .line 259
    .line 260
    invoke-virtual {p0}, Lybr;->a()Lxcn;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_7

    .line 269
    .line 270
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lalac;

    .line 275
    .line 276
    invoke-virtual {v3, v2}, Lxcm;->e(Lalac;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_7
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v4, Lanpc;

    .line 283
    .line 284
    iget-object v4, v4, Lanpc;->e:Lajjv;

    .line 285
    .line 286
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v3, v4}, Lwwa;->o([B)V

    .line 291
    .line 292
    .line 293
    iget-object v2, v2, Lajkt;->instance:Lajkz;

    .line 294
    .line 295
    check-cast v2, Lanpc;

    .line 296
    .line 297
    iget-object v2, v2, Lanpc;->c:Lanpr;

    .line 298
    .line 299
    if-nez v2, :cond_8

    .line 300
    .line 301
    sget-object v2, Lanpr;->a:Lanpr;

    .line 302
    .line 303
    :cond_8
    invoke-virtual {v3, v2}, Lxcm;->G(Lanpr;)V

    .line 304
    .line 305
    .line 306
    :goto_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {p0, v3, v2}, Lybr;->d(Lxcn;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object v1, v1, Licn;->k:Ljava/util/concurrent/Executor;

    .line 315
    .line 316
    new-instance v2, Lgpb;

    .line 317
    .line 318
    invoke-direct {v2, v7}, Lgpb;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v1, v0, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    iget-object p0, v1, Licn;->p:Ljrn;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljrn;->b()V

    .line 328
    .line 329
    .line 330
    iget-object p0, v1, Licn;->v:Lybr;

    .line 331
    .line 332
    invoke-virtual {p0}, Lybr;->b()Lxco;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_a

    .line 341
    .line 342
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lalac;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Lxcm;->e(Lalac;)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_a
    iget-object v4, v2, Lajkt;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v4, Lanpc;

    .line 355
    .line 356
    iget-object v4, v4, Lanpc;->e:Lajjv;

    .line 357
    .line 358
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v3, v4}, Lwwa;->o([B)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v2, Lajkt;->instance:Lajkz;

    .line 366
    .line 367
    check-cast v2, Lanpc;

    .line 368
    .line 369
    iget-object v2, v2, Lanpc;->c:Lanpr;

    .line 370
    .line 371
    if-nez v2, :cond_b

    .line 372
    .line 373
    sget-object v2, Lanpr;->a:Lanpr;

    .line 374
    .line 375
    :cond_b
    invoke-virtual {v3, v2}, Lxcm;->G(Lanpr;)V

    .line 376
    .line 377
    .line 378
    :goto_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {p0, v3, v2}, Lybr;->g(Lxco;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object v1, v1, Licn;->k:Ljava/util/concurrent/Executor;

    .line 387
    .line 388
    new-instance v2, Lgpb;

    .line 389
    .line 390
    const/4 v3, 0x6

    .line 391
    invoke-direct {v2, v3}, Lgpb;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {p0, v1, v0, v2, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Licu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Licn;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Licn;->t:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b93ad6

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Licn;->e:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lanpn;

    .line 29
    .line 30
    invoke-virtual {v1}, Lanpn;->getLikeStatus()Lanpq;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lanpq;->b:Lanpq;

    .line 35
    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lanpq;->c:Lanpq;

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    sget-object v1, Lanpq;->b:Lanpq;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lanpq;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Licn;->f(Lanpq;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Licn;->g:Lajkt;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Laayo;->R(Lajkt;)Lanpq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lanpq;->b:Lanpq;

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lanpq;->c:Lanpq;

    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, v1}, Licn;->f(Lanpq;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Licn;->t:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b93ad6

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x12

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Licn;->e:Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lanpn;

    .line 29
    .line 30
    invoke-virtual {v1}, Lanpn;->getLikeStatus()Lanpq;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lanpq;->a:Lanpq;

    .line 35
    .line 36
    if-eq v1, v3, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ne v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v0, Lanpq;->c:Lanpq;

    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_1
    sget-object v1, Lanpq;->a:Lanpq;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lanpq;

    .line 64
    .line 65
    invoke-direct {p0, v0}, Licn;->f(Lanpq;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Licn;->g:Lajkt;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-static {v0}, Laayo;->R(Lajkt;)Lanpq;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lanpq;->a:Lanpq;

    .line 78
    .line 79
    if-ne v0, v1, :cond_3

    .line 80
    .line 81
    sget-object v1, Lanpq;->c:Lanpq;

    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, v1}, Licn;->f(Lanpq;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-object v0, p0, Licn;->f:Lgrv;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Licn;->u:Lwiy;

    .line 6
    .line 7
    const-wide/32 v2, 0x2ba05b0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/16 v5, 0xc6

    .line 12
    .line 13
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Licn;->s:Laxnr;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Licn;->j:Ltig;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Licn;->s:Laxnr;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lajkt;Lanpq;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 2
    .line 3
    check-cast v0, Lanpc;

    .line 4
    .line 5
    iget-object v0, v0, Lanpc;->c:Lanpr;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lanpr;->a:Lanpr;

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x3e

    .line 12
    .line 13
    iget-object v0, v0, Lanpr;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Licn;->d:Lwni;

    .line 20
    .line 21
    iget-object v2, p0, Licn;->c:Laamp;

    .line 22
    .line 23
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v1, v2}, Lwni;->b(Laamo;)Lwnh;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lwnh;->e()Lwqn;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0}, Lanpn;->e(Ljava/lang/String;)Lanpl;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p2}, Lanpl;->b(Lanpq;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v0}, Lwqn;->k(Lwpy;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lwqn;->b()Lawmt;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lawmt;->D()Lawog;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lgrv;

    .line 53
    .line 54
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Lanpc;

    .line 57
    .line 58
    iget-object p1, p1, Lanpc;->c:Lanpr;

    .line 59
    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lanpr;->a:Lanpr;

    .line 63
    .line 64
    :cond_1
    iget-object p1, p1, Lanpr;->c:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2}, Lgrv;-><init>(Ljava/lang/String;Lanpq;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Licn;->u:Lwiy;

    .line 70
    .line 71
    const-wide/32 v1, 0x2ba05b0

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    const/16 v3, 0xc6

    .line 76
    .line 77
    invoke-virtual {p1, v3, v1, v2, p2}, Lwiy;->l(IJZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p0, p0, Licn;->s:Laxnr;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Licn;->j:Ltig;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ltig;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Licn;->s:Laxnr;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
