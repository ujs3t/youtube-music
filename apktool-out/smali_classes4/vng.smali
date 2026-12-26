.class public final Lvng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lahui;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Lj$/time/Duration;

.field public final C:Lj$/time/Duration;

.field public final D:Z

.field public final E:F

.field public final F:Lwso;

.field public final G:Lwuq;

.field public final H:Lakdq;

.field public final I:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Lalac;

.field public final i:Lalac;

.field public final j:Larsb;

.field public final k:Ljava/lang/String;

.field public final l:Landroid/net/Uri;

.field public final m:Larbc;

.field public final n:Larbp;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public final r:Lj$/util/Optional;

.field public final s:Lj$/util/Optional;

.field public final t:Lj$/util/Optional;

.field public final u:J

.field public final v:Ljava/lang/String;

.field public final w:Lalac;

.field public final x:Lavpg;

.field public final y:Lahne;

.field public final z:Lahne;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/music/ShortsCreationSelectedTrack"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvng;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Lvnd;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvng;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Lalac;Lalac;Larsb;Ljava/lang/String;Landroid/net/Uri;Larbc;Larbp;JJZLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;JLjava/lang/String;Lalac;Lavpg;Lahne;Lahne;Ljava/lang/String;Lj$/time/Duration;Lj$/time/Duration;ZFLwso;Lwuq;Lakdq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvng;->b:Z

    iput-boolean p2, p0, Lvng;->c:Z

    iput-object p3, p0, Lvng;->d:Ljava/lang/String;

    iput-object p4, p0, Lvng;->e:Ljava/lang/String;

    iput-wide p5, p0, Lvng;->f:J

    iput-object p7, p0, Lvng;->g:Ljava/lang/String;

    iput-object p8, p0, Lvng;->h:Lalac;

    iput-object p9, p0, Lvng;->i:Lalac;

    iput-object p10, p0, Lvng;->j:Larsb;

    iput-object p11, p0, Lvng;->k:Ljava/lang/String;

    iput-object p12, p0, Lvng;->l:Landroid/net/Uri;

    iput-object p13, p0, Lvng;->m:Larbc;

    iput-object p14, p0, Lvng;->n:Larbp;

    move-wide p1, p15

    iput-wide p1, p0, Lvng;->o:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lvng;->p:J

    move/from16 p1, p19

    iput-boolean p1, p0, Lvng;->q:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lvng;->r:Lj$/util/Optional;

    move-object/from16 p1, p21

    iput-object p1, p0, Lvng;->s:Lj$/util/Optional;

    move-object/from16 p1, p22

    iput-object p1, p0, Lvng;->t:Lj$/util/Optional;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lvng;->u:J

    move-object/from16 p1, p25

    iput-object p1, p0, Lvng;->v:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lvng;->w:Lalac;

    move-object/from16 p1, p27

    iput-object p1, p0, Lvng;->x:Lavpg;

    move-object/from16 p1, p28

    iput-object p1, p0, Lvng;->y:Lahne;

    move-object/from16 p1, p29

    iput-object p1, p0, Lvng;->z:Lahne;

    move-object/from16 p1, p30

    iput-object p1, p0, Lvng;->A:Ljava/lang/String;

    move-object/from16 p1, p31

    iput-object p1, p0, Lvng;->B:Lj$/time/Duration;

    move-object/from16 p1, p32

    iput-object p1, p0, Lvng;->C:Lj$/time/Duration;

    move/from16 p1, p33

    iput-boolean p1, p0, Lvng;->D:Z

    move/from16 p1, p34

    iput p1, p0, Lvng;->E:F

    move-object/from16 p1, p35

    iput-object p1, p0, Lvng;->F:Lwso;

    move-object/from16 p1, p36

    iput-object p1, p0, Lvng;->G:Lwuq;

    move-object/from16 p1, p37

    iput-object p1, p0, Lvng;->H:Lakdq;

    move/from16 p1, p38

    iput-boolean p1, p0, Lvng;->I:Z

    return-void
.end method

