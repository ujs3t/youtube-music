.class public final Lgjv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static final b:J


# instance fields
.field public final c:Lawnu;

.field public final d:Lafce;

.field public final e:Lafce;

.field private final f:Laxpa;

.field private final g:Lwiy;

.field private final h:Loyd;

.field private final i:Lafce;

.field private final j:Lafce;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/32 v0, 0x9c40

    .line 4
    .line 5
    .line 6
    sput-wide v0, Lgjv;->a:J

    .line 7
    .line 8
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    const-wide/16 v0, 0xfa0

    .line 11
    .line 12
    sput-wide v0, Lgjv;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Laftk;Laxpa;Lawnu;Loyd;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgjv;->f:Laxpa;

    .line 5
    .line 6
    iput-object p3, p0, Lgjv;->c:Lawnu;

    .line 7
    .line 8
    iput-object p4, p0, Lgjv;->h:Loyd;

    .line 9
    .line 10
    iput-object p5, p0, Lgjv;->g:Lwiy;

    .line 11
    .line 12
    const-string p2, "appCritical"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Laftk;->x(Ljava/lang/String;)Lafce;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lgjv;->d:Lafce;

    .line 19
    .line 20
    const-string p2, "homeCritical"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Laftk;->x(Ljava/lang/String;)Lafce;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lgjv;->i:Lafce;

    .line 27
    .line 28
    const-string p2, "watchCritical"

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Laftk;->x(Ljava/lang/String;)Lafce;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lgjv;->j:Lafce;

    .line 35
    .line 36
    const-string p2, "nonCritical"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Laftk;->x(Ljava/lang/String;)Lafce;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lgjv;->e:Lafce;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a([Ltzz;[Ltzz;[Ltzz;Laxoh;Laxoh;Lawmz;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x4

    .line 19
    const/4 v7, 0x1

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x2

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    new-instance v10, Laxoh;

    .line 25
    .line 26
    invoke-direct {v10}, Laxoh;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v11, Laxoh;

    .line 30
    .line 31
    invoke-direct {v11}, Laxoh;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v12, Lgju;

    .line 35
    .line 36
    invoke-direct {v12, v8}, Lgju;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v12}, Lawmz;->x(Lawpg;)Lawmz;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lawmz;->aw()Lawnv;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-instance v12, Lgom;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-direct {v12, v10, v11, v7, v13}, Lgom;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 51
    .line 52
    .line 53
    new-instance v13, Lgdf;

    .line 54
    .line 55
    invoke-direct {v13, v11, v6}, Lgdf;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v12, v13}, Lawnv;->F(Lawpb;Lawpb;)Lawog;

    .line 59
    .line 60
    .line 61
    new-array v3, v9, [Lawmw;

    .line 62
    .line 63
    aput-object v2, v3, v8

    .line 64
    .line 65
    iget-object v12, v0, Lgjv;->c:Lawnu;

    .line 66
    .line 67
    sget-wide v13, Lgjv;->b:J

    .line 68
    .line 69
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move/from16 v16, v8

    .line 78
    .line 79
    new-instance v8, Lawsu;

    .line 80
    .line 81
    invoke-direct {v8, v13, v14, v15, v12}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 82
    .line 83
    .line 84
    sget-object v13, Lauya;->p:Lawpf;

    .line 85
    .line 86
    aput-object v8, v3, v7

    .line 87
    .line 88
    new-instance v8, Lawrc;

    .line 89
    .line 90
    invoke-direct {v8, v3}, Lawrc;-><init>([Lawmw;)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Lauya;->p:Lawpf;

    .line 94
    .line 95
    invoke-virtual {v10, v8}, Lawmt;->c(Lawmw;)Lawmt;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    new-array v8, v5, [Lawmw;

    .line 100
    .line 101
    aput-object v3, v8, v16

    .line 102
    .line 103
    aput-object v11, v8, v7

    .line 104
    .line 105
    sget-wide v10, Lgjv;->a:J

    .line 106
    .line 107
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    new-instance v13, Lawsu;

    .line 116
    .line 117
    invoke-direct {v13, v10, v11, v3, v12}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lauya;->p:Lawpf;

    .line 121
    .line 122
    aput-object v13, v8, v9

    .line 123
    .line 124
    new-instance v3, Lawrc;

    .line 125
    .line 126
    invoke-direct {v3, v8}, Lawrc;-><init>([Lawmw;)V

    .line 127
    .line 128
    .line 129
    sget-object v8, Lauya;->p:Lawpf;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move/from16 v16, v8

    .line 133
    .line 134
    new-array v8, v9, [Lawmw;

    .line 135
    .line 136
    aput-object v1, v8, v16

    .line 137
    .line 138
    iget-object v3, v0, Lgjv;->i:Lafce;

    .line 139
    .line 140
    iget-object v3, v3, Lafce;->c:Ljava/lang/Object;

    .line 141
    .line 142
    aput-object v3, v8, v7

    .line 143
    .line 144
    new-instance v3, Lawrc;

    .line 145
    .line 146
    invoke-direct {v3, v8}, Lawrc;-><init>([Lawmw;)V

    .line 147
    .line 148
    .line 149
    sget-object v8, Lauya;->p:Lawpf;

    .line 150
    .line 151
    :goto_0
    iget-object v8, v0, Lgjv;->i:Lafce;

    .line 152
    .line 153
    if-le v4, v6, :cond_1

    .line 154
    .line 155
    move v10, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    move v10, v5

    .line 158
    :goto_1
    invoke-virtual {v8, v7, v10}, Lafce;->a(II)V

    .line 159
    .line 160
    .line 161
    if-le v4, v6, :cond_2

    .line 162
    .line 163
    const/4 v10, 0x5

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    move v10, v5

    .line 166
    :goto_2
    move/from16 v11, v16

    .line 167
    .line 168
    invoke-virtual {v8, v11, v10}, Lafce;->a(II)V

    .line 169
    .line 170
    .line 171
    iget-object v10, v0, Lgjv;->j:Lafce;

    .line 172
    .line 173
    invoke-virtual {v10, v3, v9, v5}, Lafce;->c(Lawmt;II)V

    .line 174
    .line 175
    .line 176
    if-eqz p7, :cond_3

    .line 177
    .line 178
    new-array v5, v9, [Lawmw;

    .line 179
    .line 180
    iget-object v12, v10, Lafce;->c:Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v12, v5, v11

    .line 183
    .line 184
    aput-object v2, v5, v7

    .line 185
    .line 186
    new-instance v11, Lawsf;

    .line 187
    .line 188
    invoke-direct {v11, v5}, Lawsf;-><init>([Lawmw;)V

    .line 189
    .line 190
    .line 191
    sget-object v5, Lauya;->p:Lawpf;

    .line 192
    .line 193
    iget-object v5, v0, Lgjv;->c:Lawnu;

    .line 194
    .line 195
    sget-wide v12, Lgjv;->a:J

    .line 196
    .line 197
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v15, Lawsu;

    .line 206
    .line 207
    invoke-direct {v15, v12, v13, v14, v5}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lauya;->p:Lawpf;

    .line 211
    .line 212
    invoke-virtual {v15, v2}, Lawmt;->ly(Lawmu;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_3
    iget-object v11, v10, Lafce;->c:Ljava/lang/Object;

    .line 217
    .line 218
    :goto_3
    iget-object v2, v0, Lgjv;->e:Lafce;

    .line 219
    .line 220
    check-cast v11, Lawmt;

    .line 221
    .line 222
    invoke-virtual {v2, v11, v7, v9}, Lafce;->c(Lawmt;II)V

    .line 223
    .line 224
    .line 225
    if-le v4, v6, :cond_4

    .line 226
    .line 227
    invoke-virtual {v10, v3, v9, v9}, Lafce;->c(Lawmt;II)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-virtual {v2, v11, v3, v9}, Lafce;->c(Lawmt;II)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object v0, v0, Lgjv;->c:Lawnu;

    .line 235
    .line 236
    sget-wide v3, Lgjv;->a:J

    .line 237
    .line 238
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v6, Lawsu;

    .line 247
    .line 248
    invoke-direct {v6, v3, v4, v5, v0}, Lawsu;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lauya;->p:Lawpf;

    .line 252
    .line 253
    invoke-virtual {v6, v1}, Lawmt;->ly(Lawmu;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v1, p1

    .line 257
    .line 258
    invoke-virtual {v8, v0, v1}, Lafce;->g(Lawnu;[Ltzz;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, p2

    .line 262
    .line 263
    invoke-virtual {v10, v0, v1}, Lafce;->g(Lawnu;[Ltzz;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p3

    .line 267
    .line 268
    invoke-virtual {v2, v0, v1}, Lafce;->g(Lawnu;[Ltzz;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8}, Lafce;->d()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v10}, Lafce;->d()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Lafce;->d()V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lgjv;->g:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bbccc2

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x148

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lgjv;->f:Laxpa;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lxwq;

    .line 22
    .line 23
    iget-object v2, p0, Lgjv;->h:Loyd;

    .line 24
    .line 25
    sget-object v5, Lahsj;->a:Lahne;

    .line 26
    .line 27
    iget-object p0, v0, Lxwq;->a:Luac;

    .line 28
    .line 29
    iget-object v3, p0, Luac;->d:Luab;

    .line 30
    .line 31
    iget-object p0, v3, Luab;->c:Luag;

    .line 32
    .line 33
    iget-object v4, p0, Luag;->d:Luae;

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    sget-object v4, Luaf;->a:Luae;

    .line 38
    .line 39
    :cond_0
    iget-object p0, v0, Lxwq;->c:Lafdh;

    .line 40
    .line 41
    invoke-virtual {p0}, Lafdh;->o()Lanno;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object p0, v0, Lxwq;->b:Laxpa;

    .line 46
    .line 47
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ltnm;

    .line 52
    .line 53
    invoke-virtual {p0}, Ltnm;->a()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-static {p0}, Lakxu;->a(I)Lakxu;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v1, Lxwm;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lxwq;->a(Luab;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-direct/range {v1 .. v8}, Lxwm;-><init>(Loyd;Luab;Luae;Ljava/util/List;Lanno;Lakxu;I)V

    .line 68
    .line 69
    .line 70
    iget-object p0, v1, Lxwm;->i:Loyd;

    .line 71
    .line 72
    iget-object v1, v1, Lxwm;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, p0, p1, v1}, Lxwq;->e(Loyd;Ljava/lang/Throwable;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lxwq;

    .line 83
    .line 84
    iget-object p0, p0, Lgjv;->h:Loyd;

    .line 85
    .line 86
    sget-object v1, Lahsj;->a:Lahne;

    .line 87
    .line 88
    invoke-virtual {v0, p0, p1, v1}, Lxwq;->e(Loyd;Ljava/lang/Throwable;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method
