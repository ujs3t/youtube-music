.class public final Laajj;
.super Laalg;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Laajt;


# instance fields
.field private A:J

.field private B:I

.field private C:I

.field private D:Laaki;

.field private final E:Laakb;

.field private final F:Z

.field private final G:Z

.field private final H:Z

.field private final I:Z

.field private final J:Ljava/util/concurrent/ScheduledExecutorService;

.field private final K:Z

.field private final L:Lj$/util/Optional;

.field private final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private N:Z

.field private O:J

.field public final a:Laxpa;

.field public final b:Laxpa;

.field public final c:Laale;

.field public final d:Ltft;

.field public e:J

.field public volatile f:I

.field g:J

.field public h:Laakt;

.field public final i:Lawof;

.field public volatile j:Z

.field public k:J

.field public l:Laake;

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public volatile p:I

.field private final s:Laxpa;

.field private final t:Laxpa;

.field private final u:Laxpa;

.field private final v:Ltzr;

.field private final w:Laamp;

.field private final x:Ltig;

.field private final y:Ljava/util/List;

.field private z:Laalp;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laamp;Ltig;Ltzr;Laale;Lmif;Ltyz;Laxpa;Lufn;Ltgr;Lj$/util/Optional;)V
    .locals 9

    move-object/from16 v0, p10

    move-object/from16 v1, p12

    move-object/from16 v2, p13

    .line 1
    invoke-direct {p0, v0, v1, v2}, Laalg;-><init>(Lmif;Laxpa;Lufn;)V

    const/4 v1, 0x0

    iput v1, p0, Laajj;->C:I

    iput-object p1, p0, Laajj;->a:Laxpa;

    iput-object p2, p0, Laajj;->b:Laxpa;

    iput-object p3, p0, Laajj;->s:Laxpa;

    iput-object p4, p0, Laajj;->u:Laxpa;

    iput-object p5, p0, Laajj;->t:Laxpa;

    iput-object p6, p0, Laajj;->w:Laamp;

    move-object/from16 p1, p7

    iput-object p1, p0, Laajj;->x:Ltig;

    move-object/from16 p1, p8

    iput-object p1, p0, Laajj;->v:Ltzr;

    if-nez p9, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    move-object/from16 p1, p9

    :goto_0
    iput-object p1, p0, Laajj;->c:Laale;

    .line 2
    sget p1, Ltzm;->a:I

    const p1, 0x40401fc0

    move-object/from16 p2, p11

    invoke-interface {p2, p1}, Ltyz;->c(I)J

    move-result-wide p1

    iput-wide p1, p0, Laajj;->m:J

    const-wide/16 v2, 0x8

    and-long/2addr v2, p1

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Laajj;->F:Z

    const-wide/16 v6, 0x4

    and-long/2addr v6, p1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iput-boolean v2, p0, Laajj;->G:Z

    const-wide/16 v6, 0x2

    and-long/2addr v6, p1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iput-boolean v2, p0, Laajj;->n:Z

    const-wide/16 v6, 0x10

    and-long/2addr v6, p1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    iput-boolean v2, p0, Laajj;->o:Z

    const-wide/16 v6, 0x400

    and-long/2addr v6, p1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move v2, v1

    :goto_5
    iput-boolean v2, p0, Laajj;->H:Z

    const-wide/32 v6, 0x400000

    and-long/2addr v6, p1

    cmp-long v2, v6, v4

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Laajj;->I:Z

    move-object/from16 v2, p14

    iget-object v6, v2, Ltgr;->d:Ljava/lang/Object;

    .line 3
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltgs;

    iget-object v6, v6, Ltgs;->e:Ljava/lang/Object;

    .line 4
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v6, p0, Laajj;->J:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/32 v7, 0x1000000

    and-long/2addr p1, v7

    cmp-long p1, p1, v4

    if-nez p1, :cond_7

    move v3, v1

    :cond_7
    iput-boolean v3, p0, Laajj;->K:Z

    if-eqz v3, :cond_8

    move-object/from16 p1, p15

    iput-object p1, p0, Laajj;->L:Lj$/util/Optional;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laajj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_7

    .line 6
    :cond_8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Laajj;->L:Lj$/util/Optional;

    const/4 p1, 0x0

    iput-object p1, p0, Laajj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_7
    const-wide p1, 0x7fffffffffffffffL

    .line 7
    iput-wide p1, p0, Laajj;->A:J

    const/4 v1, -0x4

    iput v1, p0, Laajj;->f:I

    iput-wide p1, p0, Laajj;->g:J

    .line 8
    invoke-static {}, Laajd;->cx()Laakd;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Laakd;->cy()Laake;

    move-result-object p1

    iput-object p1, p0, Laajj;->l:Laake;

    new-instance p1, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laajj;->y:Ljava/util/List;

    new-instance p1, Laakb;

    .line 11
    invoke-direct {p1, p3}, Laakb;-><init>(Laxpa;)V

    iput-object p1, p0, Laajj;->E:Laakb;

    new-instance p1, Lawof;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajj;->i:Lawof;

    new-instance p1, Ltft;

    .line 13
    invoke-virtual {v2}, Ltgr;->c()Ltgs;

    move-result-object p2

    iget-object p2, p2, Ltgs;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object p3, p0, Laajj;->l:Laake;

    iget v1, p3, Laake;->ai:I

    iget p3, p3, Laake;->ag:I

    move-object p4, p2

    move p6, p3

    move-object p2, v0

    move p5, v1

    move-object p3, v6

    .line 14
    invoke-direct/range {p1 .. p6}, Ltft;-><init>(Lmif;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;II)V

    iput-object p1, p0, Laajj;->d:Ltft;

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Laajj;->p:I

    return-void
.end method