.method public static a()Lvnf;
    .locals 5

    .line 1
    new-instance v0, Lvnf;

    .line 2
    .line 3
    invoke-direct {v0}, Lvnf;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lvnf;->q(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, v0, Lvnf;->k:Lj$/util/Optional;

    .line 16
    .line 17
    const-wide/16 v3, 0x3a98

    .line 18
    .line 19
    invoke-virtual {v0, v3, v4}, Lvnf;->t(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lvnf;->m(J)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v3}, Lvnf;->s(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lvnf;->h(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lvnf;->k(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lvnf;->i(J)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lahsj;->a:Lahne;

    .line 39
    .line 40
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lvnf;->q:Lahne;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v2}, Lvnf;->l(Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lvnf;->r:Lahne;

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    iput-object v1, v0, Lvnf;->s:Ljava/lang/String;

    .line 59
    .line 60
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lvnf;->o(Lj$/time/Duration;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lvnf;->n(Lj$/time/Duration;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lvnf;->j(Z)V

    .line 71
    .line 72
    .line 73
    const/high16 v1, -0x40800000    # -1.0f

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lvnf;->r(F)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_11

    .line 3
    .line 4
    instance-of v1, p1, Lvng;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    check-cast p1, Lvng;

    .line 10
    .line 11
    iget-boolean v1, p0, Lvng;->b:Z

    .line 12
    .line 13
    iget-boolean v3, p1, Lvng;->b:Z

    .line 14
    .line 15
    if-ne v1, v3, :cond_10

    .line 16
    .line 17
    iget-boolean v1, p0, Lvng;->c:Z

    .line 18
    .line 19
    iget-boolean v3, p1, Lvng;->c:Z

    .line 20
    .line 21
    if-ne v1, v3, :cond_10

    .line 22
    .line 23
    iget-object v1, p0, Lvng;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p1, Lvng;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v1, :cond_10

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, p1, Lvng;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_10

    .line 39
    .line 40
    :goto_0
    iget-object v1, p0, Lvng;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p1, Lvng;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v3, p1, Lvng;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_10

    .line 56
    .line 57
    :goto_1
    iget-wide v3, p0, Lvng;->f:J

    .line 58
    .line 59
    iget-wide v5, p1, Lvng;->f:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-nez v1, :cond_10

    .line 64
    .line 65
    iget-object v1, p0, Lvng;->g:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object v1, p1, Lvng;->g:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v1, :cond_10

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget-object v3, p1, Lvng;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_10

    .line 81
    .line 82
    :goto_2
    iget-object v1, p0, Lvng;->h:Lalac;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p1, Lvng;->h:Lalac;

    .line 87
    .line 88
    if-nez v1, :cond_10

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v3, p1, Lvng;->h:Lalac;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_10

    .line 98
    .line 99
    :goto_3
    iget-object v1, p0, Lvng;->i:Lalac;

    .line 100
    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p1, Lvng;->i:Lalac;

    .line 104
    .line 105
    if-nez v1, :cond_10

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    iget-object v3, p1, Lvng;->i:Lalac;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_10

    .line 115
    .line 116
    :goto_4
    iget-object v1, p0, Lvng;->j:Larsb;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    iget-object v1, p1, Lvng;->j:Larsb;

    .line 121
    .line 122
    if-nez v1, :cond_10

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v3, p1, Lvng;->j:Larsb;

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_10

    .line 132
    .line 133
    :goto_5
    iget-object v1, p0, Lvng;->k:Ljava/lang/String;

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    iget-object v1, p1, Lvng;->k:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v1, :cond_10

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    iget-object v3, p1, Lvng;->k:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_10

    .line 149
    .line 150
    :goto_6
    iget-object v1, p0, Lvng;->l:Landroid/net/Uri;

    .line 151
    .line 152
    if-nez v1, :cond_7

    .line 153
    .line 154
    iget-object v1, p1, Lvng;->l:Landroid/net/Uri;

    .line 155
    .line 156
    if-nez v1, :cond_10

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_7
    iget-object v3, p1, Lvng;->l:Landroid/net/Uri;

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_10

    .line 166
    .line 167
    :goto_7
    iget-object v1, p0, Lvng;->m:Larbc;

    .line 168
    .line 169
    if-nez v1, :cond_8

    .line 170
    .line 171
    iget-object v1, p1, Lvng;->m:Larbc;

    .line 172
    .line 173
    if-nez v1, :cond_10

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_8
    iget-object v3, p1, Lvng;->m:Larbc;

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_10

    .line 183
    .line 184
    :goto_8
    iget-object v1, p0, Lvng;->n:Larbp;

    .line 185
    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    iget-object v1, p1, Lvng;->n:Larbp;

    .line 189
    .line 190
    if-nez v1, :cond_10

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_9
    iget-object v3, p1, Lvng;->n:Larbp;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_10

    .line 200
    .line 201
    :goto_9
    iget-wide v3, p0, Lvng;->o:J

    .line 202
    .line 203
    iget-wide v5, p1, Lvng;->o:J

    .line 204
    .line 205
    cmp-long v1, v3, v5

    .line 206
    .line 207
    if-nez v1, :cond_10

    .line 208
    .line 209
    iget-wide v3, p0, Lvng;->p:J

    .line 210
    .line 211
    iget-wide v5, p1, Lvng;->p:J

    .line 212
    .line 213
    cmp-long v1, v3, v5

    .line 214
    .line 215
    if-nez v1, :cond_10

    .line 216
    .line 217
    iget-boolean v1, p0, Lvng;->q:Z

    .line 218
    .line 219
    iget-boolean v3, p1, Lvng;->q:Z

    .line 220
    .line 221
    if-ne v1, v3, :cond_10

    .line 222
    .line 223
    iget-object v1, p0, Lvng;->r:Lj$/util/Optional;

    .line 224
    .line 225
    iget-object v3, p1, Lvng;->r:Lj$/util/Optional;

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_10

    .line 232
    .line 233
    iget-object v1, p0, Lvng;->s:Lj$/util/Optional;

    .line 234
    .line 235
    iget-object v3, p1, Lvng;->s:Lj$/util/Optional;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_10

    .line 242
    .line 243
    iget-object v1, p0, Lvng;->t:Lj$/util/Optional;

    .line 244
    .line 245
    iget-object v3, p1, Lvng;->t:Lj$/util/Optional;

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_10

    .line 252
    .line 253
    iget-wide v3, p0, Lvng;->u:J

    .line 254
    .line 255
    iget-wide v5, p1, Lvng;->u:J

    .line 256
    .line 257
    cmp-long v1, v3, v5

    .line 258
    .line 259
    if-nez v1, :cond_10

    .line 260
    .line 261
    iget-object v1, p0, Lvng;->v:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    iget-object v1, p1, Lvng;->v:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v1, :cond_10

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_a
    iget-object v3, p1, Lvng;->v:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_10

    .line 277
    .line 278
    :goto_a
    iget-object v1, p0, Lvng;->w:Lalac;

    .line 279
    .line 280
    if-nez v1, :cond_b

    .line 281
    .line 282
    iget-object v1, p1, Lvng;->w:Lalac;

    .line 283
    .line 284
    if-nez v1, :cond_10

    .line 285
    .line 286
    goto :goto_b

    .line 287
    :cond_b
    iget-object v3, p1, Lvng;->w:Lalac;

    .line 288
    .line 289
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_10

    .line 294
    .line 295
    :goto_b
    iget-object v1, p0, Lvng;->x:Lavpg;

    .line 296
    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    iget-object v1, p1, Lvng;->x:Lavpg;

    .line 300
    .line 301
    if-nez v1, :cond_10

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_c
    iget-object v3, p1, Lvng;->x:Lavpg;

    .line 305
    .line 306
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_10

    .line 311
    .line 312
    :goto_c
    iget-object v1, p0, Lvng;->y:Lahne;

    .line 313
    .line 314
    iget-object v3, p1, Lvng;->y:Lahne;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    iget-object v1, p0, Lvng;->z:Lahne;

    .line 323
    .line 324
    iget-object v3, p1, Lvng;->z:Lahne;

    .line 325
    .line 326
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    iget-object v1, p0, Lvng;->A:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v3, p1, Lvng;->A:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_10

    .line 341
    .line 342
    iget-object v1, p0, Lvng;->B:Lj$/time/Duration;

    .line 343
    .line 344
    iget-object v3, p1, Lvng;->B:Lj$/time/Duration;

    .line 345
    .line 346
    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_10

    .line 351
    .line 352
    iget-object v1, p0, Lvng;->C:Lj$/time/Duration;

    .line 353
    .line 354
    iget-object v3, p1, Lvng;->C:Lj$/time/Duration;

    .line 355
    .line 356
    invoke-virtual {v1, v3}, Lj$/time/Duration;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-eqz v1, :cond_10

    .line 361
    .line 362
    iget-boolean v1, p0, Lvng;->D:Z

    .line 363
    .line 364
    iget-boolean v3, p1, Lvng;->D:Z

    .line 365
    .line 366
    if-ne v1, v3, :cond_10

    .line 367
    .line 368
    iget v1, p0, Lvng;->E:F

    .line 369
    .line 370
    iget v3, p1, Lvng;->E:F

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-ne v1, v3, :cond_10

    .line 381
    .line 382
    iget-object v1, p0, Lvng;->F:Lwso;

    .line 383
    .line 384
    if-nez v1, :cond_d

    .line 385
    .line 386
    iget-object v1, p1, Lvng;->F:Lwso;

    .line 387
    .line 388
    if-nez v1, :cond_10

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_d
    iget-object v3, p1, Lvng;->F:Lwso;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    :goto_d
    iget-object v1, p0, Lvng;->G:Lwuq;

    .line 400
    .line 401
    if-nez v1, :cond_e

    .line 402
    .line 403
    iget-object v1, p1, Lvng;->G:Lwuq;

    .line 404
    .line 405
    if-nez v1, :cond_10

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_e
    iget-object v3, p1, Lvng;->G:Lwuq;

    .line 409
    .line 410
    invoke-virtual {v1, v3}, Lwuq;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_10

    .line 415
    .line 416
    :goto_e
    iget-object v1, p0, Lvng;->H:Lakdq;

    .line 417
    .line 418
    if-nez v1, :cond_f

    .line 419
    .line 420
    iget-object v1, p1, Lvng;->H:Lakdq;

    .line 421
    .line 422
    if-nez v1, :cond_10

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_f
    iget-object v3, p1, Lvng;->H:Lakdq;

    .line 426
    .line 427
    invoke-virtual {v1, v3}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_10

    .line 432
    .line 433
    :goto_f
    iget-boolean p0, p0, Lvng;->I:Z

    .line 434
    .line 435
    iget-boolean p1, p1, Lvng;->I:Z

    .line 436
    .line 437
    if-eq p0, p1, :cond_11

    .line 438
    .line 439
    :cond_10
    move v0, v2

    .line 440
    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    iget-object v0, p0, Lvng;->d:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-boolean v2, p0, Lvng;->b:Z

    .line 13
    .line 14
    const/16 v3, 0x4d5

    .line 15
    .line 16
    const/16 v4, 0x4cf

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v5, v2, :cond_1

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v4

    .line 24
    :goto_1
    iget-boolean v6, p0, Lvng;->c:Z

    .line 25
    .line 26
    if-eq v5, v6, :cond_2

    .line 27
    .line 28
    move v6, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v6, v4

    .line 31
    :goto_2
    const v7, 0xf4243

    .line 32
    .line 33
    .line 34
    xor-int/2addr v2, v7

    .line 35
    mul-int/2addr v2, v7

    .line 36
    xor-int/2addr v2, v6

    .line 37
    mul-int/2addr v2, v7

    .line 38
    xor-int/2addr v2, v0

    .line 39
    iget-object v0, p0, Lvng;->e:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    move v0, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :goto_3
    mul-int/2addr v2, v7

    .line 50
    xor-int/2addr v2, v0

    .line 51
    mul-int/2addr v2, v7

    .line 52
    iget-wide v8, p0, Lvng;->f:J

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    ushr-long v10, v8, v0

    .line 57
    .line 58
    xor-long/2addr v10, v8

    .line 59
    long-to-int v6, v10

    .line 60
    xor-int/2addr v2, v6

    .line 61
    mul-int/2addr v2, v7

    .line 62
    iget-object v6, p0, Lvng;->g:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v6, :cond_4

    .line 65
    .line 66
    move v6, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    :goto_4
    xor-int/2addr v2, v6

    .line 73
    mul-int/2addr v2, v7

    .line 74
    iget-object v6, p0, Lvng;->h:Lalac;

    .line 75
    .line 76
    if-nez v6, :cond_5

    .line 77
    .line 78
    move v6, v1

    .line 79
    goto :goto_5

    .line 80
    :cond_5
    invoke-virtual {v6}, Lajkz;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_5
    xor-int/2addr v2, v6

    .line 85
    mul-int/2addr v2, v7

    .line 86
    iget-object v6, p0, Lvng;->i:Lalac;

    .line 87
    .line 88
    if-nez v6, :cond_6

    .line 89
    .line 90
    move v6, v1

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    invoke-virtual {v6}, Lajkz;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_6
    xor-int/2addr v2, v6

    .line 97
    mul-int/2addr v2, v7

    .line 98
    iget-object v6, p0, Lvng;->j:Larsb;

    .line 99
    .line 100
    if-nez v6, :cond_7

    .line 101
    .line 102
    move v6, v1

    .line 103
    goto :goto_7

    .line 104
    :cond_7
    invoke-virtual {v6}, Lajkz;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    :goto_7
    xor-int/2addr v2, v6

    .line 109
    iget-object v6, p0, Lvng;->k:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v6, :cond_8

    .line 112
    .line 113
    move v6, v1

    .line 114
    goto :goto_8

    .line 115
    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    :goto_8
    const v8, -0x2aff6277

    .line 120
    .line 121
    .line 122
    mul-int/2addr v2, v8

    .line 123
    xor-int/2addr v2, v6

    .line 124
    mul-int/2addr v2, v7

    .line 125
    iget-object v6, p0, Lvng;->l:Landroid/net/Uri;

    .line 126
    .line 127
    if-nez v6, :cond_9

    .line 128
    .line 129
    move v6, v1

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v6}, Landroid/net/Uri;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    :goto_9
    xor-int/2addr v2, v6

    .line 136
    mul-int/2addr v2, v7

    .line 137
    iget-object v6, p0, Lvng;->m:Larbc;

    .line 138
    .line 139
    if-nez v6, :cond_a

    .line 140
    .line 141
    move v6, v1

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v6}, Lajkz;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    :goto_a
    xor-int/2addr v2, v6

    .line 148
    mul-int/2addr v2, v7

    .line 149
    iget-object v6, p0, Lvng;->n:Larbp;

    .line 150
    .line 151
    if-nez v6, :cond_b

    .line 152
    .line 153
    move v6, v1

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    invoke-virtual {v6}, Lajkz;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    :goto_b
    xor-int/2addr v2, v6

    .line 160
    mul-int/2addr v2, v7

    .line 161
    iget-wide v8, p0, Lvng;->o:J

    .line 162
    .line 163
    ushr-long v10, v8, v0

    .line 164
    .line 165
    xor-long/2addr v10, v8

    .line 166
    long-to-int v6, v10

    .line 167
    xor-int/2addr v2, v6

    .line 168
    mul-int/2addr v2, v7

    .line 169
    iget-wide v8, p0, Lvng;->p:J

    .line 170
    .line 171
    ushr-long v10, v8, v0

    .line 172
    .line 173
    xor-long/2addr v10, v8

    .line 174
    long-to-int v6, v10

    .line 175
    xor-int/2addr v2, v6

    .line 176
    mul-int/2addr v2, v7

    .line 177
    iget-boolean v6, p0, Lvng;->q:Z

    .line 178
    .line 179
    if-eq v5, v6, :cond_c

    .line 180
    .line 181
    move v6, v3

    .line 182
    goto :goto_c

    .line 183
    :cond_c
    move v6, v4

    .line 184
    :goto_c
    xor-int/2addr v2, v6

    .line 185
    mul-int/2addr v2, v7

    .line 186
    iget-object v6, p0, Lvng;->r:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {v6}, Lj$/util/Optional;->hashCode()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    xor-int/2addr v2, v6

    .line 193
    mul-int/2addr v2, v7

    .line 194
    iget-object v6, p0, Lvng;->s:Lj$/util/Optional;

    .line 195
    .line 196
    invoke-virtual {v6}, Lj$/util/Optional;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    xor-int/2addr v2, v6

    .line 201
    mul-int/2addr v2, v7

    .line 202
    iget-object v6, p0, Lvng;->t:Lj$/util/Optional;

    .line 203
    .line 204
    invoke-virtual {v6}, Lj$/util/Optional;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    xor-int/2addr v2, v6

    .line 209
    mul-int/2addr v2, v7

    .line 210
    iget-wide v8, p0, Lvng;->u:J

    .line 211
    .line 212
    ushr-long v10, v8, v0

    .line 213
    .line 214
    xor-long/2addr v10, v8

    .line 215
    long-to-int v0, v10

    .line 216
    xor-int/2addr v2, v0

    .line 217
    mul-int/2addr v2, v7

    .line 218
    iget-object v0, p0, Lvng;->v:Ljava/lang/String;

    .line 219
    .line 220
    if-nez v0, :cond_d

    .line 221
    .line 222
    move v0, v1

    .line 223
    goto :goto_d

    .line 224
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :goto_d
    xor-int/2addr v2, v0

    .line 229
    mul-int/2addr v2, v7

    .line 230
    iget-object v0, p0, Lvng;->w:Lalac;

    .line 231
    .line 232
    if-nez v0, :cond_e

    .line 233
    .line 234
    move v0, v1

    .line 235
    goto :goto_e

    .line 236
    :cond_e
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    :goto_e
    xor-int/2addr v2, v0

    .line 241
    mul-int/2addr v2, v7

    .line 242
    iget-object v0, p0, Lvng;->x:Lavpg;

    .line 243
    .line 244
    if-nez v0, :cond_f

    .line 245
    .line 246
    move v0, v1

    .line 247
    goto :goto_f

    .line 248
    :cond_f
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_f
    xor-int/2addr v2, v0

    .line 253
    mul-int/2addr v2, v7

    .line 254
    iget-object v0, p0, Lvng;->y:Lahne;

    .line 255
    .line 256
    invoke-virtual {v0}, Lahne;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    xor-int/2addr v2, v0

    .line 261
    mul-int/2addr v2, v7

    .line 262
    iget-object v0, p0, Lvng;->z:Lahne;

    .line 263
    .line 264
    invoke-virtual {v0}, Lahne;->hashCode()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    xor-int/2addr v2, v0

    .line 269
    mul-int/2addr v2, v7

    .line 270
    iget-object v0, p0, Lvng;->A:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    xor-int/2addr v2, v0

    .line 277
    mul-int/2addr v2, v7

    .line 278
    iget-object v0, p0, Lvng;->B:Lj$/time/Duration;

    .line 279
    .line 280
    invoke-virtual {v0}, Lj$/time/Duration;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    xor-int/2addr v2, v0

    .line 285
    mul-int/2addr v2, v7

    .line 286
    iget-object v0, p0, Lvng;->C:Lj$/time/Duration;

    .line 287
    .line 288
    invoke-virtual {v0}, Lj$/time/Duration;->hashCode()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    xor-int/2addr v2, v0

    .line 293
    mul-int/2addr v2, v7

    .line 294
    iget-boolean v0, p0, Lvng;->D:Z

    .line 295
    .line 296
    if-eq v5, v0, :cond_10

    .line 297
    .line 298
    move v0, v3

    .line 299
    goto :goto_10

    .line 300
    :cond_10
    move v0, v4

    .line 301
    :goto_10
    xor-int/2addr v2, v0

    .line 302
    mul-int/2addr v2, v7

    .line 303
    iget v0, p0, Lvng;->E:F

    .line 304
    .line 305
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    xor-int/2addr v2, v0

    .line 310
    mul-int/2addr v2, v7

    .line 311
    iget-object v0, p0, Lvng;->F:Lwso;

    .line 312
    .line 313
    if-nez v0, :cond_11

    .line 314
    .line 315
    move v0, v1

    .line 316
    goto :goto_11

    .line 317
    :cond_11
    invoke-virtual {v0}, Lwso;->hashCode()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_11
    xor-int/2addr v2, v0

    .line 322
    mul-int/2addr v2, v7

    .line 323
    iget-object v0, p0, Lvng;->G:Lwuq;

    .line 324
    .line 325
    if-nez v0, :cond_12

    .line 326
    .line 327
    move v0, v1

    .line 328
    goto :goto_12

    .line 329
    :cond_12
    invoke-virtual {v0}, Lwuq;->hashCode()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    :goto_12
    xor-int/2addr v2, v0

    .line 334
    mul-int/2addr v2, v7

    .line 335
    iget-object v0, p0, Lvng;->H:Lakdq;

    .line 336
    .line 337
    if-eqz v0, :cond_13

    .line 338
    .line 339
    invoke-virtual {v0}, Lajkz;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    :cond_13
    xor-int/2addr v2, v1

    .line 344
    mul-int/2addr v2, v7

    .line 345
    iget-boolean p0, p0, Lvng;->I:Z

    .line 346
    .line 347
    if-ne v5, p0, :cond_14

    .line 348
    .line 349
    move v3, v4

    .line 350
    :cond_14
    xor-int/2addr v2, v3

    .line 351
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvng;->H:Lakdq;

    .line 4
    .line 5
    iget-object v2, v0, Lvng;->G:Lwuq;

    .line 6
    .line 7
    iget-object v3, v0, Lvng;->F:Lwso;

    .line 8
    .line 9
    iget-object v4, v0, Lvng;->C:Lj$/time/Duration;

    .line 10
    .line 11
    iget-object v5, v0, Lvng;->B:Lj$/time/Duration;

    .line 12
    .line 13
    iget-object v6, v0, Lvng;->z:Lahne;

    .line 14
    .line 15
    iget-object v7, v0, Lvng;->y:Lahne;

    .line 16
    .line 17
    iget-object v8, v0, Lvng;->x:Lavpg;

    .line 18
    .line 19
    iget-object v9, v0, Lvng;->w:Lalac;

    .line 20
    .line 21
    iget-object v10, v0, Lvng;->t:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v11, v0, Lvng;->s:Lj$/util/Optional;

    .line 24
    .line 25
    iget-object v12, v0, Lvng;->r:Lj$/util/Optional;

    .line 26
    .line 27
    iget-object v13, v0, Lvng;->n:Larbp;

    .line 28
    .line 29
    iget-object v14, v0, Lvng;->m:Larbc;

    .line 30
    .line 31
    iget-object v15, v0, Lvng;->l:Landroid/net/Uri;

    .line 32
    .line 33
    move-object/from16 v16, v1

    .line 34
    .line 35
    iget-object v1, v0, Lvng;->j:Larsb;

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    iget-object v1, v0, Lvng;->i:Lalac;

    .line 40
    .line 41
    move-object/from16 v18, v1

    .line 42
    .line 43
    iget-object v1, v0, Lvng;->h:Lalac;

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v18, v3

    .line 56
    .line 57
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v21

    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v17

    .line 109
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    new-instance v4, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v5, "ShortsCreationSelectedTrack{wasReadFromParcel="

    .line 124
    .line 125
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-boolean v5, v0, Lvng;->b:Z

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v5, ", hasHandledNavigationCommand="

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v5, v0, Lvng;->c:Z

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, ", videoId="

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, v0, Lvng;->d:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v5, ", cpn="

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v5, v0, Lvng;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, ", startTimeMs="

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v5, v0, Lvng;->f:J

    .line 169
    .line 170
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v5, ", playerParams="

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v5, v0, Lvng;->g:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, ", shortsSourceVideoCommand="

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", navigationCommand="

    .line 192
    .line 193
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", thumbnail="

    .line 200
    .line 201
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string v1, ", dsps=null, title="

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lvng;->k:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v1, ", uri="

    .line 218
    .line 219
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", sourceClipData="

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", mediaAttribution="

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, ", selectedAudioDurationMs="

    .line 242
    .line 243
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v1, v0, Lvng;->o:J

    .line 247
    .line 248
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v1, ", maxAudioDurationMs="

    .line 252
    .line 253
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-wide v1, v0, Lvng;->p:J

    .line 257
    .line 258
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-boolean v1, v0, Lvng;->I:Z

    .line 262
    .line 263
    iget v2, v0, Lvng;->E:F

    .line 264
    .line 265
    iget-boolean v3, v0, Lvng;->D:Z

    .line 266
    .line 267
    iget-object v5, v0, Lvng;->A:Ljava/lang/String;

    .line 268
    .line 269
    iget-object v6, v0, Lvng;->v:Ljava/lang/String;

    .line 270
    .line 271
    iget-wide v13, v0, Lvng;->u:J

    .line 272
    .line 273
    iget-boolean v0, v0, Lvng;->q:Z

    .line 274
    .line 275
    const-string v15, ", isPendingResponse="

    .line 276
    .line 277
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v0, ", audioDurationMs="

    .line 284
    .line 285
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v0, ", waveformUrl="

    .line 292
    .line 293
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ", waveformBytes="

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    const-string v0, ", initialSelectedDurationMs="

    .line 308
    .line 309
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v0, ", subTitle="

    .line 316
    .line 317
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v0, ", getShortsSourceVideoCommand="

    .line 324
    .line 325
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", dynamicCreationMusicAsset="

    .line 332
    .line 333
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ", remixSources="

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v0, ", creationFeatureConfigList="

    .line 348
    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    move-object/from16 v0, v21

    .line 353
    .line 354
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v0, ", associatedVideoSegmentAbsoluteOriginalFilePath="

    .line 358
    .line 359
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, ", relativeStartTime="

    .line 366
    .line 367
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-object/from16 v0, v20

    .line 371
    .line 372
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string v0, ", relativeDuration="

    .line 376
    .line 377
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-object/from16 v0, v17

    .line 381
    .line 382
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v0, ", isLinkedToVideoInternal="

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string v0, ", volume="

    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, ", formatStreamModel="

    .line 402
    .line 403
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-object/from16 v0, v18

    .line 407
    .line 408
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v0, ", playerConfigModel="

    .line 412
    .line 413
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    move-object/from16 v0, v19

    .line 417
    .line 418
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string v0, ", aiProvenance="

    .line 422
    .line 423
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, v16

    .line 427
    .line 428
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v0, ", isTrackBuildTryCatchEnabled="

    .line 432
    .line 433
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const/16 v0, 0x7d

    .line 440
    .line 441
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lvng;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lvng;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lvng;->f:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lvng;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lvng;->j:Larsb;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    move v2, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v1

    .line 30
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p2, p0, Lvng;->k:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lvng;->l:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lvng;->r:Lj$/util/Optional;

    .line 53
    .line 54
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-wide/16 v2, -0x1

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lvng;->s:Lj$/util/Optional;

    .line 77
    .line 78
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p2}, Lj$/util/Optional;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    iget-object p2, p0, Lvng;->t:Lj$/util/Optional;

    .line 107
    .line 108
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    move p2, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move p2, v1

    .line 117
    :goto_2
    if-eqz p2, :cond_5

    .line 118
    .line 119
    iget-object v2, p0, Lvng;->t:Lj$/util/Optional;

    .line 120
    .line 121
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, [B

    .line 126
    .line 127
    array-length v2, v2

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    const/4 v2, -0x1

    .line 130
    :goto_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    .line 132
    .line 133
    if-eqz p2, :cond_6

    .line 134
    .line 135
    iget-object p2, p0, Lvng;->t:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, [B

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 144
    .line 145
    .line 146
    :cond_6
    iget-object p2, p0, Lvng;->h:Lalac;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    move v2, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move v2, v1

    .line 153
    :goto_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 163
    .line 164
    .line 165
    :cond_8
    iget-object p2, p0, Lvng;->i:Lalac;

    .line 166
    .line 167
    if-eqz p2, :cond_9

    .line 168
    .line 169
    move v2, v0

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    move v2, v1

    .line 172
    :goto_5
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 173
    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-wide v2, p0, Lvng;->o:J

    .line 185
    .line 186
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 187
    .line 188
    .line 189
    iget-wide v2, p0, Lvng;->p:J

    .line 190
    .line 191
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 192
    .line 193
    .line 194
    iget-wide v2, p0, Lvng;->u:J

    .line 195
    .line 196
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lvng;->m:Larbc;

    .line 200
    .line 201
    if-eqz p2, :cond_b

    .line 202
    .line 203
    move v2, v0

    .line 204
    goto :goto_6

    .line 205
    :cond_b
    move v2, v1

    .line 206
    :goto_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 207
    .line 208
    .line 209
    if-eqz p2, :cond_c

    .line 210
    .line 211
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 216
    .line 217
    .line 218
    :cond_c
    iget-object p2, p0, Lvng;->n:Larbp;

    .line 219
    .line 220
    if-eqz p2, :cond_d

    .line 221
    .line 222
    move v2, v0

    .line 223
    goto :goto_7

    .line 224
    :cond_d
    move v2, v1

    .line 225
    :goto_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 226
    .line 227
    .line 228
    if-eqz p2, :cond_e

    .line 229
    .line 230
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 235
    .line 236
    .line 237
    :cond_e
    iget-object p2, p0, Lvng;->v:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object p2, p0, Lvng;->x:Lavpg;

    .line 243
    .line 244
    if-eqz p2, :cond_f

    .line 245
    .line 246
    move v2, v0

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    move v2, v1

    .line 249
    :goto_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 250
    .line 251
    .line 252
    if-eqz p2, :cond_10

    .line 253
    .line 254
    invoke-virtual {p2}, Lajje;->toByteArray()[B

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 259
    .line 260
    .line 261
    :cond_10
    iget-object p2, p0, Lvng;->A:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lvng;->B:Lj$/time/Duration;

    .line 267
    .line 268
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 269
    .line 270
    .line 271
    move-result-wide v2

    .line 272
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p0, Lvng;->C:Lj$/time/Duration;

    .line 276
    .line 277
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 282
    .line 283
    .line 284
    iget-boolean p2, p0, Lvng;->D:Z

    .line 285
    .line 286
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    .line 288
    .line 289
    iget p2, p0, Lvng;->E:F

    .line 290
    .line 291
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 292
    .line 293
    .line 294
    iget-object p2, p0, Lvng;->F:Lwso;

    .line 295
    .line 296
    if-eqz p2, :cond_11

    .line 297
    .line 298
    move v2, v0

    .line 299
    goto :goto_9

    .line 300
    :cond_11
    move v2, v1

    .line 301
    :goto_9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 302
    .line 303
    .line 304
    if-eqz p2, :cond_12

    .line 305
    .line 306
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 307
    .line 308
    .line 309
    :cond_12
    iget-object p2, p0, Lvng;->G:Lwuq;

    .line 310
    .line 311
    if-eqz p2, :cond_13

    .line 312
    .line 313
    move v2, v0

    .line 314
    goto :goto_a

    .line 315
    :cond_13
    move v2, v1

    .line 316
    :goto_a
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 317
    .line 318
    .line 319
    if-eqz p2, :cond_14

    .line 320
    .line 321
    invoke-virtual {p1, p2, v1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 322
    .line 323
    .line 324
    :cond_14
    iget-object p0, p0, Lvng;->H:Lakdq;

    .line 325
    .line 326
    if-nez p0, :cond_15

    .line 327
    .line 328
    move v0, v1

    .line 329
    :cond_15
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 330
    .line 331
    .line 332
    if-eqz p0, :cond_16

    .line 333
    .line 334
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 339
    .line 340
    .line 341
    :cond_16
    return-void
.end method
