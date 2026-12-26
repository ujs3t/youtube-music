.class public final Lacbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;
.implements Lacbg;


# static fields
.field private static final a:Lahui;


# instance fields
.field private final b:Lacvj;

.field private final c:Lacuz;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lufo;

.field private f:Lacvc;

.field private g:Ltdt;

.field private final h:Lacbl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacbe;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lacvj;Lacuz;Ljava/util/concurrent/Executor;Lacbl;Lufo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacbe;->b:Lacvj;

    .line 5
    .line 6
    iput-object p2, p0, Lacbe;->c:Lacuz;

    .line 7
    .line 8
    iput-object p3, p0, Lacbe;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lacbe;->h:Lacbl;

    .line 11
    .line 12
    iput-object p5, p0, Lacbe;->e:Lufo;

    .line 13
    .line 14
    return-void
.end method

.method private final i(Lacvc;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacbe;->f:Lacvc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lacvc;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lacbe;->f:Lacvc;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lacvi;

    .line 2
    .line 3
    move-object v1, p2

    .line 4
    check-cast v1, Lacwf;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-object p2, p0, Lacbe;->g:Ltdt;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacbe;->d()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p0, Lacbe;->h:Lacbl;

    .line 16
    .line 17
    invoke-virtual {p2}, Lacbl;->h()Lahnj;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p1, p1, Lacvi;->a:Lacwt;

    .line 22
    .line 23
    iget-object v0, p1, Lacwt;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ladax;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lacbe;->c:Lacuz;

    .line 34
    .line 35
    iget-object v3, p0, Lacbe;->e:Lufo;

    .line 36
    .line 37
    new-instance v0, Lacva;

    .line 38
    .line 39
    new-instance v4, Lacuw;

    .line 40
    .line 41
    const-wide/32 v5, 0xea60

    .line 42
    .line 43
    .line 44
    invoke-direct {v4, v5, v6, v5, v6}, Lacuw;-><init>(JJ)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lacux;

    .line 48
    .line 49
    invoke-direct {v5, p2, p1}, Lacux;-><init>(Lacuz;Lacwt;)V

    .line 50
    .line 51
    .line 52
    iget-object v6, p2, Lacuz;->f:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v7, p2, Lacuz;->g:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v8, p2, Lacuz;->h:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v8}, Lacva;-><init>(Lacwf;Ladax;Lufo;Lacuw;Lacvb;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lacbe;->i(Lacvc;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacbe;->f:Lacvc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lacvc;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacbe;->h:Lacbl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacbl;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lacbe;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Labsi;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacbe;->f:Lacvc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p1, Labsi;->a:J

    .line 6
    .line 7
    invoke-interface {p0, v0, v1}, Lacvc;->c(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final f(JF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacbe;->f:Lacvc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lacvc;->d(JF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacbe;->i(Lacvc;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lacbe;->g:Ltdt;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ltdt;->c()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lacbe;->g:Ltdt;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lacbe;->h:Lacbl;

    .line 15
    .line 16
    invoke-virtual {p0}, Lacbl;->h()Lahnj;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lahnj;->d()Lahmw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lahmw;->g()Lahts;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ladax;

    .line 39
    .line 40
    const-class v1, Lacwd;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ladax;->p(Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public final h(Lacwt;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lacbe;->d()V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_9

    .line 9
    .line 10
    invoke-virtual {v1}, Lacwt;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_9

    .line 15
    .line 16
    iget v2, v1, Lacwt;->e:I

    .line 17
    .line 18
    sget-object v3, Lwsm;->eo:Lwsm;

    .line 19
    .line 20
    iget v3, v3, Lwsm;->ep:I

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Lwsm;->en:Lwsm;

    .line 25
    .line 26
    iget v3, v3, Lwsm;->ep:I

    .line 27
    .line 28
    if-eq v2, v3, :cond_0

    .line 29
    .line 30
    new-instance v2, Ltdt;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Ltdt;-><init>(Ltdr;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lacbe;->g:Ltdt;

    .line 36
    .line 37
    iget-object v2, v0, Lacbe;->b:Lacvj;

    .line 38
    .line 39
    new-instance v3, Lacvi;

    .line 40
    .line 41
    invoke-direct {v3, v1}, Lacvi;-><init>(Lacwt;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lacbe;->g:Ltdt;

    .line 45
    .line 46
    invoke-interface {v2, v3, v0}, Lacvj;->a(Lacvi;Ltdr;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v2, v0, Lacbe;->h:Lacbl;

    .line 51
    .line 52
    iget-object v3, v1, Lacwt;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Lacbl;->h()Lahnj;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ladax;

    .line 63
    .line 64
    if-eqz v8, :cond_9

    .line 65
    .line 66
    iget-object v4, v2, Lacbl;->h:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, v0, Lacbe;->c:Lacuz;

    .line 69
    .line 70
    iget-object v9, v0, Lacbe;->e:Lufo;

    .line 71
    .line 72
    iget-object v3, v2, Lacuz;->p:Lwvb;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-static {v3, v1}, Labpp;->v(Lwvb;Lacwt;)Lwso;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    :cond_1
    move-object v3, v14

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    iget-object v3, v2, Lacuz;->p:Lwvb;

    .line 87
    .line 88
    invoke-interface {v3}, Lwvb;->f()Lwuq;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Lwuq;->T()Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    if-eqz v7, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Lwuq;->R()Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-virtual {v6}, Lwso;->al()J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-wide/16 v12, 0x0

    .line 115
    .line 116
    cmp-long v3, v10, v12

    .line 117
    .line 118
    if-gez v3, :cond_4

    .line 119
    .line 120
    move-object v7, v14

    .line 121
    :cond_4
    invoke-virtual {v6}, Lwso;->ak()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    cmp-long v10, v10, v12

    .line 133
    .line 134
    if-gez v10, :cond_5

    .line 135
    .line 136
    move-object v3, v14

    .line 137
    :cond_5
    :goto_0
    new-instance v10, Landroid/util/Pair;

    .line 138
    .line 139
    invoke-direct {v10, v7, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v3, v2, Lacuz;->p:Lwvb;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-interface {v3}, Lwvb;->f()Lwuq;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    iget-object v3, v2, Lacuz;->p:Lwvb;

    .line 153
    .line 154
    invoke-interface {v3}, Lwvb;->f()Lwuq;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lwuq;->ag()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget-object v3, v2, Lacuz;->j:Lavrw;

    .line 165
    .line 166
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lacfs;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    move-object v3, v14

    .line 174
    :goto_1
    iget-object v5, v2, Lacuz;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 175
    .line 176
    move-object v15, v14

    .line 177
    iget-object v7, v2, Lacuz;->e:Ljava/lang/String;

    .line 178
    .line 179
    move-object v12, v3

    .line 180
    new-instance v3, Lacvf;

    .line 181
    .line 182
    iget-object v13, v2, Lacuz;->q:Laddu;

    .line 183
    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    invoke-interface {v13}, Laddu;->av()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-virtual {v13, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_7

    .line 195
    .line 196
    iget-object v13, v2, Lacuz;->q:Laddu;

    .line 197
    .line 198
    invoke-interface {v13}, Laddu;->ay()Laywl;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move-object v11, v15

    .line 204
    :goto_2
    iget-object v14, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v14, Ljava/lang/Long;

    .line 207
    .line 208
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v10, Ljava/lang/Long;

    .line 211
    .line 212
    move-object v13, v10

    .line 213
    move-object v10, v12

    .line 214
    move-object v12, v14

    .line 215
    new-instance v14, Lacuw;

    .line 216
    .line 217
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v16, v4

    .line 220
    .line 221
    const-wide/32 v3, 0x927c0

    .line 222
    .line 223
    .line 224
    invoke-direct {v14, v3, v4, v3, v4}, Lacuw;-><init>(JJ)V

    .line 225
    .line 226
    .line 227
    move-object v3, v15

    .line 228
    new-instance v15, Lacux;

    .line 229
    .line 230
    invoke-direct {v15, v2, v1}, Lacux;-><init>(Lacuz;Lacwt;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lacuz;->i:Lachc;

    .line 234
    .line 235
    invoke-virtual {v1}, Lachc;->ch()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_8

    .line 240
    .line 241
    iget-object v3, v2, Lacuz;->x:Lavrw;

    .line 242
    .line 243
    :cond_8
    new-instance v4, Lablo;

    .line 244
    .line 245
    move-object/from16 v18, v1

    .line 246
    .line 247
    const/4 v1, 0x6

    .line 248
    invoke-direct {v4, v2, v1}, Lablo;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v19, v16

    .line 252
    .line 253
    move-object/from16 v16, v3

    .line 254
    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    move-object/from16 v17, v4

    .line 258
    .line 259
    move-object/from16 v4, v19

    .line 260
    .line 261
    invoke-direct/range {v3 .. v18}, Lacvf;-><init>(Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;Lwso;Ljava/lang/String;Ladax;Lufo;Lacfs;Laywl;Ljava/lang/Long;Ljava/lang/Long;Lacuw;Lacvb;Lavrw;Lufo;Lachc;)V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-direct {v0, v3}, Lacbe;->i(Lacvc;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    return-void
.end method

.method public final bridge synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    check-cast p1, Lacvi;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lacbe;->g:Ltdt;

    .line 5
    .line 6
    sget-object p1, Lacbe;->a:Lahui;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v4, 0x88

    .line 13
    .line 14
    const-string v5, "CabrSubtitleTrackHandler.java"

    .line 15
    .line 16
    const-string v1, "error retrieving subtitle"

    .line 17
    .line 18
    const-string v2, "com/google/android/libraries/youtube/player/features/overlay/subtitles/CabrSubtitleTrackHandler"

    .line 19
    .line 20
    const-string v3, "onError"

    .line 21
    .line 22
    move-object v6, p2

    .line 23
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, La;->E()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lacbe;->d:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance p2, Labkt;

    .line 35
    .line 36
    const/16 v0, 0x14

    .line 37
    .line 38
    invoke-direct {p2, p0, v0}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lacbe;->d()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method
