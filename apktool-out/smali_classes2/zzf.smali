.class public final Lzzf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lwso;

.field private static final c:Lwso;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lwso;

    .line 2
    .line 3
    sget-object v1, Lamet;->b:Lamet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lajkt;

    .line 10
    .line 11
    sget-object v2, Lwsm;->dL:Lwsm;

    .line 12
    .line 13
    iget v2, v2, Lwsm;->ep:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 19
    .line 20
    check-cast v3, Lamet;

    .line 21
    .line 22
    iget v4, v3, Lamet;->c:I

    .line 23
    .line 24
    or-int/lit8 v4, v4, 0x1

    .line 25
    .line 26
    iput v4, v3, Lamet;->c:I

    .line 27
    .line 28
    iput v2, v3, Lamet;->e:I

    .line 29
    .line 30
    sget-object v2, Lwsm;->dL:Lwsm;

    .line 31
    .line 32
    iget-object v2, v2, Lwsm;->eq:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 38
    .line 39
    check-cast v3, Lamet;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v4, v3, Lamet;->c:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x4

    .line 47
    .line 48
    iput v4, v3, Lamet;->c:I

    .line 49
    .line 50
    iput-object v2, v3, Lamet;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v2, Lamet;

    .line 58
    .line 59
    iget v3, v2, Lamet;->c:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x8

    .line 62
    .line 63
    iput v3, v2, Lamet;->c:I

    .line 64
    .line 65
    const/high16 v3, 0x60000

    .line 66
    .line 67
    iput v3, v2, Lamet;->h:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 73
    .line 74
    check-cast v2, Lamet;

    .line 75
    .line 76
    iget v4, v2, Lamet;->d:I

    .line 77
    .line 78
    or-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    iput v4, v2, Lamet;->d:I

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    iput v4, v2, Lamet;->I:I

    .line 84
    .line 85
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lajkt;->instance:Lajkz;

    .line 89
    .line 90
    check-cast v2, Lamet;

    .line 91
    .line 92
    iget v5, v2, Lamet;->c:I

    .line 93
    .line 94
    const/high16 v6, -0x80000000

    .line 95
    .line 96
    or-int/2addr v5, v6

    .line 97
    iput v5, v2, Lamet;->c:I

    .line 98
    .line 99
    const-wide/32 v7, 0xbb80

    .line 100
    .line 101
    .line 102
    iput-wide v7, v2, Lamet;->H:J

    .line 103
    .line 104
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lamet;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v0, v1, v2, v5, v2}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lzzf;->b:Lwso;

    .line 116
    .line 117
    new-instance v0, Lwso;

    .line 118
    .line 119
    sget-object v1, Lamet;->b:Lamet;

    .line 120
    .line 121
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lajkt;

    .line 126
    .line 127
    sget-object v9, Lwsm;->dP:Lwsm;

    .line 128
    .line 129
    iget v9, v9, Lwsm;->ep:I

    .line 130
    .line 131
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v10, v1, Lajkt;->instance:Lajkz;

    .line 135
    .line 136
    check-cast v10, Lamet;

    .line 137
    .line 138
    iget v11, v10, Lamet;->c:I

    .line 139
    .line 140
    or-int/lit8 v11, v11, 0x1

    .line 141
    .line 142
    iput v11, v10, Lamet;->c:I

    .line 143
    .line 144
    iput v9, v10, Lamet;->e:I

    .line 145
    .line 146
    sget-object v9, Lwsm;->dP:Lwsm;

    .line 147
    .line 148
    iget-object v9, v9, Lwsm;->eq:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v10, v1, Lajkt;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v10, Lamet;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget v11, v10, Lamet;->c:I

    .line 161
    .line 162
    or-int/lit8 v11, v11, 0x4

    .line 163
    .line 164
    iput v11, v10, Lamet;->c:I

    .line 165
    .line 166
    iput-object v9, v10, Lamet;->g:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v9, v1, Lajkt;->instance:Lajkz;

    .line 172
    .line 173
    check-cast v9, Lamet;

    .line 174
    .line 175
    iget v10, v9, Lamet;->c:I

    .line 176
    .line 177
    or-int/lit8 v10, v10, 0x8

    .line 178
    .line 179
    iput v10, v9, Lamet;->c:I

    .line 180
    .line 181
    iput v3, v9, Lamet;->h:I

    .line 182
    .line 183
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 187
    .line 188
    check-cast v3, Lamet;

    .line 189
    .line 190
    iget v9, v3, Lamet;->d:I

    .line 191
    .line 192
    or-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    iput v9, v3, Lamet;->d:I

    .line 195
    .line 196
    iput v4, v3, Lamet;->I:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v1, Lajkt;->instance:Lajkz;

    .line 202
    .line 203
    check-cast v3, Lamet;

    .line 204
    .line 205
    iget v4, v3, Lamet;->c:I

    .line 206
    .line 207
    or-int/2addr v4, v6

    .line 208
    iput v4, v3, Lamet;->c:I

    .line 209
    .line 210
    iput-wide v7, v3, Lamet;->H:J

    .line 211
    .line 212
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lamet;

    .line 217
    .line 218
    invoke-direct {v0, v1, v2, v5, v2}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, Lzzf;->c:Lwso;

    .line 222
    .line 223
    return-void