.method private final H(Lalol;Lajkr;Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Laajj;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Laajj;->f:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Laajj;->n()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Laajj;->a:Laxpa;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Laajz;

    .line 21
    .line 22
    iget-object v0, v0, Laajz;->e:Laakm;

    .line 23
    .line 24
    iget-object v1, p2, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v1, Ljxm;

    .line 27
    .line 28
    iget-object v1, v1, Ljxm;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, v0, Laakm;->a:[Laajo;

    .line 31
    .line 32
    array-length v3, v2

    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    :goto_0
    if-ltz v3, :cond_1

    .line 36
    .line 37
    aget-object v4, v2, v3

    .line 38
    .line 39
    invoke-virtual {v4}, Laajo;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v4, 0x0

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const-string v2, "event_logging"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v0, Laakm;->b:Laajo;

    .line 64
    .line 65
    :cond_2
    if-nez v4, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Laajj;->b:Laxpa;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Laajr;

    .line 74
    .line 75
    iget-object p0, p0, Laajr;->O:Laakv;

    .line 76
    .line 77
    invoke-virtual {p0}, Laakv;->f()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p0, p1, p2, p3, v4}, Laajj;->u(Lalol;Lajkr;ZLaajo;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Ltfo;

    .line 6
    .line 7
    iget-object v8, v0, Laajj;->c:Laale;

    .line 8
    .line 9
    invoke-interface {v8}, Laale;->F()Laalf;

    .line 10
    .line 11
    .line 12
    move-result-object v20

    .line 13
    :try_start_0
    iget-boolean v1, v0, Laajj;->j:Z

    .line 14
    .line 15
    if-nez v1, :cond_8c

    .line 16
    .line 17
    invoke-interface {v8}, Laale;->E()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Laajj;->h()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v8}, Laale;->z()J

    .line 24
    .line 25
    .line 26
    move-result-wide v21

    .line 27
    iget-object v1, v0, Laajj;->b:Laxpa;

    .line 28
    .line 29
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    check-cast v12, Laajr;

    .line 34
    .line 35
    iget-object v13, v12, Laajr;->O:Laakv;

    .line 36
    .line 37
    iget-object v2, v0, Laajj;->a:Laxpa;

    .line 38
    .line 39
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Laajz;

    .line 44
    .line 45
    invoke-virtual {v0}, Laalg;->G()Laaie;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Laaie;->d:Lalzx;

    .line 50
    .line 51
    iget-object v14, v0, Laajj;->D:Laaki;

    .line 52
    .line 53
    iget-object v4, v0, Laajj;->h:Laakt;

    .line 54
    .line 55
    iget-boolean v15, v0, Laajj;->n:Z

    .line 56
    .line 57
    const/16 v16, 0x3

    .line 58
    .line 59
    if-eqz v15, :cond_0

    .line 60
    .line 61
    iget v6, v0, Laajj;->f:I

    .line 62
    .line 63
    and-int/lit8 v6, v6, 0x3

    .line 64
    .line 65
    move/from16 p1, v16

    .line 66
    .line 67
    move/from16 v16, v6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 p1, v16

    .line 71
    .line 72
    :goto_0
    invoke-interface {v8}, Laale;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    invoke-interface {v8, v5, v6}, Laale;->B(J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    const-wide/16 v24, 0x0

    .line 81
    .line 82
    cmp-long v18, v17, v24

    .line 83
    .line 84
    const/high16 v23, 0x8000000

    .line 85
    .line 86
    if-eqz v18, :cond_1

    .line 87
    .line 88
    or-int v16, v16, v23

    .line 89
    .line 90
    :cond_1
    invoke-interface {v8, v5, v6}, Laale;->w(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    invoke-virtual {v2}, Laajz;->j()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Laajz;->k()V

    .line 98
    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    iget-boolean v1, v2, Laajz;->l:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    move/from16 v19, v15

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v1, v2, Laajz;->g:Laala;

    .line 110
    .line 111
    iget v11, v1, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 112
    .line 113
    invoke-virtual {v1}, Laala;->Z()V

    .line 114
    .line 115
    .line 116
    iget v11, v1, Laala;->ad:I

    .line 117
    .line 118
    move/from16 v19, v15

    .line 119
    .line 120
    const/4 v15, 0x4

    .line 121
    if-ne v11, v15, :cond_3

    .line 122
    .line 123
    invoke-virtual {v1, v9, v10}, Laala;->ao(J)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_4

    .line 128
    .line 129
    :cond_3
    invoke-virtual {v2, v9, v10}, Laajz;->c(J)Laala;

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_1
    const-wide/16 v27, 0x1

    .line 133
    .line 134
    const/4 v15, 0x2

    .line 135
    if-nez v18, :cond_5

    .line 136
    .line 137
    move-object/from16 v30, v13

    .line 138
    .line 139
    move-object/from16 v18, v14

    .line 140
    .line 141
    const/high16 v29, 0x40000

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget-object v1, v13, Laakv;->b:Lajkr;

    .line 145
    .line 146
    const/high16 v29, 0x40000

    .line 147
    .line 148
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 149
    .line 150
    check-cast v11, Laloi;

    .line 151
    .line 152
    move-object/from16 v30, v13

    .line 153
    .line 154
    move-object/from16 v18, v14

    .line 155
    .line 156
    iget-wide v13, v11, Laloi;->aW:J

    .line 157
    .line 158
    add-long v13, v13, v27

    .line 159
    .line 160
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 164
    .line 165
    check-cast v1, Laloi;

    .line 166
    .line 167
    iget v11, v1, Laloi;->d:I

    .line 168
    .line 169
    or-int v11, v11, v29

    .line 170
    .line 171
    iput v11, v1, Laloi;->d:I

    .line 172
    .line 173
    iput-wide v13, v1, Laloi;->aW:J

    .line 174
    .line 175
    iget v1, v12, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 176
    .line 177
    if-ne v1, v15, :cond_6

    .line 178
    .line 179
    iget v1, v12, Laajr;->P:I

    .line 180
    .line 181
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 182
    .line 183
    shl-int/lit8 v1, v1, 0x3

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x31

    .line 186
    .line 187
    const/16 v11, 0x3d

    .line 188
    .line 189
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    invoke-virtual {v12, v1, v11, v13, v14}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_2
    iget-boolean v1, v0, Laajj;->I:Z

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v4}, Laakt;->e()V

    .line 199
    .line 200
    .line 201
    :cond_7
    new-instance v1, Lycx;

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    invoke-direct {v1, v11, v11}, Lycx;-><init>([B[B)V

    .line 205
    .line 206
    .line 207
    iget-boolean v13, v3, Lalzx;->c:Z

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v36, 0x0

    .line 212
    .line 213
    :goto_3
    iget-object v14, v7, Ltfo;->a:Ltfm;

    .line 214
    .line 215
    if-eqz v14, :cond_17

    .line 216
    .line 217
    add-int/lit8 v36, v36, 0x1

    .line 218
    .line 219
    invoke-virtual {v7}, Ltfo;->a()Ltfm;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    instance-of v15, v14, Laaks;

    .line 224
    .line 225
    if-eqz v15, :cond_9

    .line 226
    .line 227
    check-cast v14, Laaks;

    .line 228
    .line 229
    if-eqz v13, :cond_8

    .line 230
    .line 231
    invoke-virtual {v14, v5, v6, v9, v10}, Laaks;->m(JJ)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    invoke-virtual {v7}, Ltfo;->remove()V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_9
    instance-of v15, v14, Laakl;

    .line 240
    .line 241
    if-eqz v15, :cond_a

    .line 242
    .line 243
    invoke-virtual {v7, v1}, Ltfo;->c(Lycx;)V

    .line 244
    .line 245
    .line 246
    :goto_4
    move-object/from16 v48, v2

    .line 247
    .line 248
    move-wide/from16 v37, v9

    .line 249
    .line 250
    goto/16 :goto_7

    .line 251
    .line 252
    :cond_a
    instance-of v15, v14, Laalk;

    .line 253
    .line 254
    if-eqz v15, :cond_d

    .line 255
    .line 256
    move-object v15, v14

    .line 257
    check-cast v15, Laalk;

    .line 258
    .line 259
    iget-object v11, v12, Laajr;->R:Laalu;

    .line 260
    .line 261
    invoke-virtual {v11, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v48, v2

    .line 265
    .line 266
    iget-wide v2, v15, Laalk;->e:J

    .line 267
    .line 268
    iget-boolean v14, v15, Laalo;->f:Z

    .line 269
    .line 270
    iget-object v15, v12, Laajr;->ab:[Laalu;

    .line 271
    .line 272
    move-wide/from16 v37, v9

    .line 273
    .line 274
    const/4 v9, 0x0

    .line 275
    const/16 v10, 0xd

    .line 276
    .line 277
    :goto_5
    if-ge v9, v10, :cond_b

    .line 278
    .line 279
    aget-object v10, v15, v9

    .line 280
    .line 281
    invoke-virtual {v10, v14, v2, v3}, Laalu;->c(ZJ)V

    .line 282
    .line 283
    .line 284
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    const/16 v10, 0xd

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    if-eqz v19, :cond_c

    .line 290
    .line 291
    if-nez v14, :cond_15

    .line 292
    .line 293
    iget-object v2, v0, Laajj;->E:Laakb;

    .line 294
    .line 295
    new-instance v3, Laakc;

    .line 296
    .line 297
    const/4 v9, 0x2

    .line 298
    invoke-direct {v3, v9}, Laakc;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3, v5, v6}, Laakb;->b(Laakc;J)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_6

    .line 305
    .line 306
    :cond_c
    if-nez v14, :cond_15

    .line 307
    .line 308
    and-int/lit8 v2, v16, 0x2

    .line 309
    .line 310
    if-eqz v2, :cond_15

    .line 311
    .line 312
    iget-object v2, v0, Laajj;->l:Laake;

    .line 313
    .line 314
    iget v2, v2, Laake;->V:I

    .line 315
    .line 316
    int-to-long v2, v2

    .line 317
    add-long/2addr v2, v5

    .line 318
    iput-wide v2, v0, Laajj;->e:J

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    move-object/from16 v48, v2

    .line 322
    .line 323
    move-wide/from16 v37, v9

    .line 324
    .line 325
    instance-of v2, v14, Laall;

    .line 326
    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    iget-object v2, v12, Laajr;->Q:Laalu;

    .line 330
    .line 331
    invoke-virtual {v2, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    instance-of v2, v14, Laali;

    .line 336
    .line 337
    if-eqz v2, :cond_f

    .line 338
    .line 339
    iget-object v2, v12, Laajr;->S:Laalu;

    .line 340
    .line 341
    invoke-virtual {v2, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_f
    instance-of v2, v14, Laaln;

    .line 346
    .line 347
    if-eqz v2, :cond_10

    .line 348
    .line 349
    iget-object v2, v12, Laajr;->U:Laalu;

    .line 350
    .line 351
    invoke-virtual {v2, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_10
    instance-of v2, v14, Laalj;

    .line 356
    .line 357
    if-eqz v2, :cond_11

    .line 358
    .line 359
    iget-object v2, v12, Laajr;->V:Laalu;

    .line 360
    .line 361
    invoke-virtual {v2, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    instance-of v2, v14, Laalm;

    .line 366
    .line 367
    if-eqz v2, :cond_12

    .line 368
    .line 369
    iget-object v2, v12, Laajr;->W:Laalu;

    .line 370
    .line 371
    invoke-virtual {v2, v14, v5, v6}, Laalu;->e(Ltfm;J)V

    .line 372
    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_12
    instance-of v2, v14, Ltfr;

    .line 376
    .line 377
    if-eqz v2, :cond_13

    .line 378
    .line 379
    check-cast v14, Ltfr;

    .line 380
    .line 381
    iget v2, v14, Ltfr;->e:I

    .line 382
    .line 383
    const/16 v3, 0x2a

    .line 384
    .line 385
    if-ne v2, v3, :cond_8c

    .line 386
    .line 387
    or-int/lit8 v16, v16, 0x4

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_13
    instance-of v2, v14, Ltfs;

    .line 391
    .line 392
    if-eqz v2, :cond_14

    .line 393
    .line 394
    const/16 v31, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_14
    if-eqz v19, :cond_16

    .line 398
    .line 399
    instance-of v2, v14, Laakc;

    .line 400
    .line 401
    if-eqz v2, :cond_16

    .line 402
    .line 403
    check-cast v14, Laakc;

    .line 404
    .line 405
    iget-object v2, v0, Laajj;->E:Laakb;

    .line 406
    .line 407
    invoke-virtual {v2, v14, v5, v6}, Laakb;->b(Laakc;J)V

    .line 408
    .line 409
    .line 410
    :cond_15
    :goto_6
    invoke-virtual {v7}, Ltfo;->remove()V

    .line 411
    .line 412
    .line 413
    :cond_16
    :goto_7
    move-wide/from16 v9, v37

    .line 414
    .line 415
    move-object/from16 v2, v48

    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_17
    move-object/from16 v48, v2

    .line 420
    .line 421
    move-wide/from16 v37, v9

    .line 422
    .line 423
    iget-object v2, v12, Laajr;->S:Laalu;

    .line 424
    .line 425
    iget-boolean v2, v2, Laalu;->c:Z

    .line 426
    .line 427
    if-eqz v2, :cond_18

    .line 428
    .line 429
    or-int/lit8 v16, v16, 0x8

    .line 430
    .line 431
    :cond_18
    iget-object v2, v12, Laajr;->U:Laalu;

    .line 432
    .line 433
    iget-boolean v2, v2, Laalu;->c:Z

    .line 434
    .line 435
    if-eqz v2, :cond_19

    .line 436
    .line 437
    move/from16 v2, v16

    .line 438
    .line 439
    or-int/lit16 v2, v2, 0x80

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_19
    move/from16 v2, v16

    .line 443
    .line 444
    :goto_8
    iget-wide v9, v0, Laajj;->A:J

    .line 445
    .line 446
    const-wide v39, 0x7fffffffffffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    cmp-long v3, v9, v39

    .line 452
    .line 453
    if-nez v3, :cond_1c

    .line 454
    .line 455
    invoke-interface/range {v17 .. v17}, Laxpa;->jg()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Laajr;

    .line 460
    .line 461
    iget-object v3, v3, Laajr;->R:Laalu;

    .line 462
    .line 463
    iget-boolean v9, v3, Laalu;->c:Z

    .line 464
    .line 465
    if-eqz v9, :cond_1b

    .line 466
    .line 467
    iget-boolean v9, v0, Laajj;->G:Z

    .line 468
    .line 469
    if-eqz v9, :cond_1a

    .line 470
    .line 471
    invoke-virtual {v3, v5, v6}, Laalu;->b(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v9

    .line 475
    iget-object v14, v0, Laajj;->l:Laake;

    .line 476
    .line 477
    iget v14, v14, Laake;->aq:I

    .line 478
    .line 479
    int-to-long v14, v14

    .line 480
    cmp-long v9, v9, v14

    .line 481
    .line 482
    if-gez v9, :cond_1c

    .line 483
    .line 484
    iget-wide v9, v0, Laajj;->g:J

    .line 485
    .line 486
    iget-wide v14, v3, Laalu;->b:J

    .line 487
    .line 488
    cmp-long v3, v9, v14

    .line 489
    .line 490
    if-gez v3, :cond_1c

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_1a
    invoke-virtual {v3, v5, v6}, Laalu;->b(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v9

    .line 497
    iget-object v3, v0, Laajj;->l:Laake;

    .line 498
    .line 499
    iget v3, v3, Laake;->aq:I

    .line 500
    .line 501
    int-to-long v14, v3

    .line 502
    cmp-long v3, v9, v14

    .line 503
    .line 504
    if-gez v3, :cond_1c

    .line 505
    .line 506
    :goto_9
    or-int/lit8 v2, v2, 0x20

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_1b
    or-int/lit8 v2, v2, 0x10

    .line 510
    .line 511
    :cond_1c
    :goto_a
    iget-object v3, v12, Laajr;->V:Laalu;

    .line 512
    .line 513
    iget-boolean v3, v3, Laalu;->c:Z

    .line 514
    .line 515
    if-eqz v3, :cond_1d

    .line 516
    .line 517
    or-int/lit16 v2, v2, 0x100

    .line 518
    .line 519
    :cond_1d
    iget-object v3, v12, Laajr;->W:Laalu;

    .line 520
    .line 521
    iget-boolean v3, v3, Laalu;->c:Z

    .line 522
    .line 523
    if-eqz v3, :cond_1e

    .line 524
    .line 525
    or-int/lit16 v2, v2, 0x200

    .line 526
    .line 527
    :cond_1e
    iget-object v3, v12, Laajr;->T:Laalu;

    .line 528
    .line 529
    iget-boolean v3, v3, Laalu;->c:Z

    .line 530
    .line 531
    if-eqz v3, :cond_1f

    .line 532
    .line 533
    or-int/lit8 v2, v2, 0x40

    .line 534
    .line 535
    :cond_1f
    if-nez v19, :cond_21

    .line 536
    .line 537
    and-int/lit8 v3, v2, 0x10

    .line 538
    .line 539
    if-nez v3, :cond_20

    .line 540
    .line 541
    const-wide/16 v9, 0x0

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_20
    iget-wide v9, v0, Laajj;->e:J

    .line 545
    .line 546
    :goto_b
    iput-wide v9, v0, Laajj;->e:J

    .line 547
    .line 548
    cmp-long v3, v9, v5

    .line 549
    .line 550
    if-lez v3, :cond_21

    .line 551
    .line 552
    or-int v2, v2, v29

    .line 553
    .line 554
    :cond_21
    iget-wide v9, v0, Laajj;->A:J

    .line 555
    .line 556
    cmp-long v3, v9, v39

    .line 557
    .line 558
    if-nez v3, :cond_25

    .line 559
    .line 560
    invoke-interface/range {v17 .. v17}, Laxpa;->jg()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    check-cast v3, Laajr;

    .line 565
    .line 566
    iget-object v3, v3, Laajr;->Q:Laalu;

    .line 567
    .line 568
    invoke-virtual {v3, v5, v6}, Laalu;->b(J)J

    .line 569
    .line 570
    .line 571
    move-result-wide v9

    .line 572
    iget-boolean v14, v3, Laalu;->c:Z

    .line 573
    .line 574
    if-nez v14, :cond_23

    .line 575
    .line 576
    or-int/lit16 v3, v2, 0x400

    .line 577
    .line 578
    iget-object v14, v0, Laajj;->l:Laake;

    .line 579
    .line 580
    iget v14, v14, Laake;->ao:I

    .line 581
    .line 582
    int-to-long v14, v14

    .line 583
    cmp-long v9, v9, v14

    .line 584
    .line 585
    if-lez v9, :cond_22

    .line 586
    .line 587
    or-int/lit16 v2, v2, 0xc00

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_22
    move v2, v3

    .line 591
    goto :goto_d

    .line 592
    :cond_23
    iget-boolean v14, v0, Laajj;->G:Z

    .line 593
    .line 594
    iget-object v15, v0, Laajj;->l:Laake;

    .line 595
    .line 596
    if-eqz v14, :cond_24

    .line 597
    .line 598
    iget v14, v15, Laake;->ap:I

    .line 599
    .line 600
    int-to-long v14, v14

    .line 601
    cmp-long v9, v9, v14

    .line 602
    .line 603
    if-gez v9, :cond_25

    .line 604
    .line 605
    iget-wide v9, v0, Laajj;->g:J

    .line 606
    .line 607
    iget-wide v14, v3, Laalu;->b:J

    .line 608
    .line 609
    cmp-long v3, v9, v14

    .line 610
    .line 611
    if-gez v3, :cond_25

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_24
    iget v3, v15, Laake;->ap:I

    .line 615
    .line 616
    int-to-long v14, v3

    .line 617
    cmp-long v3, v9, v14

    .line 618
    .line 619
    if-gez v3, :cond_25

    .line 620
    .line 621
    :goto_c
    or-int/lit16 v2, v2, 0x1000

    .line 622
    .line 623
    :cond_25
    :goto_d
    move-object/from16 v14, v18

    .line 624
    .line 625
    iget-object v3, v14, Laaki;->b:Laaky;

    .line 626
    .line 627
    iget-object v9, v3, Laaky;->a:Laake;

    .line 628
    .line 629
    iget v10, v9, Laake;->aF:I

    .line 630
    .line 631
    int-to-long v10, v10

    .line 632
    const-wide/16 v41, 0x3e8

    .line 633
    .line 634
    mul-long v10, v10, v41

    .line 635
    .line 636
    sub-long v16, v5, v10

    .line 637
    .line 638
    :goto_e
    iget-object v10, v3, Laaky;->b:Ljava/util/Deque;

    .line 639
    .line 640
    invoke-interface {v10}, Ljava/util/Deque;->isEmpty()Z

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    if-nez v11, :cond_26

    .line 645
    .line 646
    invoke-interface {v10}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    check-cast v11, Laakx;

    .line 651
    .line 652
    move-object/from16 v43, v12

    .line 653
    .line 654
    iget-wide v11, v11, Laakx;->a:J

    .line 655
    .line 656
    cmp-long v11, v11, v16

    .line 657
    .line 658
    if-gez v11, :cond_27

    .line 659
    .line 660
    invoke-interface {v10}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-object/from16 v12, v43

    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_26
    move-object/from16 v43, v12

    .line 667
    .line 668
    :cond_27
    iget v11, v9, Laake;->aG:I

    .line 669
    .line 670
    int-to-long v11, v11

    .line 671
    mul-long v11, v11, v41

    .line 672
    .line 673
    sub-long v17, v5, v11

    .line 674
    .line 675
    invoke-interface {v10}, Ljava/util/Deque;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v16

    .line 679
    if-eqz v16, :cond_28

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    goto :goto_f

    .line 683
    :cond_28
    invoke-interface {v10}, Ljava/util/Deque;->getLast()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    check-cast v11, Laakx;

    .line 688
    .line 689
    :goto_f
    if-eqz v11, :cond_29

    .line 690
    .line 691
    move/from16 v44, v13

    .line 692
    .line 693
    iget-wide v12, v11, Laakx;->a:J

    .line 694
    .line 695
    cmp-long v12, v12, v17

    .line 696
    .line 697
    if-gtz v12, :cond_2a

    .line 698
    .line 699
    goto :goto_10

    .line 700
    :cond_29
    move/from16 v44, v13

    .line 701
    .line 702
    :goto_10
    new-instance v11, Laakx;

    .line 703
    .line 704
    invoke-direct {v11, v5, v6}, Laakx;-><init>(J)V

    .line 705
    .line 706
    .line 707
    invoke-interface {v10, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_2a
    iput-object v11, v3, Laaky;->d:Laakx;

    .line 711
    .line 712
    new-instance v11, Ltfo;

    .line 713
    .line 714
    iget-object v12, v1, Lycx;->a:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v12, Ltfm;

    .line 717
    .line 718
    invoke-direct {v11, v12}, Ltfo;-><init>(Ltfm;)V

    .line 719
    .line 720
    .line 721
    const/4 v12, 0x0

    .line 722
    iput-object v12, v1, Lycx;->b:Ljava/lang/Object;

    .line 723
    .line 724
    iput-object v12, v1, Lycx;->a:Ljava/lang/Object;

    .line 725
    .line 726
    :goto_11
    iget-object v1, v11, Ltfo;->a:Ltfm;

    .line 727
    .line 728
    const/high16 v45, 0x2000000

    .line 729
    .line 730
    if-eqz v1, :cond_3b

    .line 731
    .line 732
    invoke-virtual {v11}, Ltfo;->a()Ltfm;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Laakl;

    .line 737
    .line 738
    invoke-virtual {v14}, Laaki;->c()V

    .line 739
    .line 740
    .line 741
    const/high16 v46, 0x4000000

    .line 742
    .line 743
    iget-object v12, v1, Laakl;->f:Laakk;

    .line 744
    .line 745
    const/high16 v47, 0x1000000

    .line 746
    .line 747
    iget-object v13, v12, Laakk;->d:Laajo;

    .line 748
    .line 749
    move-object/from16 v16, v10

    .line 750
    .line 751
    iget-object v10, v13, Laajo;->j:Laaku;

    .line 752
    .line 753
    invoke-virtual {v12}, Laakk;->i()Z

    .line 754
    .line 755
    .line 756
    move-result v17

    .line 757
    if-eqz v17, :cond_3a

    .line 758
    .line 759
    invoke-virtual {v13, v1, v5, v6}, Laajo;->k(Laakl;J)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v1, Laakl;->e:Ljava/lang/Object;

    .line 763
    .line 764
    instance-of v13, v1, Ljava/lang/Throwable;

    .line 765
    .line 766
    if-eqz v13, :cond_2b

    .line 767
    .line 768
    check-cast v1, Ljava/lang/Throwable;

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_2b
    const/4 v1, 0x0

    .line 772
    :goto_12
    if-nez v1, :cond_2c

    .line 773
    .line 774
    new-instance v1, Laajn;

    .line 775
    .line 776
    new-instance v13, Laaap;

    .line 777
    .line 778
    move-object/from16 v17, v11

    .line 779
    .line 780
    const/16 v11, 0xd

    .line 781
    .line 782
    invoke-direct {v13, v10, v11}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 783
    .line 784
    .line 785
    new-instance v11, Ljrc;

    .line 786
    .line 787
    move-object/from16 v18, v48

    .line 788
    .line 789
    const/16 v15, 0xb

    .line 790
    .line 791
    invoke-direct {v11, v10, v15}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v1, v13, v11}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 795
    .line 796
    .line 797
    const/4 v10, 0x1

    .line 798
    invoke-virtual {v3, v10}, Laaky;->a(I)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v49, v7

    .line 802
    .line 803
    move-object/from16 v48, v8

    .line 804
    .line 805
    move-object/from16 v62, v9

    .line 806
    .line 807
    move/from16 v8, p1

    .line 808
    .line 809
    goto/16 :goto_1a

    .line 810
    .line 811
    :cond_2c
    move-object/from16 v17, v11

    .line 812
    .line 813
    move-object/from16 v18, v48

    .line 814
    .line 815
    iget-object v11, v10, Laaku;->f:Lajkr;

    .line 816
    .line 817
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 818
    .line 819
    check-cast v13, Laloh;

    .line 820
    .line 821
    move-object/from16 v49, v7

    .line 822
    .line 823
    move-object/from16 v48, v8

    .line 824
    .line 825
    iget-wide v7, v13, Laloh;->D:J

    .line 826
    .line 827
    add-long v7, v7, v27

    .line 828
    .line 829
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 830
    .line 831
    .line 832
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 833
    .line 834
    check-cast v13, Laloh;

    .line 835
    .line 836
    iget v15, v13, Laloh;->c:I

    .line 837
    .line 838
    const/high16 v50, 0x100000

    .line 839
    .line 840
    or-int v15, v15, v50

    .line 841
    .line 842
    iput v15, v13, Laloh;->c:I

    .line 843
    .line 844
    iput-wide v7, v13, Laloh;->D:J

    .line 845
    .line 846
    iget v7, v12, Laakk;->r:I

    .line 847
    .line 848
    and-int/lit16 v7, v7, 0x6000

    .line 849
    .line 850
    const/16 v8, 0x2000

    .line 851
    .line 852
    if-eq v7, v8, :cond_2e

    .line 853
    .line 854
    const/16 v8, 0x4000

    .line 855
    .line 856
    if-eq v7, v8, :cond_2d

    .line 857
    .line 858
    iget-wide v7, v13, Laloh;->w:J

    .line 859
    .line 860
    add-long v7, v7, v27

    .line 861
    .line 862
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 863
    .line 864
    .line 865
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 866
    .line 867
    check-cast v13, Laloh;

    .line 868
    .line 869
    iget v15, v13, Laloh;->c:I

    .line 870
    .line 871
    const/high16 v50, 0x80000

    .line 872
    .line 873
    or-int v15, v15, v50

    .line 874
    .line 875
    iput v15, v13, Laloh;->c:I

    .line 876
    .line 877
    iput-wide v7, v13, Laloh;->w:J

    .line 878
    .line 879
    goto :goto_13

    .line 880
    :cond_2d
    iget-wide v7, v13, Laloh;->u:J

    .line 881
    .line 882
    add-long v7, v7, v27

    .line 883
    .line 884
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 885
    .line 886
    .line 887
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 888
    .line 889
    check-cast v13, Laloh;

    .line 890
    .line 891
    iget v15, v13, Laloh;->c:I

    .line 892
    .line 893
    const/high16 v50, 0x20000

    .line 894
    .line 895
    or-int v15, v15, v50

    .line 896
    .line 897
    iput v15, v13, Laloh;->c:I

    .line 898
    .line 899
    iput-wide v7, v13, Laloh;->u:J

    .line 900
    .line 901
    goto :goto_13

    .line 902
    :cond_2e
    iget-wide v7, v13, Laloh;->v:J

    .line 903
    .line 904
    add-long v7, v7, v27

    .line 905
    .line 906
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 907
    .line 908
    .line 909
    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 910
    .line 911
    check-cast v13, Laloh;

    .line 912
    .line 913
    iget v15, v13, Laloh;->c:I

    .line 914
    .line 915
    or-int v15, v15, v29

    .line 916
    .line 917
    iput v15, v13, Laloh;->c:I

    .line 918
    .line 919
    iput-wide v7, v13, Laloh;->v:J

    .line 920
    .line 921
    :goto_13
    and-int/lit16 v7, v2, 0x1400

    .line 922
    .line 923
    instance-of v8, v1, Ltwq;

    .line 924
    .line 925
    if-eqz v8, :cond_37

    .line 926
    .line 927
    check-cast v1, Ltwq;

    .line 928
    .line 929
    invoke-static {v1}, Laati;->o(Ltwq;)Z

    .line 930
    .line 931
    .line 932
    move-result v8

    .line 933
    if-eqz v8, :cond_30

    .line 934
    .line 935
    const/4 v8, 0x1

    .line 936
    invoke-virtual {v3, v8}, Laaky;->a(I)V

    .line 937
    .line 938
    .line 939
    if-eqz v7, :cond_2f

    .line 940
    .line 941
    new-instance v1, Laajn;

    .line 942
    .line 943
    new-instance v7, Laaap;

    .line 944
    .line 945
    const/16 v8, 0x12

    .line 946
    .line 947
    invoke-direct {v7, v10, v8}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 948
    .line 949
    .line 950
    new-instance v8, Ljrc;

    .line 951
    .line 952
    const/16 v11, 0xe

    .line 953
    .line 954
    invoke-direct {v8, v10, v11}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 955
    .line 956
    .line 957
    invoke-direct {v1, v7, v8}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 958
    .line 959
    .line 960
    goto :goto_14

    .line 961
    :cond_2f
    new-instance v1, Laajn;

    .line 962
    .line 963
    new-instance v7, Laaap;

    .line 964
    .line 965
    const/16 v8, 0x14

    .line 966
    .line 967
    invoke-direct {v7, v10, v8}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 968
    .line 969
    .line 970
    new-instance v8, Ljrc;

    .line 971
    .line 972
    const/16 v11, 0xf

    .line 973
    .line 974
    invoke-direct {v8, v10, v11}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 975
    .line 976
    .line 977
    invoke-direct {v1, v7, v8}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 978
    .line 979
    .line 980
    :goto_14
    move/from16 v8, p1

    .line 981
    .line 982
    move-object/from16 v62, v9

    .line 983
    .line 984
    goto/16 :goto_19

    .line 985
    .line 986
    :cond_30
    invoke-virtual {v1}, Ltwq;->getCause()Ljava/lang/Throwable;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    instance-of v1, v1, Ljava/lang/IllegalStateException;

    .line 991
    .line 992
    if-eqz v1, :cond_33

    .line 993
    .line 994
    move/from16 v1, p1

    .line 995
    .line 996
    invoke-virtual {v3, v1}, Laaky;->a(I)V

    .line 997
    .line 998
    .line 999
    if-eqz v7, :cond_31

    .line 1000
    .line 1001
    new-instance v1, Laajn;

    .line 1002
    .line 1003
    new-instance v7, Laaap;

    .line 1004
    .line 1005
    const/16 v8, 0xe

    .line 1006
    .line 1007
    invoke-direct {v7, v10, v8}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v8, Ljrc;

    .line 1011
    .line 1012
    const/16 v11, 0x8

    .line 1013
    .line 1014
    invoke-direct {v8, v10, v11}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v1, v7, v8}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 1018
    .line 1019
    .line 1020
    goto :goto_15

    .line 1021
    :cond_31
    iget-boolean v1, v12, Laakk;->g:Z

    .line 1022
    .line 1023
    if-eqz v1, :cond_32

    .line 1024
    .line 1025
    new-instance v1, Laajn;

    .line 1026
    .line 1027
    new-instance v7, Laaap;

    .line 1028
    .line 1029
    const/16 v8, 0xf

    .line 1030
    .line 1031
    invoke-direct {v7, v10, v8}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 1032
    .line 1033
    .line 1034
    new-instance v8, Ljrc;

    .line 1035
    .line 1036
    const/16 v11, 0x9

    .line 1037
    .line 1038
    invoke-direct {v8, v10, v11}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-direct {v1, v7, v8}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_15

    .line 1045
    :cond_32
    new-instance v1, Laajn;

    .line 1046
    .line 1047
    new-instance v7, Laaap;

    .line 1048
    .line 1049
    const/16 v8, 0x10

    .line 1050
    .line 1051
    invoke-direct {v7, v10, v8}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v8, Ljrc;

    .line 1055
    .line 1056
    const/16 v11, 0xa

    .line 1057
    .line 1058
    invoke-direct {v8, v10, v11}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-direct {v1, v7, v8}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_15
    move-object/from16 v62, v9

    .line 1065
    .line 1066
    goto :goto_18

    .line 1067
    :cond_33
    if-eqz v7, :cond_35

    .line 1068
    .line 1069
    iget-object v1, v14, Laaki;->a:Laake;

    .line 1070
    .line 1071
    iget-boolean v1, v1, Laake;->w:Z

    .line 1072
    .line 1073
    if-eqz v1, :cond_34

    .line 1074
    .line 1075
    const/4 v1, 0x3

    .line 1076
    invoke-virtual {v3, v1}, Laaky;->a(I)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v8, 0x1

    .line 1080
    iput-boolean v8, v12, Laakk;->q:Z

    .line 1081
    .line 1082
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1083
    .line 1084
    check-cast v1, Laloh;

    .line 1085
    .line 1086
    move-object/from16 v62, v9

    .line 1087
    .line 1088
    iget-wide v8, v1, Laloh;->J:J

    .line 1089
    .line 1090
    add-long v8, v8, v27

    .line 1091
    .line 1092
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1093
    .line 1094
    .line 1095
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1096
    .line 1097
    check-cast v1, Laloh;

    .line 1098
    .line 1099
    iget v10, v1, Laloh;->c:I

    .line 1100
    .line 1101
    or-int v10, v10, v46

    .line 1102
    .line 1103
    iput v10, v1, Laloh;->c:I

    .line 1104
    .line 1105
    iput-wide v8, v1, Laloh;->J:J

    .line 1106
    .line 1107
    goto :goto_17

    .line 1108
    :cond_34
    const/4 v10, 0x1

    .line 1109
    goto :goto_16

    .line 1110
    :cond_35
    const/4 v10, 0x0

    .line 1111
    :goto_16
    move-object/from16 v62, v9

    .line 1112
    .line 1113
    const/4 v9, 0x2

    .line 1114
    invoke-virtual {v3, v9}, Laaky;->a(I)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v10, :cond_36

    .line 1118
    .line 1119
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1120
    .line 1121
    check-cast v1, Laloh;

    .line 1122
    .line 1123
    iget-wide v8, v1, Laloh;->I:J

    .line 1124
    .line 1125
    add-long v8, v8, v27

    .line 1126
    .line 1127
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1128
    .line 1129
    .line 1130
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1131
    .line 1132
    check-cast v1, Laloh;

    .line 1133
    .line 1134
    iget v10, v1, Laloh;->c:I

    .line 1135
    .line 1136
    or-int v10, v10, v45

    .line 1137
    .line 1138
    iput v10, v1, Laloh;->c:I

    .line 1139
    .line 1140
    iput-wide v8, v1, Laloh;->I:J

    .line 1141
    .line 1142
    goto :goto_17

    .line 1143
    :cond_36
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1144
    .line 1145
    check-cast v1, Laloh;

    .line 1146
    .line 1147
    iget-wide v8, v1, Laloh;->H:J

    .line 1148
    .line 1149
    add-long v8, v8, v27

    .line 1150
    .line 1151
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1155
    .line 1156
    check-cast v1, Laloh;

    .line 1157
    .line 1158
    iget v10, v1, Laloh;->c:I

    .line 1159
    .line 1160
    or-int v10, v10, v47

    .line 1161
    .line 1162
    iput v10, v1, Laloh;->c:I

    .line 1163
    .line 1164
    iput-wide v8, v1, Laloh;->H:J

    .line 1165
    .line 1166
    :goto_17
    const/4 v1, 0x0

    .line 1167
    :goto_18
    const/4 v8, 0x3

    .line 1168
    goto :goto_19

    .line 1169
    :cond_37
    move/from16 v8, p1

    .line 1170
    .line 1171
    move-object/from16 v62, v9

    .line 1172
    .line 1173
    invoke-virtual {v3, v8}, Laaky;->a(I)V

    .line 1174
    .line 1175
    .line 1176
    iget-object v1, v14, Laaki;->a:Laake;

    .line 1177
    .line 1178
    iget-boolean v1, v1, Laake;->x:Z

    .line 1179
    .line 1180
    if-nez v1, :cond_38

    .line 1181
    .line 1182
    new-instance v1, Laajn;

    .line 1183
    .line 1184
    new-instance v9, Laaap;

    .line 1185
    .line 1186
    const/16 v11, 0x13

    .line 1187
    .line 1188
    invoke-direct {v9, v10, v11}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v11, Ljrc;

    .line 1192
    .line 1193
    const/16 v13, 0xd

    .line 1194
    .line 1195
    invoke-direct {v11, v10, v13}, Ljrc;-><init>(Ljava/lang/Object;I)V

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v1, v9, v11}, Laajn;-><init>(Ljava/lang/Runnable;Ljava/util/function/IntConsumer;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_19

    .line 1202
    :cond_38
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1203
    .line 1204
    check-cast v1, Laloh;

    .line 1205
    .line 1206
    iget-wide v9, v1, Laloh;->E:J

    .line 1207
    .line 1208
    add-long v9, v9, v27

    .line 1209
    .line 1210
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 1211
    .line 1212
    .line 1213
    iget-object v1, v11, Lajkr;->instance:Lajkz;

    .line 1214
    .line 1215
    check-cast v1, Laloh;

    .line 1216
    .line 1217
    iget v11, v1, Laloh;->c:I

    .line 1218
    .line 1219
    const/high16 v15, 0x200000

    .line 1220
    .line 1221
    or-int/2addr v11, v15

    .line 1222
    iput v11, v1, Laloh;->c:I

    .line 1223
    .line 1224
    iput-wide v9, v1, Laloh;->E:J

    .line 1225
    .line 1226
    const/4 v1, 0x0

    .line 1227
    :goto_19
    if-nez v1, :cond_39

    .line 1228
    .line 1229
    invoke-static {v12}, Laaki;->f(Laakk;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v12, v5, v6}, Laakk;->k(J)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1b

    .line 1236
    :cond_39
    invoke-static {v12}, Laaki;->e(Laakk;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_1a
    invoke-virtual {v12, v1}, Laakk;->j(Laajn;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_3a
    move-object/from16 v49, v7

    .line 1244
    .line 1245
    move-object/from16 v62, v9

    .line 1246
    .line 1247
    move-object/from16 v17, v11

    .line 1248
    .line 1249
    move-object/from16 v18, v48

    .line 1250
    .line 1251
    move-object/from16 v48, v8

    .line 1252
    .line 1253
    move/from16 v8, p1

    .line 1254
    .line 1255
    iget-object v1, v10, Laaku;->f:Lajkr;

    .line 1256
    .line 1257
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 1258
    .line 1259
    check-cast v9, Laloh;

    .line 1260
    .line 1261
    iget-wide v9, v9, Laloh;->Z:J

    .line 1262
    .line 1263
    add-long v9, v9, v27

    .line 1264
    .line 1265
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 1269
    .line 1270
    check-cast v1, Laloh;

    .line 1271
    .line 1272
    iget v11, v1, Laloh;->d:I

    .line 1273
    .line 1274
    or-int/lit16 v11, v11, 0x800

    .line 1275
    .line 1276
    iput v11, v1, Laloh;->d:I

    .line 1277
    .line 1278
    iput-wide v9, v1, Laloh;->Z:J

    .line 1279
    .line 1280
    :goto_1b
    move/from16 p1, v8

    .line 1281
    .line 1282
    move-object/from16 v10, v16

    .line 1283
    .line 1284
    move-object/from16 v11, v17

    .line 1285
    .line 1286
    move-object/from16 v8, v48

    .line 1287
    .line 1288
    move-object/from16 v7, v49

    .line 1289
    .line 1290
    move-object/from16 v9, v62

    .line 1291
    .line 1292
    move-object/from16 v48, v18

    .line 1293
    .line 1294
    goto/16 :goto_11

    .line 1295
    .line 1296
    :cond_3b
    move-object/from16 v49, v7

    .line 1297
    .line 1298
    move-object/from16 v62, v9

    .line 1299
    .line 1300
    move-object/from16 v16, v10

    .line 1301
    .line 1302
    move-object/from16 v18, v48

    .line 1303
    .line 1304
    const/4 v12, 0x0

    .line 1305
    const/high16 v46, 0x4000000

    .line 1306
    .line 1307
    const/high16 v47, 0x1000000

    .line 1308
    .line 1309
    move-object/from16 v48, v8

    .line 1310
    .line 1311
    iput-object v12, v3, Laaky;->d:Laakx;

    .line 1312
    .line 1313
    invoke-interface/range {v16 .. v16}, Ljava/util/Deque;->size()I

    .line 1314
    .line 1315
    .line 1316
    move-result v1

    .line 1317
    const/4 v9, -0x1

    .line 1318
    const/4 v10, 0x2

    .line 1319
    if-ge v1, v10, :cond_3c

    .line 1320
    .line 1321
    iput v9, v3, Laaky;->c:I

    .line 1322
    .line 1323
    move-object/from16 v33, v14

    .line 1324
    .line 1325
    const/4 v8, 0x0

    .line 1326
    goto/16 :goto_23

    .line 1327
    .line 1328
    :cond_3c
    invoke-interface/range {v16 .. v16}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    check-cast v1, Laakx;

    .line 1333
    .line 1334
    iget-wide v10, v1, Laakx;->a:J

    .line 1335
    .line 1336
    sub-long v10, v5, v10

    .line 1337
    .line 1338
    const-wide/16 v12, 0x2

    .line 1339
    .line 1340
    div-long/2addr v10, v12

    .line 1341
    sub-long v50, v5, v10

    .line 1342
    .line 1343
    invoke-interface/range {v16 .. v16}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v56

    .line 1347
    move-object/from16 v33, v14

    .line 1348
    .line 1349
    const/4 v1, 0x0

    .line 1350
    const-wide/16 v8, 0x0

    .line 1351
    .line 1352
    const-wide/16 v10, 0x0

    .line 1353
    .line 1354
    const-wide/16 v12, 0x0

    .line 1355
    .line 1356
    const-wide/16 v14, 0x0

    .line 1357
    .line 1358
    const-wide/16 v16, 0x0

    .line 1359
    .line 1360
    const-wide/16 v52, 0x0

    .line 1361
    .line 1362
    const-wide/16 v54, 0x0

    .line 1363
    .line 1364
    :goto_1c
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v57

    .line 1368
    if-eqz v57, :cond_40

    .line 1369
    .line 1370
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v12

    .line 1374
    check-cast v12, Laakx;

    .line 1375
    .line 1376
    const-wide/16 v24, 0x0

    .line 1377
    .line 1378
    cmp-long v13, v8, v24

    .line 1379
    .line 1380
    if-nez v13, :cond_3d

    .line 1381
    .line 1382
    iget-wide v8, v12, Laakx;->a:J

    .line 1383
    .line 1384
    :cond_3d
    move-object v7, v12

    .line 1385
    iget-wide v12, v7, Laakx;->a:J

    .line 1386
    .line 1387
    move-wide/from16 v58, v8

    .line 1388
    .line 1389
    iget v8, v7, Laakx;->c:I

    .line 1390
    .line 1391
    if-lez v8, :cond_3e

    .line 1392
    .line 1393
    move-wide/from16 v16, v12

    .line 1394
    .line 1395
    const/4 v1, 0x0

    .line 1396
    goto :goto_1d

    .line 1397
    :cond_3e
    iget v9, v7, Laakx;->b:I

    .line 1398
    .line 1399
    add-int/2addr v1, v9

    .line 1400
    :goto_1d
    int-to-long v8, v8

    .line 1401
    add-long/2addr v10, v8

    .line 1402
    iget v7, v7, Laakx;->b:I

    .line 1403
    .line 1404
    move-wide/from16 v60, v8

    .line 1405
    .line 1406
    int-to-long v7, v7

    .line 1407
    add-long v52, v52, v7

    .line 1408
    .line 1409
    cmp-long v9, v12, v50

    .line 1410
    .line 1411
    if-ltz v9, :cond_3f

    .line 1412
    .line 1413
    add-long v14, v14, v60

    .line 1414
    .line 1415
    add-long v54, v54, v7

    .line 1416
    .line 1417
    :cond_3f
    move-wide/from16 v8, v58

    .line 1418
    .line 1419
    goto :goto_1c

    .line 1420
    :cond_40
    move-wide/from16 v58, v8

    .line 1421
    .line 1422
    sub-long v50, v12, v58

    .line 1423
    .line 1424
    move-object/from16 v9, v62

    .line 1425
    .line 1426
    iget v7, v9, Laake;->aH:I

    .line 1427
    .line 1428
    int-to-long v7, v7

    .line 1429
    mul-long v7, v7, v41

    .line 1430
    .line 1431
    cmp-long v51, v50, v7

    .line 1432
    .line 1433
    if-ltz v51, :cond_41

    .line 1434
    .line 1435
    const/4 v8, 0x1

    .line 1436
    goto :goto_1e

    .line 1437
    :cond_41
    const/4 v8, 0x0

    .line 1438
    :goto_1e
    const-wide/16 v24, 0x0

    .line 1439
    .line 1440
    cmp-long v50, v16, v24

    .line 1441
    .line 1442
    if-eqz v50, :cond_43

    .line 1443
    .line 1444
    iget v7, v9, Laake;->aI:I

    .line 1445
    .line 1446
    move-wide/from16 v56, v12

    .line 1447
    .line 1448
    int-to-long v12, v7

    .line 1449
    mul-long v12, v12, v41

    .line 1450
    .line 1451
    sub-long v56, v56, v16

    .line 1452
    .line 1453
    cmp-long v7, v56, v12

    .line 1454
    .line 1455
    if-gtz v7, :cond_42

    .line 1456
    .line 1457
    or-int/lit8 v8, v8, 0x2

    .line 1458
    .line 1459
    :cond_42
    if-lez v7, :cond_43

    .line 1460
    .line 1461
    or-int/lit8 v8, v8, 0x4

    .line 1462
    .line 1463
    :cond_43
    if-lez v1, :cond_44

    .line 1464
    .line 1465
    or-int/lit8 v8, v8, 0x8

    .line 1466
    .line 1467
    :cond_44
    iget v7, v9, Laake;->aJ:I

    .line 1468
    .line 1469
    if-lt v1, v7, :cond_45

    .line 1470
    .line 1471
    or-int/lit8 v8, v8, 0x10

    .line 1472
    .line 1473
    :cond_45
    iget v7, v9, Laake;->aK:I

    .line 1474
    .line 1475
    if-lt v1, v7, :cond_46

    .line 1476
    .line 1477
    or-int/lit8 v8, v8, 0x20

    .line 1478
    .line 1479
    :cond_46
    if-ltz v51, :cond_4b

    .line 1480
    .line 1481
    add-long v12, v10, v52

    .line 1482
    .line 1483
    iget v1, v9, Laake;->aL:I

    .line 1484
    .line 1485
    move/from16 v16, v2

    .line 1486
    .line 1487
    int-to-long v1, v1

    .line 1488
    cmp-long v7, v12, v1

    .line 1489
    .line 1490
    if-ltz v7, :cond_47

    .line 1491
    .line 1492
    long-to-double v10, v10

    .line 1493
    const-wide/high16 v50, 0x4059000000000000L    # 100.0

    .line 1494
    .line 1495
    mul-double v10, v10, v50

    .line 1496
    .line 1497
    long-to-double v12, v12

    .line 1498
    div-double/2addr v10, v12

    .line 1499
    double-to-int v7, v10

    .line 1500
    goto :goto_1f

    .line 1501
    :cond_47
    const/4 v7, -0x1

    .line 1502
    :goto_1f
    add-long v10, v14, v54

    .line 1503
    .line 1504
    cmp-long v1, v10, v1

    .line 1505
    .line 1506
    if-ltz v1, :cond_48

    .line 1507
    .line 1508
    long-to-double v1, v14

    .line 1509
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 1510
    .line 1511
    mul-double/2addr v1, v12

    .line 1512
    long-to-double v10, v10

    .line 1513
    div-double/2addr v1, v10

    .line 1514
    double-to-int v1, v1

    .line 1515
    goto :goto_20

    .line 1516
    :cond_48
    const/4 v1, -0x1

    .line 1517
    :goto_20
    if-ltz v7, :cond_4c

    .line 1518
    .line 1519
    if-ltz v1, :cond_4c

    .line 1520
    .line 1521
    if-gt v1, v7, :cond_49

    .line 1522
    .line 1523
    iget v1, v9, Laake;->aM:I

    .line 1524
    .line 1525
    if-gt v7, v1, :cond_49

    .line 1526
    .line 1527
    const/4 v10, 0x1

    .line 1528
    goto :goto_21

    .line 1529
    :cond_49
    const/4 v10, 0x0

    .line 1530
    :goto_21
    if-eqz v10, :cond_4a

    .line 1531
    .line 1532
    or-int/lit8 v8, v8, 0x40

    .line 1533
    .line 1534
    :cond_4a
    if-nez v10, :cond_4c

    .line 1535
    .line 1536
    or-int/lit16 v8, v8, 0x80

    .line 1537
    .line 1538
    goto :goto_22

    .line 1539
    :cond_4b
    move/from16 v16, v2

    .line 1540
    .line 1541
    const/4 v7, -0x1

    .line 1542
    :cond_4c
    :goto_22
    iput v7, v3, Laaky;->c:I

    .line 1543
    .line 1544
    move/from16 v2, v16

    .line 1545
    .line 1546
    :goto_23
    invoke-virtual {v0, v2, v8, v5, v6}, Laajj;->f(IIJ)I

    .line 1547
    .line 1548
    .line 1549
    move-result v1

    .line 1550
    invoke-virtual {v0, v1, v5, v6}, Laajj;->d(IJ)I

    .line 1551
    .line 1552
    .line 1553
    move-result v15

    .line 1554
    if-eqz v19, :cond_51

    .line 1555
    .line 1556
    iget-object v1, v0, Laajj;->E:Laakb;

    .line 1557
    .line 1558
    iget-object v2, v1, Laakb;->b:Laakv;

    .line 1559
    .line 1560
    if-eqz v2, :cond_50

    .line 1561
    .line 1562
    iget-wide v2, v1, Laakb;->f:J

    .line 1563
    .line 1564
    const-wide/16 v24, 0x0

    .line 1565
    .line 1566
    cmp-long v7, v2, v24

    .line 1567
    .line 1568
    if-lez v7, :cond_50

    .line 1569
    .line 1570
    and-int/lit8 v7, v15, 0x10

    .line 1571
    .line 1572
    if-nez v7, :cond_4d

    .line 1573
    .line 1574
    const/4 v9, 0x2

    .line 1575
    invoke-virtual {v1, v9}, Laakb;->c(I)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_24

    .line 1579
    :cond_4d
    const/4 v9, 0x2

    .line 1580
    and-int v7, v15, v45

    .line 1581
    .line 1582
    if-eqz v7, :cond_4e

    .line 1583
    .line 1584
    const/4 v7, 0x4

    .line 1585
    invoke-virtual {v1, v7}, Laakb;->c(I)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_24

    .line 1589
    :cond_4e
    cmp-long v2, v5, v2

    .line 1590
    .line 1591
    if-ltz v2, :cond_4f

    .line 1592
    .line 1593
    const/4 v2, 0x5

    .line 1594
    invoke-virtual {v1, v2}, Laakb;->c(I)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_24

    .line 1598
    :cond_4f
    iget-wide v1, v1, Laakb;->g:J

    .line 1599
    .line 1600
    cmp-long v1, v5, v1

    .line 1601
    .line 1602
    if-ltz v1, :cond_52

    .line 1603
    .line 1604
    or-int v15, v15, v29

    .line 1605
    .line 1606
    goto :goto_24

    .line 1607
    :cond_50
    const/4 v9, 0x2

    .line 1608
    goto :goto_24

    .line 1609
    :cond_51
    const/4 v9, 0x2

    .line 1610
    iget v1, v0, Laajj;->f:I

    .line 1611
    .line 1612
    and-int/2addr v15, v1

    .line 1613
    :cond_52
    :goto_24
    if-eqz v31, :cond_54

    .line 1614
    .line 1615
    invoke-virtual/range {v49 .. v49}, Ltfo;->b()V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v7, v49

    .line 1619
    .line 1620
    :goto_25
    iget-object v1, v7, Ltfo;->a:Ltfm;

    .line 1621
    .line 1622
    if-eqz v1, :cond_55

    .line 1623
    .line 1624
    invoke-virtual {v7}, Ltfo;->a()Ltfm;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v1

    .line 1628
    instance-of v2, v1, Laakw;

    .line 1629
    .line 1630
    if-eqz v2, :cond_53

    .line 1631
    .line 1632
    check-cast v1, Laakw;

    .line 1633
    .line 1634
    invoke-virtual {v4, v1}, Laakt;->c(Laakw;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v7}, Ltfo;->remove()V

    .line 1638
    .line 1639
    .line 1640
    :cond_53
    goto :goto_25

    .line 1641
    :cond_54
    move-object/from16 v7, v49

    .line 1642
    .line 1643
    :cond_55
    invoke-virtual {v7}, Ltfo;->b()V

    .line 1644
    .line 1645
    .line 1646
    iget-object v1, v0, Laajj;->y:Ljava/util/List;

    .line 1647
    .line 1648
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-eqz v2, :cond_56

    .line 1657
    .line 1658
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v2

    .line 1662
    check-cast v2, Laajo;

    .line 1663
    .line 1664
    invoke-virtual {v2, v7}, Laajo;->jY(Ltfo;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_26

    .line 1668
    :cond_56
    invoke-virtual {v7}, Ltfo;->b()V

    .line 1669
    .line 1670
    .line 1671
    :goto_27
    iget-object v1, v7, Ltfo;->a:Ltfm;

    .line 1672
    .line 1673
    if-eqz v1, :cond_59

    .line 1674
    .line 1675
    invoke-virtual {v7}, Ltfo;->a()Ltfm;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    instance-of v2, v1, Laaks;

    .line 1680
    .line 1681
    if-eqz v2, :cond_57

    .line 1682
    .line 1683
    check-cast v1, Laaks;

    .line 1684
    .line 1685
    move-object v3, v4

    .line 1686
    move-wide/from16 v16, v5

    .line 1687
    .line 1688
    move-object/from16 v2, v18

    .line 1689
    .line 1690
    move-wide/from16 v5, v37

    .line 1691
    .line 1692
    move-object v4, v1

    .line 1693
    move v1, v15

    .line 1694
    invoke-virtual/range {v0 .. v6}, Laajj;->i(ILaajz;Laakt;Laaks;J)V

    .line 1695
    .line 1696
    .line 1697
    move v15, v1

    .line 1698
    goto :goto_28

    .line 1699
    :cond_57
    move-object v3, v4

    .line 1700
    move-wide/from16 v16, v5

    .line 1701
    .line 1702
    move-object/from16 v2, v18

    .line 1703
    .line 1704
    move-wide/from16 v5, v37

    .line 1705
    .line 1706
    instance-of v4, v1, Laakw;

    .line 1707
    .line 1708
    if-eqz v4, :cond_58

    .line 1709
    .line 1710
    check-cast v1, Laakw;

    .line 1711
    .line 1712
    invoke-virtual {v3, v1}, Laakt;->c(Laakw;)V

    .line 1713
    .line 1714
    .line 1715
    :cond_58
    :goto_28
    move-object/from16 v18, v2

    .line 1716
    .line 1717
    move-object v4, v3

    .line 1718
    move-wide/from16 v37, v5

    .line 1719
    .line 1720
    move-wide/from16 v5, v16

    .line 1721
    .line 1722
    goto :goto_27

    .line 1723
    :cond_59
    move-wide/from16 v16, v5

    .line 1724
    .line 1725
    move-object/from16 v2, v18

    .line 1726
    .line 1727
    move-wide/from16 v5, v37

    .line 1728
    .line 1729
    const/4 v10, 0x3

    .line 1730
    and-int/lit8 v8, v15, 0x2

    .line 1731
    .line 1732
    if-eqz v8, :cond_5d

    .line 1733
    .line 1734
    move/from16 v34, v9

    .line 1735
    .line 1736
    move/from16 v4, v19

    .line 1737
    .line 1738
    move-object/from16 v14, v33

    .line 1739
    .line 1740
    const/16 v32, 0x0

    .line 1741
    .line 1742
    const/16 v35, 0x1

    .line 1743
    .line 1744
    move-wide/from16 v18, v5

    .line 1745
    .line 1746
    invoke-virtual/range {v14 .. v19}, Laaki;->a(IJJ)Laakh;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    move-wide/from16 v11, v16

    .line 1751
    .line 1752
    iget-wide v13, v6, Laakh;->f:J

    .line 1753
    .line 1754
    cmp-long v7, v13, v39

    .line 1755
    .line 1756
    if-eqz v7, :cond_5a

    .line 1757
    .line 1758
    move/from16 v19, v4

    .line 1759
    .line 1760
    iget-wide v3, v0, Laajj;->A:J

    .line 1761
    .line 1762
    new-array v7, v10, [J

    .line 1763
    .line 1764
    aput-wide v39, v7, v32

    .line 1765
    .line 1766
    aput-wide v13, v7, v35

    .line 1767
    .line 1768
    aput-wide v3, v7, v34

    .line 1769
    .line 1770
    invoke-static {v7}, Laiql;->T([J)J

    .line 1771
    .line 1772
    .line 1773
    move-result-wide v16

    .line 1774
    goto :goto_29

    .line 1775
    :cond_5a
    move/from16 v19, v4

    .line 1776
    .line 1777
    move-wide/from16 v16, v39

    .line 1778
    .line 1779
    :goto_29
    iget-wide v13, v6, Laakh;->e:J

    .line 1780
    .line 1781
    iget-wide v3, v6, Laakh;->d:J

    .line 1782
    .line 1783
    new-array v7, v10, [J

    .line 1784
    .line 1785
    aput-wide v16, v7, v32

    .line 1786
    .line 1787
    aput-wide v13, v7, v35

    .line 1788
    .line 1789
    aput-wide v3, v7, v34

    .line 1790
    .line 1791
    invoke-static {v7}, Laiql;->T([J)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v37

    .line 1795
    iget-boolean v7, v6, Laakh;->a:Z

    .line 1796
    .line 1797
    if-eqz v7, :cond_5c

    .line 1798
    .line 1799
    iget v7, v6, Laakh;->b:I

    .line 1800
    .line 1801
    if-lez v7, :cond_5b

    .line 1802
    .line 1803
    iget-object v6, v0, Laajj;->l:Laake;

    .line 1804
    .line 1805
    iget v6, v6, Laake;->al:I

    .line 1806
    .line 1807
    goto :goto_2a

    .line 1808
    :cond_5b
    iget v6, v6, Laakh;->c:I

    .line 1809
    .line 1810
    if-lez v6, :cond_5c

    .line 1811
    .line 1812
    iget-object v6, v0, Laajj;->l:Laake;

    .line 1813
    .line 1814
    iget v6, v6, Laake;->am:I

    .line 1815
    .line 1816
    goto :goto_2a

    .line 1817
    :cond_5c
    const/high16 v6, 0x40000000    # 2.0f

    .line 1818
    .line 1819
    :goto_2a
    iput v6, v0, Laajj;->p:I

    .line 1820
    .line 1821
    goto :goto_2b

    .line 1822
    :cond_5d
    move-wide/from16 v11, v16

    .line 1823
    .line 1824
    const/16 v32, 0x0

    .line 1825
    .line 1826
    const/16 v35, 0x1

    .line 1827
    .line 1828
    move-wide/from16 v37, v39

    .line 1829
    .line 1830
    :goto_2b
    invoke-virtual {v2}, Laajz;->j()V

    .line 1831
    .line 1832
    .line 1833
    invoke-virtual {v2}, Laajz;->k()V

    .line 1834
    .line 1835
    .line 1836
    iget-boolean v6, v2, Laajz;->l:Z

    .line 1837
    .line 1838
    if-nez v6, :cond_61

    .line 1839
    .line 1840
    iget-object v6, v2, Laajz;->j:Laake;

    .line 1841
    .line 1842
    iget-object v7, v2, Laajz;->f:Laajr;

    .line 1843
    .line 1844
    iget-object v7, v7, Laajr;->O:Laakv;

    .line 1845
    .line 1846
    and-int v13, v15, v29

    .line 1847
    .line 1848
    and-int v14, v15, v47

    .line 1849
    .line 1850
    if-eqz v14, :cond_5e

    .line 1851
    .line 1852
    move/from16 v14, v35

    .line 1853
    .line 1854
    goto :goto_2c

    .line 1855
    :cond_5e
    move/from16 v14, v32

    .line 1856
    .line 1857
    :goto_2c
    if-eqz v13, :cond_5f

    .line 1858
    .line 1859
    move/from16 v16, v35

    .line 1860
    .line 1861
    goto :goto_2d

    .line 1862
    :cond_5f
    move/from16 v16, v32

    .line 1863
    .line 1864
    :goto_2d
    if-eqz v14, :cond_60

    .line 1865
    .line 1866
    iget v5, v6, Laake;->r:I

    .line 1867
    .line 1868
    goto :goto_2e

    .line 1869
    :cond_60
    iget v5, v6, Laake;->q:I

    .line 1870
    .line 1871
    :goto_2e
    int-to-long v3, v5

    .line 1872
    if-nez v16, :cond_62

    .line 1873
    .line 1874
    iget-object v5, v2, Laajz;->b:Ljava/util/List;

    .line 1875
    .line 1876
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    iget v1, v6, Laake;->k:I

    .line 1881
    .line 1882
    if-gt v5, v1, :cond_62

    .line 1883
    .line 1884
    iget-object v1, v2, Laajz;->a:Ljava/util/Deque;

    .line 1885
    .line 1886
    invoke-interface {v1}, Ljava/util/Deque;->size()I

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    iget v5, v6, Laake;->m:I

    .line 1891
    .line 1892
    if-gt v1, v5, :cond_62

    .line 1893
    .line 1894
    iget-wide v9, v2, Laajz;->h:J

    .line 1895
    .line 1896
    sub-long v9, v11, v9

    .line 1897
    .line 1898
    cmp-long v1, v9, v3

    .line 1899
    .line 1900
    if-gez v1, :cond_63

    .line 1901
    .line 1902
    iget-object v1, v2, Laajz;->g:Laala;

    .line 1903
    .line 1904
    invoke-virtual {v2, v1}, Laajz;->i(Laala;)V

    .line 1905
    .line 1906
    .line 1907
    :cond_61
    move-wide/from16 v17, v11

    .line 1908
    .line 1909
    move/from16 v31, v15

    .line 1910
    .line 1911
    goto/16 :goto_37

    .line 1912
    .line 1913
    :cond_62
    iget-object v1, v7, Laakv;->b:Lajkr;

    .line 1914
    .line 1915
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 1916
    .line 1917
    check-cast v5, Laloi;

    .line 1918
    .line 1919
    iget-wide v9, v5, Laloi;->aj:J

    .line 1920
    .line 1921
    add-long v9, v9, v27

    .line 1922
    .line 1923
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 1924
    .line 1925
    .line 1926
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 1927
    .line 1928
    check-cast v1, Laloi;

    .line 1929
    .line 1930
    iget v5, v1, Laloi;->c:I

    .line 1931
    .line 1932
    const/high16 v17, 0x10000000

    .line 1933
    .line 1934
    or-int v5, v5, v17

    .line 1935
    .line 1936
    iput v5, v1, Laloi;->c:I

    .line 1937
    .line 1938
    iput-wide v9, v1, Laloi;->aj:J

    .line 1939
    .line 1940
    :cond_63
    iput-wide v11, v2, Laajz;->h:J

    .line 1941
    .line 1942
    iget-object v1, v2, Laajz;->d:Laale;

    .line 1943
    .line 1944
    invoke-interface {v1}, Laale;->z()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v9

    .line 1948
    if-nez v8, :cond_64

    .line 1949
    .line 1950
    iget v5, v6, Laake;->j:I

    .line 1951
    .line 1952
    goto :goto_2f

    .line 1953
    :cond_64
    iget v5, v6, Laake;->k:I

    .line 1954
    .line 1955
    :goto_2f
    iget v13, v6, Laake;->j:I

    .line 1956
    .line 1957
    iget v13, v6, Laake;->k:I

    .line 1958
    .line 1959
    and-int/lit16 v13, v15, 0xc0

    .line 1960
    .line 1961
    if-eqz v14, :cond_65

    .line 1962
    .line 1963
    const/16 v14, 0x40

    .line 1964
    .line 1965
    if-eq v13, v14, :cond_65

    .line 1966
    .line 1967
    if-nez v16, :cond_65

    .line 1968
    .line 1969
    iget v13, v6, Laake;->l:I

    .line 1970
    .line 1971
    goto :goto_30

    .line 1972
    :cond_65
    move v13, v5

    .line 1973
    :goto_30
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 1974
    .line 1975
    .line 1976
    move-result v13

    .line 1977
    and-int/lit8 v14, v15, 0x40

    .line 1978
    .line 1979
    if-nez v14, :cond_66

    .line 1980
    .line 1981
    iget v6, v6, Laake;->m:I

    .line 1982
    .line 1983
    goto :goto_31

    .line 1984
    :cond_66
    iget v6, v6, Laake;->n:I

    .line 1985
    .line 1986
    :goto_31
    iget-object v14, v2, Laajz;->b:Ljava/util/List;

    .line 1987
    .line 1988
    invoke-interface {v14}, Ljava/util/List;->clear()V

    .line 1989
    .line 1990
    .line 1991
    iget-object v8, v2, Laajz;->a:Ljava/util/Deque;

    .line 1992
    .line 1993
    invoke-interface {v8}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v16

    .line 1997
    move-wide/from16 v17, v11

    .line 1998
    .line 1999
    move/from16 v3, v32

    .line 2000
    .line 2001
    move v8, v3

    .line 2002
    move v12, v8

    .line 2003
    move/from16 v33, v12

    .line 2004
    .line 2005
    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2006
    .line 2007
    .line 2008
    move-result v4

    .line 2009
    if-eqz v4, :cond_71

    .line 2010
    .line 2011
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v4

    .line 2015
    check-cast v4, Laala;

    .line 2016
    .line 2017
    move/from16 v31, v15

    .line 2018
    .line 2019
    iget v15, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2020
    .line 2021
    const/4 v11, 0x2

    .line 2022
    if-ne v15, v11, :cond_68

    .line 2023
    .line 2024
    add-int/lit8 v33, v33, 0x1

    .line 2025
    .line 2026
    iget-object v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 2027
    .line 2028
    if-eqz v11, :cond_67

    .line 2029
    .line 2030
    move/from16 v11, v35

    .line 2031
    .line 2032
    goto :goto_33

    .line 2033
    :cond_67
    move/from16 v11, v32

    .line 2034
    .line 2035
    :goto_33
    add-int/2addr v8, v11

    .line 2036
    goto :goto_34

    .line 2037
    :cond_68
    add-int/lit8 v8, v8, 0x1

    .line 2038
    .line 2039
    :goto_34
    const/4 v11, 0x3

    .line 2040
    if-eq v15, v11, :cond_6d

    .line 2041
    .line 2042
    const/4 v11, 0x2

    .line 2043
    if-ge v12, v13, :cond_69

    .line 2044
    .line 2045
    if-eq v15, v11, :cond_69

    .line 2046
    .line 2047
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 2048
    .line 2049
    .line 2050
    :cond_69
    iget v15, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2051
    .line 2052
    if-ne v15, v11, :cond_6b

    .line 2053
    .line 2054
    invoke-virtual {v4}, Lugo;->M()Z

    .line 2055
    .line 2056
    .line 2057
    iget-boolean v15, v4, Lugo;->m:Z

    .line 2058
    .line 2059
    if-eqz v15, :cond_6a

    .line 2060
    .line 2061
    iget v15, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2062
    .line 2063
    if-eq v15, v11, :cond_6a

    .line 2064
    .line 2065
    const-string v0, "mmcb !loaded"

    .line 2066
    .line 2067
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2068
    .line 2069
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    throw v1

    .line 2073
    :cond_6a
    iget v11, v4, Lugo;->M:I

    .line 2074
    .line 2075
    if-nez v11, :cond_6b

    .line 2076
    .line 2077
    iget-boolean v11, v4, Laala;->W:Z

    .line 2078
    .line 2079
    if-nez v11, :cond_6b

    .line 2080
    .line 2081
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 2082
    .line 2083
    .line 2084
    :cond_6b
    if-lt v12, v5, :cond_6d

    .line 2085
    .line 2086
    iget v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2087
    .line 2088
    const/4 v15, 0x2

    .line 2089
    if-ne v11, v15, :cond_6d

    .line 2090
    .line 2091
    invoke-virtual {v4}, Laala;->an()Z

    .line 2092
    .line 2093
    .line 2094
    move-result v11

    .line 2095
    if-eqz v11, :cond_6d

    .line 2096
    .line 2097
    iget v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2098
    .line 2099
    iget-object v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->a:Ljava/io/File;

    .line 2100
    .line 2101
    if-eqz v11, :cond_6c

    .line 2102
    .line 2103
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->r()Z

    .line 2104
    .line 2105
    .line 2106
    goto :goto_35

    .line 2107
    :cond_6c
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 2108
    .line 2109
    .line 2110
    :cond_6d
    :goto_35
    if-lt v3, v6, :cond_6e

    .line 2111
    .line 2112
    iget v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2113
    .line 2114
    const/4 v15, 0x3

    .line 2115
    if-eq v11, v15, :cond_6e

    .line 2116
    .line 2117
    invoke-virtual {v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->q()Z

    .line 2118
    .line 2119
    .line 2120
    :cond_6e
    iget v11, v4, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 2121
    .line 2122
    const/4 v15, 0x3

    .line 2123
    if-ne v11, v15, :cond_6f

    .line 2124
    .line 2125
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->remove()V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_36

    .line 2129
    :cond_6f
    add-int/lit8 v3, v3, 0x1

    .line 2130
    .line 2131
    const/4 v15, 0x2

    .line 2132
    if-ne v11, v15, :cond_70

    .line 2133
    .line 2134
    add-int/lit8 v12, v12, 0x1

    .line 2135
    .line 2136
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2137
    .line 2138
    .line 2139
    :cond_70
    :goto_36
    move/from16 v15, v31

    .line 2140
    .line 2141
    goto/16 :goto_32

    .line 2142
    .line 2143
    :cond_71
    move/from16 v31, v15

    .line 2144
    .line 2145
    iget-object v3, v2, Laajz;->g:Laala;

    .line 2146
    .line 2147
    invoke-virtual {v2, v3}, Laajz;->i(Laala;)V

    .line 2148
    .line 2149
    .line 2150
    invoke-interface {v1, v9, v10}, Laale;->x(J)J

    .line 2151
    .line 2152
    .line 2153
    move-result-wide v3

    .line 2154
    iget-object v1, v7, Laakv;->b:Lajkr;

    .line 2155
    .line 2156
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 2157
    .line 2158
    check-cast v5, Laloi;

    .line 2159
    .line 2160
    iget-wide v5, v5, Laloi;->ah:J

    .line 2161
    .line 2162
    add-long v5, v5, v27

    .line 2163
    .line 2164
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2165
    .line 2166
    .line 2167
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 2168
    .line 2169
    check-cast v7, Laloi;

    .line 2170
    .line 2171
    iget v9, v7, Laloi;->c:I

    .line 2172
    .line 2173
    or-int v9, v9, v46

    .line 2174
    .line 2175
    iput v9, v7, Laloi;->c:I

    .line 2176
    .line 2177
    iput-wide v5, v7, Laloi;->ah:J

    .line 2178
    .line 2179
    iget-wide v5, v7, Laloi;->ap:J

    .line 2180
    .line 2181
    int-to-long v7, v8

    .line 2182
    add-long/2addr v5, v7

    .line 2183
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2184
    .line 2185
    .line 2186
    iget-object v9, v1, Lajkr;->instance:Lajkz;

    .line 2187
    .line 2188
    check-cast v9, Laloi;

    .line 2189
    .line 2190
    iget v10, v9, Laloi;->d:I

    .line 2191
    .line 2192
    const/16 v26, 0x4

    .line 2193
    .line 2194
    or-int/lit8 v10, v10, 0x4

    .line 2195
    .line 2196
    iput v10, v9, Laloi;->d:I

    .line 2197
    .line 2198
    iput-wide v5, v9, Laloi;->ap:J

    .line 2199
    .line 2200
    iget-wide v5, v9, Laloi;->ao:J

    .line 2201
    .line 2202
    move/from16 v9, v33

    .line 2203
    .line 2204
    int-to-long v9, v9

    .line 2205
    add-long/2addr v5, v9

    .line 2206
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2207
    .line 2208
    .line 2209
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 2210
    .line 2211
    check-cast v11, Laloi;

    .line 2212
    .line 2213
    iget v12, v11, Laloi;->d:I

    .line 2214
    .line 2215
    const/16 v34, 0x2

    .line 2216
    .line 2217
    or-int/lit8 v12, v12, 0x2

    .line 2218
    .line 2219
    iput v12, v11, Laloi;->d:I

    .line 2220
    .line 2221
    iput-wide v5, v11, Laloi;->ao:J

    .line 2222
    .line 2223
    iget-wide v5, v11, Laloi;->an:J

    .line 2224
    .line 2225
    cmp-long v5, v7, v5

    .line 2226
    .line 2227
    if-lez v5, :cond_72

    .line 2228
    .line 2229
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2230
    .line 2231
    .line 2232
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 2233
    .line 2234
    check-cast v5, Laloi;

    .line 2235
    .line 2236
    iget v6, v5, Laloi;->d:I

    .line 2237
    .line 2238
    or-int/lit8 v6, v6, 0x1

    .line 2239
    .line 2240
    iput v6, v5, Laloi;->d:I

    .line 2241
    .line 2242
    iput-wide v7, v5, Laloi;->an:J

    .line 2243
    .line 2244
    :cond_72
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 2245
    .line 2246
    check-cast v5, Laloi;

    .line 2247
    .line 2248
    iget-wide v5, v5, Laloi;->am:J

    .line 2249
    .line 2250
    cmp-long v5, v9, v5

    .line 2251
    .line 2252
    if-lez v5, :cond_73

    .line 2253
    .line 2254
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2255
    .line 2256
    .line 2257
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 2258
    .line 2259
    check-cast v5, Laloi;

    .line 2260
    .line 2261
    iget v6, v5, Laloi;->c:I

    .line 2262
    .line 2263
    const/high16 v7, -0x80000000

    .line 2264
    .line 2265
    or-int/2addr v6, v7

    .line 2266
    iput v6, v5, Laloi;->c:I

    .line 2267
    .line 2268
    iput-wide v9, v5, Laloi;->am:J

    .line 2269
    .line 2270
    :cond_73
    and-int/lit8 v15, v31, 0x10

    .line 2271
    .line 2272
    if-nez v15, :cond_74

    .line 2273
    .line 2274
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 2275
    .line 2276
    check-cast v5, Laloi;

    .line 2277
    .line 2278
    iget-wide v5, v5, Laloi;->ai:J

    .line 2279
    .line 2280
    add-long v5, v5, v27

    .line 2281
    .line 2282
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2283
    .line 2284
    .line 2285
    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 2286
    .line 2287
    check-cast v7, Laloi;

    .line 2288
    .line 2289
    iget v8, v7, Laloi;->c:I

    .line 2290
    .line 2291
    or-int v8, v8, v23

    .line 2292
    .line 2293
    iput v8, v7, Laloi;->c:I

    .line 2294
    .line 2295
    iput-wide v5, v7, Laloi;->ai:J

    .line 2296
    .line 2297
    iget-wide v5, v7, Laloi;->ak:J

    .line 2298
    .line 2299
    add-long/2addr v5, v3

    .line 2300
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2301
    .line 2302
    .line 2303
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 2304
    .line 2305
    check-cast v1, Laloi;

    .line 2306
    .line 2307
    iget v3, v1, Laloi;->c:I

    .line 2308
    .line 2309
    const/high16 v4, 0x20000000

    .line 2310
    .line 2311
    or-int/2addr v3, v4

    .line 2312
    iput v3, v1, Laloi;->c:I

    .line 2313
    .line 2314
    iput-wide v5, v1, Laloi;->ak:J

    .line 2315
    .line 2316
    :cond_74
    :goto_37
    iget-object v1, v0, Laajj;->l:Laake;

    .line 2317
    .line 2318
    iget v1, v1, Laake;->c:I

    .line 2319
    .line 2320
    invoke-virtual {v2, v1}, Laajz;->b(I)Laajy;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v1

    .line 2324
    if-eqz v19, :cond_80

    .line 2325
    .line 2326
    iget-object v2, v0, Laajj;->E:Laakb;

    .line 2327
    .line 2328
    iget-object v3, v2, Laakb;->b:Laakv;

    .line 2329
    .line 2330
    if-eqz v3, :cond_7f

    .line 2331
    .line 2332
    iget-boolean v4, v1, Laajy;->a:Z

    .line 2333
    .line 2334
    if-nez v4, :cond_7b

    .line 2335
    .line 2336
    iget v5, v1, Laajy;->b:I

    .line 2337
    .line 2338
    move/from16 v15, v31

    .line 2339
    .line 2340
    and-int/lit16 v6, v15, 0x400

    .line 2341
    .line 2342
    if-nez v6, :cond_75

    .line 2343
    .line 2344
    move/from16 v8, v35

    .line 2345
    .line 2346
    if-eq v5, v8, :cond_75

    .line 2347
    .line 2348
    iget-object v6, v2, Laakb;->c:Laake;

    .line 2349
    .line 2350
    iget v6, v6, Laake;->a:I

    .line 2351
    .line 2352
    goto :goto_38

    .line 2353
    :cond_75
    iget-object v6, v2, Laakb;->c:Laake;

    .line 2354
    .line 2355
    iget v6, v6, Laake;->b:I

    .line 2356
    .line 2357
    :goto_38
    int-to-long v6, v6

    .line 2358
    iget-wide v8, v2, Laakb;->h:J

    .line 2359
    .line 2360
    cmp-long v8, v8, v17

    .line 2361
    .line 2362
    if-lez v8, :cond_76

    .line 2363
    .line 2364
    iget v8, v2, Laakb;->i:I

    .line 2365
    .line 2366
    if-eq v8, v5, :cond_7c

    .line 2367
    .line 2368
    :cond_76
    iget v8, v2, Laakb;->i:I

    .line 2369
    .line 2370
    if-nez v8, :cond_78

    .line 2371
    .line 2372
    const/4 v10, 0x1

    .line 2373
    if-eq v5, v10, :cond_77

    .line 2374
    .line 2375
    const/4 v9, 0x2

    .line 2376
    if-ne v5, v9, :cond_7a

    .line 2377
    .line 2378
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 2379
    .line 2380
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 2381
    .line 2382
    check-cast v8, Laloi;

    .line 2383
    .line 2384
    iget v8, v8, Laloi;->bt:I

    .line 2385
    .line 2386
    add-int/2addr v8, v10

    .line 2387
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2388
    .line 2389
    .line 2390
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2391
    .line 2392
    check-cast v3, Laloi;

    .line 2393
    .line 2394
    iget v9, v3, Laloi;->e:I

    .line 2395
    .line 2396
    or-int/lit16 v9, v9, 0x200

    .line 2397
    .line 2398
    iput v9, v3, Laloi;->e:I

    .line 2399
    .line 2400
    iput v8, v3, Laloi;->bt:I

    .line 2401
    .line 2402
    goto :goto_39

    .line 2403
    :cond_77
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 2404
    .line 2405
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 2406
    .line 2407
    check-cast v8, Laloi;

    .line 2408
    .line 2409
    iget v8, v8, Laloi;->bs:I

    .line 2410
    .line 2411
    const/16 v35, 0x1

    .line 2412
    .line 2413
    add-int/lit8 v8, v8, 0x1

    .line 2414
    .line 2415
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2416
    .line 2417
    .line 2418
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2419
    .line 2420
    check-cast v3, Laloi;

    .line 2421
    .line 2422
    iget v9, v3, Laloi;->e:I

    .line 2423
    .line 2424
    or-int/lit16 v9, v9, 0x100

    .line 2425
    .line 2426
    iput v9, v3, Laloi;->e:I

    .line 2427
    .line 2428
    iput v8, v3, Laloi;->bs:I

    .line 2429
    .line 2430
    goto :goto_39

    .line 2431
    :cond_78
    if-eq v5, v8, :cond_79

    .line 2432
    .line 2433
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 2434
    .line 2435
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 2436
    .line 2437
    check-cast v8, Laloi;

    .line 2438
    .line 2439
    iget v8, v8, Laloi;->bv:I

    .line 2440
    .line 2441
    const/16 v35, 0x1

    .line 2442
    .line 2443
    add-int/lit8 v8, v8, 0x1

    .line 2444
    .line 2445
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2446
    .line 2447
    .line 2448
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2449
    .line 2450
    check-cast v3, Laloi;

    .line 2451
    .line 2452
    iget v9, v3, Laloi;->e:I

    .line 2453
    .line 2454
    or-int/lit16 v9, v9, 0x800

    .line 2455
    .line 2456
    iput v9, v3, Laloi;->e:I

    .line 2457
    .line 2458
    iput v8, v3, Laloi;->bv:I

    .line 2459
    .line 2460
    goto :goto_39

    .line 2461
    :cond_79
    iget-object v3, v3, Laakv;->b:Lajkr;

    .line 2462
    .line 2463
    iget-object v8, v3, Lajkr;->instance:Lajkz;

    .line 2464
    .line 2465
    check-cast v8, Laloi;

    .line 2466
    .line 2467
    iget v8, v8, Laloi;->bu:I

    .line 2468
    .line 2469
    const/16 v35, 0x1

    .line 2470
    .line 2471
    add-int/lit8 v8, v8, 0x1

    .line 2472
    .line 2473
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 2474
    .line 2475
    .line 2476
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 2477
    .line 2478
    check-cast v3, Laloi;

    .line 2479
    .line 2480
    iget v9, v3, Laloi;->e:I

    .line 2481
    .line 2482
    or-int/lit16 v9, v9, 0x400

    .line 2483
    .line 2484
    iput v9, v3, Laloi;->e:I

    .line 2485
    .line 2486
    iput v8, v3, Laloi;->bu:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2487
    .line 2488
    :cond_7a
    :goto_39
    invoke-static {v6, v7}, Ljava/lang/Long;->signum(J)I

    .line 2489
    .line 2490
    .line 2491
    mul-long v8, v6, v41

    .line 2492
    .line 2493
    add-long v8, v17, v8

    .line 2494
    .line 2495
    :try_start_1
    iput-wide v8, v2, Laakb;->h:J

    .line 2496
    .line 2497
    iput v5, v2, Laakb;->i:I

    .line 2498
    .line 2499
    iget-object v3, v2, Laakb;->a:Laxpa;

    .line 2500
    .line 2501
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v49

    .line 2505
    check-cast v49, Ltul;

    .line 2506
    .line 2507
    const-string v50, "des_dispatch_all_task"

    .line 2508
    .line 2509
    const/16 v57, 0x0

    .line 2510
    .line 2511
    const/16 v58, 0x0

    .line 2512
    .line 2513
    const/16 v53, 0x2

    .line 2514
    .line 2515
    const/16 v54, 0x1

    .line 2516
    .line 2517
    const/16 v55, 0x0

    .line 2518
    .line 2519
    const/16 v56, 0x0

    .line 2520
    .line 2521
    move-wide/from16 v51, v6

    .line 2522
    .line 2523
    invoke-virtual/range {v49 .. v58}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 2524
    .line 2525
    .line 2526
    iget-wide v5, v2, Laakb;->h:J

    .line 2527
    .line 2528
    const-wide/16 v7, -0x2710

    .line 2529
    .line 2530
    add-long/2addr v5, v7

    .line 2531
    iput-wide v5, v2, Laakb;->h:J

    .line 2532
    .line 2533
    goto :goto_3a

    .line 2534
    :cond_7b
    move/from16 v15, v31

    .line 2535
    .line 2536
    :cond_7c
    :goto_3a
    and-int v29, v15, v29

    .line 2537
    .line 2538
    if-nez v29, :cond_7d

    .line 2539
    .line 2540
    iget-wide v2, v2, Laakb;->g:J

    .line 2541
    .line 2542
    sub-long v2, v2, v17

    .line 2543
    .line 2544
    goto :goto_3b

    .line 2545
    :cond_7d
    if-eqz v4, :cond_7e

    .line 2546
    .line 2547
    const/4 v3, 0x6

    .line 2548
    invoke-virtual {v2, v3}, Laakb;->c(I)V

    .line 2549
    .line 2550
    .line 2551
    goto :goto_3c

    .line 2552
    :cond_7e
    iget-object v2, v2, Laakb;->c:Laake;

    .line 2553
    .line 2554
    iget v2, v2, Laake;->U:I

    .line 2555
    .line 2556
    int-to-long v2, v2

    .line 2557
    :goto_3b
    move-wide/from16 v4, v37

    .line 2558
    .line 2559
    goto :goto_3d

    .line 2560
    :cond_7f
    move/from16 v15, v31

    .line 2561
    .line 2562
    :goto_3c
    move-wide/from16 v4, v37

    .line 2563
    .line 2564
    move-wide/from16 v2, v39

    .line 2565
    .line 2566
    :goto_3d
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 2567
    .line 2568
    .line 2569
    move-result-wide v4

    .line 2570
    goto :goto_3e

    .line 2571
    :cond_80
    move/from16 v15, v31

    .line 2572
    .line 2573
    move-wide/from16 v4, v37

    .line 2574
    .line 2575
    and-int v29, v15, v29

    .line 2576
    .line 2577
    if-eqz v29, :cond_82

    .line 2578
    .line 2579
    and-int v2, v15, v45

    .line 2580
    .line 2581
    if-nez v2, :cond_81

    .line 2582
    .line 2583
    iget-boolean v2, v1, Laajy;->a:Z

    .line 2584
    .line 2585
    if-nez v2, :cond_81

    .line 2586
    .line 2587
    iget-object v2, v0, Laajj;->l:Laake;

    .line 2588
    .line 2589
    iget v2, v2, Laake;->U:I

    .line 2590
    .line 2591
    int-to-long v2, v2

    .line 2592
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 2593
    .line 2594
    .line 2595
    move-result-wide v4

    .line 2596
    goto :goto_3e

    .line 2597
    :cond_81
    const-wide/16 v13, 0x0

    .line 2598
    .line 2599
    iput-wide v13, v0, Laajj;->e:J

    .line 2600
    .line 2601
    iget-boolean v2, v1, Laajy;->a:Z

    .line 2602
    .line 2603
    if-eqz v2, :cond_82

    .line 2604
    .line 2605
    invoke-virtual {v0}, Laajj;->g()V

    .line 2606
    .line 2607
    .line 2608
    :cond_82
    :goto_3e
    if-nez v19, :cond_86

    .line 2609
    .line 2610
    iget-boolean v2, v1, Laajy;->a:Z

    .line 2611
    .line 2612
    if-nez v2, :cond_86

    .line 2613
    .line 2614
    iget v1, v1, Laajy;->b:I

    .line 2615
    .line 2616
    iget-wide v13, v0, Laajj;->k:J

    .line 2617
    .line 2618
    cmp-long v2, v13, v39

    .line 2619
    .line 2620
    if-nez v2, :cond_83

    .line 2621
    .line 2622
    const-wide/16 v2, 0x0

    .line 2623
    .line 2624
    iput-wide v2, v0, Laajj;->k:J

    .line 2625
    .line 2626
    move/from16 v6, v32

    .line 2627
    .line 2628
    iput v6, v0, Laajj;->C:I

    .line 2629
    .line 2630
    move-wide v13, v2

    .line 2631
    :cond_83
    iget-object v2, v0, Laajj;->l:Laake;

    .line 2632
    .line 2633
    const/4 v8, 0x1

    .line 2634
    if-ne v1, v8, :cond_84

    .line 2635
    .line 2636
    iget v2, v2, Laake;->b:I

    .line 2637
    .line 2638
    goto :goto_3f

    .line 2639
    :cond_84
    iget v2, v2, Laake;->a:I

    .line 2640
    .line 2641
    :goto_3f
    int-to-long v2, v2

    .line 2642
    sub-long v13, v13, v17

    .line 2643
    .line 2644
    mul-long v41, v41, v2

    .line 2645
    .line 2646
    const-wide/16 v6, 0x8

    .line 2647
    .line 2648
    div-long v6, v41, v6

    .line 2649
    .line 2650
    cmp-long v6, v13, v6

    .line 2651
    .line 2652
    if-lez v6, :cond_85

    .line 2653
    .line 2654
    iget v6, v0, Laajj;->C:I

    .line 2655
    .line 2656
    if-eq v6, v1, :cond_86

    .line 2657
    .line 2658
    :cond_85
    add-long v6, v17, v41

    .line 2659
    .line 2660
    iput-wide v6, v0, Laajj;->k:J

    .line 2661
    .line 2662
    iput v1, v0, Laajj;->C:I

    .line 2663
    .line 2664
    iget-object v1, v0, Laajj;->s:Laxpa;

    .line 2665
    .line 2666
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v49

    .line 2670
    check-cast v49, Ltul;

    .line 2671
    .line 2672
    const-string v50, "des_dispatch_all_task"

    .line 2673
    .line 2674
    const/16 v57, 0x0

    .line 2675
    .line 2676
    const/16 v58, 0x0

    .line 2677
    .line 2678
    const/16 v53, 0x2

    .line 2679
    .line 2680
    const/16 v54, 0x1

    .line 2681
    .line 2682
    const/16 v55, 0x0

    .line 2683
    .line 2684
    const/16 v56, 0x0

    .line 2685
    .line 2686
    move-wide/from16 v51, v2

    .line 2687
    .line 2688
    invoke-virtual/range {v49 .. v58}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 2689
    .line 2690
    .line 2691
    :cond_86
    and-int/lit8 v1, v15, 0x1

    .line 2692
    .line 2693
    if-eqz v1, :cond_87

    .line 2694
    .line 2695
    move-wide/from16 v11, v17

    .line 2696
    .line 2697
    move-object/from16 v2, v43

    .line 2698
    .line 2699
    invoke-virtual {v2, v15, v11, v12}, Laajr;->U(IJ)V

    .line 2700
    .line 2701
    .line 2702
    goto :goto_40

    .line 2703
    :cond_87
    move-wide/from16 v11, v17

    .line 2704
    .line 2705
    :goto_40
    and-int v15, v15, v46

    .line 2706
    .line 2707
    iget-object v1, v0, Laajj;->l:Laake;

    .line 2708
    .line 2709
    if-eqz v15, :cond_88

    .line 2710
    .line 2711
    iget v1, v1, Laake;->ah:I

    .line 2712
    .line 2713
    goto :goto_41

    .line 2714
    :cond_88
    iget v1, v1, Laake;->ag:I

    .line 2715
    .line 2716
    :goto_41
    iget-object v2, v0, Laajj;->d:Ltft;

    .line 2717
    .line 2718
    iput v1, v2, Ltft;->e:I

    .line 2719
    .line 2720
    const-wide/32 v6, 0x40000000

    .line 2721
    .line 2722
    .line 2723
    cmp-long v1, v4, v6

    .line 2724
    .line 2725
    if-gez v1, :cond_89

    .line 2726
    .line 2727
    iget-object v1, v0, Laajj;->l:Laake;

    .line 2728
    .line 2729
    iget v1, v1, Laake;->ak:I

    .line 2730
    .line 2731
    long-to-int v3, v4

    .line 2732
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 2733
    .line 2734
    .line 2735
    move-result v1

    .line 2736
    iget-object v3, v2, Ltft;->b:Lmif;

    .line 2737
    .line 2738
    invoke-interface {v3}, Lmif;->b()J

    .line 2739
    .line 2740
    .line 2741
    move-result-wide v3

    .line 2742
    invoke-virtual {v2, v1, v3, v4}, Ltft;->d(IJ)V

    .line 2743
    .line 2744
    .line 2745
    :cond_89
    move-object/from16 v1, v30

    .line 2746
    .line 2747
    iget-object v1, v1, Laakv;->b:Lajkr;

    .line 2748
    .line 2749
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 2750
    .line 2751
    check-cast v2, Laloi;

    .line 2752
    .line 2753
    iget-wide v2, v2, Laloi;->ad:J

    .line 2754
    .line 2755
    add-long v2, v2, v27

    .line 2756
    .line 2757
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2758
    .line 2759
    .line 2760
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 2761
    .line 2762
    check-cast v4, Laloi;

    .line 2763
    .line 2764
    iget v5, v4, Laloi;->c:I

    .line 2765
    .line 2766
    const/high16 v6, 0x400000

    .line 2767
    .line 2768
    or-int/2addr v5, v6

    .line 2769
    iput v5, v4, Laloi;->c:I

    .line 2770
    .line 2771
    iput-wide v2, v4, Laloi;->ad:J

    .line 2772
    .line 2773
    move/from16 v8, v36

    .line 2774
    .line 2775
    int-to-long v2, v8

    .line 2776
    iget-wide v4, v4, Laloi;->ag:J

    .line 2777
    .line 2778
    add-long/2addr v4, v2

    .line 2779
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2780
    .line 2781
    .line 2782
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 2783
    .line 2784
    check-cast v2, Laloi;

    .line 2785
    .line 2786
    iget v3, v2, Laloi;->c:I

    .line 2787
    .line 2788
    or-int v3, v3, v45

    .line 2789
    .line 2790
    iput v3, v2, Laloi;->c:I

    .line 2791
    .line 2792
    iput-wide v4, v2, Laloi;->ag:J

    .line 2793
    .line 2794
    move-wide/from16 v3, v21

    .line 2795
    .line 2796
    move-object/from16 v2, v48

    .line 2797
    .line 2798
    invoke-interface {v2, v3, v4}, Laale;->x(J)J

    .line 2799
    .line 2800
    .line 2801
    move-result-wide v2

    .line 2802
    iget-object v4, v0, Laajj;->v:Ltzr;

    .line 2803
    .line 2804
    invoke-virtual {v4}, Ltzr;->c()I

    .line 2805
    .line 2806
    .line 2807
    move-result v4

    .line 2808
    const/4 v8, 0x1

    .line 2809
    if-ne v4, v8, :cond_8a

    .line 2810
    .line 2811
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 2812
    .line 2813
    check-cast v4, Laloi;

    .line 2814
    .line 2815
    iget-wide v4, v4, Laloi;->ae:J

    .line 2816
    .line 2817
    add-long v4, v4, v27

    .line 2818
    .line 2819
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2820
    .line 2821
    .line 2822
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 2823
    .line 2824
    check-cast v6, Laloi;

    .line 2825
    .line 2826
    iget v7, v6, Laloi;->c:I

    .line 2827
    .line 2828
    const/high16 v8, 0x800000

    .line 2829
    .line 2830
    or-int/2addr v7, v8

    .line 2831
    iput v7, v6, Laloi;->c:I

    .line 2832
    .line 2833
    iput-wide v4, v6, Laloi;->ae:J

    .line 2834
    .line 2835
    iget-wide v4, v6, Laloi;->af:J

    .line 2836
    .line 2837
    add-long/2addr v4, v2

    .line 2838
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 2839
    .line 2840
    .line 2841
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 2842
    .line 2843
    check-cast v1, Laloi;

    .line 2844
    .line 2845
    iget v2, v1, Laloi;->c:I

    .line 2846
    .line 2847
    or-int v2, v2, v47

    .line 2848
    .line 2849
    iput v2, v1, Laloi;->c:I

    .line 2850
    .line 2851
    iput-wide v4, v1, Laloi;->af:J

    .line 2852
    .line 2853
    :cond_8a
    iget-boolean v1, v0, Laajj;->G:Z

    .line 2854
    .line 2855
    if-eqz v1, :cond_8b

    .line 2856
    .line 2857
    iget-wide v1, v0, Laajj;->g:J

    .line 2858
    .line 2859
    cmp-long v1, v1, v39

    .line 2860
    .line 2861
    if-nez v1, :cond_8b

    .line 2862
    .line 2863
    iget v1, v0, Laajj;->f:I

    .line 2864
    .line 2865
    const/16 v34, 0x2

    .line 2866
    .line 2867
    and-int/lit8 v1, v1, 0x2

    .line 2868
    .line 2869
    if-eqz v1, :cond_8b

    .line 2870
    .line 2871
    iput-wide v11, v0, Laajj;->g:J

    .line 2872
    .line 2873
    :cond_8b
    iput-wide v11, v0, Laajj;->O:J

    .line 2874
    .line 2875
    move/from16 v1, v44

    .line 2876
    .line 2877
    iput-boolean v1, v0, Laajj;->N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2878
    .line 2879
    :cond_8c
    invoke-virtual/range {v20 .. v20}, Laalf;->close()V

    .line 2880
    .line 2881
    .line 2882
    return-void

    .line 2883
    :catchall_0
    move-exception v0

    .line 2884
    move-object v1, v0

    .line 2885
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Laalf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2886
    .line 2887
    .line 2888
    goto :goto_42

    .line 2889
    :catchall_1
    move-exception v0

    .line 2890
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2891
    .line 2892
    .line 2893
    :goto_42
    throw v1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laajj;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Laalp;
    .locals 0

    .line 1
    iget-object p0, p0, Laajj;->z:Laalp;

    .line 2
    .line 3
    return-object p0
.end method

.method final d(IJ)I
    .locals 8

    .line 1
    iget-object v0, p0, Laajj;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laajr;

    .line 8
    .line 9
    iget-object v1, v0, Laajr;->X:Laalu;

    .line 10
    .line 11
    iget-object v2, p0, Laajj;->l:Laake;

    .line 12
    .line 13
    iget v2, v2, Laake;->as:I

    .line 14
    .line 15
    and-int/2addr v2, p1

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    invoke-virtual {v1, v2, p2, p3}, Laalu;->f(ZJ)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v1, Laalu;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/high16 v1, 0x1000000

    .line 31
    .line 32
    or-int/2addr v1, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const v1, -0x1000001

    .line 35
    .line 36
    .line 37
    and-int/2addr v1, p1

    .line 38
    :goto_1
    and-int/lit16 p1, p1, 0x400

    .line 39
    .line 40
    iget-boolean v2, p0, Laajj;->F:Z

    .line 41
    .line 42
    const v5, -0x2000001

    .line 43
    .line 44
    .line 45
    const/high16 v6, 0x2000000

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object v2, v0, Laajr;->Y:Laalu;

    .line 50
    .line 51
    iget-object v7, p0, Laajj;->l:Laake;

    .line 52
    .line 53
    iget v7, v7, Laake;->au:I

    .line 54
    .line 55
    and-int/2addr v7, v1

    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    move v7, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v7, v4

    .line 61
    :goto_2
    invoke-virtual {v2, v7, p2, p3}, Laalu;->f(ZJ)V

    .line 62
    .line 63
    .line 64
    if-nez p1, :cond_6

    .line 65
    .line 66
    iget-boolean p1, v2, Laalu;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    iget-object v2, p0, Laajj;->l:Laake;

    .line 72
    .line 73
    iget v2, v2, Laake;->au:I

    .line 74
    .line 75
    and-int/2addr v2, v1

    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    move v2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v2, v4

    .line 81
    :goto_3
    iget-object v7, v0, Laajr;->Y:Laalu;

    .line 82
    .line 83
    invoke-virtual {v7, v2, p2, p3}, Laalu;->f(ZJ)V

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    :cond_5
    and-int/2addr v1, v5

    .line 91
    goto :goto_5

    .line 92
    :cond_6
    :goto_4
    or-int/2addr v1, v6

    .line 93
    :goto_5
    iget-object p1, v0, Laajr;->Z:Laalu;

    .line 94
    .line 95
    iget-object p0, p0, Laajj;->l:Laake;

    .line 96
    .line 97
    iget p0, p0, Laake;->at:I

    .line 98
    .line 99
    and-int/2addr p0, v1

    .line 100
    if-nez p0, :cond_7

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_7
    invoke-virtual {p1, v3, p2, p3}, Laalu;->f(ZJ)V

    .line 104
    .line 105
    .line 106
    iget-boolean p0, p1, Laalu;->c:Z

    .line 107
    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    const/high16 p0, 0x4000000

    .line 111
    .line 112
    or-int/2addr v1, p0

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const p0, -0x4000001

    .line 115
    .line 116
    .line 117
    and-int/2addr v1, p0

    .line 118
    :goto_6
    and-int/lit16 p0, v1, 0x800

    .line 119
    .line 120
    if-eqz p0, :cond_9

    .line 121
    .line 122
    const/high16 p0, 0x80000

    .line 123
    .line 124
    or-int/2addr v1, p0

    .line 125
    goto :goto_7

    .line 126
    :cond_9
    const p0, -0x80001

    .line 127
    .line 128
    .line 129
    and-int/2addr v1, p0

    .line 130
    :goto_7
    return v1
.end method

.method public final synthetic e(Laxpa;)V
    .locals 0

    .line 1
    invoke-static {}, Laajs;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final f(IIJ)I
    .locals 6

    .line 1
    iget-object v0, p0, Laajj;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laajr;

    .line 8
    .line 9
    iget-object v0, v0, Laajr;->aa:Laalu;

    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x1

    .line 12
    .line 13
    iget-boolean p0, p0, Laajj;->F:Z

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, p2, 0x22

    .line 24
    .line 25
    if-eq v1, v3, :cond_1

    .line 26
    .line 27
    and-int/lit8 v1, p2, 0x34

    .line 28
    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    and-int/lit8 v1, p2, 0x22

    .line 35
    .line 36
    if-eq v1, v3, :cond_1

    .line 37
    .line 38
    and-int/lit8 v1, p2, 0x14

    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    :cond_1
    :goto_0
    move v4, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v5, v4

    .line 45
    :cond_3
    :goto_1
    invoke-virtual {v0, v4, p3, p4}, Laalu;->f(ZJ)V

    .line 46
    .line 47
    .line 48
    iget-boolean p3, v0, Laalu;->c:Z

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    or-int/lit16 p1, p1, 0x2000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    and-int/lit16 p1, p1, -0x2001

    .line 56
    .line 57
    :goto_2
    if-eqz p0, :cond_5

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    and-int/lit8 p0, p2, 0x22

    .line 62
    .line 63
    if-eq p0, v3, :cond_6

    .line 64
    .line 65
    and-int/lit8 p0, p2, 0x34

    .line 66
    .line 67
    if-eq p0, v2, :cond_6

    .line 68
    .line 69
    and-int/lit8 p0, p2, 0x30

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    if-eqz v5, :cond_6

    .line 75
    .line 76
    and-int/lit8 p0, p2, 0x22

    .line 77
    .line 78
    if-eq p0, v3, :cond_6

    .line 79
    .line 80
    and-int/lit8 p0, p2, 0x14

    .line 81
    .line 82
    if-eq p0, v2, :cond_6

    .line 83
    .line 84
    :goto_3
    or-int/lit16 p1, p1, 0x4000

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    and-int/lit16 p1, p1, -0x4001

    .line 88
    .line 89
    :goto_4
    and-int/lit8 p2, p2, 0x40

    .line 90
    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    const p0, 0x8000

    .line 94
    .line 95
    .line 96
    or-int/2addr p1, p0

    .line 97
    goto :goto_5

    .line 98
    :cond_7
    const p0, -0x8001

    .line 99
    .line 100
    .line 101
    and-int/2addr p1, p0

    .line 102
    :goto_5
    return p1
.end method

.method final g()V
    .locals 4

    .line 1
    iget-wide v0, p0, Laajj;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Laajj;->k:J

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Laajj;->C:I

    .line 13
    .line 14
    iget-object p0, p0, Laajj;->s:Laxpa;

    .line 15
    .line 16
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ltul;

    .line 21
    .line 22
    const-string v0, "des_dispatch_all_task"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ltul;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    sget-boolean v0, Laajv;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Laajj;->f:I

    .line 6
    .line 7
    and-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string v0, "des !startPersist"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :cond_0
    return-void
.end method

.method final i(ILaajz;Laakt;Laaks;J)V
    .locals 47

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object/from16 v2, p0

    .line 1
    iget-object v2, v2, Laajj;->c:Laale;

    invoke-interface {v2}, Laale;->E()Z

    iget-object v2, v1, Laaks;->k:Laajp;

    iget-object v2, v2, Laajp;->f:Laajo;

    iget-object v5, v2, Laajo;->j:Laaku;

    iget-object v6, v5, Laaku;->f:Lajkr;

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 2
    check-cast v7, Laloh;

    iget-wide v7, v7, Laloh;->ar:J

    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    .line 3
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v11, v6, Lajkr;->instance:Lajkz;

    .line 4
    check-cast v11, Laloh;

    iget v12, v11, Laloh;->d:I

    const/high16 v13, 0x40000000    # 2.0f

    or-int/2addr v12, v13

    iput v12, v11, Laloh;->d:I

    iput-wide v7, v11, Laloh;->ar:J

    .line 5
    invoke-virtual/range {p3 .. p4}, Laakt;->f(Laaks;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_49

    .line 6
    invoke-virtual {v0}, Laajz;->j()V

    iget-object v11, v0, Laajz;->g:Laala;

    .line 7
    invoke-virtual {v0, v11}, Laajz;->i(Laala;)V

    iget-object v7, v0, Laajz;->j:Laake;

    .line 8
    :goto_0
    invoke-virtual {v11}, Laala;->aa()V

    .line 9
    invoke-virtual {v11}, Laala;->af()V

    .line 10
    invoke-virtual {v1}, Laaks;->l()Lajjv;

    move-result-object v40

    const-string v15, "mmcb !loaded"

    move-wide/from16 v17, v9

    const/16 p0, 0x7

    const/16 p3, 0x40

    const/16 v20, 0x10

    const/16 v21, 0x3

    const/16 v22, 0x1

    const/16 v27, 0x0

    if-eqz v40, :cond_34

    invoke-virtual/range {v40 .. v40}, Lajjv;->E()Z

    move-result v23

    if-eqz v23, :cond_0

    move-object/from16 v29, v5

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v32, v15

    move/from16 v12, v27

    move v14, v12

    const/16 v24, -0x1

    goto/16 :goto_23

    .line 11
    :cond_0
    iget-object v13, v1, Laaks;->j:Laalb;

    iget-object v13, v13, Laalb;->d:Lalzz;

    const/16 v24, -0x1

    iget-boolean v14, v13, Lalzz;->d:Z

    if-nez v14, :cond_1

    .line 12
    invoke-virtual {v5}, Laaku;->d()V

    move-object/from16 v29, v5

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v32, v15

    move/from16 v12, v27

    goto/16 :goto_22

    :cond_1
    move-object/from16 v25, v13

    invoke-virtual {v1}, Laaks;->j()J

    move-result-wide v13

    sget-boolean v26, Laajv;->a:Z

    if-eqz v26, :cond_3

    .line 13
    invoke-virtual {v11, v13, v14}, Laala;->ao(J)Z

    move-result v26

    if-nez v26, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-boolean v2, v11, Lugo;->m:Z

    if-eqz v2, :cond_2

    iget v2, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    if-eq v2, v8, :cond_2

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_2
    iget-wide v5, v11, Lugo;->G:J

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v5, 0x4

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    aput-object v2, v5, v22

    .line 21
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v8

    const v2, 0xa4cb80

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v1, v5, v27

    aput-object v2, v5, v21

    const-string v1, "bad item timestamp=%d: pageEpoch=%d, nowEpoch=%d, margin=%d"

    .line 23
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 24
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 25
    :cond_3
    iget-object v8, v1, Laaks;->n:Ljava/lang/String;

    iget-object v9, v1, Laaks;->o:Ljava/lang/String;

    const-string v10, "!identityId"

    .line 26
    invoke-static {v8, v10}, Lufm;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "!visitorId"

    .line 27
    invoke-static {v9, v10}, Lufm;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v10, v1, Laaks;->p:Z

    move-object/from16 v29, v5

    iget v5, v11, Laala;->U:I

    move-wide/from16 v30, v13

    iget v13, v2, Laajo;->i:I

    if-ne v5, v13, :cond_4

    if-nez v10, :cond_4

    iget-object v5, v11, Laala;->S:Ljava/lang/String;

    .line 28
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v11, Laala;->T:Ljava/lang/String;

    .line 29
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget v5, v11, Laala;->V:I

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v32, v15

    goto/16 :goto_1f

    .line 30
    :cond_4
    invoke-virtual {v11}, Laala;->Z()V

    iget v5, v11, Laala;->Z:I

    iget v13, v11, Lugo;->j:I

    move-object/from16 v32, v15

    .line 31
    invoke-virtual {v11, v5, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v14

    long-to-int v5, v14

    .line 32
    invoke-virtual {v11, v5}, Laala;->X(I)V

    if-nez v5, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    .line 33
    :cond_5
    iget v14, v11, Laala;->ab:I

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x1

    .line 34
    :goto_1
    iget v12, v2, Laajo;->i:I

    :goto_2
    if-eqz v5, :cond_b

    .line 35
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    shl-int/lit8 v34, v5, 0x3

    const/16 v35, 0xe

    add-int/lit8 v15, v34, 0x27

    const/16 v0, 0x8

    .line 36
    invoke-virtual {v11, v15, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v3

    long-to-int v0, v3

    .line 37
    invoke-virtual {v11, v5, v0}, Laala;->ag(II)V

    if-ne v0, v12, :cond_9

    .line 38
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget v0, v11, Laala;->af:I

    add-int/2addr v0, v5

    shl-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, 0xe

    move/from16 v3, v22

    .line 39
    invoke-virtual {v11, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    if-eq v0, v3, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    :goto_3
    if-ne v0, v10, :cond_9

    .line 40
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget-boolean v0, v11, Laala;->R:Z

    if-eqz v0, :cond_7

    iget v1, v11, Laala;->V:I

    if-ne v5, v1, :cond_7

    iget-object v1, v11, Laala;->S:Ljava/lang/String;

    goto :goto_4

    .line 41
    :cond_7
    iget v1, v11, Laala;->ag:I

    add-int/2addr v1, v5

    .line 42
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    invoke-virtual {v11, v1, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 43
    :goto_4
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 44
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    if-eqz v0, :cond_8

    iget v0, v11, Laala;->V:I

    if-ne v5, v0, :cond_8

    iget-object v0, v11, Laala;->T:Ljava/lang/String;

    goto :goto_5

    .line 45
    :cond_8
    iget v0, v11, Laala;->ag:I

    add-int/2addr v0, v5

    .line 46
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    invoke-virtual {v11, v0, v3, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    .line 47
    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_9
    const/high16 v0, 0x270000

    .line 48
    invoke-virtual {v11, v5, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v0

    long-to-int v0, v0

    .line 49
    invoke-virtual {v11, v0}, Laala;->X(I)V

    if-nez v0, :cond_a

    const/4 v5, 0x0

    goto :goto_6

    :cond_a
    iget v1, v11, Laala;->ab:I

    add-int/2addr v0, v1

    add-int/lit8 v5, v0, -0x1

    :goto_6
    const/16 v22, 0x1

    goto :goto_2

    :cond_b
    const/16 v35, 0xe

    const/4 v5, 0x0

    :cond_c
    if-nez v5, :cond_2d

    .line 50
    invoke-virtual {v11}, Laala;->af()V

    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 51
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->ay:J

    add-long v0, v0, v17

    .line 52
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v3, Laloh;

    iget v4, v3, Laloh;->e:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Laloh;->e:I

    iput-wide v0, v3, Laloh;->ay:J

    iget v0, v11, Laala;->Z:I

    iget v1, v11, Lugo;->k:I

    shl-int/lit8 v0, v0, 0x3

    int-to-char v3, v1

    ushr-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v3

    .line 54
    invoke-virtual {v11, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    .line 55
    invoke-virtual {v11, v0}, Laala;->X(I)V

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_7

    .line 56
    :cond_d
    iget v1, v11, Laala;->ab:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    .line 57
    :goto_7
    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v37

    .line 58
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x2

    new-array v5, v4, [[B

    move/from16 v36, v0

    const/4 v0, 0x5

    const/4 v15, 0x0

    const/16 v34, 0x5

    :goto_8
    if-ge v15, v4, :cond_f

    aget-object v4, v37, v15

    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    aput-object v4, v5, v15

    .line 60
    array-length v4, v4

    const v1, 0xffff

    if-le v4, v1, :cond_e

    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    add-int/2addr v0, v4

    add-int/lit8 v15, v15, 0x1

    const/4 v4, 0x2

    goto :goto_8

    .line 61
    :cond_f
    new-instance v1, Lugd;

    invoke-direct {v1, v5, v0}, Lugd;-><init>([[BI)V

    .line 62
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v11, Laala;->ag:I

    iget v3, v1, Lugd;->b:I

    add-int/2addr v3, v0

    .line 63
    invoke-virtual {v11}, Laala;->af()V

    iget v0, v11, Laala;->ab:I

    .line 64
    invoke-virtual {v11}, Laala;->Z()V

    iget v4, v11, Laala;->Z:I

    .line 65
    invoke-virtual {v11, v4, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v4

    long-to-int v4, v4

    .line 66
    invoke-virtual {v11, v4}, Laala;->X(I)V

    if-nez v4, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    .line 67
    :cond_10
    iget v5, v11, Laala;->ab:I

    add-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x1

    :goto_a
    const/4 v15, 0x0

    :goto_b
    if-eqz v4, :cond_14

    if-le v4, v15, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    move-object/from16 v37, v7

    .line 68
    const-string v7, "group > prev"

    .line 69
    invoke-static {v5, v7}, Lufm;->c(ZLjava/lang/String;)V

    sub-int v0, v4, v0

    if-ge v0, v3, :cond_13

    .line 70
    invoke-virtual {v11, v4}, Laala;->ae(I)V

    iget v0, v11, Laala;->af:I

    add-int/2addr v0, v4

    shl-int/lit8 v0, v0, 0x3

    move/from16 v39, v12

    move/from16 v5, v35

    .line 71
    invoke-virtual {v11, v0, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v14

    long-to-int v0, v14

    add-int/2addr v0, v4

    const/high16 v5, 0x270000

    .line 72
    invoke-virtual {v11, v4, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v14

    long-to-int v5, v14

    .line 73
    invoke-virtual {v11, v5}, Laala;->X(I)V

    if-nez v5, :cond_12

    const/4 v5, 0x0

    goto :goto_d

    :cond_12
    iget v14, v11, Laala;->ab:I

    add-int/2addr v5, v14

    add-int/lit8 v5, v5, -0x1

    :goto_d
    move v15, v4

    move v4, v5

    move-object/from16 v7, v37

    move/from16 v12, v39

    const/16 v35, 0xe

    goto :goto_b

    :cond_13
    move/from16 v39, v12

    goto :goto_e

    :cond_14
    move-object/from16 v37, v7

    move/from16 v39, v12

    .line 74
    invoke-virtual {v11}, Lugo;->z()I

    move-result v4

    sub-int/2addr v4, v3

    if-gt v4, v0, :cond_15

    move/from16 v15, v24

    :cond_15
    :goto_e
    if-gez v15, :cond_18

    .line 75
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 76
    check-cast v0, Laloh;

    iget-wide v4, v0, Laloh;->az:J

    add-long v4, v4, v17

    .line 77
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 78
    check-cast v0, Laloh;

    iget v14, v0, Laloh;->e:I

    or-int/lit16 v14, v14, 0x80

    iput v14, v0, Laloh;->e:I

    iput-wide v4, v0, Laloh;->az:J

    .line 79
    invoke-virtual {v11}, Lugo;->Q()Z

    move-result v0

    if-nez v0, :cond_17

    sget-boolean v0, Lufm;->a:Z

    if-nez v0, :cond_16

    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 80
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->aA:J

    add-long v0, v0, v17

    .line 81
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v3, v6, Lajkr;->instance:Lajkz;

    .line 82
    check-cast v3, Laloh;

    iget v4, v3, Laloh;->e:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Laloh;->e:I

    iput-wide v0, v3, Laloh;->aA:J

    move-object/from16 v38, v6

    move/from16 v5, v24

    goto/16 :goto_1d

    .line 83
    :cond_16
    const-string v0, "changeSize failed"

    .line 84
    invoke-static {v0}, Lufm;->a(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    move/from16 v15, v36

    :cond_18
    if-nez v15, :cond_19

    .line 85
    iget v5, v11, Laala;->ab:I

    move-object/from16 v38, v6

    const/4 v15, 0x0

    goto :goto_f

    .line 86
    :cond_19
    invoke-virtual {v11, v15}, Laala;->ae(I)V

    iget v0, v11, Laala;->af:I

    add-int/2addr v0, v15

    shl-int/lit8 v0, v0, 0x3

    move-object/from16 v38, v6

    const/16 v5, 0xe

    .line 87
    invoke-virtual {v11, v0, v5}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v6

    long-to-int v5, v6

    add-int/2addr v5, v15

    .line 88
    :goto_f
    iget v0, v11, Laala;->ag:I

    .line 89
    invoke-virtual {v11, v5, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->n(II)V

    iget v0, v2, Laajo;->i:I

    int-to-long v6, v0

    shl-int/lit8 v36, v5, 0x3

    add-int/lit8 v0, v36, 0x27

    const/16 v4, 0x8

    .line 90
    invoke-virtual {v11, v0, v4, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v4, v11, Laala;->af:I

    add-int/2addr v4, v5

    int-to-long v6, v3

    shl-int/lit8 v14, v4, 0x3

    const/16 v12, 0xe

    .line 91
    invoke-virtual {v11, v14, v12, v6, v7}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v6, v2, Laajo;->k:I

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v44, v9

    move v7, v10

    int-to-long v9, v6

    add-int/lit8 v14, v14, 0xf

    move/from16 v41, v7

    const/16 v7, 0x1f

    .line 92
    invoke-virtual {v11, v14, v7, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget-wide v9, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v42, v9

    int-to-long v9, v4

    add-long v9, v42, v9

    shl-int/lit8 v4, v41, 0x6

    add-long v9, v9, v17

    invoke-static {v9, v10}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/lit8 v7, v7, -0x41

    or-int/2addr v7, v4

    int-to-byte v4, v7

    .line 93
    invoke-static {v9, v10, v4}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v4, v11, Laala;->ag:I

    add-int/2addr v4, v5

    iget-object v1, v1, Lugd;->a:[[B

    iget-wide v9, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v42, v9

    int-to-long v9, v4

    add-long v9, v42, v9

    const/4 v7, 0x2

    .line 94
    invoke-static {v9, v10, v7}, Llibcore/io/Memory;->pokeByte(JB)V

    add-int/lit8 v42, v4, 0x1

    add-int/lit8 v4, v4, 0x5

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v7, :cond_1b

    .line 95
    aget-object v14, v1, v10

    move/from16 v26, v7

    .line 96
    array-length v7, v14

    move-object/from16 v34, v1

    shl-int/lit8 v1, v42, 0x3

    move/from16 v43, v10

    int-to-long v9, v7

    move/from16 v12, v20

    .line 97
    invoke-virtual {v11, v1, v12, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    add-int/lit8 v42, v42, 0x2

    iget-wide v9, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-wide/from16 v45, v9

    int-to-long v9, v4

    add-long v9, v45, v9

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v7, :cond_1a

    move-wide/from16 v45, v9

    int-to-long v9, v1

    add-long v9, v45, v9

    .line 98
    aget-byte v12, v14, v1

    .line 99
    invoke-static {v9, v10, v12}, Llibcore/io/Memory;->pokeByte(JB)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v9, v45

    goto :goto_11

    :cond_1a
    add-int/2addr v4, v7

    add-int/lit8 v43, v43, 0x1

    move-object/from16 v1, v34

    move/from16 v10, v43

    const/4 v7, 0x2

    const/16 v20, 0x10

    goto :goto_10

    .line 100
    :cond_1b
    invoke-virtual {v11, v5}, Laala;->V(I)J

    move-result-wide v9

    iget v1, v11, Laala;->ab:I

    if-lt v5, v1, :cond_1c

    const/4 v1, 0x1

    goto :goto_12

    :cond_1c
    const/4 v1, 0x0

    :goto_12
    const-string v4, "groups < groupOffset"

    .line 101
    invoke-static {v1, v4}, Lufm;->c(ZLjava/lang/String;)V

    add-int/lit8 v1, v36, 0x40

    const/16 v4, 0x20

    .line 102
    invoke-virtual {v11, v1, v4, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    if-nez v15, :cond_1e

    .line 103
    invoke-virtual {v11}, Laala;->Z()V

    iget v1, v11, Laala;->Z:I

    .line 104
    invoke-virtual {v11, v1, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v9

    long-to-int v1, v9

    .line 105
    invoke-virtual {v11, v1}, Laala;->X(I)V

    if-nez v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_13

    .line 106
    :cond_1d
    iget v4, v11, Laala;->ab:I

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    .line 107
    :goto_13
    invoke-virtual {v11, v5, v1}, Laala;->al(II)V

    .line 108
    invoke-virtual {v11, v5}, Laala;->aj(I)V

    goto :goto_15

    :cond_1e
    const/high16 v1, 0x270000

    .line 109
    invoke-virtual {v11, v15, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v9

    long-to-int v1, v9

    .line 110
    invoke-virtual {v11, v1}, Laala;->X(I)V

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_14

    .line 111
    :cond_1f
    iget v4, v11, Laala;->ab:I

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    .line 112
    :goto_14
    invoke-virtual {v11, v5, v1}, Laala;->al(II)V

    .line 113
    invoke-virtual {v11, v15, v5}, Laala;->al(II)V

    :goto_15
    if-nez v1, :cond_20

    .line 114
    invoke-virtual {v11, v5}, Laala;->ak(I)V

    .line 115
    :cond_20
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget v1, v11, Laala;->af:I

    add-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x3

    const/16 v12, 0xe

    .line 116
    invoke-virtual {v11, v1, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v9

    long-to-int v1, v9

    if-ne v1, v3, :cond_21

    const/4 v1, 0x1

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    :goto_16
    const-string v4, "size"

    .line 117
    invoke-static {v1, v4}, Lufm;->c(ZLjava/lang/String;)V

    .line 118
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget v1, v11, Laala;->af:I

    add-int/2addr v1, v5

    shl-int/lit8 v1, v1, 0x3

    add-int/lit8 v1, v1, 0xf

    const/16 v4, 0x1f

    .line 119
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v9

    long-to-int v1, v9

    if-ne v1, v6, :cond_22

    const/4 v1, 0x1

    goto :goto_17

    :cond_22
    const/4 v1, 0x0

    :goto_17
    const-string v4, "eventType"

    .line 120
    invoke-static {v1, v4}, Lufm;->c(ZLjava/lang/String;)V

    .line 121
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    const/16 v4, 0x8

    .line 122
    invoke-virtual {v11, v0, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    .line 123
    invoke-virtual {v11, v5, v0}, Laala;->ag(II)V

    iget v1, v2, Laajo;->i:I

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    goto :goto_18

    :cond_23
    const/4 v0, 0x0

    :goto_18
    const-string v1, "dispatcherIndex"

    .line 124
    invoke-static {v0, v1}, Lufm;->c(ZLjava/lang/String;)V

    sget-boolean v0, Laajv;->a:Z

    if-eqz v0, :cond_24

    .line 125
    iget v0, v11, Laala;->ag:I

    add-int/2addr v0, v5

    add-int/2addr v3, v5

    .line 126
    invoke-virtual {v11, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->x(II)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2b

    move/from16 v1, v21

    if-eq v0, v1, :cond_2a

    .line 127
    :cond_24
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget-boolean v0, v11, Laala;->R:Z

    if-eqz v0, :cond_25

    iget v1, v11, Laala;->V:I

    if-ne v5, v1, :cond_25

    iget-object v1, v11, Laala;->S:Ljava/lang/String;

    goto :goto_19

    .line 128
    :cond_25
    iget v1, v11, Laala;->ag:I

    add-int/2addr v1, v5

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v4, 0x0

    .line 129
    invoke-virtual {v11, v1, v4, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    .line 130
    :goto_19
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "identityId"

    .line 131
    invoke-static {v1, v3}, Lufm;->c(ZLjava/lang/String;)V

    .line 132
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    if-eqz v0, :cond_26

    iget v0, v11, Laala;->V:I

    if-ne v5, v0, :cond_26

    iget-object v0, v11, Laala;->T:Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_1a

    .line 133
    :cond_26
    iget v0, v11, Laala;->ag:I

    add-int/2addr v0, v5

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v3, 0x1

    .line 134
    invoke-virtual {v11, v0, v3, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f(IILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    move-object/from16 v9, v44

    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "visitorId"

    .line 136
    invoke-static {v0, v1}, Lufm;->c(ZLjava/lang/String;)V

    .line 137
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    iget v0, v11, Laala;->af:I

    add-int/2addr v0, v5

    const/16 v21, 0x3

    shl-int/lit8 v0, v0, 0x3

    const/16 v35, 0xe

    add-int/lit8 v0, v0, 0xe

    .line 138
    invoke-virtual {v11, v0, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    long-to-int v0, v0

    if-eq v0, v3, :cond_27

    const/4 v0, 0x0

    goto :goto_1b

    :cond_27
    const/4 v0, 0x1

    :goto_1b
    move/from16 v7, v41

    if-ne v0, v7, :cond_28

    const/4 v0, 0x1

    goto :goto_1c

    :cond_28
    const/4 v0, 0x0

    :goto_1c
    const-string v1, "incognito"

    .line 139
    invoke-static {v0, v1}, Lufm;->c(ZLjava/lang/String;)V

    .line 140
    invoke-virtual {v11, v5}, Laala;->am(I)Z

    move-result v0

    const-string v1, "checksum"

    invoke-static {v0, v1}, Lufm;->c(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v11, Laala;->ak:[Lugn;

    :goto_1d
    if-gtz v5, :cond_29

    move/from16 v5, v24

    goto :goto_1f

    :cond_29
    move/from16 v14, v39

    goto :goto_1e

    .line 141
    :cond_2a
    const-string v0, "String lengths corrupted"

    .line 142
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 143
    :cond_2b
    const-string v0, "String !space for metadata"

    .line 144
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    .line 145
    :cond_2c
    const-string v0, "String count corrupted"

    .line 146
    invoke-static {v0}, Lups;->c(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move v14, v12

    .line 147
    :goto_1e
    iput v14, v11, Laala;->U:I

    iput-object v8, v11, Laala;->S:Ljava/lang/String;

    iput-object v9, v11, Laala;->T:Ljava/lang/String;

    iput v5, v11, Laala;->V:I

    :goto_1f
    move-object/from16 v4, v38

    if-gtz v5, :cond_2e

    .line 148
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 149
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->as:J

    add-long v0, v0, v17

    .line 150
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v3, v4, Lajkr;->instance:Lajkz;

    .line 151
    check-cast v3, Laloh;

    iget v5, v3, Laloh;->d:I

    const/high16 v6, -0x80000000

    or-int/2addr v5, v6

    iput v5, v3, Laloh;->d:I

    iput-wide v0, v3, Laloh;->as:J

    move/from16 v14, v24

    goto/16 :goto_21

    :cond_2e
    iget-object v0, v11, Laala;->ai:Lugi;

    move-object/from16 v1, v40

    const v6, 0x7fffffff

    .line 152
    invoke-virtual {v0, v1, v6}, Lugi;->d(Lajjv;I)V

    iget v15, v11, Laala;->ah:I

    iget v12, v0, Lugi;->b:I

    add-int/2addr v12, v15

    const/16 v16, 0x4000

    move/from16 v8, v24

    move-object/from16 v1, v25

    move-wide/from16 v13, v30

    .line 153
    invoke-virtual/range {v11 .. v16}, Lugo;->B(IJII)I

    move-result v14

    if-gtz v14, :cond_31

    .line 154
    invoke-virtual {v0}, Lugi;->g()V

    if-ne v14, v8, :cond_2f

    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 155
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->aw:J

    add-long v0, v0, v17

    .line 156
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 157
    check-cast v5, Laloh;

    iget v9, v5, Laloh;->e:I

    const/16 v20, 0x10

    or-int/lit8 v9, v9, 0x10

    iput v9, v5, Laloh;->e:I

    iput-wide v0, v5, Laloh;->aw:J

    goto :goto_20

    :cond_2f
    const/4 v0, -0x2

    if-ne v14, v0, :cond_30

    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 158
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->av:J

    add-long v0, v0, v17

    .line 159
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 160
    check-cast v5, Laloh;

    iget v9, v5, Laloh;->e:I

    const/16 v28, 0x8

    or-int/lit8 v9, v9, 0x8

    iput v9, v5, Laloh;->e:I

    iput-wide v0, v5, Laloh;->av:J

    move-object/from16 v38, v4

    move/from16 v24, v8

    const/4 v12, 0x0

    const/4 v14, -0x2

    goto/16 :goto_23

    :cond_30
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 161
    check-cast v0, Laloh;

    iget-wide v0, v0, Laloh;->ax:J

    add-long v0, v0, v17

    .line 162
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 163
    check-cast v5, Laloh;

    iget v9, v5, Laloh;->e:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v5, Laloh;->e:I

    iput-wide v0, v5, Laloh;->ax:J

    :goto_20
    move-object/from16 v38, v4

    move/from16 v24, v8

    :goto_21
    const/4 v12, 0x0

    goto/16 :goto_23

    .line 164
    :cond_31
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    shl-int/lit8 v9, v5, 0x3

    add-int/lit8 v9, v9, 0x27

    const/16 v10, 0x8

    .line 165
    invoke-virtual {v11, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v12

    long-to-int v9, v12

    .line 166
    invoke-virtual {v11, v5, v9}, Laala;->ag(II)V

    iget v10, v11, Lugo;->o:I

    shr-int/lit8 v12, v10, 0x3

    iget-wide v6, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    move-object/from16 v38, v4

    int-to-long v3, v14

    add-long/2addr v6, v3

    and-int/lit16 v12, v12, 0x1fff

    ushr-int/lit8 v13, v10, 0x10

    and-int/lit8 v10, v10, 0x7

    const/16 v22, 0x1

    shl-int v13, v22, v13

    add-int/2addr v13, v8

    shl-int v15, v13, v10

    not-int v15, v15

    move/from16 v24, v8

    move/from16 v25, v9

    int-to-long v8, v12

    add-long/2addr v6, v8

    invoke-static {v6, v7}, Llibcore/io/Memory;->peekByte(J)B

    move-result v8

    and-int/2addr v8, v15

    and-int/lit8 v13, v13, 0x1

    shl-int/2addr v13, v10

    or-int/2addr v8, v13

    int-to-byte v8, v8

    .line 167
    invoke-static {v6, v7, v8}, Llibcore/io/Memory;->pokeByte(JB)V

    move/from16 v7, v25

    const/4 v12, 0x0

    .line 168
    invoke-virtual {v11, v12, v7}, Laala;->ag(II)V

    const/16 v8, 0xff

    if-eq v7, v8, :cond_32

    iget-object v8, v11, Laala;->Q:[I

    .line 169
    aget v9, v8, v7

    add-int/lit8 v9, v9, 0x1

    aput v9, v8, v7

    :cond_32
    iget-boolean v1, v1, Lalzz;->e:Z

    xor-int/lit8 v1, v1, 0x1

    iget-wide v7, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-long/2addr v7, v3

    const-wide/16 v3, 0x9

    add-long/2addr v7, v3

    invoke-static {v7, v8}, Llibcore/io/Memory;->peekByte(J)B

    move-result v3

    and-int/lit8 v3, v3, -0x41

    shl-int/lit8 v1, v1, 0x6

    or-int/2addr v3, v1

    int-to-byte v1, v3

    .line 170
    invoke-static {v7, v8, v1}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v1, v11, Laala;->ah:I

    .line 171
    invoke-virtual {v0, v14, v1}, Lugi;->f(II)V

    move-object/from16 v1, p4

    iget v0, v1, Laaks;->q:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_33

    const/high16 v3, 0x80000

    and-int v3, p1, v3

    if-eqz v3, :cond_33

    const/4 v0, 0x3

    .line 172
    :cond_33
    invoke-virtual {v11, v5}, Laala;->ae(I)V

    .line 173
    invoke-virtual {v11, v0}, Laala;->ad(I)V

    iget v3, v11, Laala;->ac:I

    add-int/2addr v5, v3

    iget v3, v11, Laala;->ae:I

    mul-int/2addr v0, v3

    iget v3, v11, Laala;->ah:I

    add-int/2addr v5, v0

    .line 174
    invoke-virtual {v11, v14, v5, v3}, Lugo;->G(III)V

    goto :goto_23

    :cond_34
    move-object/from16 v29, v5

    move-object/from16 v38, v6

    move-object/from16 v37, v7

    move-object/from16 v32, v15

    move/from16 v12, v27

    const/16 v24, -0x1

    :goto_22
    move v14, v12

    :goto_23
    if-gez v14, :cond_4a

    const-wide/32 v3, -0x1499700

    add-long v3, p5, v3

    const/4 v0, -0x2

    if-ne v14, v0, :cond_47

    move-object/from16 v0, v37

    .line 175
    iget-boolean v5, v0, Laake;->ar:Z

    if-eqz v5, :cond_46

    iget-boolean v5, v11, Lugo;->K:Z

    if-eqz v5, :cond_45

    iget-object v5, v11, Lugo;->C:Lugi;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v11, Lugo;->m:Z

    if-eqz v7, :cond_35

    iget v7, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_35

    .line 177
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v7, v32

    .line 178
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 179
    :cond_35
    iget v7, v11, Lugo;->M:I

    if-nez v7, :cond_36

    move-object/from16 v37, v0

    move-object/from16 v19, v2

    move-wide v0, v3

    move v4, v12

    move v13, v4

    goto/16 :goto_2c

    :cond_36
    const/16 v7, 0x7d0

    .line 180
    new-array v7, v7, [J

    .line 181
    invoke-virtual {v11}, Lugo;->P()[Lugn;

    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v14, 0x7fffffffffffffffL

    move v13, v12

    const-wide/16 v8, 0x0

    :goto_24
    array-length v6, v10

    if-ge v12, v6, :cond_3a

    .line 183
    aget-object v6, v10, v12

    .line 184
    iget v6, v6, Lugn;->a:I

    move-object/from16 v37, v0

    iget v0, v11, Lugo;->j:I

    .line 185
    invoke-virtual {v11, v6, v0}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    move-result-wide v0

    long-to-int v0, v0

    :goto_25
    if-eqz v0, :cond_39

    .line 186
    array-length v1, v7

    if-gt v1, v13, :cond_37

    shl-int/lit8 v1, v1, 0x1

    .line 187
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :cond_37
    iget v1, v11, Lugo;->r:I

    shl-int/lit8 v19, v0, 0x3

    int-to-char v6, v1

    const/16 v20, 0x10

    ushr-int/lit8 v1, v1, 0x10

    add-int v6, v19, v6

    .line 188
    invoke-virtual {v11, v6, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v0

    .line 189
    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    .line 190
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v6, v13, 0x1

    .line 191
    aput-wide v0, v7, v13

    iget v13, v11, Lugo;->n:I

    int-to-char v1, v13

    move/from16 v25, v1

    iget-wide v0, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    add-int v19, v19, v25

    move-wide/from16 v32, v0

    shr-int/lit8 v0, v19, 0x3

    int-to-long v0, v0

    add-long v0, v32, v0

    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    move-result v0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    and-int/lit8 v23, v19, 0x7

    ushr-int v0, v0, v23

    const/16 v22, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_38

    move-object/from16 v19, v2

    const-wide/16 v1, 0x0

    goto :goto_26

    :cond_38
    add-int/lit8 v0, v19, 0x1

    ushr-int/lit8 v13, v13, 0x10

    add-int/lit8 v13, v13, -0x1

    move-object/from16 v19, v2

    .line 192
    invoke-virtual {v11, v0, v13}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    move-result-wide v1

    :goto_26
    long-to-int v0, v1

    move v13, v6

    move-object/from16 v2, v19

    goto :goto_25

    :cond_39
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v37

    goto :goto_24

    :cond_3a
    move-object/from16 v37, v0

    move-object/from16 v19, v2

    if-lez v13, :cond_41

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v13, :cond_3b

    .line 193
    aget-wide v0, v7, v4

    sub-long/2addr v0, v14

    aput-wide v0, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_27

    :cond_3b
    sub-long/2addr v8, v14

    move-wide/from16 v0, v17

    .line 194
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    rsub-int/lit8 v4, v0, 0x40

    mul-int v0, v4, v13

    add-int/lit8 v0, v0, 0x7

    const/16 v21, 0x3

    ushr-int/lit8 v0, v0, 0x3

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    :goto_28
    if-ge v1, v13, :cond_3f

    .line 195
    aget-wide v32, v7, v1

    move v6, v4

    :goto_29
    if-lez v6, :cond_3e

    rsub-int/lit8 v10, v2, 0x40

    .line 196
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    move/from16 v12, p3

    if-ne v10, v12, :cond_3c

    const-wide/16 v34, -0x1

    goto :goto_2a

    :cond_3c
    const-wide/16 v17, 0x1

    shl-long v34, v17, v10

    const-wide/16 v39, -0x1

    add-long v34, v34, v39

    :goto_2a
    and-long v34, v32, v34

    shl-long v34, v34, v2

    or-long v8, v8, v34

    add-int/2addr v2, v10

    ushr-long v32, v32, v10

    sub-int/2addr v6, v10

    move/from16 v10, p0

    :goto_2b
    if-le v2, v10, :cond_3d

    add-int/lit8 v10, v3, 0x1

    long-to-int v12, v8

    int-to-byte v12, v12

    .line 197
    aput-byte v12, v0, v3

    const/16 v28, 0x8

    ushr-long v8, v8, v28

    add-int/lit8 v2, v2, -0x8

    move v3, v10

    const/4 v10, 0x7

    const/16 v12, 0x40

    goto :goto_2b

    :cond_3d
    move/from16 p0, v10

    move/from16 p3, v12

    goto :goto_29

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    const/16 p0, 0x7

    const/16 p3, 0x40

    goto :goto_28

    :cond_3f
    if-lez v2, :cond_40

    long-to-int v1, v8

    int-to-byte v1, v1

    .line 198
    aput-byte v1, v0, v3

    .line 199
    :cond_40
    sget-object v1, Lajjv;->d:Lajjv;

    .line 200
    :try_start_0
    invoke-static {v0}, Lajjv;->J([B)Lajjv;

    move-result-object v0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    const v3, 0x7fffffff

    .line 201
    invoke-virtual {v5, v0, v3}, Lugi;->d(Lajjv;I)V

    iget-wide v0, v11, Lugo;->G:J

    add-long/2addr v0, v14

    goto :goto_2c

    :catch_0
    move-exception v0

    .line 202
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "Expected no InvalidProtocolBufferException as data UTF8 validity is not checked."

    .line 203
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_41
    move-wide v0, v3

    const/4 v4, 0x0

    :goto_2c
    if-nez v13, :cond_42

    const/4 v12, 0x0

    const/4 v13, 0x0

    goto :goto_2d

    .line 204
    :cond_42
    iget v12, v5, Lugi;->b:I

    .line 205
    :goto_2d
    iget v15, v11, Lugo;->B:I

    add-int/2addr v12, v15

    move v6, v13

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    .line 206
    invoke-virtual/range {v11 .. v16}, Lugo;->B(IJII)I

    move-result v2

    if-gez v2, :cond_43

    sget-object v0, Luge;->C:Luge;

    .line 207
    invoke-virtual {v11, v0}, Lugo;->I(Luge;)V

    goto :goto_2e

    .line 208
    :cond_43
    iget v3, v11, Lugo;->o:I

    shr-int/lit8 v7, v3, 0x3

    iget-wide v8, v11, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->f:J

    int-to-long v12, v2

    add-long/2addr v8, v12

    and-int/lit16 v7, v7, 0x1fff

    ushr-int/lit8 v10, v3, 0x10

    const/4 v12, 0x7

    and-int/2addr v3, v12

    const/16 v22, 0x1

    shl-int v10, v22, v10

    add-int/lit8 v10, v10, -0x1

    shl-int v12, v10, v3

    not-int v12, v12

    int-to-long v13, v7

    add-long/2addr v8, v13

    invoke-static {v8, v9}, Llibcore/io/Memory;->peekByte(J)B

    move-result v7

    and-int/2addr v7, v12

    and-int/lit8 v10, v10, 0x1

    shl-int/2addr v10, v3

    or-int/2addr v7, v10

    int-to-byte v3, v7

    .line 209
    invoke-static {v8, v9, v3}, Llibcore/io/Memory;->pokeByte(JB)V

    iget v3, v11, Lugo;->x:I

    int-to-char v7, v3

    const/16 v20, 0x10

    ushr-int/lit8 v3, v3, 0x10

    shl-int/lit8 v8, v2, 0x3

    add-int/2addr v7, v8

    const-wide/16 v9, 0x0

    .line 210
    invoke-virtual {v11, v7, v3, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v3, v11, Lugo;->y:I

    int-to-char v7, v3

    ushr-int/lit8 v3, v3, 0x10

    add-int/2addr v7, v8

    .line 211
    invoke-virtual {v11, v7, v3, v0, v1}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v0, v11, Lugo;->z:I

    int-to-long v9, v6

    int-to-char v1, v0

    ushr-int/lit8 v0, v0, 0x10

    add-int/2addr v1, v8

    .line 212
    invoke-virtual {v11, v1, v0, v9, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    if-eqz v6, :cond_44

    iget v0, v11, Lugo;->A:I

    add-int/lit8 v4, v4, -0x1

    int-to-char v1, v0

    ushr-int/lit8 v0, v0, 0x10

    add-int/2addr v8, v1

    int-to-long v3, v4

    .line 213
    invoke-virtual {v11, v8, v0, v3, v4}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->w(IIJ)V

    iget v0, v11, Lugo;->B:I

    .line 214
    invoke-virtual {v5, v2, v0}, Lugi;->f(II)V

    :cond_44
    const/16 v0, 0x18

    iget v1, v11, Lugo;->B:I

    .line 215
    invoke-virtual {v11, v2, v0, v1}, Lugo;->G(III)V

    :goto_2e
    if-lez v2, :cond_48

    .line 216
    invoke-virtual {v11}, Lugo;->P()[Lugn;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    invoke-virtual {v11, v2, v0}, Lugo;->H(I[Lugn;)V

    goto :goto_2f

    .line 219
    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 220
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_46
    move-object/from16 v37, v0

    :cond_47
    move-object/from16 v19, v2

    :cond_48
    move-object/from16 v0, p2

    move-wide/from16 v3, p5

    .line 221
    invoke-virtual {v0, v3, v4}, Laajz;->c(J)Laala;

    move-result-object v11

    .line 222
    invoke-virtual {v0, v11}, Laajz;->i(Laala;)V

    :goto_2f
    move-object/from16 v1, p4

    move-object/from16 v2, v19

    move-object/from16 v5, v29

    move-object/from16 v7, v37

    move-object/from16 v6, v38

    const/4 v8, 0x2

    const-wide/16 v9, 0x1

    goto/16 :goto_0

    .line 223
    :cond_49
    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 224
    check-cast v0, Laloh;

    iget-wide v2, v0, Laloh;->au:J

    const-wide/16 v17, 0x1

    add-long v2, v2, v17

    .line 225
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v0, v6, Lajkr;->instance:Lajkz;

    .line 226
    check-cast v0, Laloh;

    iget v1, v0, Laloh;->e:I

    const/16 v26, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laloh;->e:I

    iput-wide v2, v0, Laloh;->au:J

    :cond_4a
    return-void
.end method

.method public final synthetic j(Laaim;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Laajs;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Laaks;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laajj;->d:Ltft;

    .line 2
    .line 3
    iget-wide v1, p1, Laaks;->l:J

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Ltft;->c(Ltfm;J)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Laajj;->K:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Laajj;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Laajj;->j:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Laajj;->f:I

    .line 27
    .line 28
    and-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Laajj;->L:Lj$/util/Optional;

    .line 41
    .line 42
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Laalh;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Laalh;->e:Laalh;

    .line 60
    .line 61
    :goto_0
    iget-boolean v0, p1, Laalh;->i:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Laajj;->J:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    new-instance v1, Laaap;

    .line 68
    .line 69
    const/16 v2, 0x8

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p1, Laalh;->g:Lj$/time/Duration;

    .line 79
    .line 80
    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 87
    .line 88
    .line 89
    new-instance v1, Laaap;

    .line 90
    .line 91
    const/16 v2, 0x9

    .line 92
    .line 93
    invoke-direct {v1, p0, v2}, Laaap;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iget-object p1, p1, Laalh;->h:Lj$/time/Duration;

    .line 101
    .line 102
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 107
    .line 108
    invoke-interface {v0, p0, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method public final l(Laaks;)V
    .locals 11

    .line 1
    iget-object v0, p0, Laajj;->c:Laale;

    .line 2
    .line 3
    invoke-interface {v0}, Laale;->F()Laalf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-boolean v2, p0, Laajj;->N:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Laajj;->O:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Laajj;->B:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Laajj;->B:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Laajj;->k(Laaks;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Laale;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-interface {v0, v2, v3}, Laale;->w(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    iget-wide v4, p0, Laajj;->O:J

    .line 38
    .line 39
    sub-long v4, v2, v4

    .line 40
    .line 41
    const-wide/32 v6, 0xea60

    .line 42
    .line 43
    .line 44
    cmp-long v0, v4, v6

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Laajj;->a:Laxpa;

    .line 49
    .line 50
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Laajz;

    .line 55
    .line 56
    invoke-virtual {v0}, Laajz;->d()Laala;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v9, v10}, Laala;->ao(J)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Laajj;->k(Laaks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v1}, Laalf;->close()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :try_start_1
    invoke-virtual {p1, v2, v3, v9, v10}, Laaks;->m(JJ)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Laajj;->a:Laxpa;

    .line 77
    .line 78
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    check-cast v6, Laajz;

    .line 83
    .line 84
    iget-object v7, p0, Laajj;->h:Laakt;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    move-object v4, p0

    .line 88
    move-object v8, p1

    .line 89
    invoke-virtual/range {v4 .. v10}, Laajj;->i(ILaajz;Laakt;Laaks;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Laalf;->close()V

    .line 93
    .line 94
    .line 95
    iget p0, v8, Ltfm;->a:I

    .line 96
    .line 97
    iget-wide v0, v8, Laaks;->l:J

    .line 98
    .line 99
    invoke-virtual {v4, p0, v0, v1}, Laajj;->r(IJ)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    move-object p0, v0

    .line 105
    :try_start_2
    invoke-virtual {v1}, Laalf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    throw p0
.end method

.method public final m()V
    .locals 13

    .line 1
    iget-object v0, p0, Laajj;->c:Laale;

    .line 2
    .line 3
    invoke-interface {v0}, Laale;->F()Laalf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-interface {v0}, Laale;->z()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/32 v4, 0xf4240

    .line 14
    .line 15
    .line 16
    div-long v4, v2, v4

    .line 17
    .line 18
    iget v6, p0, Laajj;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    and-int/lit8 v6, v6, 0x2

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-boolean v0, p0, Laajj;->H:Z

    .line 25
    .line 26
    if-nez v0, :cond_9

    .line 27
    .line 28
    iget v0, p0, Laajj;->f:I

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    iput v0, p0, Laajj;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    :try_start_2
    iget v6, p0, Laajj;->f:I

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    and-int/2addr v6, v7

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Laajj;->n()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-boolean v6, p0, Laajj;->j:Z

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    iget-boolean v0, p0, Laajj;->H:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget v0, p0, Laajj;->f:I

    .line 54
    .line 55
    or-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    iput v0, p0, Laajj;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    :try_start_3
    iget v0, p0, Laajj;->f:I

    .line 62
    .line 63
    or-int/lit8 v0, v0, 0x2

    .line 64
    .line 65
    iput v0, p0, Laajj;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    :try_start_4
    iget-object v6, p0, Laajj;->b:Laxpa;

    .line 70
    .line 71
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Laajr;

    .line 76
    .line 77
    iget-object v8, v6, Laajr;->O:Laakv;

    .line 78
    .line 79
    iget-boolean v9, v6, Laajr;->ag:Z

    .line 80
    .line 81
    if-nez v9, :cond_4

    .line 82
    .line 83
    iput-boolean v7, v6, Laajr;->ag:Z

    .line 84
    .line 85
    iget v6, v6, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 86
    .line 87
    :cond_4
    iget-object v6, p0, Laajj;->d:Ltft;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    invoke-virtual {v6, v9, v4, v5}, Ltft;->d(IJ)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Laajj;->n:Z

    .line 94
    .line 95
    const/high16 v5, 0x10000

    .line 96
    .line 97
    if-eqz v4, :cond_6

    .line 98
    .line 99
    iget-object v4, p0, Laajj;->E:Laakb;

    .line 100
    .line 101
    iget-object v6, p0, Laajj;->l:Laake;

    .line 102
    .line 103
    iput-object v6, v4, Laakb;->c:Laake;

    .line 104
    .line 105
    iput-object v8, v4, Laakb;->b:Laakv;

    .line 106
    .line 107
    :goto_0
    iget v6, v4, Laakb;->d:I

    .line 108
    .line 109
    add-int/lit8 v9, v6, -0x1

    .line 110
    .line 111
    iput v9, v4, Laakb;->d:I

    .line 112
    .line 113
    if-nez v6, :cond_5

    .line 114
    .line 115
    :goto_1
    iget v6, v4, Laakb;->e:I

    .line 116
    .line 117
    add-int/lit8 v9, v6, -0x1

    .line 118
    .line 119
    iput v9, v4, Laakb;->e:I

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    iget-object v6, v8, Laakv;->b:Lajkr;

    .line 124
    .line 125
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 126
    .line 127
    check-cast v9, Laloi;

    .line 128
    .line 129
    iget v9, v9, Laloi;->bG:I

    .line 130
    .line 131
    add-int/2addr v9, v7

    .line 132
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 133
    .line 134
    .line 135
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 136
    .line 137
    check-cast v6, Laloi;

    .line 138
    .line 139
    iget v10, v6, Laloi;->e:I

    .line 140
    .line 141
    const/high16 v11, 0x400000

    .line 142
    .line 143
    or-int/2addr v10, v11

    .line 144
    iput v10, v6, Laloi;->e:I

    .line 145
    .line 146
    iput v9, v6, Laloi;->bG:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object v6, v8, Laakv;->b:Lajkr;

    .line 150
    .line 151
    iget-object v9, v6, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v9, Laloi;

    .line 154
    .line 155
    iget v9, v9, Laloi;->bA:I

    .line 156
    .line 157
    add-int/2addr v9, v7

    .line 158
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 159
    .line 160
    .line 161
    iget-object v6, v6, Lajkr;->instance:Lajkz;

    .line 162
    .line 163
    check-cast v6, Laloi;

    .line 164
    .line 165
    iget v10, v6, Laloi;->e:I

    .line 166
    .line 167
    or-int/2addr v10, v5

    .line 168
    iput v10, v6, Laloi;->e:I

    .line 169
    .line 170
    iput v9, v6, Laloi;->bA:I

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    iget-object v4, v8, Laakv;->b:Lajkr;

    .line 174
    .line 175
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v6, Laloi;

    .line 178
    .line 179
    iget-wide v8, v6, Laloi;->aa:J

    .line 180
    .line 181
    const-wide/16 v10, 0x1

    .line 182
    .line 183
    add-long/2addr v8, v10

    .line 184
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v6, Laloi;

    .line 190
    .line 191
    iget v12, v6, Laloi;->c:I

    .line 192
    .line 193
    or-int/2addr v12, v5

    .line 194
    iput v12, v6, Laloi;->c:I

    .line 195
    .line 196
    iput-wide v8, v6, Laloi;->aa:J

    .line 197
    .line 198
    iget-object v5, p0, Laajj;->v:Ltzr;

    .line 199
    .line 200
    invoke-virtual {v5}, Ltzr;->c()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-ne v5, v7, :cond_7

    .line 205
    .line 206
    invoke-interface {v0, v2, v3}, Laale;->x(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 211
    .line 212
    check-cast v0, Laloi;

    .line 213
    .line 214
    iget-wide v5, v0, Laloi;->ac:J

    .line 215
    .line 216
    add-long/2addr v5, v2

    .line 217
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 218
    .line 219
    .line 220
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 221
    .line 222
    check-cast v0, Laloi;

    .line 223
    .line 224
    iget v2, v0, Laloi;->c:I

    .line 225
    .line 226
    const/high16 v3, 0x40000

    .line 227
    .line 228
    or-int/2addr v2, v3

    .line 229
    iput v2, v0, Laloi;->c:I

    .line 230
    .line 231
    iput-wide v5, v0, Laloi;->ac:J

    .line 232
    .line 233
    iget-wide v2, v0, Laloi;->ab:J

    .line 234
    .line 235
    add-long/2addr v2, v10

    .line 236
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 240
    .line 241
    check-cast v0, Laloi;

    .line 242
    .line 243
    iget v4, v0, Laloi;->c:I

    .line 244
    .line 245
    const/high16 v5, 0x20000

    .line 246
    .line 247
    or-int/2addr v4, v5

    .line 248
    iput v4, v0, Laloi;->c:I

    .line 249
    .line 250
    iput-wide v2, v0, Laloi;->ab:J

    .line 251
    .line 252
    :cond_7
    iget-boolean v0, p0, Laajj;->H:Z

    .line 253
    .line 254
    if-eqz v0, :cond_8

    .line 255
    .line 256
    iget v0, p0, Laajj;->f:I

    .line 257
    .line 258
    or-int/lit8 v0, v0, 0x2

    .line 259
    .line 260
    iput v0, p0, Laajj;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    :try_start_5
    iget v0, p0, Laajj;->f:I

    .line 264
    .line 265
    or-int/lit8 v0, v0, 0x2

    .line 266
    .line 267
    iput v0, p0, Laajj;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 268
    .line 269
    :cond_9
    :goto_2
    invoke-virtual {v1}, Laalf;->close()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    :try_start_6
    iget-boolean v2, p0, Laajj;->H:Z

    .line 275
    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    iget v2, p0, Laajj;->f:I

    .line 279
    .line 280
    or-int/lit8 v2, v2, 0x2

    .line 281
    .line 282
    iput v2, p0, Laajj;->f:I

    .line 283
    .line 284
    :cond_a
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    :catchall_1
    move-exception p0

    .line 286
    :try_start_7
    invoke-virtual {v1}, Laalf;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    throw p0
.end method

.method public final n()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Laajj;->c:Laale;

    .line 4
    .line 5
    invoke-interface {v0}, Laale;->F()Laalf;

    .line 6
    .line 7
    .line 8
    move-result-object v23

    .line 9
    const/4 v3, 0x1

    .line 10
    :try_start_0
    invoke-interface {v0}, Laale;->z()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    const-wide/32 v6, 0xf4240

    .line 17
    .line 18
    .line 19
    div-long v6, v4, v6

    .line 20
    .line 21
    iget v8, v1, Laajj;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    and-int/2addr v8, v3

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    :try_start_1
    iget-boolean v0, v1, Laajj;->H:Z

    .line 27
    .line 28
    if-nez v0, :cond_1d

    .line 29
    .line 30
    iget v0, v1, Laajj;->f:I

    .line 31
    .line 32
    or-int/2addr v0, v3

    .line 33
    iput v0, v1, Laajj;->f:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 34
    .line 35
    goto/16 :goto_c

    .line 36
    .line 37
    :cond_0
    :try_start_2
    iget-boolean v8, v1, Laajj;->j:Z

    .line 38
    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    iget-boolean v0, v1, Laajj;->H:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, v1, Laajj;->f:I

    .line 46
    .line 47
    or-int/2addr v0, v3

    .line 48
    iput v0, v1, Laajj;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    .line 50
    goto/16 :goto_c

    .line 51
    .line 52
    :cond_1
    :try_start_3
    iget v0, v1, Laajj;->f:I

    .line 53
    .line 54
    or-int/2addr v0, v3

    .line 55
    iput v0, v1, Laajj;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_2
    :try_start_4
    invoke-interface {v0}, Laale;->G()Laaie;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v8, Laakg;->a:Laakg;

    .line 64
    .line 65
    iget-object v9, v0, Laaie;->c:Lalok;

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Laaie;->c()Lalob;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    iget-object v9, v9, Lalob;->n:Lalok;

    .line 74
    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    sget-object v9, Lalok;->a:Lalok;

    .line 78
    .line 79
    :cond_3
    iput-object v9, v0, Laaie;->c:Lalok;

    .line 80
    .line 81
    :cond_4
    iget-object v9, v0, Laaie;->c:Lalok;

    .line 82
    .line 83
    invoke-virtual {v8, v9}, Laajb;->a(Lalok;)Laake;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Laajd;

    .line 88
    .line 89
    invoke-direct {v9, v8}, Laajd;-><init>(Laake;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Laakd;->cy()Laake;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v1, Laajj;->l:Laake;

    .line 97
    .line 98
    new-instance v8, Laakt;

    .line 99
    .line 100
    iget-object v9, v1, Laajj;->w:Laamp;

    .line 101
    .line 102
    iget-object v10, v1, Laajj;->t:Laxpa;

    .line 103
    .line 104
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    check-cast v10, Labzw;

    .line 109
    .line 110
    iget-object v11, v1, Laajj;->d:Ltft;

    .line 111
    .line 112
    iget-object v12, v1, Laajj;->x:Ltig;

    .line 113
    .line 114
    iget-boolean v13, v1, Laajj;->I:Z

    .line 115
    .line 116
    invoke-direct/range {v8 .. v13}, Laakt;-><init>(Laamp;Labzw;Ltft;Ltig;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v8, v1, Laajj;->h:Laakt;

    .line 120
    .line 121
    iget-object v8, v1, Laajj;->b:Laxpa;

    .line 122
    .line 123
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Laajr;

    .line 128
    .line 129
    iget-object v9, v1, Laajj;->l:Laake;

    .line 130
    .line 131
    iget-boolean v10, v8, Laajr;->af:Z

    .line 132
    .line 133
    const/16 v12, 0xb

    .line 134
    .line 135
    if-nez v10, :cond_5

    .line 136
    .line 137
    iput-boolean v3, v8, Laajr;->af:Z

    .line 138
    .line 139
    iget v10, v8, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 140
    .line 141
    const/4 v13, 0x3

    .line 142
    if-eq v10, v13, :cond_5

    .line 143
    .line 144
    iget-wide v13, v9, Laake;->aN:J

    .line 145
    .line 146
    iput-wide v13, v8, Laajr;->ad:J

    .line 147
    .line 148
    iget v10, v9, Laake;->aO:I

    .line 149
    .line 150
    int-to-long v13, v10

    .line 151
    iput-wide v13, v8, Laajr;->ae:J

    .line 152
    .line 153
    new-instance v10, Lrwe;

    .line 154
    .line 155
    invoke-direct {v10, v8, v12}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget-object v13, v8, Laajr;->N:Laale;

    .line 159
    .line 160
    invoke-interface {v13}, Laale;->C()Lufn;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v10, v13}, Lthd;->T(Ljava/util/concurrent/Callable;Lufn;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v6, v7}, Laajr;->V(J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->v()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    .line 172
    .line 173
    :try_start_5
    new-instance v10, Ljava/io/File;

    .line 174
    .line 175
    invoke-virtual {v8}, Laajr;->T()Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    const-string v14, "metrics.dat"

    .line 180
    .line 181
    invoke-direct {v10, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :catch_0
    const/4 v10, 0x0

    .line 186
    :goto_0
    :try_start_6
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->j(Ljava/io/File;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->d()Luge;

    .line 190
    .line 191
    .line 192
    iget-object v10, v8, Laajr;->X:Laalu;

    .line 193
    .line 194
    iget v13, v9, Laake;->aw:I

    .line 195
    .line 196
    iget v14, v9, Laake;->ax:I

    .line 197
    .line 198
    iget v15, v9, Laake;->ay:I

    .line 199
    .line 200
    invoke-virtual {v10, v13, v14, v15}, Laalu;->d(III)V

    .line 201
    .line 202
    .line 203
    iget-object v10, v8, Laajr;->Y:Laalu;

    .line 204
    .line 205
    iget v13, v9, Laake;->az:I

    .line 206
    .line 207
    iget v14, v9, Laake;->aA:I

    .line 208
    .line 209
    iget v15, v9, Laake;->aB:I

    .line 210
    .line 211
    invoke-virtual {v10, v13, v14, v15}, Laalu;->d(III)V

    .line 212
    .line 213
    .line 214
    iget-object v10, v8, Laajr;->aa:Laalu;

    .line 215
    .line 216
    iget v13, v9, Laake;->aC:I

    .line 217
    .line 218
    iget v14, v9, Laake;->aD:I

    .line 219
    .line 220
    iget v9, v9, Laake;->aE:I

    .line 221
    .line 222
    invoke-virtual {v10, v13, v14, v9}, Laalu;->d(III)V

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object v8, v8, Laajr;->O:Laakv;

    .line 226
    .line 227
    iget v9, v1, Laajj;->B:I

    .line 228
    .line 229
    if-eqz v9, :cond_6

    .line 230
    .line 231
    iget-object v10, v8, Laakv;->b:Lajkr;

    .line 232
    .line 233
    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 234
    .line 235
    check-cast v13, Laloi;

    .line 236
    .line 237
    iget-wide v13, v13, Laloi;->bf:J

    .line 238
    .line 239
    int-to-long v11, v9

    .line 240
    add-long/2addr v13, v11

    .line 241
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 242
    .line 243
    .line 244
    iget-object v9, v10, Lajkr;->instance:Lajkz;

    .line 245
    .line 246
    check-cast v9, Laloi;

    .line 247
    .line 248
    iget v10, v9, Laloi;->d:I

    .line 249
    .line 250
    const/high16 v11, 0x8000000

    .line 251
    .line 252
    or-int/2addr v10, v11

    .line 253
    iput v10, v9, Laloi;->d:I

    .line 254
    .line 255
    iput-wide v13, v9, Laloi;->bf:J

    .line 256
    .line 257
    :cond_6
    iget-object v9, v1, Laajj;->i:Lawof;

    .line 258
    .line 259
    iget-object v10, v1, Laajj;->u:Laxpa;

    .line 260
    .line 261
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Lawmz;

    .line 266
    .line 267
    invoke-virtual {v10}, Lawmz;->p()Lawmz;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    new-instance v11, Laaji;

    .line 272
    .line 273
    invoke-direct {v11, v1, v3}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Ljvy;

    .line 277
    .line 278
    const/16 v15, 0xb

    .line 279
    .line 280
    invoke-direct {v12, v15}, Ljvy;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v11, v12}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-virtual {v9, v10}, Lawof;->d(Lawog;)Z

    .line 288
    .line 289
    .line 290
    iget-object v9, v1, Laajj;->a:Laxpa;

    .line 291
    .line 292
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    check-cast v9, Laajz;

    .line 297
    .line 298
    iget-object v10, v9, Laajz;->c:Laalp;

    .line 299
    .line 300
    iput-object v10, v1, Laajj;->z:Laalp;

    .line 301
    .line 302
    iget-object v10, v1, Laajj;->l:Laake;

    .line 303
    .line 304
    invoke-virtual {v9}, Laajz;->j()V

    .line 305
    .line 306
    .line 307
    iget-boolean v11, v9, Laajz;->i:Z

    .line 308
    .line 309
    if-nez v11, :cond_20

    .line 310
    .line 311
    iget-object v11, v9, Laajz;->a:Ljava/util/Deque;

    .line 312
    .line 313
    invoke-interface {v11}, Ljava/util/Deque;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    if-eqz v11, :cond_1f

    .line 318
    .line 319
    iget-object v11, v9, Laajz;->g:Laala;

    .line 320
    .line 321
    if-nez v11, :cond_1f

    .line 322
    .line 323
    iput-boolean v3, v9, Laajz;->i:Z

    .line 324
    .line 325
    iget-boolean v11, v9, Laajz;->l:Z

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    if-nez v11, :cond_17

    .line 329
    .line 330
    iget-object v11, v9, Laajz;->d:Laale;

    .line 331
    .line 332
    invoke-interface {v11, v6, v7}, Laale;->w(J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    iput-object v10, v9, Laajz;->j:Laake;

    .line 337
    .line 338
    invoke-virtual {v9}, Laajz;->m()Laaie;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    const-wide/32 v13, 0x4000000

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v13, v14}, Laaie;->l(J)Z

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    iput-boolean v10, v9, Laajz;->k:Z

    .line 350
    .line 351
    iget-object v10, v9, Laajz;->f:Laajr;

    .line 352
    .line 353
    iget-object v10, v10, Laajr;->ac:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 354
    .line 355
    invoke-virtual {v10, v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    new-instance v10, Lrwe;

    .line 359
    .line 360
    const/16 v13, 0xc

    .line 361
    .line 362
    invoke-direct {v10, v9, v13}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v11}, Laale;->C()Lufn;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    invoke-static {v10, v11}, Lthd;->T(Ljava/util/concurrent/Callable;Lufn;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Laajz;->f()Ljava/io/File;

    .line 373
    .line 374
    .line 375
    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 376
    :try_start_7
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 377
    .line 378
    .line 379
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 380
    goto :goto_1

    .line 381
    :catchall_0
    const/4 v2, 0x0

    .line 382
    :goto_1
    if-eqz v2, :cond_d

    .line 383
    .line 384
    :try_start_8
    new-instance v10, Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 387
    .line 388
    .line 389
    array-length v13, v2

    .line 390
    move v14, v12

    .line 391
    :goto_2
    const-wide/16 v17, -0x1

    .line 392
    .line 393
    if-ge v14, v13, :cond_9

    .line 394
    .line 395
    aget-object v15, v2, v14

    .line 396
    .line 397
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    if-nez v16, :cond_8

    .line 402
    .line 403
    invoke-static {v15}, Laajz;->a(Ljava/io/File;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v19

    .line 407
    cmp-long v16, v19, v17

    .line 408
    .line 409
    if-nez v16, :cond_7

    .line 410
    .line 411
    iget-object v3, v9, Laajz;->d:Laale;

    .line 412
    .line 413
    invoke-interface {v3}, Laale;->C()Lufn;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-static {v15, v3}, Lthd;->S(Ljava/io/File;Lufn;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_7
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    :cond_8
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_9
    array-length v3, v2

    .line 432
    move v13, v12

    .line 433
    :goto_4
    if-ge v13, v3, :cond_c

    .line 434
    .line 435
    aget-object v14, v2, v13

    .line 436
    .line 437
    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    if-eqz v15, :cond_b

    .line 442
    .line 443
    invoke-static {v14}, Laajz;->a(Ljava/io/File;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v19

    .line 447
    cmp-long v15, v19, v17

    .line 448
    .line 449
    if-eqz v15, :cond_a

    .line 450
    .line 451
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-nez v15, :cond_b

    .line 460
    .line 461
    :cond_a
    iget-object v15, v9, Laajz;->d:Laale;

    .line 462
    .line 463
    invoke-interface {v15}, Laale;->C()Lufn;

    .line 464
    .line 465
    .line 466
    move-result-object v15

    .line 467
    invoke-static {v14, v15}, Lthd;->U(Ljava/io/File;Lufn;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_c
    invoke-static {}, Lj$/util/Comparator$-CC;->reverseOrder()Ljava/util/Comparator;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v10, v3}, Lj$/util/List$-EL;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    move v11, v12

    .line 485
    :goto_5
    if-ge v11, v3, :cond_d

    .line 486
    .line 487
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    check-cast v13, Ljava/lang/Long;

    .line 492
    .line 493
    iget-object v14, v9, Laajz;->a:Ljava/util/Deque;

    .line 494
    .line 495
    new-instance v15, Laala;

    .line 496
    .line 497
    move/from16 v18, v3

    .line 498
    .line 499
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v2

    .line 503
    invoke-direct {v15, v9, v2, v3, v12}, Laala;-><init>(Laajz;JZ)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v14, v15}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    add-int/lit8 v11, v11, 0x1

    .line 510
    .line 511
    move/from16 v3, v18

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_d
    iget-object v2, v9, Laajz;->a:Ljava/util/Deque;

    .line 515
    .line 516
    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_e

    .line 521
    .line 522
    invoke-virtual {v9, v6, v7}, Laajz;->c(J)Laala;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    goto :goto_6

    .line 527
    :cond_e
    invoke-interface {v2}, Ljava/util/Deque;->getFirst()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    check-cast v2, Laala;

    .line 532
    .line 533
    iput-object v2, v9, Laajz;->g:Laala;

    .line 534
    .line 535
    const/4 v3, 0x1

    .line 536
    invoke-virtual {v2, v3}, Laala;->ai(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v9, v2}, Laajz;->l(Laala;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_1e

    .line 544
    .line 545
    :goto_6
    invoke-virtual {v9, v2}, Laajz;->i(Laala;)V

    .line 546
    .line 547
    .line 548
    iget v3, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 549
    .line 550
    invoke-virtual {v2}, Laala;->Z()V

    .line 551
    .line 552
    .line 553
    iget v3, v2, Laala;->ad:I

    .line 554
    .line 555
    const/4 v10, 0x4

    .line 556
    if-ne v3, v10, :cond_16

    .line 557
    .line 558
    iget-boolean v3, v2, Lugo;->m:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 559
    .line 560
    const-string v10, "mmcb !loaded"

    .line 561
    .line 562
    const/4 v11, 0x2

    .line 563
    if-eqz v3, :cond_f

    .line 564
    .line 565
    :try_start_9
    iget v13, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 566
    .line 567
    if-eq v13, v11, :cond_f

    .line 568
    .line 569
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_f
    iget-wide v13, v2, Lugo;->G:J

    .line 576
    .line 577
    cmp-long v13, v13, v6

    .line 578
    .line 579
    if-gtz v13, :cond_16

    .line 580
    .line 581
    if-eqz v3, :cond_10

    .line 582
    .line 583
    iget v3, v2, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->h:I

    .line 584
    .line 585
    if-eq v3, v11, :cond_10

    .line 586
    .line 587
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 588
    .line 589
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :cond_10
    iget-wide v10, v2, Lugo;->H:J

    .line 594
    .line 595
    cmp-long v3, v10, v6

    .line 596
    .line 597
    if-ltz v3, :cond_16

    .line 598
    .line 599
    invoke-virtual {v2}, Laala;->Z()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v2}, Laala;->Z()V

    .line 603
    .line 604
    .line 605
    iget v3, v2, Laala;->ad:I

    .line 606
    .line 607
    invoke-virtual {v2}, Laala;->Z()V

    .line 608
    .line 609
    .line 610
    iget v10, v2, Laala;->Z:I

    .line 611
    .line 612
    iget v11, v2, Lugo;->j:I

    .line 613
    .line 614
    invoke-virtual {v2, v10, v11}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 615
    .line 616
    .line 617
    move-result-wide v10

    .line 618
    long-to-int v10, v10

    .line 619
    invoke-virtual {v2, v10}, Laala;->X(I)V

    .line 620
    .line 621
    .line 622
    if-nez v10, :cond_11

    .line 623
    .line 624
    move v10, v12

    .line 625
    goto :goto_7

    .line 626
    :cond_11
    iget v11, v2, Laala;->ab:I

    .line 627
    .line 628
    add-int/2addr v10, v11

    .line 629
    add-int/lit8 v10, v10, -0x1

    .line 630
    .line 631
    :goto_7
    const-wide/16 v13, 0x0

    .line 632
    .line 633
    :goto_8
    if-eqz v10, :cond_15

    .line 634
    .line 635
    move v11, v12

    .line 636
    :goto_9
    if-ge v11, v3, :cond_13

    .line 637
    .line 638
    invoke-virtual {v2, v10}, Laala;->ae(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v11}, Laala;->ad(I)V

    .line 642
    .line 643
    .line 644
    iget v15, v2, Laala;->ac:I

    .line 645
    .line 646
    add-int/2addr v15, v10

    .line 647
    iget v12, v2, Laala;->ae:I

    .line 648
    .line 649
    mul-int/2addr v12, v11

    .line 650
    add-int/2addr v15, v12

    .line 651
    invoke-virtual {v2, v15}, Laala;->ac(I)V

    .line 652
    .line 653
    .line 654
    iget v12, v2, Lugo;->k:I

    .line 655
    .line 656
    move/from16 v19, v3

    .line 657
    .line 658
    int-to-char v3, v12

    .line 659
    ushr-int/lit8 v12, v12, 0x10

    .line 660
    .line 661
    shl-int/lit8 v15, v15, 0x3

    .line 662
    .line 663
    add-int/2addr v15, v3

    .line 664
    move/from16 v20, v11

    .line 665
    .line 666
    invoke-virtual {v2, v15, v12}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 667
    .line 668
    .line 669
    move-result-wide v11

    .line 670
    long-to-int v15, v11

    .line 671
    if-eqz v15, :cond_12

    .line 672
    .line 673
    iget-wide v11, v2, Lugo;->G:J

    .line 674
    .line 675
    iget v3, v2, Lugo;->r:I

    .line 676
    .line 677
    shl-int/lit8 v15, v15, 0x3

    .line 678
    .line 679
    move-wide/from16 v21, v11

    .line 680
    .line 681
    int-to-char v11, v3

    .line 682
    ushr-int/lit8 v3, v3, 0x10

    .line 683
    .line 684
    add-int/2addr v15, v11

    .line 685
    invoke-virtual {v2, v15, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->c(II)J

    .line 686
    .line 687
    .line 688
    move-result-wide v11

    .line 689
    add-long v11, v21, v11

    .line 690
    .line 691
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v13

    .line 695
    :cond_12
    add-int/lit8 v20, v20, 0x1

    .line 696
    .line 697
    move/from16 v3, v19

    .line 698
    .line 699
    move/from16 v11, v20

    .line 700
    .line 701
    goto :goto_9

    .line 702
    :cond_13
    move/from16 v19, v3

    .line 703
    .line 704
    const/high16 v3, 0x270000

    .line 705
    .line 706
    invoke-virtual {v2, v10, v3}, Lcom/google/android/libraries/youtube/common/util/MemoryMappedBuffer;->b(II)J

    .line 707
    .line 708
    .line 709
    move-result-wide v10

    .line 710
    long-to-int v3, v10

    .line 711
    invoke-virtual {v2, v3}, Laala;->X(I)V

    .line 712
    .line 713
    .line 714
    if-nez v3, :cond_14

    .line 715
    .line 716
    const/4 v10, 0x0

    .line 717
    goto :goto_a

    .line 718
    :cond_14
    iget v10, v2, Laala;->ab:I

    .line 719
    .line 720
    add-int/2addr v3, v10

    .line 721
    add-int/lit8 v10, v3, -0x1

    .line 722
    .line 723
    :goto_a
    move/from16 v3, v19

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    goto :goto_8

    .line 727
    :cond_15
    cmp-long v2, v13, v6

    .line 728
    .line 729
    if-lez v2, :cond_17

    .line 730
    .line 731
    :cond_16
    invoke-virtual {v9, v6, v7}, Laajz;->c(J)Laala;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v9, v2}, Laajz;->i(Laala;)V

    .line 736
    .line 737
    .line 738
    :cond_17
    iget-object v0, v0, Laaie;->d:Lalzx;

    .line 739
    .line 740
    iget-boolean v0, v0, Lalzx;->i:Z

    .line 741
    .line 742
    if-eqz v0, :cond_18

    .line 743
    .line 744
    iget-object v0, v1, Laajj;->z:Laalp;

    .line 745
    .line 746
    const/4 v2, 0x0

    .line 747
    invoke-virtual {v0, v2}, Laalp;->b(I)I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    int-to-long v2, v0

    .line 752
    iput-wide v2, v1, Laajj;->A:J

    .line 753
    .line 754
    long-to-int v0, v2

    .line 755
    iget-object v2, v1, Laajj;->l:Laake;

    .line 756
    .line 757
    new-instance v3, Laajd;

    .line 758
    .line 759
    invoke-direct {v3, v2}, Laajd;-><init>(Laake;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v3, v0}, Laakd;->bm(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v0}, Laakd;->bn(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v3, v0}, Laakd;->bW(I)V

    .line 769
    .line 770
    .line 771
    const v2, 0x7fffffff

    .line 772
    .line 773
    .line 774
    invoke-virtual {v3, v2}, Laakd;->bh(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v2}, Laakd;->bD(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v3, v0}, Laakd;->aT(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v0}, Laakd;->cg(I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v3}, Laakd;->cy()Laake;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iput-object v0, v1, Laajj;->l:Laake;

    .line 791
    .line 792
    :cond_18
    new-instance v0, Laaki;

    .line 793
    .line 794
    iget-object v2, v1, Laajj;->l:Laake;

    .line 795
    .line 796
    invoke-direct {v0, v1, v9, v2}, Laaki;-><init>(Laajj;Laajz;Laake;)V

    .line 797
    .line 798
    .line 799
    iput-object v0, v1, Laajj;->D:Laaki;

    .line 800
    .line 801
    iget-object v0, v9, Laajz;->e:Laakm;

    .line 802
    .line 803
    invoke-virtual {v0}, Laakm;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-eqz v2, :cond_1a

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    check-cast v2, Laajo;

    .line 818
    .line 819
    invoke-virtual {v2}, Laajo;->i()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_19

    .line 824
    .line 825
    iget-object v3, v1, Laajj;->y:Ljava/util/List;

    .line 826
    .line 827
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    :cond_19
    goto :goto_b

    .line 831
    :cond_1a
    iget-object v0, v1, Laajj;->d:Ltft;

    .line 832
    .line 833
    new-instance v2, Ltfs;

    .line 834
    .line 835
    invoke-direct {v2, v1}, Ltfs;-><init>(Ljava/util/function/Consumer;)V

    .line 836
    .line 837
    .line 838
    iget-object v3, v0, Ltft;->b:Lmif;

    .line 839
    .line 840
    invoke-interface {v3}, Lmif;->b()J

    .line 841
    .line 842
    .line 843
    move-result-wide v6

    .line 844
    invoke-virtual {v0, v2, v6, v7}, Ltft;->c(Ltfm;J)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v8, Laakv;->b:Lajkr;

    .line 848
    .line 849
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 850
    .line 851
    check-cast v2, Laloi;

    .line 852
    .line 853
    iget-wide v2, v2, Laloi;->X:J

    .line 854
    .line 855
    const-wide/16 v6, 0x1

    .line 856
    .line 857
    add-long/2addr v2, v6

    .line 858
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 859
    .line 860
    .line 861
    iget-object v8, v0, Lajkr;->instance:Lajkz;

    .line 862
    .line 863
    check-cast v8, Laloi;

    .line 864
    .line 865
    iget v9, v8, Laloi;->c:I

    .line 866
    .line 867
    or-int/lit16 v9, v9, 0x2000

    .line 868
    .line 869
    iput v9, v8, Laloi;->c:I

    .line 870
    .line 871
    iput-wide v2, v8, Laloi;->X:J

    .line 872
    .line 873
    iget-object v2, v1, Laajj;->v:Ltzr;

    .line 874
    .line 875
    invoke-virtual {v2}, Ltzr;->c()I

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const/4 v3, 0x1

    .line 880
    if-ne v2, v3, :cond_1b

    .line 881
    .line 882
    iget-object v2, v1, Laajj;->c:Laale;

    .line 883
    .line 884
    invoke-interface {v2, v4, v5}, Laale;->x(J)J

    .line 885
    .line 886
    .line 887
    move-result-wide v2

    .line 888
    iget-object v4, v0, Lajkr;->instance:Lajkz;

    .line 889
    .line 890
    check-cast v4, Laloi;

    .line 891
    .line 892
    iget-wide v4, v4, Laloi;->Z:J

    .line 893
    .line 894
    add-long/2addr v4, v2

    .line 895
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 896
    .line 897
    .line 898
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 899
    .line 900
    check-cast v2, Laloi;

    .line 901
    .line 902
    iget v3, v2, Laloi;->c:I

    .line 903
    .line 904
    const v8, 0x8000

    .line 905
    .line 906
    .line 907
    or-int/2addr v3, v8

    .line 908
    iput v3, v2, Laloi;->c:I

    .line 909
    .line 910
    iput-wide v4, v2, Laloi;->Z:J

    .line 911
    .line 912
    iget-wide v2, v2, Laloi;->Y:J

    .line 913
    .line 914
    add-long/2addr v2, v6

    .line 915
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 916
    .line 917
    .line 918
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 919
    .line 920
    check-cast v0, Laloi;

    .line 921
    .line 922
    iget v4, v0, Laloi;->c:I

    .line 923
    .line 924
    or-int/lit16 v4, v4, 0x4000

    .line 925
    .line 926
    iput v4, v0, Laloi;->c:I

    .line 927
    .line 928
    iput-wide v2, v0, Laloi;->Y:J

    .line 929
    .line 930
    :cond_1b
    iget-boolean v0, v1, Laajj;->H:Z

    .line 931
    .line 932
    if-eqz v0, :cond_1c

    .line 933
    .line 934
    iget v0, v1, Laajj;->f:I

    .line 935
    .line 936
    const/16 v16, 0x1

    .line 937
    .line 938
    or-int/lit8 v0, v0, 0x1

    .line 939
    .line 940
    iput v0, v1, Laajj;->f:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 941
    .line 942
    goto :goto_c

    .line 943
    :cond_1c
    const/16 v16, 0x1

    .line 944
    .line 945
    :try_start_a
    iget v0, v1, Laajj;->f:I

    .line 946
    .line 947
    or-int/lit8 v0, v0, 0x1

    .line 948
    .line 949
    iput v0, v1, Laajj;->f:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 950
    .line 951
    :cond_1d
    :goto_c
    invoke-virtual/range {v23 .. v23}, Laalf;->close()V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_1e
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 956
    .line 957
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 958
    .line 959
    .line 960
    throw v0

    .line 961
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 962
    .line 963
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 964
    .line 965
    .line 966
    throw v0

    .line 967
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 970
    .line 971
    .line 972
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 973
    :catchall_1
    move-exception v0

    .line 974
    :try_start_c
    iget-boolean v2, v1, Laajj;->H:Z

    .line 975
    .line 976
    if-nez v2, :cond_21

    .line 977
    .line 978
    iget v2, v1, Laajj;->f:I

    .line 979
    .line 980
    const/16 v16, 0x1

    .line 981
    .line 982
    or-int/lit8 v2, v2, 0x1

    .line 983
    .line 984
    iput v2, v1, Laajj;->f:I

    .line 985
    .line 986
    :cond_21
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 987
    :catchall_2
    move-exception v0

    .line 988
    move-object v1, v0

    .line 989
    :try_start_d
    invoke-virtual/range {v23 .. v23}, Laalf;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 990
    .line 991
    .line 992
    goto :goto_d

    .line 993
    :catchall_3
    move-exception v0

    .line 994
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    :goto_d
    throw v1
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Laaji;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Laajj;->v:Ltzr;

    .line 8
    .line 9
    iget-object v1, v1, Ltzr;->a:Laxof;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lawnj;->ah(Lawpb;)Lawog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object p0, p0, Laajj;->i:Lawof;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lawof;->d(Lawog;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final synthetic p()Z
    .locals 0

    .line 1
    invoke-static {p0}, Laajs;->a(Laajt;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final synthetic q()Laalb;
    .locals 0

    .line 1
    invoke-static {p0}, Laajs;->c(Laajt;)Laalb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r(IJ)V
    .locals 1

    .line 1
    iget v0, p0, Laajj;->f:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laajj;->d:Ltft;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Ltft;->d(IJ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final s(Lajkr;)V
    .locals 2

    .line 1
    sget-object v0, Lalol;->b:Lalol;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p1, v1}, Laajj;->H(Lalol;Lajkr;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lalol;Lajkr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Laajj;->H(Lalol;Lajkr;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final u(Lalol;Lajkr;ZLaajo;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Laajj;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laajj;->z:Laalp;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Laajj;->a:Laxpa;

    .line 9
    .line 10
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Laajz;

    .line 15
    .line 16
    iget-object v1, v1, Laajz;->c:Laalp;

    .line 17
    .line 18
    :goto_0
    invoke-static {p1}, Laalp;->a(Lalol;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p1, v0}, Laalp;->d(IZ)Laalb;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1, p1}, Laalp;->c(I)Laalb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_1
    new-instance v0, Laakr;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v1, Ltid;

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-direct {v1, p2, v2}, Ltid;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Laajp;

    .line 45
    .line 46
    invoke-direct {v2, p0, p4}, Laajp;-><init>(Laajt;Laajo;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, p1, v2}, Laakr;-><init>(Ljava/util/function/Supplier;Laalb;Laajp;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p2, Lajkr;->instance:Lajkz;

    .line 53
    .line 54
    check-cast p0, Ljxm;

    .line 55
    .line 56
    iget-object p1, p0, Ljxm;->g:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v0, Laaks;->n:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Ljxm;->j:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p1, v0, Laaks;->o:Ljava/lang/String;

    .line 63
    .line 64
    iget-boolean p0, p0, Ljxm;->k:Z

    .line 65
    .line 66
    iput-boolean p0, v0, Laaks;->p:Z

    .line 67
    .line 68
    iget-object p0, v0, Laaks;->k:Laajp;

    .line 69
    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 73
    .line 74
    invoke-interface {p0}, Laajt;->a()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, v0, Laaks;->l:J

    .line 79
    .line 80
    invoke-interface {p0, v0}, Laajt;->l(Laaks;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 85
    .line 86
    invoke-interface {p0}, Laajt;->a()J

    .line 87
    .line 88
    .line 89
    move-result-wide p1

    .line 90
    iput-wide p1, v0, Laaks;->l:J

    .line 91
    .line 92
    invoke-interface {p0, v0}, Laajt;->k(Laaks;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    return-void
.end method

.method public final v(Lajkr;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laajj;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 6
    .line 7
    check-cast v0, Ljxm;

    .line 8
    .line 9
    iget v0, v0, Ljxm;->l:I

    .line 10
    .line 11
    invoke-static {v0}, Lalol;->a(I)Lalol;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lalol;->a:Lalol;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Lalol;->b:Lalol;

    .line 21
    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    invoke-direct {p0, v0, p1, v1}, Laajj;->H(Lalol;Lajkr;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
