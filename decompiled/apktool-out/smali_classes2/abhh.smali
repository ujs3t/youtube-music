.class public final Labhh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmif;

.field public final b:Labna;

.field public final c:Lwog;

.field public final d:Laxpa;

.field public final e:Laamp;

.field public final f:Laxpa;

.field public final g:Labnb;

.field public final h:Ltyz;

.field private final i:Laxpa;


# direct methods
.method public constructor <init>(Lmif;Labna;Laxpa;Lwog;Laxpa;Laamp;Laxpa;Labnb;Ltyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labhh;->a:Lmif;

    .line 5
    .line 6
    iput-object p2, p0, Labhh;->b:Labna;

    .line 7
    .line 8
    iput-object p3, p0, Labhh;->i:Laxpa;

    .line 9
    .line 10
    iput-object p4, p0, Labhh;->c:Lwog;

    .line 11
    .line 12
    iput-object p5, p0, Labhh;->d:Laxpa;

    .line 13
    .line 14
    iput-object p6, p0, Labhh;->e:Laamp;

    .line 15
    .line 16
    iput-object p7, p0, Labhh;->f:Laxpa;

    .line 17
    .line 18
    iput-object p8, p0, Labhh;->g:Labnb;

    .line 19
    .line 20
    iput-object p9, p0, Labhh;->h:Ltyz;

    .line 21
    .line 22
    invoke-virtual {p2}, Labna;->E()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Larvd;Lwvb;)Lwvb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p2 .. p2}, Lwvb;->G()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p1 .. p1}, Larvd;->f()Lahne;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v11, 0x0

    .line 12
    invoke-virtual {v1, v11}, Lahne;->C(I)Lahtt;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v12, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lapmm;

    .line 28
    .line 29
    invoke-virtual {v3}, Lapmm;->c()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v12

    .line 45
    :cond_1
    if-eqz v3, :cond_8

    .line 46
    .line 47
    invoke-virtual {v3}, Lapmm;->getStreamsProgressModels()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    move v14, v11

    .line 52
    move-object v8, v12

    .line 53
    move-object v15, v8

    .line 54
    :goto_1
    move-object v3, v13

    .line 55
    check-cast v3, Lahsj;

    .line 56
    .line 57
    iget v3, v3, Lahsj;->d:I

    .line 58
    .line 59
    if-ge v14, v3, :cond_7

    .line 60
    .line 61
    if-eqz v15, :cond_2

    .line 62
    .line 63
    if-nez v8, :cond_7

    .line 64
    .line 65
    :cond_2
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Larji;

    .line 70
    .line 71
    iget-object v3, v3, Larji;->a:Larjj;

    .line 72
    .line 73
    iget v4, v3, Larjj;->e:I

    .line 74
    .line 75
    invoke-static {v4}, La;->bW(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v5, 0x1

    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    move v7, v5

    .line 83
    :cond_3
    iget v6, v3, Larjj;->b:I

    .line 84
    .line 85
    and-int/lit8 v6, v6, 0x10

    .line 86
    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    if-eq v7, v5, :cond_6

    .line 90
    .line 91
    :try_start_0
    iget-object v3, v3, Larjj;->g:Lajjv;

    .line 92
    .line 93
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lamet;->b:Lamet;

    .line 98
    .line 99
    invoke-static {v6, v3, v5}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lamet;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    iget-object v5, v0, Labhh;->i:Laxpa;

    .line 106
    .line 107
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lacnq;

    .line 112
    .line 113
    iget v9, v3, Lamet;->e:I

    .line 114
    .line 115
    iget-object v4, v3, Lamet;->r:Ljava/lang/String;

    .line 116
    .line 117
    move-object v1, v5

    .line 118
    iget-wide v5, v3, Lamet;->q:J

    .line 119
    .line 120
    move/from16 v21, v7

    .line 121
    .line 122
    move-object/from16 v16, v8

    .line 123
    .line 124
    iget-wide v7, v3, Lamet;->p:J

    .line 125
    .line 126
    iget-object v11, v0, Labhh;->a:Lmif;

    .line 127
    .line 128
    invoke-interface {v11}, Lmif;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v17

    .line 132
    const-wide/32 v19, 0x112a880

    .line 133
    .line 134
    .line 135
    add-long v17, v17, v19

    .line 136
    .line 137
    move-object/from16 v11, v16

    .line 138
    .line 139
    move-object/from16 v16, v3

    .line 140
    .line 141
    move v3, v9

    .line 142
    move-wide/from16 v9, v17

    .line 143
    .line 144
    invoke-static/range {v1 .. v10}, Latd;->X(Lacnq;Ljava/lang/String;ILjava/lang/String;JJJ)Landroid/net/Uri;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v3, Lwso;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Lajkz;->toBuilder()Lajkr;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lajkt;

    .line 155
    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    const-string v1, ""

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    :goto_2
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v5, v4, Lajkt;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v5, Lamet;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget v6, v5, Lamet;->c:I

    .line 176
    .line 177
    const/4 v7, 0x2

    .line 178
    or-int/2addr v6, v7

    .line 179
    iput v6, v5, Lamet;->c:I

    .line 180
    .line 181
    iput-object v1, v5, Lamet;->f:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Lamet;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-direct {v3, v1, v2, v4, v12}, Lwso;-><init>(Lamet;Ljava/lang/String;ZLejl;)V

    .line 191
    .line 192
    .line 193
    move/from16 v10, v21

    .line 194
    .line 195
    if-ne v10, v7, :cond_5

    .line 196
    .line 197
    move-object v15, v3

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v11, v3

    .line 200
    goto :goto_3

    .line 201
    :catch_0
    :cond_6
    move-object v11, v8

    .line 202
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 203
    .line 204
    move-object v8, v11

    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :cond_7
    move-object v11, v8

    .line 208
    if-nez v15, :cond_9

    .line 209
    .line 210
    if-nez v11, :cond_9

    .line 211
    .line 212
    :cond_8
    move-object v1, v12

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    new-instance v1, Landroid/util/Pair;

    .line 215
    .line 216
    invoke-direct {v1, v11, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    if-eqz v1, :cond_a

    .line 220
    .line 221
    iget-object v2, v0, Labhh;->f:Laxpa;

    .line 222
    .line 223
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lwux;

    .line 228
    .line 229
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v4, Lwso;

    .line 232
    .line 233
    iget-object v5, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v5, Lwso;

    .line 236
    .line 237
    iget-object v1, v0, Labhh;->a:Lmif;

    .line 238
    .line 239
    iget-object v11, v0, Labhh;->b:Labna;

    .line 240
    .line 241
    invoke-interface {v1}, Lmif;->b()J

    .line 242
    .line 243
    .line 244
    move-result-wide v6

    .line 245
    sget-wide v8, Laawf;->b:J

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    move-object/from16 v2, p2

    .line 249
    .line 250
    invoke-static/range {v2 .. v11}, Latd;->Z(Lwvb;Lwux;Lwso;Lwso;JJZLabna;)Lwvb;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    :cond_a
    return-object v12
.end method
