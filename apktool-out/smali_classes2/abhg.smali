.class public final Labhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjg;
.implements Lacjc;


# instance fields
.field public final a:Lacjf;

.field public final b:Laxpa;

.field public final c:Laxpa;

.field public final d:Lwjo;

.field private final e:Laiia;

.field private final f:Laxpa;

.field private final g:Laxpa;

.field private final h:Laxpa;

.field private final i:Laxpa;

.field private final j:Laxpa;

.field private final k:Lachc;


# direct methods
.method public constructor <init>(Lacuk;Laxpa;Lwjo;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laiia;Laxpa;Lachc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p11

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lacjf;

    .line 11
    .line 12
    iget-object v4, v1, Lacuk;->d:Laxpa;

    .line 13
    .line 14
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lugs;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lacuk;->a:Laxpa;

    .line 24
    .line 25
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lacjn;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Lacuk;->e:Laxpa;

    .line 35
    .line 36
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lacjp;

    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v7, v1, Lacuk;->j:Laxpa;

    .line 46
    .line 47
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Laiwu;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v8, v1, Lacuk;->f:Laxpa;

    .line 57
    .line 58
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lqff;

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v9, v1, Lacuk;->g:Laxpa;

    .line 68
    .line 69
    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Laclf;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v10, v1, Lacuk;->c:Laxpa;

    .line 79
    .line 80
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lacjb;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lacuk;->i:Laxpa;

    .line 90
    .line 91
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Laile;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v12, v1, Lacuk;->b:Laxpa;

    .line 101
    .line 102
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Laciw;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v13, v1, Lacuk;->h:Laxpa;

    .line 112
    .line 113
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    check-cast v13, Lwjo;

    .line 118
    .line 119
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v14, v1, Lacuk;->l:Laxpa;

    .line 123
    .line 124
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    check-cast v14, Lachc;

    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v1, v1, Lacuk;->k:Laxpa;

    .line 134
    .line 135
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lcj;

    .line 140
    .line 141
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-object/from16 v16, p9

    .line 148
    .line 149
    invoke-direct/range {v3 .. v16}, Lacjf;-><init>(Lugs;Lacjn;Lacjp;Laiwu;Lqff;Laclf;Lacjb;Laile;Laciw;Lwjo;Lachc;Lcj;Ljava/util/concurrent/Executor;)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v0, Labhg;->a:Lacjf;

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p3

    .line 158
    .line 159
    iput-object v1, v0, Labhg;->d:Lwjo;

    .line 160
    .line 161
    iput-object v2, v0, Labhg;->k:Lachc;

    .line 162
    .line 163
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-object/from16 v1, p9

    .line 167
    .line 168
    iput-object v1, v0, Labhg;->e:Laiia;

    .line 169
    .line 170
    iget-object v1, v2, Lachc;->c:Ltyz;

    .line 171
    .line 172
    sget v2, Ltzm;->a:I

    .line 173
    .line 174
    const v2, 0x4001532e

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v2}, Ltyz;->k(I)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    new-instance v2, Ltic;

    .line 182
    .line 183
    move-object/from16 v3, p2

    .line 184
    .line 185
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 186
    .line 187
    .line 188
    iput-object v2, v0, Labhg;->b:Laxpa;

    .line 189
    .line 190
    new-instance v2, Ltic;

    .line 191
    .line 192
    move-object/from16 v3, p8

    .line 193
    .line 194
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Labhg;->c:Laxpa;

    .line 198
    .line 199
    new-instance v2, Ltic;

    .line 200
    .line 201
    move-object/from16 v3, p4

    .line 202
    .line 203
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 204
    .line 205
    .line 206
    iput-object v2, v0, Labhg;->f:Laxpa;

    .line 207
    .line 208
    new-instance v2, Ltic;

    .line 209
    .line 210
    move-object/from16 v3, p5

    .line 211
    .line 212
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 213
    .line 214
    .line 215
    iput-object v2, v0, Labhg;->g:Laxpa;

    .line 216
    .line 217
    new-instance v2, Ltic;

    .line 218
    .line 219
    move-object/from16 v3, p6

    .line 220
    .line 221
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v0, Labhg;->h:Laxpa;

    .line 225
    .line 226
    new-instance v2, Ltic;

    .line 227
    .line 228
    move-object/from16 v3, p7

    .line 229
    .line 230
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 231
    .line 232
    .line 233
    iput-object v2, v0, Labhg;->i:Laxpa;

    .line 234
    .line 235
    new-instance v2, Ltic;

    .line 236
    .line 237
    move-object/from16 v3, p10

    .line 238
    .line 239
    invoke-direct {v2, v3, v1}, Ltic;-><init>(Laxpa;Z)V

    .line 240
    .line 241
    .line 242
    iput-object v2, v0, Labhg;->j:Laxpa;

    .line 243
    .line 244
    return-void
