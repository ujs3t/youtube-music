.class public final synthetic Lzdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field public final synthetic a:Lapoi;

.field public final synthetic b:Lapok;

.field public final synthetic c:Lzda;

.field public final synthetic d:Lahio;

.field public final synthetic e:Z

.field public final synthetic f:Lacsr;


# direct methods
.method public synthetic constructor <init>(Lacsr;Lapoi;Lapok;Lzda;Lahio;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzdi;->f:Lacsr;

    .line 5
    .line 6
    iput-object p2, p0, Lzdi;->a:Lapoi;

    .line 7
    .line 8
    iput-object p3, p0, Lzdi;->b:Lapok;

    .line 9
    .line 10
    iput-object p4, p0, Lzdi;->c:Lzda;

    .line 11
    .line 12
    iput-object p5, p0, Lzdi;->d:Lahio;

    .line 13
    .line 14
    iput-boolean p6, p0, Lzdi;->e:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v15

    .line 11
    sget v1, Lzdj;->b:I

    .line 12
    .line 13
    invoke-static {}, Lyzx;->v()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lzdi;->f:Lacsr;

    .line 17
    .line 18
    iget-object v2, v1, Lacsr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lzxc;

    .line 21
    .line 22
    invoke-virtual {v2}, Lzxc;->q()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Lzxc;->r()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Lzxc;->en()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lzxc;->S()Lakfh;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-boolean v2, v2, Lakfh;->g:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    iget-object v6, v1, Lacsr;->c:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_0
    iget-object v2, v0, Lzdi;->c:Lzda;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    check-cast v6, Lzpa;

    .line 52
    .line 53
    invoke-virtual {v6, v2, v3, v4}, Lzpa;->a(Lcom/google/android/libraries/youtube/media/interfaces/Executor;II)Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v7, Lzbm;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct {v7, v3, v4, v5, v5}, Lzbm;-><init>(IIZZ)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v1, Lacsr;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v10, v1, Lacsr;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v5, Lzbq;

    .line 70
    .line 71
    sget-object v9, Lzis;->b:Lzis;

    .line 72
    .line 73
    check-cast v10, Lhiq;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    check-cast v8, Lxqr;

    .line 77
    .line 78
    invoke-direct/range {v5 .. v10}, Lzbq;-><init>(Ljava/lang/String;Lzbm;Lxqr;Lzis;Lhiq;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object v1, v0, Lzdi;->a:Lapoi;

    .line 82
    .line 83
    iget-object v3, v0, Lzdi;->b:Lapok;

    .line 84
    .line 85
    iget v4, v1, Lapoi;->m:I

    .line 86
    .line 87
    int-to-long v12, v4

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    iget v4, v3, Lapok;->b:I

    .line 91
    .line 92
    and-int/lit8 v4, v4, 0x4

    .line 93
    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget v4, v3, Lapok;->e:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget v4, v1, Lapoi;->n:I

    .line 100
    .line 101
    :goto_0
    int-to-long v8, v4

    .line 102
    iget v4, v1, Lapoi;->q:I

    .line 103
    .line 104
    int-to-long v10, v4

    .line 105
    iget v7, v1, Lapoi;->r:I

    .line 106
    .line 107
    new-instance v4, Lajlj;

    .line 108
    .line 109
    iget-object v6, v1, Lapoi;->o:Lajlh;

    .line 110
    .line 111
    sget-object v14, Lapoi;->a:Lajli;

    .line 112
    .line 113
    invoke-direct {v4, v6, v14}, Lajlj;-><init>(Lajlh;Lajli;)V

    .line 114
    .line 115
    .line 116
    new-instance v6, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_4

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Lakxu;

    .line 140
    .line 141
    iget v14, v14, Lakxu;->p:I

    .line 142
    .line 143
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-interface {v6, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    iget-object v4, v0, Lzdi;->d:Lahio;

    .line 152
    .line 153
    move-wide/from16 v16, v8

    .line 154
    .line 155
    new-instance v8, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    check-cast v4, Lwuo;

    .line 161
    .line 162
    invoke-virtual {v4}, Lwuo;->b()Lwuq;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lwuq;->aU()Z

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    if-eqz v3, :cond_5

    .line 171
    .line 172
    iget v4, v3, Lapok;->b:I

    .line 173
    .line 174
    and-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    iget v4, v3, Lapok;->c:I

    .line 179
    .line 180
    move-object/from16 v21, v5

    .line 181
    .line 182
    int-to-long v4, v4

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object/from16 v21, v5

    .line 185
    .line 186
    iget-wide v4, v1, Lapoi;->h:J

    .line 187
    .line 188
    :goto_2
    iget-object v1, v1, Lapoi;->f:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-object/from16 v20, v2

    .line 194
    .line 195
    move-wide/from16 v22, v12

    .line 196
    .line 197
    move-object v12, v1

    .line 198
    move-wide/from16 v1, v22

    .line 199
    .line 200
    new-instance v13, Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v3, :cond_6

    .line 203
    .line 204
    iget-object v3, v3, Lapok;->d:Lajlq;

    .line 205
    .line 206
    if-nez v3, :cond_7

    .line 207
    .line 208
    :cond_6
    sget-object v3, Laxqi;->a:Laxqi;

    .line 209
    .line 210
    :cond_7
    const-wide/16 v18, 0x3e8

    .line 211
    .line 212
    mul-long v4, v4, v18

    .line 213
    .line 214
    mul-long v10, v10, v18

    .line 215
    .line 216
    mul-long v16, v16, v18

    .line 217
    .line 218
    iget-boolean v14, v0, Lzdi;->e:Z

    .line 219
    .line 220
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;

    .line 224
    .line 225
    move-wide/from16 v22, v10

    .line 226
    .line 227
    move-wide v10, v4

    .line 228
    move-wide/from16 v5, v22

    .line 229
    .line 230
    move-wide/from16 v3, v16

    .line 231
    .line 232
    invoke-direct/range {v0 .. v15}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;-><init>(JJJILjava/util/ArrayList;ZJLjava/lang/String;Ljava/util/ArrayList;ZZ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v6, v20

    .line 236
    .line 237
    move-object/from16 v5, v21

    .line 238
    .line 239
    invoke-static {v5, v6, v0}, Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;->create(Lcom/google/android/libraries/youtube/media/interfaces/NetFetch;Lcom/google/android/libraries/youtube/media/interfaces/Executor;Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpenerConfig;)Lcom/google/android/libraries/youtube/media/interfaces/BandaidConnectionOpener;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    const-string v1, "Failed to instantiate DjinniBandaidConnectionOpener native implementation."

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
.end method
