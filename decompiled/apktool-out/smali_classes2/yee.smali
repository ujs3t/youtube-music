.class public final Lyee;
.super Lahs;
.source "PG"

# interfaces
.implements Lydo;


# static fields
.field public static final g:Lahui;


# instance fields
.field private A:Ljava/util/List;

.field private final B:Ltig;

.field private final C:Lavrw;

.field private final D:Lavrw;

.field private final E:Lavrw;

.field private final F:Lavrw;

.field private final G:Lavrw;

.field private final H:Lavrw;

.field private final I:Lavrw;

.field private final J:Lavrw;

.field private final K:Laxol;

.field private final L:Laxol;

.field private final M:Lxxj;

.field private final N:Lawnu;

.field private O:Z

.field private P:Ldat;

.field private Q:Lyec;

.field public h:Lawog;

.field public final i:Lavrw;

.field public final j:Lavrw;

.field public final k:Lavrw;

.field public final l:Lavrw;

.field public final m:Lavrw;

.field public final n:Lavrw;

.field public final o:Lydk;

.field public p:I

.field public q:Lykw;

.field public r:Lyem;

.field public s:Lyhl;

.field public t:Ltdr;

.field volatile u:Lj$/util/Optional;

.field volatile v:Lj$/util/Optional;

.field public final w:Lwiy;

.field final x:Lzyb;

.field private final y:Laxol;