.end method

.method public static a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    .line 1
    sget-object v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->a:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 2
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v12, 0x1

    if-nez v0, :cond_2

    .line 3
    invoke-virtual {v5}, Lzxc;->dg()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v5, Lzxc;->k:Lwiy;

    const/16 v2, 0x121

    const-wide/32 v3, 0x2ba26e5

    .line 4
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "PlayerConfig is null."

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_0
    invoke-virtual {v5}, Lzxc;->ak()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    move-result-object v2

    iget-object v1, v5, Lzxc;->k:Lwiy;

    const/4 v3, 0x7

    const-wide/32 v6, 0x2b9984e

    .line 8
    invoke-virtual {v1, v3, v6, v7}, Lwiy;->h(IJ)Lajqq;

    move-result-object v1

    iget-object v1, v1, Lajqq;->b:Lajlq;

    .line 9
    invoke-static {v1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    move-result-object v3

    new-instance v1, Lahnh;

    .line 10
    invoke-direct {v1, v10}, Lahnh;-><init>(I)V

    .line 11
    invoke-virtual {v5}, Lzxc;->aj()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    add-int/lit8 v8, v6, 0x1

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v7, v6}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    move v6, v8

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v1, v12}, Lahnh;->d(Z)Lahnj;

    move-result-object v4

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {v0}, Lwuq;->V()Ljava/util/Set;

    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lwuq;->W()Ljava/util/Set;

    move-result-object v3

    .line 16
    invoke-virtual {v0}, Lwuq;->B()Lahnj;

    move-result-object v4

    .line 17
    invoke-virtual {v0}, Lwuq;->al()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {p6 .. p6}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move v13, v12

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    .line 18
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lzzc;->c()Lwuw;

    move-result-object v14

    .line 19
    invoke-static {v0, v14}, Lzzf;->d(Lwuq;Lwuw;)Z

    move-result v15

    xor-int/lit8 v16, v15, 0x1

    const/4 v8, 0x3

    new-array v11, v8, [Lajkr;

    const/16 v17, 0x0

    if-eqz v0, :cond_4

    iget-boolean v6, v0, Lwuq;->j:Z

    if-eqz v6, :cond_5

    .line 20
    :cond_4
    invoke-virtual {v5, v2, v3, v4}, Lzzm;->ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    move-object/from16 v18, v11

    move/from16 v7, v16

    move-object/from16 v1, v17

    goto :goto_3

    :cond_6
    sget-object v6, Lajse;->e:Lajse;

    .line 21
    invoke-static {v14}, Laati;->V(Lwuw;)Ljava/lang/Integer;

    move-result-object v7

    .line 22
    invoke-static {v6, v7}, Lzze;->r(Lajse;Ljava/lang/Integer;)Lzzd;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v12}, Lzzd;->d(Z)V

    if-nez v15, :cond_8

    .line 24
    invoke-virtual {v5, v2, v3, v4}, Lzzm;->fZ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 25
    invoke-virtual {v1, v12}, Lzzd;->b(Z)V

    invoke-virtual {v1, v12}, Lzzd;->c(Z)V

    invoke-virtual {v1}, Lzzd;->a()Lzze;

    move-result-object v1

    move-object/from16 v18, v11

    const/4 v7, 0x1

    move/from16 v6, p3

    .line 26
    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    move/from16 v7, v16

    :goto_3
    const/16 v19, 0x0

    goto :goto_5

    :cond_7
    move-object v7, v4

    move-object/from16 v18, v11

    const/4 v4, 0x0

    const/16 v8, 0x1000

    move-object v5, v2

    .line 27
    const-string v2, "vp9_profile_2_supported"

    move-object v6, v3

    const-string v3, "video/x-vnd.on2.vp9"

    move-object v11, v1

    const/16 v19, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v1

    if-eqz v8, :cond_9

    .line 28
    invoke-virtual {v11, v12}, Lzzd;->c(Z)V

    goto :goto_4

    :cond_8
    move-object/from16 v18, v11

    const/16 v19, 0x0

    move-object v11, v1

    .line 29
    :cond_9
    :goto_4
    invoke-virtual {v5, v2, v3, v4}, Lzzm;->ga(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 30
    invoke-virtual {v11, v12}, Lzzd;->b(Z)V

    .line 31
    :cond_a
    invoke-virtual {v11}, Lzzd;->a()Lzze;

    move-result-object v1

    move/from16 v6, p3

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    :goto_5
    if-nez v1, :cond_c

    if-eqz v0, :cond_b

    .line 32
    invoke-virtual {v0}, Lwuq;->aJ()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 33
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lzzm;->gh()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 34
    invoke-interface/range {p5 .. p5}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lajse;->e:Lajse;

    .line 35
    invoke-static {v14}, Laati;->V(Lwuw;)Ljava/lang/Integer;

    move-result-object v5

    .line 36
    invoke-static {v1, v5}, Lzze;->r(Lajse;Ljava/lang/Integer;)Lzzd;

    move-result-object v1

    .line 37
    invoke-virtual/range {p1 .. p1}, Lzxc;->ab()Lapoj;

    move-result-object v5

    iget v5, v5, Lapoj;->k:I

    .line 38
    invoke-virtual {v1, v5}, Lzzd;->e(I)V

    .line 39
    invoke-virtual {v1}, Lzzd;->a()Lzze;

    move-result-object v1

    move-object/from16 v5, p1

    move/from16 v6, p3

    .line 40
    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    :cond_c
    move/from16 v16, v7

    goto :goto_6

    :cond_d
    move/from16 v16, v7

    move-object/from16 v1, v17

    .line 41
    :goto_6
    aput-object v1, v18, v19

    if-eqz v14, :cond_e

    iget-boolean v1, v14, Lwuw;->K:Z

    if-eqz v1, :cond_e

    move-object/from16 v5, p1

    goto/16 :goto_11

    :cond_e
    if-nez v15, :cond_10

    .line 42
    invoke-virtual/range {p1 .. p1}, Lzxc;->aT()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual/range {p1 .. p1}, Lzxc;->dy()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move v1, v12

    goto :goto_7

    :cond_10
    move/from16 v1, v19

    .line 43
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lzxc;->aS()Z

    move-result v5

    if-nez v5, :cond_11

    if-nez v1, :cond_11

    .line 44
    invoke-virtual/range {p1 .. p1}, Lzxc;->aR()Z

    move-result v1

    if-nez v1, :cond_11

    move-object/from16 v5, p1

    goto :goto_8

    :cond_11
    move-object v7, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    .line 45
    const-string v2, "av1_supported"

    move-object v6, v3

    const-string v3, "video/av01"

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v8

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move-object v5, v1

    if-nez v8, :cond_12

    :goto_8
    move-object v10, v3

    move/from16 v15, v16

    move-object/from16 v1, v17

    goto/16 :goto_b

    .line 46
    :cond_12
    invoke-virtual {v5}, Lzxc;->aS()Z

    move-result v11

    sget-object v1, Lajse;->i:Lajse;

    .line 47
    invoke-static {v14}, Laati;->V(Lwuw;)Ljava/lang/Integer;

    move-result-object v6

    .line 48
    invoke-static {v1, v6}, Lzze;->r(Lajse;Ljava/lang/Integer;)Lzzd;

    move-result-object v10

    .line 49
    invoke-virtual {v10, v12}, Lzzd;->d(Z)V

    if-nez v15, :cond_14

    .line 50
    invoke-virtual {v5}, Lzxc;->aT()Z

    move-result v6

    if-eqz v6, :cond_13

    .line 51
    invoke-virtual {v5}, Lzxc;->dy()Z

    move-result v6

    if-eqz v6, :cond_13

    .line 52
    invoke-virtual {v5, v2, v3, v4}, Lzzm;->fY(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v6

    if-eqz v6, :cond_13

    .line 53
    invoke-virtual {v10, v12}, Lzzd;->b(Z)V

    invoke-virtual {v10, v12}, Lzzd;->c(Z)V

    invoke-virtual {v10}, Lzzd;->a()Lzze;

    move-result-object v1

    const/4 v7, 0x1

    move/from16 v6, p3

    .line 54
    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    move-object v10, v3

    move v15, v12

    goto :goto_b

    :cond_13
    move v15, v12

    goto :goto_9

    :cond_14
    move/from16 v15, v19

    :goto_9
    if-eqz v15, :cond_15

    .line 55
    invoke-virtual {v5}, Lzxc;->dy()Z

    move-result v6

    if-eqz v6, :cond_15

    .line 56
    invoke-virtual {v5, v2, v3, v4}, Lzzm;->fQ(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 57
    invoke-virtual {v10, v12}, Lzzd;->c(Z)V

    move v11, v12

    .line 58
    :cond_15
    invoke-virtual {v5}, Lzxc;->aR()Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v7, v4

    const/4 v4, 0x1

    const/4 v8, 0x0

    move-object v5, v2

    .line 59
    const-string v2, "av1_secure_supported"

    move-object v6, v3

    const-string v3, "video/av01"

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v2

    move-object v3, v6

    move-object v4, v7

    if-eqz v2, :cond_17

    .line 60
    invoke-virtual {v10, v12}, Lzzd;->b(Z)V

    goto :goto_a

    :cond_16
    move-object v5, v2

    :cond_17
    if-nez v11, :cond_18

    move-object v10, v3

    move-object v2, v5

    move-object/from16 v1, v17

    move-object/from16 v5, p1

    goto :goto_b

    .line 61
    :cond_18
    :goto_a
    invoke-virtual {v10}, Lzzd;->a()Lzze;

    move-result-object v1

    move/from16 v6, p3

    move-object v2, v5

    move/from16 v7, v16

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    move-object v10, v3

    :goto_b
    if-eqz v1, :cond_19

    move-object v3, v10

    move v11, v12

    move/from16 v7, v16

    goto/16 :goto_12

    .line 62
    :cond_19
    invoke-virtual {v5}, Lzxc;->ao()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 63
    invoke-virtual {v5}, Lzxc;->o()I

    move-result v1

    if-lez v1, :cond_24

    .line 64
    invoke-virtual {v5}, Lzxc;->aP()Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 65
    invoke-virtual {v5}, Lzxc;->aB()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 66
    invoke-virtual {v5, v2, v10, v4}, Lzzm;->gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_c

    .line 67
    :cond_1a
    sget-object v6, Lahss;->a:Lahss;

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    .line 68
    const-string v2, "av1_supported"

    const-string v3, "video/av01"

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    move-result v3

    move-object v2, v5

    move-object v4, v7

    move-object v5, v1

    if-eqz v3, :cond_1b

    :goto_c
    move v1, v12

    goto :goto_d

    :cond_1b
    move/from16 v1, v19

    .line 69
    :goto_d
    invoke-virtual {v5}, Lzxc;->be()Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 70
    array-length v3, v3

    if-lez v3, :cond_1c

    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    aget-object v3, v3, v19

    const-string v6, "arm64-v8a"

    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    sget-object v3, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    aget-object v3, v3, v19

    const-string v6, "x86_64"

    .line 72
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    :cond_1c
    move/from16 v3, v19

    goto :goto_e

    :cond_1d
    move v3, v12

    .line 73
    :goto_e
    invoke-virtual {v5}, Lzxc;->cK()Z

    move-result v6

    if-eqz v6, :cond_1e

    if-eqz v13, :cond_1e

    if-eqz v3, :cond_1e

    move v3, v12

    goto :goto_f

    :cond_1e
    move/from16 v3, v19

    :goto_f
    if-nez v1, :cond_1f

    if-eqz v3, :cond_24

    move v3, v12

    :cond_1f
    sget-object v1, Lajse;->i:Lajse;

    const/16 v6, 0x1e

    if-eqz v14, :cond_20

    iget-boolean v7, v14, Lwuw;->L:Z

    if-nez v7, :cond_21

    .line 74
    :cond_20
    iget-object v7, v5, Lzxc;->k:Lwiy;

    const/16 v8, 0x38

    const-wide/32 v12, 0x2bb55f8

    .line 75
    invoke-virtual {v7, v8, v12, v13}, Lwiy;->d(IJ)J

    move-result-wide v7

    long-to-int v7, v7

    if-gtz v7, :cond_22

    :cond_21
    move v7, v6

    .line 76
    :cond_22
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 77
    invoke-static {v1, v6}, Lzze;->r(Lajse;Ljava/lang/Integer;)Lzzd;

    move-result-object v1

    .line 78
    invoke-virtual {v5}, Lzxc;->o()I

    move-result v6

    invoke-virtual {v1, v6}, Lzzd;->e(I)V

    if-eqz v15, :cond_23

    if-eqz v3, :cond_23

    .line 79
    invoke-virtual {v5}, Lzxc;->dG()Z

    move-result v3

    if-eqz v3, :cond_23

    .line 80
    invoke-virtual {v5}, Lzzm;->fo()I

    move-result v3

    if-eqz v3, :cond_23

    const/4 v11, 0x1

    .line 81
    invoke-virtual {v1, v11}, Lzzd;->c(Z)V

    goto :goto_10

    :cond_23
    const/4 v11, 0x1

    .line 82
    :goto_10
    invoke-virtual {v1}, Lzzd;->a()Lzze;

    move-result-object v1

    move/from16 v6, p3

    move-object v3, v10

    move/from16 v7, v16

    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    goto :goto_12

    :cond_24
    move-object v3, v10

    :goto_11
    move v11, v12

    move/from16 v7, v16

    move-object/from16 v1, v17

    .line 83
    :goto_12
    aput-object v1, v18, v11

    .line 84
    invoke-virtual {v5, v2}, Lzzm;->fV(Ljava/util/Set;)Z

    move-result v1

    if-nez v1, :cond_25

    move-object/from16 v1, v17

    goto :goto_13

    .line 85
    :cond_25
    sget-object v1, Lajse;->c:Lajse;

    .line 86
    invoke-static {v14}, Laati;->V(Lwuw;)Ljava/lang/Integer;

    move-result-object v6

    .line 87
    invoke-static {v1, v6}, Lzze;->r(Lajse;Ljava/lang/Integer;)Lzzd;

    move-result-object v1

    .line 88
    invoke-virtual {v1, v11}, Lzzd;->d(Z)V

    .line 89
    invoke-virtual {v1, v11}, Lzzd;->b(Z)V

    .line 90
    invoke-virtual {v1}, Lzzd;->a()Lzze;

    move-result-object v1

    move/from16 v6, p3

    .line 91
    invoke-static/range {v1 .. v7}, Laati;->W(Lzze;Ljava/util/Set;Ljava/util/Set;Lahnj;Lzzm;ZZ)Lajkr;

    move-result-object v1

    :goto_13
    const/4 v3, 0x2

    .line 92
    aput-object v1, v18, v3

    move/from16 v1, v19

    const/4 v10, 0x3

    :goto_14
    if-ge v1, v10, :cond_28

    .line 93
    aget-object v4, v18, v1

    if-eqz v4, :cond_27

    .line 94
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v6, v9, Lajkr;->instance:Lajkz;

    .line 95
    check-cast v6, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Ljxy;

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    .line 97
    invoke-interface {v7}, Lajlq;->e()Z

    move-result v8

    if-nez v8, :cond_26

    .line 98
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    :cond_26
    iget-object v6, v6, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    .line 99
    invoke-interface {v6, v4}, Lajlq;->add(Ljava/lang/Object;)Z

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    .line 100
    :cond_28
    invoke-interface/range {p4 .. p4}, Lahio;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 101
    invoke-virtual/range {p2 .. p2}, Lzzc;->c()Lwuw;

    move-result-object v4

    .line 102
    invoke-virtual {v5}, Lzxc;->eR()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-virtual/range {p2 .. p2}, Lzzc;->d()Z

    move-result v6

    if-eqz v6, :cond_29

    const/4 v6, 0x1

    goto :goto_15

    :cond_29
    move/from16 v6, v19

    :goto_15
    if-eqz v6, :cond_2a

    iget-object v7, v5, Lzxc;->k:Lwiy;

    const/16 v8, 0x169

    const-wide/32 v12, 0x2bbf24b

    .line 103
    invoke-virtual {v7, v8, v12, v13}, Lwiy;->m(IJ)Z

    move-result v7

    if-eqz v7, :cond_2a

    if-nez v1, :cond_2d

    .line 104
    invoke-virtual {v5, v2}, Lzzm;->fX(Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_2f

    goto :goto_16

    :cond_2a
    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2b

    .line 105
    invoke-virtual {v4}, Lwuw;->v()Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    if-eqz v6, :cond_2f

    .line 106
    :cond_2c
    invoke-virtual {v0}, Lwuq;->as()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 107
    invoke-virtual {v0}, Lwuq;->aG()Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 108
    invoke-virtual {v5, v2}, Lzzm;->fX(Ljava/util/Set;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 109
    invoke-virtual {v0}, Lwuq;->aA()Z

    move-result v4

    if-eqz v4, :cond_2f

    if-eqz v1, :cond_2f

    :cond_2d
    :goto_16
    const/4 v4, 0x1

    goto :goto_17

    .line 110
    :cond_2e
    invoke-virtual {v5}, Lzxc;->dg()Z

    move-result v4

    if-eqz v4, :cond_32

    :cond_2f
    move/from16 v4, v19

    :goto_17
    if-nez v1, :cond_30

    if-eqz v4, :cond_32

    const/4 v4, 0x1

    .line 111
    :cond_30
    sget-object v1, Ljxx;->a:Ljxx;

    .line 112
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    sget-object v6, Lajsd;->d:Lajsd;

    .line 113
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v7, v1, Lajkr;->instance:Lajkz;

    .line 114
    check-cast v7, Ljxx;

    iget v6, v6, Lajsd;->o:I

    iput v6, v7, Ljxx;->c:I

    iget v6, v7, Ljxx;->b:I

    const/4 v11, 0x1

    or-int/2addr v6, v11

    iput v6, v7, Ljxx;->b:I

    if-eqz v4, :cond_31

    .line 115
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 116
    check-cast v4, Ljxx;

    iget v6, v4, Ljxx;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Ljxx;->b:I

    const/4 v6, 0x4

    iput v6, v4, Ljxx;->e:I

    .line 117
    :cond_31
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Ljxx;

    invoke-virtual {v9, v1}, Lajkr;->F(Ljxx;)V

    .line 118
    :cond_32
    invoke-virtual/range {p2 .. p2}, Lzzc;->c()Lwuw;

    move-result-object v1

    if-nez v1, :cond_33

    .line 119
    invoke-virtual {v5}, Lzxc;->eR()Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-virtual/range {p2 .. p2}, Lzzc;->d()Z

    move-result v4

    if-nez v4, :cond_34

    goto/16 :goto_1a

    .line 120
    :cond_33
    iget-boolean v4, v1, Lwuw;->G:Z

    if-eqz v4, :cond_38

    .line 121
    :cond_34
    invoke-virtual {v5}, Lzzm;->gb()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 122
    invoke-virtual {v5}, Lzxc;->bn()Z

    move-result v4

    if-eqz v4, :cond_37

    .line 123
    invoke-virtual {v5, v2}, Lzzm;->fT(Ljava/util/Set;)Z

    move-result v4

    if-eqz v4, :cond_37

    if-eqz v1, :cond_36

    iget-boolean v4, v1, Lwuw;->A:Z

    if-eqz v4, :cond_35

    .line 124
    sget-object v4, Lwsm;->em:Lwsm;

    iget v4, v4, Lwsm;->ep:I

    goto :goto_18

    .line 125
    :cond_35
    sget-object v4, Lwsm;->dP:Lwsm;

    iget v4, v4, Lwsm;->ep:I

    .line 126
    :goto_18
    invoke-virtual {v1, v4}, Lwuw;->e(I)Lwso;

    move-result-object v1

    goto :goto_19

    .line 127
    :cond_36
    sget-object v1, Lzzf;->c:Lwso;

    goto :goto_19

    :cond_37
    move-object/from16 v1, v17

    .line 128
    :goto_19
    invoke-virtual {v5, v1}, Lzzm;->fH(Lwso;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 129
    sget-object v1, Ljxx;->a:Ljxx;

    .line 130
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    sget-object v4, Lajsd;->f:Lajsd;

    .line 131
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 132
    check-cast v6, Ljxx;

    iget v4, v4, Lajsd;->o:I

    iput v4, v6, Ljxx;->c:I

    iget v4, v6, Ljxx;->b:I

    const/4 v11, 0x1

    or-int/2addr v4, v11

    iput v4, v6, Ljxx;->b:I

    .line 133
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 134
    check-cast v4, Ljxx;

    iget v6, v4, Ljxx;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v4, Ljxx;->b:I

    iput v11, v4, Ljxx;->d:I

    .line 135
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 136
    check-cast v4, Ljxx;

    iget v6, v4, Ljxx;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v4, Ljxx;->b:I

    iput v11, v4, Ljxx;->e:I

    .line 137
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Ljxx;

    .line 138
    invoke-virtual {v9, v1}, Lajkr;->F(Ljxx;)V

    .line 139
    :cond_38
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lzzc;->c()Lwuw;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-boolean v4, v1, Lwuw;->H:Z

    if-nez v4, :cond_3a

    .line 140
    :cond_39
    invoke-virtual {v5}, Lzxc;->eR()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual/range {p2 .. p2}, Lzzc;->d()Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 141
    :cond_3a
    invoke-virtual {v5}, Lzzm;->gb()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v5}, Lzxc;->aI()Z

    move-result v4

    if-eqz v4, :cond_3d

    if-eqz v1, :cond_3c

    iget-boolean v4, v1, Lwuw;->A:Z

    if-eqz v4, :cond_3b

    .line 142
    sget-object v4, Lwsm;->el:Lwsm;

    iget v4, v4, Lwsm;->ep:I

    goto :goto_1b

    .line 143
    :cond_3b
    sget-object v4, Lwsm;->dL:Lwsm;

    iget v4, v4, Lwsm;->ep:I

    .line 144
    :goto_1b
    invoke-virtual {v1, v4}, Lwuw;->e(I)Lwso;

    move-result-object v1

    goto :goto_1c

    .line 145
    :cond_3c
    sget-object v1, Lzzf;->b:Lwso;

    goto :goto_1c

    :cond_3d
    move-object/from16 v1, v17

    .line 146
    :goto_1c
    invoke-virtual {v5, v1}, Lzzm;->fH(Lwso;)Z

    move-result v19

    .line 147
    :cond_3e
    sget-object v4, Ljxx;->a:Ljxx;

    .line 148
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    sget-object v7, Lajsd;->b:Lajsd;

    .line 149
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v8, v6, Lajkr;->instance:Lajkz;

    .line 150
    check-cast v8, Ljxx;

    iget v7, v7, Lajsd;->o:I

    iput v7, v8, Ljxx;->c:I

    iget v7, v8, Ljxx;->b:I

    const/4 v11, 0x1

    or-int/2addr v7, v11

    iput v7, v8, Ljxx;->b:I

    .line 151
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 152
    check-cast v7, Ljxx;

    iget v8, v7, Ljxx;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Ljxx;->b:I

    iput v11, v7, Ljxx;->d:I

    if-eqz v19, :cond_3f

    .line 153
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v1, v6, Lajkr;->instance:Lajkz;

    .line 154
    check-cast v1, Ljxx;

    iget v7, v1, Ljxx;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v1, Ljxx;->b:I

    iput v11, v1, Ljxx;->e:I

    .line 155
    :cond_3f
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Ljxx;

    invoke-virtual {v9, v1}, Lajkr;->F(Ljxx;)V

    .line 156
    invoke-virtual {v5}, Lzxc;->cJ()Z

    move-result v1

    if-eqz v1, :cond_40

    .line 157
    invoke-virtual {v5, v2}, Lzzm;->gf(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 158
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    sget-object v2, Lajsd;->n:Lajsd;

    .line 159
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 160
    check-cast v4, Ljxx;

    iget v2, v2, Lajsd;->o:I

    iput v2, v4, Ljxx;->c:I

    iget v2, v4, Ljxx;->b:I

    const/4 v11, 0x1

    or-int/2addr v2, v11

    iput v2, v4, Ljxx;->b:I

    .line 161
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Ljxx;

    .line 162
    invoke-virtual {v9, v1}, Lajkr;->F(Ljxx;)V

    .line 163
    :cond_40
    invoke-virtual/range {p2 .. p2}, Lzzc;->c()Lwuw;

    move-result-object v1

    .line 164
    invoke-static {v0, v1}, Lzzf;->d(Lwuq;Lwuw;)Z

    move-result v0

    if-nez v0, :cond_41

    .line 165
    invoke-virtual {v5}, Lzzm;->fo()I

    move-result v0

    if-lez v0, :cond_41

    .line 166
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v1, v9, Lajkr;->instance:Lajkz;

    .line 167
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    iget v2, v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->b:I

    iput v0, v1, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->e:I

    .line 168
    :cond_41
    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    return-object v0
.end method

.method public static b(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwuw;->K:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move p0, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p0, v1

    .line 12
    :goto_0
    const/16 v2, 0x3b

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    xor-int/2addr p0, v0

    .line 28
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lzxc;->ao()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lzxc;->o()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    move v0, v1

    .line 51
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lzxc;->cK()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean p0, p2, Lwuq;->k:Z

    .line 70
    .line 71
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lwuq;->al()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static c(Lwuw;Lzzm;Lwuq;Ljava/lang/StringBuilder;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lwuw;->K:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    :cond_0
    const/16 p0, 0x3b

    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    xor-int/2addr v1, v0

    .line 16
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lzxc;->ao()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lzxc;->cK()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lzxc;->aS()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-boolean p0, p2, Lwuq;->k:Z

    .line 55
    .line 56
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, ";dmcn;"

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lwuq;->V()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ";nhmcn;"

    .line 72
    .line 73
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lwuq;->W()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p0, ";asvcn;"

    .line 84
    .line 85
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lwuq;->B()Lahnj;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method public static d(Lwuq;Lwuw;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lwuq;->ai()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p1, Lwuw;->M:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method