.end method

.method private final k(Lachx;)J
    .locals 2

    .line 1
    iget-object p1, p1, Lachx;->a:Ljxs;

    .line 2
    .line 3
    iget v0, p1, Ljxs;->c:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p1, p1, Ljxs;->O:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    new-instance v0, Licd;

    .line 25
    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Licd;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    iget-object p0, v0, Licd;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Labhg;

    .line 41
    .line 42
    iget-object p0, p0, Labhg;->d:Lwjo;

    .line 43
    .line 44
    invoke-virtual {p0}, Lwjo;->b()Lammo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lammo;->k:Lapvw;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lapvw;->a:Lapvw;

    .line 53
    .line 54
    :cond_1
    iget p1, p0, Lapvw;->b:I

    .line 55
    .line 56
    const/high16 v0, 0x20000

    .line 57
    .line 58
    and-int/2addr p1, v0

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget p0, p0, Lapvw;->i:I

    .line 62
    .line 63
    int-to-long p0, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-wide/16 p0, 0x3e8

    .line 66
    .line 67
    :goto_1
    long-to-int p0, p0

    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_2
    check-cast p0, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    int-to-long p0, p0

    .line 84
    return-wide p0
.end method

.method private static l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lisp;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lisp;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lagza;->a(Lahhh;)Lahhh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, p1, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final m(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Labhg;->a:Lacjf;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lacjf;->d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lachx;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Labhg;->q(Lachx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static/range {p3 .. p3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Labhg;->f:Laxpa;

    .line 22
    .line 23
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Labha;

    .line 28
    .line 29
    invoke-static/range {p3 .. p3}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2}, Labhg;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static/range {p4 .. p4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-static {v1, v3}, Labhg;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct/range {p0 .. p1}, Labhg;->k(Lachx;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    const-class v6, Ltwq;

    .line 56
    .line 57
    const-class v8, Labai;

    .line 58
    .line 59
    const-class v9, Labal;

    .line 60
    .line 61
    const-class v10, Labgy;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    new-array v12, p1, [Ljava/lang/Class;

    .line 65
    .line 66
    const-class v7, Ljava/lang/NullPointerException;

    .line 67
    .line 68
    const-class v11, Landroid/database/sqlite/SQLiteException;

    .line 69
    .line 70
    invoke-static/range {v6 .. v12}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 75
    .line 76
    iget-object p0, p0, Labhg;->g:Laxpa;

    .line 77
    .line 78
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Labdv;

    .line 83
    .line 84
    new-instance v9, Lwut;

    .line 85
    .line 86
    const/16 p0, 0x9

    .line 87
    .line 88
    invoke-direct {v9, p0}, Lwut;-><init>(I)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x2

    .line 92
    move-object v1, p2

    .line 93
    invoke-virtual/range {v0 .. v10}, Labha;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLahnz;Ljava/util/concurrent/ScheduledExecutorService;Labdv;Lahhu;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    return-object p0
.end method

.method private final o(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Labhg;->h:Laxpa;

    .line 8
    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Labzw;

    .line 14
    .line 15
    invoke-virtual {v0}, Labzw;->x()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Labhg;->d:Lwjo;

    .line 22
    .line 23
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lammo;->i:Lapjq;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lapjq;->a:Lapjq;

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, v0, Lapjq;->k:Z

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Labhg;->i:Laxpa;

    .line 38
    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Labiq;

    .line 44
    .line 45
    new-instance v0, Lwut;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p1}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Labhg;->c:Laxpa;

    .line 56
    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lidl;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, p1, v1}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object p1, p0, Labhg;->f:Laxpa;

    .line 69
    .line 70
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Labha;

    .line 75
    .line 76
    iget-object p1, p0, Labhg;->d:Lwjo;

    .line 77
    .line 78
    invoke-virtual {p1}, Lwjo;->b()Lammo;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lammo;->i:Lapjq;

    .line 83
    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    sget-object p1, Lapjq;->a:Lapjq;

    .line 87
    .line 88
    :cond_2
    iget v1, p1, Lapjq;->b:I

    .line 89
    .line 90
    const/high16 v2, 0x2000000

    .line 91
    .line 92
    and-int/2addr v1, v2

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget p1, p1, Lapjq;->l:I

    .line 96
    .line 97
    int-to-long v4, p1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-wide/16 v4, 0x3e8

    .line 100
    .line 101
    :goto_0
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 102
    .line 103
    iget-object p0, p0, Labhg;->g:Laxpa;

    .line 104
    .line 105
    const-class p1, Ltwq;

    .line 106
    .line 107
    const-class v1, Labgy;

    .line 108
    .line 109
    const-class v2, Landroid/database/sqlite/SQLiteException;

    .line 110
    .line 111
    const-class v6, Ljava/lang/NullPointerException;

    .line 112
    .line 113
    invoke-static {p1, v6, v1, v2}, Lahnz;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Labdv;

    .line 122
    .line 123
    new-instance v9, Lwut;

    .line 124
    .line 125
    const/16 p0, 0xa

    .line 126
    .line 127
    invoke-direct {v9, p0}, Lwut;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x3

    .line 131
    const/4 v1, 0x0

    .line 132
    move-object v2, p2

    .line 133
    invoke-virtual/range {v0 .. v10}, Labha;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLahnz;Ljava/util/concurrent/ScheduledExecutorService;Labdv;Lahhu;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :cond_4
    return-object p2
.end method

.method private final p(Lachx;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lachx;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lachx;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Labhg;->h:Laxpa;

    .line 20
    .line 21
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Labzw;

    .line 26
    .line 27
    invoke-virtual {p0}, Labzw;->x()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    move p0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p0, v3

    .line 36
    :goto_0
    invoke-virtual {p1}, Lachx;->K()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    move v2, v3

    .line 45
    :cond_2
    return v2
.end method

.method private final q(Lachx;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Labhg;->h:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Labzw;

    .line 8
    .line 9
    invoke-virtual {v0}, Labzw;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Labhg;->d:Lwjo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lammo;->k:Lapvw;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lapvw;->a:Lapvw;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, v0, Lapvw;->h:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Labhg;->i:Laxpa;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Labiq;

    .line 38
    .line 39
    new-instance p0, Lwut;

    .line 40
    .line 41
    const/16 v0, 0xb

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lwut;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Labhg;->k:Lachc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lachc;->cl()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Laiql;->z(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    new-instance v0, Labgw;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-direct {v0, p0, p1, v1}, Labgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Labhg;->e:Laiia;

    .line 34
    .line 35
    invoke-static {p2, p1, p0}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 41
    .line 42
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Labhk;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public final b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lachx;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Labhg;->k:Lachc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lachc;->aR()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Labhg;->d:Lwjo;

    .line 22
    .line 23
    new-instance v4, Labcq;

    .line 24
    .line 25
    const/16 v0, 0xf

    .line 26
    .line 27
    invoke-direct {v4, p0, v0}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Labcq;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    invoke-direct {v5, p0, v0}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 38
    .line 39
    move-object v0, p1

    .line 40
    move-object v3, p2

    .line 41
    move-object v1, p3

    .line 42
    move v6, p4

    .line 43
    invoke-static/range {v0 .. v7}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance p2, Landroid/util/Pair;

    .line 48
    .line 49
    invoke-virtual {p1}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1}, Lrrt;->u()Lahhs;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p4, Lcfc;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-direct {p4, p0, v0, v1, v2}, Lcfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p4}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    invoke-direct {p2, p3, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_0
    move-object v0, p1

    .line 76
    iget-object p1, p0, Labhg;->b:Laxpa;

    .line 77
    .line 78
    new-instance p2, Landroid/util/Pair;

    .line 79
    .line 80
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Labhk;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Labhg;->c:Laxpa;

    .line 91
    .line 92
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lidl;

    .line 97
    .line 98
    const/4 p3, 0x1

    .line 99
    invoke-virtual {p0, v0, p3}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-direct {p2, p1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v0, p1

    .line 108
    move-object p1, p2

    .line 109
    move-object v1, p3

    .line 110
    move v6, p4

    .line 111
    invoke-direct {p0, v0}, Labhg;->p(Lachx;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    iget-object p2, p0, Labhg;->a:Lacjf;

    .line 118
    .line 119
    invoke-virtual {p2, v0, p1, v1, v6}, Lacjf;->b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p3, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 126
    .line 127
    invoke-direct {p0, v0, p3}, Labhg;->o(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    new-instance p3, Labhf;

    .line 132
    .line 133
    const/4 p4, 0x2

    .line 134
    invoke-direct {p3, p2, p4}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    move-object v2, v0

    .line 138
    new-instance v0, Lmsx;

    .line 139
    .line 140
    const/4 v4, 0x7

    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v1, p0

    .line 143
    invoke-direct/range {v0 .. v5}, Lmsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 144
    .line 145
    .line 146
    move-object p2, v0

    .line 147
    move-object v0, v2

    .line 148
    invoke-direct {p0, v0, p1, p3, p2}, Labhg;->n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_0

    .line 157
    :cond_2
    iget-object v2, p0, Labhg;->d:Lwjo;

    .line 158
    .line 159
    new-instance v4, Luui;

    .line 160
    .line 161
    const/4 p2, 0x4

    .line 162
    invoke-direct {v4, p0, v6, p2}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Labcq;

    .line 166
    .line 167
    const/16 p2, 0x11

    .line 168
    .line 169
    invoke-direct {v5, p0, p2}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 173
    .line 174
    move-object v3, p1

    .line 175
    invoke-static/range {v0 .. v7}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1}, Lrrt;->u()Lahhs;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    move-object v2, v0

    .line 188
    new-instance v0, Loyb;

    .line 189
    .line 190
    const/16 v4, 0xa

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    move-object v3, v1

    .line 194
    move-object v1, p0

    .line 195
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 203
    .line 204
    invoke-static {p2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :goto_0
    return-object p2
.end method

.method public final c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    move-object/from16 v6, p2

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    invoke-virtual {p1}, Lachx;->K()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v7, 0x1

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lachx;->K()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    new-instance v0, Lval;

    .line 20
    .line 21
    const/16 v3, 0xc

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, v3}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Labhg;->c:Laxpa;

    .line 27
    .line 28
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lidl;

    .line 33
    .line 34
    invoke-virtual {v3, p1, v7}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lawnv;->l()Lawnj;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Labhg;->k:Lachc;

    .line 47
    .line 48
    invoke-virtual {v4}, Lachc;->aR()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lachx;->w()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    new-instance v4, Lzdf;

    .line 65
    .line 66
    const/4 v5, 0x5

    .line 67
    invoke-direct {v4, v5}, Lzdf;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lawnj;->C(Lawpg;)Lawnj;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Lawnj;->aq()Lawnv;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lhqd;

    .line 79
    .line 80
    const/16 v6, 0x10

    .line 81
    .line 82
    invoke-direct {v5, p0, p1, v6}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lawnv;->t(Lawpf;)Lawnv;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lawnv;->l()Lawnj;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v4, Labhe;

    .line 94
    .line 95
    invoke-direct {v4, v0}, Labhe;-><init>(Ljava/util/function/Supplier;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lawnj;->S(Lawpf;)Lawnj;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lawnj;

    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Labhg;->j:Laxpa;

    .line 110
    .line 111
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Laile;

    .line 116
    .line 117
    invoke-static {v0, v3}, Laile;->j(Lawnj;Lawnj;)Lacly;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_1
    iget-object v1, p0, Labhg;->j:Laxpa;

    .line 123
    .line 124
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Laile;

    .line 129
    .line 130
    invoke-static {v0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lawnj;

    .line 135
    .line 136
    invoke-static {v0, v3}, Laile;->j(Lawnj;Lawnj;)Lacly;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :cond_2
    invoke-direct/range {p0 .. p1}, Labhg;->p(Lachx;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v8, 0x3

    .line 146
    if-eqz v3, :cond_4

    .line 147
    .line 148
    iget-object v3, p0, Labhg;->a:Lacjf;

    .line 149
    .line 150
    move-object/from16 v4, p3

    .line 151
    .line 152
    invoke-virtual {v3, p1, v6, v4, v0}, Lacjf;->c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-class v10, Lacjq;

    .line 157
    .line 158
    invoke-virtual {v9, v10}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const-class v3, Lwvb;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lawnj;->aq()Lawnv;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-class v11, Laclj;

    .line 177
    .line 178
    invoke-virtual {v9, v11}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-class v12, Lwse;

    .line 183
    .line 184
    invoke-virtual {v3, v12}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v3}, Lawnj;->aq()Lawnv;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v3}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {p0, p1, v3}, Labhg;->o(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    new-instance v13, Labhf;

    .line 201
    .line 202
    const/4 v4, 0x0

    .line 203
    invoke-direct {v13, v0, v4}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lmsx;

    .line 207
    .line 208
    const/4 v4, 0x6

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object v1, p0

    .line 211
    invoke-direct/range {v0 .. v5}, Lmsx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, p1, v6, v13, v0}, Labhg;->n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    new-instance v1, Laijw;

    .line 219
    .line 220
    invoke-direct {v1, v9}, Laijw;-><init>(Lacly;)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lahnh;

    .line 224
    .line 225
    const/4 v4, 0x4

    .line 226
    invoke-direct {v2, v4}, Lahnh;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v2, v10, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Labhg;->k:Lachc;

    .line 241
    .line 242
    invoke-virtual {v0}, Lachc;->bB()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_3

    .line 247
    .line 248
    invoke-static {v3}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v9, v11}, Lacly;->a(Ljava/lang/Class;)Lawnj;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3, v12}, Lawnj;->i(Ljava/lang/Class;)Lawnj;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3}, Lawnj;->as()Lawnj;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v0, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, Lawnj;->H(Ljava/lang/Iterable;)Lawnj;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget v3, Lawmz;->a:I

    .line 277
    .line 278
    const-string v4, "prefetch is null"

    .line 279
    .line 280
    invoke-static {v3, v4}, Lawqd;->a(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v4, Laxdp;

    .line 284
    .line 285
    sget-object v5, Lawqb;->a:Lawpf;

    .line 286
    .line 287
    invoke-direct {v4, v0, v5, v3, v8}, Laxdp;-><init>(Lawnn;Lawpf;II)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lauya;->l:Lawpf;

    .line 291
    .line 292
    invoke-virtual {v2, v11, v4}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_3
    invoke-static {v3}, Luin;->i(Lcom/google/common/util/concurrent/ListenableFuture;)Lawnv;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Lawnv;->l()Lawnj;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v2, v11, v0}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    invoke-virtual {v2, v7}, Lahnh;->d(Z)Lahnj;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, Laijw;->j(Lahnj;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Laijw;->h()Lacly;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    goto :goto_2

    .line 319
    :cond_4
    iget-object v2, p0, Labhg;->d:Lwjo;

    .line 320
    .line 321
    new-instance v4, Luui;

    .line 322
    .line 323
    invoke-direct {v4, p0, v0, v8}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Labcq;

    .line 327
    .line 328
    const/16 v1, 0xe

    .line 329
    .line 330
    invoke-direct {v5, p0, v1}, Labcq;-><init>(Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 334
    .line 335
    move-object/from16 v1, p3

    .line 336
    .line 337
    move-object v3, v6

    .line 338
    move v6, v0

    .line 339
    move-object v0, p1

    .line 340
    invoke-static/range {v0 .. v7}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v2}, Lrrt;->u()Lahhs;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    new-instance v0, Loyb;

    .line 353
    .line 354
    const/16 v4, 0x9

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    move-object v1, p0

    .line 358
    move-object v2, p1

    .line 359
    move-object/from16 v3, p3

    .line 360
    .line 361
    invoke-direct/range {v0 .. v5}, Loyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v0}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 369
    .line 370
    iget-object v1, p0, Labhg;->j:Laxpa;

    .line 371
    .line 372
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Laile;

    .line 377
    .line 378
    invoke-static {v6, v0}, Laile;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lacly;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    :goto_2
    return-object v0
.end method

.method public final d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lachx;->U()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lachx;->K()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    if-eq v0, v1, :cond_3

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Labhg;->h:Laxpa;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Labzw;

    .line 24
    .line 25
    invoke-virtual {v0}, Labzw;->x()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 32
    .line 33
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Labhk;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v1, 0x3

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    :cond_1
    invoke-direct/range {p0 .. p1}, Labhg;->q(Lachx;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-direct/range {p0 .. p5}, Labhg;->m(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Labhg;->b:Laxpa;

    .line 59
    .line 60
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Labhk;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1}, Labhg;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct/range {p0 .. p5}, Labhg;->m(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-static {v0, v1}, Labhg;->l(Lcom/google/common/util/concurrent/ListenableFuture;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v0, p0, Labhg;->f:Laxpa;

    .line 85
    .line 86
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Labha;

    .line 91
    .line 92
    invoke-direct/range {p0 .. p1}, Labhg;->k(Lachx;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    const-class v6, Ltwq;

    .line 97
    .line 98
    const-class v8, Labai;

    .line 99
    .line 100
    const-class v9, Labal;

    .line 101
    .line 102
    const-class v10, Labgy;

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    new-array v12, p1, [Ljava/lang/Class;

    .line 106
    .line 107
    const-class v7, Ljava/lang/NullPointerException;

    .line 108
    .line 109
    const-class v11, Landroid/database/sqlite/SQLiteException;

    .line 110
    .line 111
    invoke-static/range {v6 .. v12}, Lahnz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lahnz;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 116
    .line 117
    iget-object p0, p0, Labhg;->g:Laxpa;

    .line 118
    .line 119
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    check-cast v8, Labdv;

    .line 124
    .line 125
    new-instance v9, Lwut;

    .line 126
    .line 127
    const/16 p0, 0x9

    .line 128
    .line 129
    invoke-direct {v9, p0}, Lwut;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v10, 0x2

    .line 133
    move-object v1, p2

    .line 134
    invoke-virtual/range {v0 .. v10}, Labha;->d(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;JLahnz;Ljava/util/concurrent/ScheduledExecutorService;Labdv;Lahhu;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 140
    .line 141
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Labhk;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_0
    return-object p0
.end method

.method public final e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Labhg;->c:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lidl;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p0, p1, p2}, Lidl;->b(Lachx;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Labhg;->a:Lacjf;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lacjf;->e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p2}, Labhg;->o(Lachx;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Labhk;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Labhg;->a:Lacjf;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Lacjf;->f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Labhg;->k:Lachc;

    .line 27
    .line 28
    invoke-virtual {p3}, Lachc;->aQ()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lachx;->o()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/lang/String;

    .line 44
    .line 45
    new-instance p4, Lvxv;

    .line 46
    .line 47
    const/16 v0, 0x14

    .line 48
    .line 49
    invoke-direct {p4, p2, v0}, Lvxv;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lval;

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    invoke-direct {p2, p0, p1, v0}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p3, p4, p2}, Labhg;->n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Labhk;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Labhg;->a:Lacjf;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, p3, p4}, Lacjf;->g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p0, Labhg;->k:Lachc;

    .line 27
    .line 28
    invoke-virtual {p3}, Lachc;->aQ()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lachx;->o()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const/4 p4, 0x0

    .line 39
    invoke-virtual {p3, p4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Ljava/lang/String;

    .line 44
    .line 45
    new-instance p4, Labhf;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p4, p2, v0}, Labhf;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lval;

    .line 52
    .line 53
    const/16 v0, 0xb

    .line 54
    .line 55
    invoke-direct {p2, p0, p1, v0}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1, p3, p4, p2}, Labhg;->n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_1
    :goto_0
    return-object p2
.end method

.method public final h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    new-instance v4, Luui;

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    invoke-direct {v4, p0, p5, p4}, Luui;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Ladau;

    .line 8
    .line 9
    const/4 p4, 0x1

    .line 10
    invoke-direct {v5, p0, p2, p3, p4}, Ladau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object v7, p0, Labhg;->e:Laiia;

    .line 14
    .line 15
    iget-object v2, p0, Labhg;->d:Lwjo;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    move-object v0, p2

    .line 19
    move-object v1, p3

    .line 20
    move v6, p5

    .line 21
    invoke-static/range {v0 .. v7}, Laile;->l(Lachx;Lacib;Lwjo;Ljava/lang/String;Lahhh;Lahhh;ZLjava/util/concurrent/Executor;)Lrrt;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lrrt;->v()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final i(Lackj;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    iget-object v2, p1, Lackj;->a:Lachx;

    .line 2
    .line 3
    invoke-virtual {v2}, Lachx;->U()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v2}, Lachx;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Labhg;->h:Laxpa;

    .line 20
    .line 21
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Labzw;

    .line 26
    .line 27
    invoke-virtual {v0}, Labzw;->x()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Labhg;->b:Laxpa;

    .line 34
    .line 35
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Labhk;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v4, p1, Lackj;->b:Lacib;

    .line 47
    .line 48
    iget-object v3, p1, Lackj;->c:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Labhd;

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    move v5, p2

    .line 54
    invoke-direct/range {v0 .. v5}, Labhd;-><init>(Labhg;Lachx;Ljava/lang/String;Lacib;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lval;

    .line 58
    .line 59
    const/16 p1, 0xa

    .line 60
    .line 61
    invoke-direct {p0, v1, v2, p1}, Lval;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0, p0}, Labhg;->n(Lachx;Ljava/lang/String;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v1, p0

    .line 70
    iget-object p0, v1, Labhg;->b:Laxpa;

    .line 71
    .line 72
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Labhk;

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Labhk;->d(Lachx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :goto_0
    return-object p0
.end method

.method public final j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lachx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Labhg;->p(Lachx;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Labhg;->a:Lacjf;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3, p4}, Lacjf;->j(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lacjf;->i(Lachx;Ljava/lang/String;Ljava/util/concurrent/Executor;Lacib;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method