.field private z:Lawog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyee;->g:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Ltig;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Lydk;Lxxj;Lwiy;Lawnu;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lahs;-><init>([C)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Laxol;

    .line 6
    .line 7
    invoke-direct {v0}, Laxol;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyee;->y:Laxol;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lyee;->p:I

    .line 14
    .line 15
    new-instance v0, Lyec;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lyec;-><init>(Lyee;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lyee;->Q:Lyec;

    .line 21
    .line 22
    new-instance v0, Lyed;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lyed;-><init>(Lyee;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyee;->x:Lzyb;

    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lyee;->u:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lyee;->v:Lj$/util/Optional;

    .line 40
    .line 41
    iput-object p1, p0, Lyee;->i:Lavrw;

    .line 42
    .line 43
    iput-object p2, p0, Lyee;->B:Ltig;

    .line 44
    .line 45
    iput-object p3, p0, Lyee;->C:Lavrw;

    .line 46
    .line 47
    iput-object p4, p0, Lyee;->k:Lavrw;

    .line 48
    .line 49
    iput-object p5, p0, Lyee;->D:Lavrw;

    .line 50
    .line 51
    iput-object p6, p0, Lyee;->E:Lavrw;

    .line 52
    .line 53
    iput-object p7, p0, Lyee;->l:Lavrw;

    .line 54
    .line 55
    iput-object p8, p0, Lyee;->F:Lavrw;

    .line 56
    .line 57
    iput-object p9, p0, Lyee;->G:Lavrw;

    .line 58
    .line 59
    iput-object p10, p0, Lyee;->j:Lavrw;

    .line 60
    .line 61
    iput-object p11, p0, Lyee;->m:Lavrw;

    .line 62
    .line 63
    iput-object p12, p0, Lyee;->H:Lavrw;

    .line 64
    .line 65
    iput-object p13, p0, Lyee;->I:Lavrw;

    .line 66
    .line 67
    iput-object p14, p0, Lyee;->J:Lavrw;

    .line 68
    .line 69
    move-object/from16 p1, p15

    .line 70
    .line 71
    iput-object p1, p0, Lyee;->n:Lavrw;

    .line 72
    .line 73
    move-object/from16 p1, p16

    .line 74
    .line 75
    iput-object p1, p0, Lyee;->o:Lydk;

    .line 76
    .line 77
    move-object/from16 p1, p17

    .line 78
    .line 79
    iput-object p1, p0, Lyee;->M:Lxxj;

    .line 80
    .line 81
    move-object/from16 p1, p18

    .line 82
    .line 83
    iput-object p1, p0, Lyee;->w:Lwiy;

    .line 84
    .line 85
    move-object/from16 p1, p19

    .line 86
    .line 87
    iput-object p1, p0, Lyee;->N:Lawnu;

    .line 88
    .line 89
    new-instance p1, Laxol;

    .line 90
    .line 91
    invoke-direct {p1}, Laxol;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lyee;->K:Laxol;

    .line 95
    .line 96
    new-instance p1, Laxol;

    .line 97
    .line 98
    invoke-direct {p1}, Laxol;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lyee;->L:Laxol;

    .line 102
    .line 103
    return-void
.end method

.method private final ag(Ldat;)Lyem;
    .locals 7

    .line 1
    iget-object v0, p0, Lyee;->i:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldav;

    .line 8
    .line 9
    invoke-static {}, Ldav;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ldav;->a()Lczd;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lczd;->e()Ldat;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_7

    .line 26
    .line 27
    iget-object v0, p0, Lyee;->k:Lavrw;

    .line 28
    .line 29
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ldao;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ldat;->p(Ldao;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lyee;->j:Lavrw;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lyek;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lyek;->d(Ldat;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Lyem;

    .line 58
    .line 59
    iget-object v0, p1, Ldat;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v2, Lyel;->c:Lyel;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0, p1, v2}, Lyem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyel;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_0
    invoke-static {p1}, Lyek;->i(Ldat;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v3, "toMediaRoute"

    .line 76
    .line 77
    const-string v4, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 78
    .line 79
    const-string v5, "MDX.MediaRouteManager"

    .line 80
    .line 81
    const-string v6, "MediaRouteManager.java"

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v0, p1, Ldat;->s:Landroid/os/Bundle;

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    sget-object p0, Lyee;->g:Lahui;

    .line 90
    .line 91
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Lahvq;->a:Lahuz;

    .line 96
    .line 97
    invoke-interface {p0, p1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lahuf;

    .line 102
    .line 103
    const/16 p1, 0x3c1

    .line 104
    .line 105
    invoke-interface {p0, v4, v3, p1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lahuf;

    .line 110
    .line 111
    const-string p1, "Can not find screen from MDx route"

    .line 112
    .line 113
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_1
    iget-object p0, p0, Lyee;->l:Lavrw;

    .line 118
    .line 119
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lyml;

    .line 124
    .line 125
    iget-object v0, p1, Ldat;->s:Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-nez p0, :cond_2

    .line 132
    .line 133
    sget-object p0, Lyee;->g:Lahui;

    .line 134
    .line 135
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    sget-object p1, Lahvq;->a:Lahuz;

    .line 140
    .line 141
    invoke-interface {p0, p1, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lahuf;

    .line 146
    .line 147
    const/16 p1, 0x3c6

    .line 148
    .line 149
    invoke-interface {p0, v4, v3, p1, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lahuf;

    .line 154
    .line 155
    const-string p1, "Can not get MDx screen from the route info"

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_2
    instance-of v0, p0, Lyhe;

    .line 162
    .line 163
    if-nez v0, :cond_4

    .line 164
    .line 165
    instance-of v0, p0, Lyhc;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    instance-of v0, p0, Lyhj;

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    instance-of v0, p0, Lyhh;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v1, Lyem;

    .line 180
    .line 181
    iget-object v0, p1, Ldat;->e:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {p1}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    new-instance v2, Lyel;

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    invoke-direct {v2, v3}, Lyel;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, p0, v0, p1, v2}, Lyem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyel;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    sget-object p1, Lyee;->g:Lahui;

    .line 198
    .line 199
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    sget-object v0, Lahvq;->a:Lahuz;

    .line 204
    .line 205
    invoke-interface {p1, v0, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lahuf;

    .line 210
    .line 211
    const/16 v0, 0x3db

    .line 212
    .line 213
    invoke-interface {p1, v4, v3, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Lahuf;

    .line 218
    .line 219
    const-string v0, "Can not determine the type of screen: %s"

    .line 220
    .line 221
    invoke-interface {p1, v0, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_4
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 226
    .line 227
    new-instance v1, Lyem;

    .line 228
    .line 229
    iget-object v0, p1, Ldat;->e:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    sget-object v2, Lyel;->a:Lyel;

    .line 236
    .line 237
    invoke-direct {v1, p0, v0, p1, v2}, Lyem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyel;)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lyek;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lyek;->e(Ldat;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_6

    .line 252
    .line 253
    iget-object p0, p1, Ldat;->d:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v1, Lyem;

    .line 256
    .line 257
    iget-object v0, p1, Ldat;->e:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {p1}, Lyeh;->b(Ldat;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v2, Lyel;->b:Lyel;

    .line 264
    .line 265
    invoke-direct {v1, p0, v0, p1, v2}, Lyem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyel;)V

    .line 266
    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_6
    sget-object p0, Lyee;->g:Lahui;

    .line 270
    .line 271
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    sget-object v0, Lahvq;->a:Lahuz;

    .line 276
    .line 277
    invoke-interface {p0, v0, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Lahuf;

    .line 282
    .line 283
    const/16 v0, 0x3e7

    .line 284
    .line 285
    invoke-interface {p0, v4, v3, v0, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Lahuf;

    .line 290
    .line 291
    const-string v0, "Unknown type of route info: %s"

    .line 292
    .line 293
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_7
    :goto_0
    return-object v1
.end method

.method private final ah()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lyee;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyee;->C:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyoi;

    .line 12
    .line 13
    iget-object v0, v1, Lyoi;->l:Lxys;

    .line 14
    .line 15
    invoke-virtual {v0}, Lxys;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, v1, Lyoi;->k:Lavrw;

    .line 22
    .line 23
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxyr;

    .line 28
    .line 29
    invoke-interface {v0}, Lxyr;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    move-object v8, v0

    .line 35
    sget-object v0, Lyoi;->a:Lahui;

    .line 36
    .line 37
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lahvq;->a:Lahuz;

    .line 42
    .line 43
    const-string v3, "MDX.MdxSessionManagerImpl"

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v6, 0xc9

    .line 50
    .line 51
    const-string v7, "MdxSessionManagerImpl.java"

    .line 52
    .line 53
    const-string v3, "Catching the lack of module exception."

    .line 54
    .line 55
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 56
    .line 57
    const-string v5, "start"

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    iget-object v0, v1, Lyoi;->j:Lavrw;

    .line 63
    .line 64
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyhy;

    .line 69
    .line 70
    invoke-virtual {v0}, Lyhy;->b()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Lyoi;->g:Lavrw;

    .line 74
    .line 75
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lymm;

    .line 80
    .line 81
    iget-object v2, v1, Lyoi;->p:Lyjs;

    .line 82
    .line 83
    invoke-static {}, Lthd;->aH()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v0, Lymm;->o:Lyjs;

    .line 87
    .line 88
    iget-boolean v2, v0, Lymm;->j:Z

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x1

    .line 92
    if-nez v2, :cond_1

    .line 93
    .line 94
    iput-boolean v4, v0, Lymm;->j:Z

    .line 95
    .line 96
    iget-object v2, v0, Lymm;->c:Lawof;

    .line 97
    .line 98
    iget-object v5, v0, Lymm;->n:Lyea;

    .line 99
    .line 100
    iget-object v0, v0, Lymm;->b:Lacqg;

    .line 101
    .line 102
    new-array v6, v4, [Lawog;

    .line 103
    .line 104
    invoke-interface {v0}, Lacqg;->ao()Ladtb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Ladtb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v7, Lryf;

    .line 111
    .line 112
    const/16 v8, 0x11

    .line 113
    .line 114
    invoke-direct {v7, v5, v8}, Lryf;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    new-instance v5, Labpj;

    .line 118
    .line 119
    const-string v8, "DSRC"

    .line 120
    .line 121
    invoke-direct {v5, v7, v8, v4}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    check-cast v0, Lawmz;

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lawmz;->am(Lawpb;)Lawog;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    aput-object v0, v6, v3

    .line 131
    .line 132
    invoke-virtual {v2, v6}, Lawof;->f([Lawog;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object v0, v1, Lyoi;->h:Lavrw;

    .line 136
    .line 137
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lykz;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lyoi;->a(Lykz;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lyog;

    .line 151
    .line 152
    iget-boolean v1, v0, Lyog;->d:Z

    .line 153
    .line 154
    if-nez v1, :cond_2

    .line 155
    .line 156
    iput-boolean v4, v0, Lyog;->d:Z

    .line 157
    .line 158
    iget-object v1, v0, Lyog;->e:Lavrw;

    .line 159
    .line 160
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lyod;

    .line 165
    .line 166
    invoke-virtual {v1}, Lyod;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    new-instance v2, Lyoe;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Lyoe;-><init>(Lyog;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v5, Ltgo;->b:Ltgk;

    .line 182
    .line 183
    new-instance v6, Ltgj;

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-direct {v6, v2, v7, v5}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Luaq;->a:Luan;

    .line 190
    .line 191
    iget-object v5, v2, Luan;->a:Luaq;

    .line 192
    .line 193
    iget-object v2, v2, Luan;->c:Luaq;

    .line 194
    .line 195
    sget-wide v7, Lagza;->a:J

    .line 196
    .line 197
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v5, Lagyy;

    .line 202
    .line 203
    invoke-direct {v5, v2, v6, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Laihk;

    .line 207
    .line 208
    invoke-direct {v2, v1, v5}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    iput-boolean v4, p0, Lyee;->O:Z

    .line 215
    .line 216
    :cond_3
    return-void
.end method

.method private final ai(Ldav;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lydk;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lyee;->z:Lawog;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lyee;->y:Laxol;

    .line 20
    .line 21
    iget-object v1, p0, Lyee;->N:Lawnu;

    .line 22
    .line 23
    const-wide/16 v2, 0xfa

    .line 24
    .line 25
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4, v1}, Lawnj;->p(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lydv;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-direct {v1, p0, v2}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lyee;->z:Lawog;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lyee;->y:Laxol;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Laxol;->c(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final aj()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyee;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyee;->G:Lavrw;

    .line 6
    .line 7
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyde;

    .line 12
    .line 13
    invoke-static {}, Lthd;->aH()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lyde;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    :try_start_0
    iget-object v2, v0, Lyde;->a:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lyde;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v4, v3

    .line 38
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lyee;->p:I

    .line 42
    .line 43
    if-gtz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lyee;->C:Lavrw;

    .line 46
    .line 47
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lyoi;

    .line 52
    .line 53
    iget-object v1, v0, Lyoi;->g:Lavrw;

    .line 54
    .line 55
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lymm;

    .line 60
    .line 61
    iget-object v0, v0, Lyoi;->k:Lavrw;

    .line 62
    .line 63
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lxyr;

    .line 68
    .line 69
    invoke-interface {v0}, Lxyr;->c()V

    .line 70
    .line 71
    .line 72
    iput-boolean v3, p0, Lyee;->O:Z

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :goto_1
    return-void
.end method

.method private final declared-synchronized ak()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyee;->q:Lykw;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lykw;->ar()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 16
    .line 17
    if-ne v2, v1, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :cond_1
    invoke-virtual {p0, v2}, Lyee;->ab(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_0
.end method


# virtual methods
.method public final O()Lawnj;
    .locals 0

    .line 1
    iget-object p0, p0, Lyee;->K:Laxol;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawnj;->I()Lawnj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyee;->o:Lydk;

    .line 2
    .line 3
    invoke-virtual {p0}, Lydk;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyee;->G:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lyde;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lyde;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lyee;->aj()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyee;->w:Lwiy;

    .line 2
    .line 3
    invoke-static {v0}, Lydk;->h(Lwiy;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8bf74

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x9f

    .line 14
    .line 15
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lyee;->p:I

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 26
    .line 27
    invoke-virtual {v0}, Lydk;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lyee;->u:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lyee;->G:Lavrw;

    .line 42
    .line 43
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lyde;

    .line 48
    .line 49
    invoke-virtual {v0}, Lyde;->d()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p0}, Lyee;->X(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lyee;->Z()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final declared-synchronized S(Ldat;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 3
    .line 4
    invoke-virtual {v0}, Lydk;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ldat;->i(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized T(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyee;->r:Lyem;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lahvq;->a:Lahuz;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lyee;->w:Lwiy;

    .line 11
    .line 12
    const-wide/32 v2, 0x2b480ed

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/16 v5, 0x2b

    .line 17
    .line 18
    invoke-virtual {v1, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lyee;->I:Lavrw;

    .line 25
    .line 26
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lxzb;

    .line 31
    .line 32
    iget-boolean v1, v1, Lxzb;->j:Z

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Lyee;->r:Lyem;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lyee;->J:Lavrw;

    .line 39
    .line 40
    iget-object v1, v1, Lyem;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Laftk;

    .line 51
    .line 52
    iget-object v3, v2, Laftk;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v4, Lqpz;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    invoke-direct {v4, v2, v1, v5}, Lqpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v3, v4, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lyaz;

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    invoke-direct {v3, v2, v4}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    sget-object v1, Lahvq;->a:Lahuz;

    .line 79
    .line 80
    :cond_2
    :goto_0
    iget-object v1, p0, Lyee;->B:Ltig;

    .line 81
    .line 82
    new-instance v2, Lyen;

    .line 83
    .line 84
    invoke-direct {v2, v0, p1}, Lyen;-><init>(Lyem;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ltig;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1
.end method

.method public final U()V
    .locals 9

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lyee;->ah()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lyee;->p:I

    .line 8
    .line 9
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    iput v1, p0, Lyee;->p:I

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    iget-object v0, p0, Lyee;->C:Lavrw;

    .line 16
    .line 17
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lyoi;

    .line 22
    .line 23
    invoke-static {}, Lthd;->aH()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lyee;->Q:Lyec;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lyec;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lyec;-><init>(Lyee;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lyee;->Q:Lyec;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v1, v2}, Lyoi;->a(Lykz;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lyee;->w:Lwiy;

    .line 41
    .line 42
    invoke-static {v1}, Lydk;->h(Lwiy;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lyee;->o:Lydk;

    .line 49
    .line 50
    invoke-virtual {v2}, Lydk;->b()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lydk;->f()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lyee;->Z()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p0}, Lyee;->X(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, p0}, Lyee;->X(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lyee;->Z()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v2, p0, Lyee;->H:Lavrw;

    .line 73
    .line 74
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lyip;

    .line 79
    .line 80
    invoke-virtual {v2}, Lyip;->e()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lyee;->i:Lavrw;

    .line 84
    .line 85
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ldav;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, p0}, Lyee;->X(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lyee;->H:Lavrw;

    .line 96
    .line 97
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lyip;

    .line 102
    .line 103
    invoke-virtual {v2}, Lyip;->e()V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lyee;->i:Lavrw;

    .line 107
    .line 108
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ldav;

    .line 113
    .line 114
    iget-object v3, p0, Lyee;->o:Lydk;

    .line 115
    .line 116
    invoke-virtual {v3}, Lydk;->b()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lyee;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v3, p0, Lyee;->k:Lavrw;

    .line 123
    .line 124
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ldao;

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-virtual {v2, v3, p0, v4}, Ldav;->p(Ldao;Lahs;I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lyee;->F:Lavrw;

    .line 135
    .line 136
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lyeb;

    .line 141
    .line 142
    iget-object v3, v2, Lyeb;->i:Lzyb;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 149
    .line 150
    cmpg-double v3, v5, v7

    .line 151
    .line 152
    if-gez v3, :cond_3

    .line 153
    .line 154
    iget-object v3, v2, Lyeb;->d:Ltig;

    .line 155
    .line 156
    iget-object v5, v2, Lyeb;->e:Lyea;

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ltig;->f(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Lyeb;->a()V

    .line 162
    .line 163
    .line 164
    :cond_3
    iget-object v2, p0, Lyee;->q:Lykw;

    .line 165
    .line 166
    invoke-static {}, Ldav;->c()V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ldav;->a()Lczd;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Lczd;->f()Ldat;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-direct {p0, v3}, Lyee;->ag(Ldat;)Lyem;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iput-object v3, p0, Lyee;->r:Lyem;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    invoke-static {}, Ldav;->c()V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ldav;->a()Lczd;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-virtual {v6}, Lczd;->f()Ldat;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    iput-object v6, p0, Lyee;->P:Ldat;

    .line 198
    .line 199
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lyoi;

    .line 204
    .line 205
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 206
    .line 207
    iput-object v0, p0, Lyee;->q:Lykw;

    .line 208
    .line 209
    invoke-virtual {v3}, Lyem;->a()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v3, 0x4

    .line 214
    if-ne v0, v3, :cond_6

    .line 215
    .line 216
    iget-object v0, p0, Lyee;->D:Lavrw;

    .line 217
    .line 218
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Lachm;

    .line 229
    .line 230
    new-instance v3, Lacic;

    .line 231
    .line 232
    const/4 v6, 0x5

    .line 233
    const/4 v7, 0x3

    .line 234
    filled-new-array {v6, v7}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-direct {v3, v6}, Lacic;-><init>([I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v3}, Lachm;->p(Lacic;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    iget-object v0, p0, Lyee;->q:Lykw;

    .line 246
    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    sget-object v3, Lahvq;->a:Lahuz;

    .line 250
    .line 251
    invoke-interface {v0}, Lykw;->L()V

    .line 252
    .line 253
    .line 254
    :cond_5
    iput-object v5, p0, Lyee;->P:Ldat;

    .line 255
    .line 256
    iput-object v5, p0, Lyee;->q:Lykw;

    .line 257
    .line 258
    :cond_6
    :goto_2
    iget-object v0, p0, Lyee;->q:Lykw;

    .line 259
    .line 260
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_7

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lyee;->T(Z)V

    .line 267
    .line 268
    .line 269
    :cond_7
    iput-object v5, p0, Lyee;->A:Ljava/util/List;

    .line 270
    .line 271
    invoke-virtual {p0}, Lyee;->af()V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Lydk;->h(Lwiy;)Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_8

    .line 279
    .line 280
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 281
    .line 282
    invoke-virtual {v0}, Lydk;->f()Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    if-nez v1, :cond_8

    .line 287
    .line 288
    iget-object v1, p0, Lyee;->h:Lawog;

    .line 289
    .line 290
    if-nez v1, :cond_8

    .line 291
    .line 292
    iget-object v0, v0, Lydk;->b:Laxoh;

    .line 293
    .line 294
    iget-object v1, p0, Lyee;->N:Lawnu;

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lawmt;->r(Lawnu;)Lawmt;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v1, Lwbq;

    .line 301
    .line 302
    const/16 v2, 0x8

    .line 303
    .line 304
    invoke-direct {v1, p0, v2}, Lwbq;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lwcc;

    .line 308
    .line 309
    const/16 v3, 0x13

    .line 310
    .line 311
    invoke-direct {v2, v3}, Lwcc;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1, v2}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, p0, Lyee;->h:Lawog;

    .line 319
    .line 320
    :cond_8
    return-void
.end method

.method public final V()V
    .locals 5

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyee;->p:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lyee;->p:I

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lyee;->z:Lawog;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lyee;->z:Lawog;

    .line 23
    .line 24
    :cond_0
    iput-object v1, p0, Lyee;->A:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p0, Lyee;->H:Lavrw;

    .line 27
    .line 28
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lyip;

    .line 33
    .line 34
    iget-object v0, v0, Lyip;->d:Lawof;

    .line 35
    .line 36
    invoke-virtual {v0}, Lawof;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyee;->F:Lavrw;

    .line 40
    .line 41
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lyeb;

    .line 46
    .line 47
    iget-object v1, v0, Lyeb;->d:Ltig;

    .line 48
    .line 49
    iget-object v2, v0, Lyeb;->e:Lyea;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ltig;->l(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lyeb;->b:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v0, v0, Lyeb;->f:Lydz;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lyee;->q:Lykw;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lyee;->G:Lavrw;

    .line 66
    .line 67
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lyde;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lyde;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lyee;->w:Lwiy;

    .line 77
    .line 78
    const/16 v1, 0x10b

    .line 79
    .line 80
    const-wide/32 v2, 0x2bc616d

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lydk;->c(Z)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 96
    .line 97
    invoke-virtual {v0}, Lydk;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lyee;->i:Lavrw;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ldav;

    .line 110
    .line 111
    iget-object v1, p0, Lyee;->k:Lavrw;

    .line 112
    .line 113
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ldao;

    .line 118
    .line 119
    invoke-virtual {v0, v1, p0, v4}, Ldav;->p(Ldao;Lahs;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ldav;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ldav;->q(Lahs;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    :goto_0
    invoke-direct {p0}, Lyee;->aj()V

    .line 133
    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lyee;->ah()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyee;->G:Lavrw;

    .line 8
    .line 9
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyde;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p1, v0}, Lyde;->c(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lyee;->ah()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyee;->G:Lavrw;

    .line 8
    .line 9
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lyde;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Lyde;->c(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final declared-synchronized Y()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object v0, p0, Lyee;->u:Lj$/util/Optional;

    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lyee;->v:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final Z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyee;->w:Lwiy;

    .line 2
    .line 3
    invoke-static {v0}, Lydk;->h(Lwiy;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9f

    .line 12
    .line 13
    const-wide/32 v4, 0x2b8bf74

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v4, v5, v3}, Lwiy;->l(IJZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lyee;->G:Lavrw;

    .line 23
    .line 24
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lyde;

    .line 29
    .line 30
    invoke-virtual {v0}, Lyde;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v3, v2

    .line 37
    :cond_0
    iget-object p0, p0, Lyee;->o:Lydk;

    .line 38
    .line 39
    xor-int/2addr v3, v2

    .line 40
    invoke-virtual {p0, v3}, Lydk;->c(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final a(Ldat;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v0}, Lyee;->ae(Ldat;Lykp;Laodh;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final aa()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyee;->i:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldav;

    .line 8
    .line 9
    invoke-static {}, Ldav;->j()Ldat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Ldav;->f()Ldat;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lyee;->m:Lavrw;

    .line 27
    .line 28
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lydt;

    .line 33
    .line 34
    iget-object v0, v0, Ldat;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lyds;->a()Lydr;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v2, v3}, Lydr;->c(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lydr;->a()Lyds;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lydt;->d(Ljava/lang/String;Lyds;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lyee;->ak()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final declared-synchronized ab(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyee;->i:Lavrw;

    .line 3
    .line 4
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ldav;

    .line 9
    .line 10
    invoke-static {p1}, Ldav;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final ac(Ldat;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyee;->j:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyek;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lyek;->e(Ldat;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lyek;->i(Ldat;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    :goto_0
    return p0
.end method

.method public final ad(Ldat;Lykp;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lykp;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lyee;->ae(Ldat;Lykp;Laodh;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final ae(Ldat;Lykp;Laodh;)Z
    .locals 4

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahvq;->a:Lahuz;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lyee;->ac(Ldat;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lyee;->g:Lahui;

    .line 13
    .line 14
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "MDX.MediaRouteManager"

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lahuf;

    .line 25
    .line 26
    const-string p1, "selectRouteInternal"

    .line 27
    .line 28
    const/16 p2, 0x248

    .line 29
    .line 30
    const-string p3, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 31
    .line 32
    const-string v0, "MediaRouteManager.java"

    .line 33
    .line 34
    invoke-interface {p0, p3, p1, p2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lahuf;

    .line 39
    .line 40
    const-string p1, "unable to select non youtube mdx route"

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lyee;->m:Lavrw;

    .line 48
    .line 49
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lydt;

    .line 54
    .line 55
    iget-object v1, p1, Ldat;->d:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v2, Ladb;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, v3, v3, v3}, Ladb;-><init>([C[B[B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v2, Ladb;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p3, v2, Ladb;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v2}, Ladb;->j()Lydq;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v0, v1, p2}, Lydt;->c(Ljava/lang/String;Lydq;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lyee;->S(Ldat;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    :goto_0
    return p0
.end method

.method public final af()V
    .locals 13

    .line 1
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lydk;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lyee;->P:Ldat;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyee;->ac(Ldat;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lyee;->j:Lavrw;

    .line 28
    .line 29
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lyek;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v3, v4, v5}, Lyek;->l(ZZ)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ldat;

    .line 56
    .line 57
    invoke-virtual {p0, v6}, Lyee;->ac(Ldat;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    iget-object v7, v6, Ldat;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_2

    .line 70
    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    iget-object v7, v6, Ldat;->d:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v1, Ldat;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v7, v8}, Lyek;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_2

    .line 82
    .line 83
    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    goto :goto_0

    .line 87
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    move v6, v5

    .line 101
    :goto_1
    if-ge v6, v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ldat;

    .line 108
    .line 109
    iget-object v7, v7, Ldat;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object v3, p0, Lyee;->A:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_e

    .line 124
    .line 125
    iput-object v1, p0, Lyee;->A:Ljava/util/List;

    .line 126
    .line 127
    new-instance v1, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move v6, v5

    .line 141
    move v7, v6

    .line 142
    move v8, v7

    .line 143
    :goto_2
    if-ge v5, v3, :cond_9

    .line 144
    .line 145
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Ldat;

    .line 150
    .line 151
    iget-object v10, v9, Ldat;->d:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v11, Lejl;

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-direct {v11, v10, v12}, Lejl;-><init>(Ljava/lang/String;[B)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ldbs;

    .line 160
    .line 161
    invoke-direct {v10, v11}, Ldbs;-><init>(Lejl;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lyek;

    .line 172
    .line 173
    invoke-virtual {v10, v9}, Lyek;->e(Ldat;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    iget-object v10, v9, Ldat;->s:Landroid/os/Bundle;

    .line 183
    .line 184
    if-eqz v10, :cond_6

    .line 185
    .line 186
    iget-object v10, p0, Lyee;->l:Lavrw;

    .line 187
    .line 188
    invoke-interface {v10}, Lavrw;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Lyml;

    .line 193
    .line 194
    iget-object v9, v9, Ldat;->s:Landroid/os/Bundle;

    .line 195
    .line 196
    invoke-virtual {v10, v9}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    :cond_6
    instance-of v9, v12, Lyhh;

    .line 201
    .line 202
    if-eqz v9, :cond_7

    .line 203
    .line 204
    add-int/lit8 v7, v7, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    if-eqz v12, :cond_8

    .line 208
    .line 209
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    :cond_8
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    new-instance v0, Lza;

    .line 215
    .line 216
    invoke-direct {v0}, Lza;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lza;->a(Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ldbt;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Ldbt;-><init>(Lza;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Ldav;->m(Ldbt;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    if-lez v6, :cond_a

    .line 237
    .line 238
    sget-object v2, Laobx;->a:Laobx;

    .line 239
    .line 240
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 248
    .line 249
    check-cast v3, Laobx;

    .line 250
    .line 251
    iput v4, v3, Laobx;->c:I

    .line 252
    .line 253
    iget v5, v3, Laobx;->b:I

    .line 254
    .line 255
    or-int/2addr v5, v4

    .line 256
    iput v5, v3, Laobx;->b:I

    .line 257
    .line 258
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 259
    .line 260
    .line 261
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 262
    .line 263
    check-cast v3, Laobx;

    .line 264
    .line 265
    iget v5, v3, Laobx;->b:I

    .line 266
    .line 267
    or-int/2addr v5, v1

    .line 268
    iput v5, v3, Laobx;->b:I

    .line 269
    .line 270
    iput v6, v3, Laobx;->d:I

    .line 271
    .line 272
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Laobx;

    .line 277
    .line 278
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_a
    if-lez v7, :cond_b

    .line 282
    .line 283
    sget-object v2, Laobx;->a:Laobx;

    .line 284
    .line 285
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 290
    .line 291
    .line 292
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 293
    .line 294
    check-cast v3, Laobx;

    .line 295
    .line 296
    iput v1, v3, Laobx;->c:I

    .line 297
    .line 298
    iget v5, v3, Laobx;->b:I

    .line 299
    .line 300
    or-int/2addr v5, v4

    .line 301
    iput v5, v3, Laobx;->b:I

    .line 302
    .line 303
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 307
    .line 308
    check-cast v3, Laobx;

    .line 309
    .line 310
    iget v5, v3, Laobx;->b:I

    .line 311
    .line 312
    or-int/2addr v5, v1

    .line 313
    iput v5, v3, Laobx;->b:I

    .line 314
    .line 315
    iput v7, v3, Laobx;->d:I

    .line 316
    .line 317
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Laobx;

    .line 322
    .line 323
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_b
    if-lez v8, :cond_c

    .line 327
    .line 328
    sget-object v2, Laobx;->a:Laobx;

    .line 329
    .line 330
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 335
    .line 336
    .line 337
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v3, Laobx;

    .line 340
    .line 341
    const/4 v5, 0x3

    .line 342
    iput v5, v3, Laobx;->c:I

    .line 343
    .line 344
    iget v5, v3, Laobx;->b:I

    .line 345
    .line 346
    or-int/2addr v5, v4

    .line 347
    iput v5, v3, Laobx;->b:I

    .line 348
    .line 349
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v3, Laobx;

    .line 355
    .line 356
    iget v4, v3, Laobx;->b:I

    .line 357
    .line 358
    or-int/2addr v4, v1

    .line 359
    iput v4, v3, Laobx;->b:I

    .line 360
    .line 361
    iput v8, v3, Laobx;->d:I

    .line 362
    .line 363
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Laobx;

    .line 368
    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    :cond_c
    iget-object p0, p0, Lyee;->F:Lavrw;

    .line 373
    .line 374
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    check-cast p0, Lyeb;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_e

    .line 385
    .line 386
    sget-object v1, Laoby;->a:Laoby;

    .line 387
    .line 388
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 393
    .line 394
    .line 395
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 396
    .line 397
    check-cast v2, Laoby;

    .line 398
    .line 399
    iget-object v3, v2, Laoby;->e:Lajlq;

    .line 400
    .line 401
    invoke-interface {v3}, Lajlq;->e()Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_d

    .line 406
    .line 407
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    iput-object v3, v2, Laoby;->e:Lajlq;

    .line 412
    .line 413
    :cond_d
    iget-object v2, v2, Laoby;->e:Lajlq;

    .line 414
    .line 415
    invoke-static {v0, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 416
    .line 417
    .line 418
    iget-object p0, p0, Lyeb;->c:Lxqr;

    .line 419
    .line 420
    sget-object v0, Lamss;->S:Lamss;

    .line 421
    .line 422
    invoke-virtual {p0, v1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    iget-object v0, p0, Laaks;->k:Laajp;

    .line 427
    .line 428
    iget-object v0, v0, Laajp;->e:Laajt;

    .line 429
    .line 430
    invoke-interface {v0}, Laajt;->a()J

    .line 431
    .line 432
    .line 433
    move-result-wide v1

    .line 434
    iput-wide v1, p0, Laaks;->l:J

    .line 435
    .line 436
    invoke-interface {v0, p0}, Laajt;->k(Laaks;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    return-void
.end method

.method public final c(Ldav;Ldat;)V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Lyee;->s:Lyhl;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lyek;->i(Ldat;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p2, Ldat;->s:Landroid/os/Bundle;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lyee;->l:Lavrw;

    .line 18
    .line 19
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyml;

    .line 24
    .line 25
    iget-object v2, p2, Ldat;->s:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lyml;->d(Landroid/os/Bundle;)Lyhl;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lyhl;->d()Lyhx;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lyhl;->d()Lyhx;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lyhx;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lyee;->S(Ldat;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lyee;->t:Ltdr;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v1, p0, Lyee;->s:Lyhl;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lyee;->s:Lyhl;

    .line 66
    .line 67
    iput-object v0, p0, Lyee;->t:Ltdr;

    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, p2}, Lyee;->ag(Ldat;)Lyem;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lyee;->K:Laxol;

    .line 76
    .line 77
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1, p2}, Lagjm;->g(Ldat;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lagjm;->d()Lyhk;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v0, p2}, Laxol;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {p0, p1}, Lyee;->ai(Ldav;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final d(Ldav;Ldat;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lyee;->ag(Ldat;)Lyem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyee;->K:Laxol;

    .line 8
    .line 9
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Lagjm;->g(Ldat;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lagjm;->d()Lyhk;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Laxol;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lyee;->ai(Ldav;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e(Ldav;Ldat;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lyee;->ag(Ldat;)Lyem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyee;->L:Laxol;

    .line 8
    .line 9
    invoke-static {}, Lyhk;->m()Lagjm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p2}, Lagjm;->g(Ldat;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lagjm;->d()Lyhk;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Laxol;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lyee;->ai(Ldav;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method onPlaybackSessionChangeEvent(Labqi;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lyee;->i:Lavrw;

    .line 2
    .line 3
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldav;

    .line 8
    .line 9
    iget-object p0, p0, Lyee;->E:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laczi;

    .line 16
    .line 17
    invoke-virtual {p0}, Laczi;->c()Lfh;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ldav;->l(Lfh;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final p(Ldat;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyee;->o:Lydk;

    .line 2
    .line 3
    sget-object v1, Lahvq;->a:Lahuz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lydk;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lydk;->a:Lavrw;

    .line 13
    .line 14
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Limr;

    .line 19
    .line 20
    iget-object v0, v0, Limr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p1, Ldat;->s:Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lyeh;->g(Lcom/google/android/gms/cast/CastDevice;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget-object p2, Lyee;->g:Lahui;

    .line 47
    .line 48
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string v0, "MDX.MediaRouteManager"

    .line 53
    .line 54
    invoke-interface {p2, v1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lahuf;

    .line 59
    .line 60
    const-string v0, "onRouteSelected"

    .line 61
    .line 62
    const/16 v1, 0x284

    .line 63
    .line 64
    const-string v2, "com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager"

    .line 65
    .line 66
    const-string v4, "MediaRouteManager.java"

    .line 67
    .line 68
    invoke-interface {p2, v2, v0, v1, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lahuf;

    .line 73
    .line 74
    const-string v0, "Not allowed to cast to audio device."

    .line 75
    .line 76
    invoke-interface {p2, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lyee;->aa()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lyee;->T(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lyee;->B:Ltig;

    .line 86
    .line 87
    new-instance p2, Lycz;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Lycz;-><init>(Ldat;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Ltig;->c(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    invoke-direct {p0, p1}, Lyee;->ag(Ldat;)Lyem;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lyee;->r:Lyem;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Lyem;->a()I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    if-eq p2, v0, :cond_1

    .line 114
    .line 115
    iget-object p2, p0, Lyee;->C:Lavrw;

    .line 116
    .line 117
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lyoi;

    .line 122
    .line 123
    iget-object p2, p2, Lyoi;->e:Lyoh;

    .line 124
    .line 125
    iput-object p2, p0, Lyee;->q:Lykw;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    iget-object p2, p0, Lyee;->D:Lavrw;

    .line 129
    .line 130
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_2

    .line 135
    .line 136
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lachm;

    .line 141
    .line 142
    new-instance v3, Lacic;

    .line 143
    .line 144
    const/4 v4, 0x5

    .line 145
    filled-new-array {v4, v0}, [I

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v3, v0}, Lacic;-><init>([I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v3}, Lachm;->p(Lacic;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_0
    iput-object p1, p0, Lyee;->P:Ldat;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    iget-object p1, p0, Lyee;->M:Lxxj;

    .line 159
    .line 160
    invoke-interface {p1}, Lxxj;->as()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lyee;->q:Lykw;

    .line 167
    .line 168
    if-nez p1, :cond_4

    .line 169
    .line 170
    iget-object p1, p0, Lyee;->C:Lavrw;

    .line 171
    .line 172
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lyoi;

    .line 177
    .line 178
    iget-object p1, p1, Lyoi;->e:Lyoh;

    .line 179
    .line 180
    :cond_4
    iget-object v0, p0, Lyee;->P:Ldat;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    iget-object v4, p0, Lyee;->m:Lavrw;

    .line 185
    .line 186
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lydt;

    .line 191
    .line 192
    iget-object v0, v0, Ldat;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Lydt;->e(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    move v3, v1

    .line 201
    :cond_5
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-interface {p1}, Lykw;->s()Laodg;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v4, Laodg;->a:Laodg;

    .line 208
    .line 209
    if-ne v0, v4, :cond_6

    .line 210
    .line 211
    invoke-interface {p1}, Lykw;->aq()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_6

    .line 216
    .line 217
    if-nez v3, :cond_6

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    if-eq p2, v0, :cond_6

    .line 221
    .line 222
    if-eq p2, v1, :cond_6

    .line 223
    .line 224
    invoke-interface {p1, v1}, Lykw;->ac(Z)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Lykw;->L()V

    .line 228
    .line 229
    .line 230
    :cond_6
    iput-object v2, p0, Lyee;->P:Ldat;

    .line 231
    .line 232
    iput-object v2, p0, Lyee;->q:Lykw;

    .line 233
    .line 234
    :goto_1
    iput-object v2, p0, Lyee;->s:Lyhl;

    .line 235
    .line 236
    iput-object v2, p0, Lyee;->t:Ltdr;

    .line 237
    .line 238
    invoke-virtual {p0}, Lyee;->R()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lyee;->af()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1}, Lyee;->T(Z)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final q(Ldat;I)V
    .locals 2

    .line 1
    sget-object p2, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p2, p0, Lyee;->o:Lydk;

    .line 4
    .line 5
    invoke-virtual {p2}, Lydk;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lyee;->R()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lyee;->af()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lyee;->P:Ldat;

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lyee;->r:Lyem;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lyem;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    const/4 v0, 0x1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lyee;->D:Lavrw;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lachm;

    .line 53
    .line 54
    new-instance p2, Lacic;

    .line 55
    .line 56
    invoke-direct {p2, v0, v1}, Lacic;-><init>(I[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lachm;->p(Lacic;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iput-object v1, p0, Lyee;->q:Lykw;

    .line 63
    .line 64
    iput-object v1, p0, Lyee;->r:Lyem;

    .line 65
    .line 66
    iput-object v1, p0, Lyee;->P:Ldat;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lyee;->T(Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
