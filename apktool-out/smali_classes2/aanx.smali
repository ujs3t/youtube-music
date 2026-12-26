.class public final Laanx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laaoi;

.field public final c:Laaii;

.field public final d:Laaof;

.field public final e:Ltnm;

.field private final f:Laamp;

.field private final g:Ltyz;

.field private final h:Ljava/util/Set;

.field private final i:Ltoc;

.field private final j:Lmif;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Laxpa;

.field private final o:Lwiy;

.field private final p:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/net/ping/HttpPingService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laanx;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laamp;Ltoc;Laaoi;Lmif;Ltnm;Laaii;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laaof;Lwiy;Ltyz;Ljava/util/Set;Lwiy;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanx;->f:Laamp;

    .line 5
    .line 6
    iput-object p2, p0, Laanx;->i:Ltoc;

    .line 7
    .line 8
    iput-object p3, p0, Laanx;->b:Laaoi;

    .line 9
    .line 10
    iput-object p4, p0, Laanx;->j:Lmif;

    .line 11
    .line 12
    iput-object p5, p0, Laanx;->e:Ltnm;

    .line 13
    .line 14
    iput-object p6, p0, Laanx;->c:Laaii;

    .line 15
    .line 16
    iput-object p7, p0, Laanx;->k:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p8, p0, Laanx;->l:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Laiii;

    .line 21
    .line 22
    invoke-direct {p1, p8}, Laiii;-><init>(Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laanx;->m:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object p9, p0, Laanx;->d:Laaof;

    .line 28
    .line 29
    iput-object p10, p0, Laanx;->o:Lwiy;

    .line 30
    .line 31
    iput-object p11, p0, Laanx;->g:Ltyz;

    .line 32
    .line 33
    iput-object p12, p0, Laanx;->h:Ljava/util/Set;

    .line 34
    .line 35
    iput-object p13, p0, Laanx;->p:Lwiy;

    .line 36
    .line 37
    iput-object p14, p0, Laanx;->n:Laxpa;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Laaij;Laanw;Ltvs;)Laant;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Laanw;->b:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_8

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_8

    .line 20
    .line 21
    iget v3, v1, Laanw;->l:I

    .line 22
    .line 23
    new-instance v17, Laant;

    .line 24
    .line 25
    iget-object v4, v1, Laanw;->b:Landroid/net/Uri;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v1, Laanw;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v6, v1, Laanw;->e:J

    .line 34
    .line 35
    iget-object v8, v0, Laanx;->c:Laaii;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Laaij;->a()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v8}, Laaii;->b()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    :goto_0
    iget-object v15, v0, Laanx;->j:Lmif;

    .line 49
    .line 50
    invoke-interface {v15}, Lmif;->f()Lj$/time/Instant;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Lj$/time/Instant;->toEpochMilli()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    sget-object v12, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    int-to-long v13, v9

    .line 61
    invoke-virtual {v12, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    add-long/2addr v10, v12

    .line 66
    const-wide/16 v12, 0x0

    .line 67
    .line 68
    cmp-long v9, v6, v12

    .line 69
    .line 70
    if-lez v9, :cond_1

    .line 71
    .line 72
    cmp-long v9, v6, v10

    .line 73
    .line 74
    if-ltz v9, :cond_2

    .line 75
    .line 76
    :cond_1
    move-wide v6, v10

    .line 77
    :cond_2
    if-eqz p1, :cond_3

    .line 78
    .line 79
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-interface/range {p1 .. p1}, Laaij;->b()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    int-to-long v10, v10

    .line 86
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    invoke-interface/range {p1 .. p1}, Laaij;->c()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_5

    .line 110
    .line 111
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-lez v11, :cond_4

    .line 122
    .line 123
    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    move/from16 v16, v3

    .line 126
    .line 127
    int-to-long v2, v11

    .line 128
    invoke-virtual {v14, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    move/from16 v16, v3

    .line 141
    .line 142
    :goto_2
    move/from16 v3, v16

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    move/from16 v16, v3

    .line 146
    .line 147
    iget-object v11, v1, Laanw;->c:[B

    .line 148
    .line 149
    move-object v2, v8

    .line 150
    move-wide v8, v12

    .line 151
    iget-object v12, v1, Laanw;->f:Ljava/util/Map;

    .line 152
    .line 153
    iget-object v14, v0, Laanx;->h:Ljava/util/Set;

    .line 154
    .line 155
    invoke-interface {v2}, Laaii;->d()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iget-object v3, v1, Laanw;->g:Laamo;

    .line 160
    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v0, Laanx;->f:Laamp;

    .line 164
    .line 165
    invoke-interface {v3}, Laamp;->e()Laamo;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    iget-object v13, v1, Laanw;->h:Ljava/lang/String;

    .line 170
    .line 171
    move/from16 p1, v2

    .line 172
    .line 173
    iget-object v2, v1, Laanw;->k:Laapl;

    .line 174
    .line 175
    move-object/from16 v19, v2

    .line 176
    .line 177
    iget-object v2, v0, Laanx;->p:Lwiy;

    .line 178
    .line 179
    move-object/from16 v20, v2

    .line 180
    .line 181
    move-object/from16 v18, v13

    .line 182
    .line 183
    move-object/from16 v2, v17

    .line 184
    .line 185
    move-object/from16 v13, p3

    .line 186
    .line 187
    move-object/from16 v17, v3

    .line 188
    .line 189
    move/from16 v3, v16

    .line 190
    .line 191
    move/from16 v16, p1

    .line 192
    .line 193
    invoke-direct/range {v2 .. v20}, Laant;-><init>(ILjava/lang/String;Ljava/lang/String;JJLjava/util/List;[BLjava/util/Map;Ltvs;Ljava/util/Set;Lmif;ILaamo;Ljava/lang/String;Laapl;Lwiy;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, v0, Laanx;->o:Lwiy;

    .line 197
    .line 198
    const/16 v3, 0xc

    .line 199
    .line 200
    const-wide/32 v4, 0x2b838ae

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    const/16 v3, 0xe

    .line 210
    .line 211
    const-wide/32 v4, 0x2b85ea4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v0, v1, Laanw;->i:Lj$/util/Optional;

    .line 221
    .line 222
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iget-object v0, v1, Laanw;->i:Lj$/util/Optional;

    .line 229
    .line 230
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ltxa;

    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ltuz;->aj(Ltxa;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    sget-object v0, Ltxa;->K:Ltxa;

    .line 241
    .line 242
    invoke-virtual {v2, v0}, Ltuz;->aj(Ltxa;)V

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget-object v0, v0, Laanx;->k:Ljava/util/concurrent/Executor;

    .line 247
    .line 248
    new-instance v1, Laaar;

    .line 249
    .line 250
    const/16 v3, 0x9

    .line 251
    .line 252
    move-object/from16 v13, p3

    .line 253
    .line 254
    invoke-direct {v1, v13, v2, v3}, Laaar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    :cond_9
    :goto_3
    return-object v2
.end method

.method public final b(Laaij;Laanw;Ltvs;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Laaij;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Laanx;->c:Laaii;

    .line 9
    .line 10
    invoke-interface {v0}, Laaii;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v1, p2, Laanw;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Laanx;->g:Ltyz;

    .line 21
    .line 22
    sget v2, Ltzm;->a:I

    .line 23
    .line 24
    const v2, 0x4001596b

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Laanx;->n:Laxpa;

    .line 34
    .line 35
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Laaog;

    .line 40
    .line 41
    iget-object v1, v0, Laajp;->e:Laajt;

    .line 42
    .line 43
    invoke-interface {v1}, Laajt;->q()Laalb;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Laaoe;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v1, v0}, Laaoe;-><init>(Laalb;Laaog;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v2, Laaoe;->e:Laanx;

    .line 56
    .line 57
    iput-object p1, v2, Laaoe;->f:Laaij;

    .line 58
    .line 59
    iput-object p2, v2, Laaoe;->g:Laanw;

    .line 60
    .line 61
    iput-object p3, v2, Laaoe;->h:Ltvs;

    .line 62
    .line 63
    iget-object p0, v2, Laaks;->k:Laajp;

    .line 64
    .line 65
    iget-object p0, p0, Laajp;->e:Laajt;

    .line 66
    .line 67
    invoke-interface {p0}, Laajt;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    iput-wide p1, v2, Laaks;->l:J

    .line 72
    .line 73
    invoke-interface {p0, v2}, Laajt;->k(Laaks;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Laanx;->a(Laaij;Laanw;Ltvs;)Laant;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-boolean p2, p2, Laanw;->d:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget-object p2, p0, Laanx;->b:Laaoi;

    .line 90
    .line 91
    sget-object p3, Laaoi;->d:Laaoi;

    .line 92
    .line 93
    if-eq p2, p3, :cond_3

    .line 94
    .line 95
    new-instance p2, Laaar;

    .line 96
    .line 97
    const/16 p3, 0xa

    .line 98
    .line 99
    invoke-direct {p2, p0, p1, p3}, Laaar;-><init>(Laanx;Laant;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Laanx;->c:Laaii;

    .line 103
    .line 104
    invoke-interface {p1}, Laaii;->h()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    iget-object p0, p0, Laanx;->m:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iget-object p0, p0, Laanx;->l:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    iget-object p0, p0, Laanx;->i:Ltoc;

    .line 131
    .line 132
    invoke-interface {p0, p1}, Ltoc;->b(Ltwe;)Ltwe;

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    return-void
.end method
