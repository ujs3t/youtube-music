.class final Lazx;
.super Laxse;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field e:I

.field final synthetic f:Z

.field final synthetic g:Lbal;

.field final synthetic h:Laxte;


# direct methods
.method public constructor <init>(ZLbal;Laxte;Laxrk;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lazx;->f:Z

    .line 2
    .line 3
    iput-object p2, p0, Lazx;->g:Lbal;

    .line 4
    .line 5
    iput-object p3, p0, Lazx;->h:Laxte;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final gy(Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lazx;

    .line 2
    .line 3
    iget-boolean v1, p0, Lazx;->f:Z

    .line 4
    .line 5
    iget-object v2, p0, Lazx;->g:Lbal;

    .line 6
    .line 7
    iget-object p0, p0, Lazx;->h:Laxte;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p1}, Lazx;-><init>(ZLbal;Laxte;Laxrk;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Laxrr;->a:Laxrr;

    .line 4
    .line 5
    iget v0, v1, Lazx;->e:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v6, :cond_3

    .line 16
    .line 17
    if-eq v0, v5, :cond_2

    .line 18
    .line 19
    if-eq v0, v4, :cond_1

    .line 20
    .line 21
    iget-object v6, v1, Lazx;->c:Ljava/lang/Object;

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    move-object v12, v6

    .line 26
    check-cast v12, Laxud;

    .line 27
    .line 28
    iget-object v10, v1, Lazx;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v10, Laxuf;

    .line 31
    .line 32
    iget-object v4, v1, Lazx;->a:Ljava/lang/Object;

    .line 33
    .line 34
    :try_start_0
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    check-cast v6, Laxuf;

    .line 40
    .line 41
    iget-object v10, v1, Lazx;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v10, Laxuf;

    .line 44
    .line 45
    iget-object v4, v1, Lazx;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catch Layi; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    iget v0, v1, Lazx;->d:I

    .line 61
    .line 62
    iget-object v4, v1, Lazx;->b:Ljava/lang/Object;

    .line 63
    .line 64
    :try_start_2
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v5, p1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_2
    .catch Layi; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    iget-boolean v0, v1, Lazx;->f:Z

    .line 80
    .line 81
    iget-object v9, v1, Lazx;->g:Lbal;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    iput v6, v1, Lazx;->e:I

    .line 86
    .line 87
    invoke-virtual {v9, v1}, Lbal;->e(Laxrk;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eq v4, v2, :cond_9

    .line 92
    .line 93
    :goto_0
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v0, v8

    .line 101
    :goto_1
    iget-object v6, v1, Lazx;->h:Laxte;

    .line 102
    .line 103
    iget-boolean v9, v1, Lazx;->f:Z

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iput-object v7, v1, Lazx;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v4, v1, Lazx;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput v0, v1, Lazx;->d:I

    .line 114
    .line 115
    iput v5, v1, Lazx;->e:I

    .line 116
    .line 117
    invoke-interface {v6, v9, v1}, Laxte;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-eq v5, v2, :cond_9

    .line 122
    .line 123
    :goto_2
    check-cast v5, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    new-instance v6, Layk;

    .line 130
    .line 131
    invoke-direct {v6, v4, v0, v5}, Layk;-><init>(Ljava/lang/Object;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_6
    invoke-virtual {v9}, Lbal;->m()Latd;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v5, Lazv;

    .line 140
    .line 141
    iget-object v6, v1, Lazx;->h:Laxte;

    .line 142
    .line 143
    invoke-direct {v5, v9, v6, v7}, Lazv;-><init>(Lbal;Laxte;Laxrk;)V

    .line 144
    .line 145
    .line 146
    iput v4, v1, Lazx;->e:I

    .line 147
    .line 148
    invoke-virtual {v0, v5, v1}, Latd;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    if-eq v6, v2, :cond_9

    .line 153
    .line 154
    :goto_3
    check-cast v6, Layk;
    :try_end_3
    .catch Layi; {:try_start_3 .. :try_end_3} :catch_0

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :catch_0
    move-exception v0

    .line 158
    move-object v4, v0

    .line 159
    new-instance v6, Laxuf;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v5, v1, Lazx;->g:Lbal;

    .line 165
    .line 166
    iput-object v4, v1, Lazx;->a:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v6, v1, Lazx;->b:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v6, v1, Lazx;->c:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, v1, Lazx;->e:I

    .line 173
    .line 174
    iget-object v3, v5, Lbal;->b:Layj;

    .line 175
    .line 176
    invoke-interface {v3, v4}, Layj;->a(Layi;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eq v3, v2, :cond_9

    .line 181
    .line 182
    move-object v10, v6

    .line 183
    :goto_4
    iput-object v3, v6, Laxuf;->a:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v12, Laxud;

    .line 186
    .line 187
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    :try_start_4
    iget-object v11, v1, Lazx;->g:Lbal;

    .line 191
    .line 192
    iget-boolean v14, v1, Lazx;->f:Z

    .line 193
    .line 194
    new-instance v9, Lazw;

    .line 195
    .line 196
    iget-object v13, v1, Lazx;->h:Laxte;

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    invoke-direct/range {v9 .. v15}, Lazw;-><init>(Laxuf;Lbal;Laxud;Laxte;ZLaxrk;)V

    .line 200
    .line 201
    .line 202
    iput-object v4, v1, Lazx;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v10, v1, Lazx;->b:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v12, v1, Lazx;->c:Ljava/lang/Object;

    .line 207
    .line 208
    const/4 v0, 0x5

    .line 209
    iput v0, v1, Lazx;->e:I

    .line 210
    .line 211
    if-eqz v14, :cond_7

    .line 212
    .line 213
    invoke-interface {v9, v1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-virtual {v11}, Lbal;->m()Latd;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v3, Lazg;

    .line 223
    .line 224
    invoke-direct {v3, v9, v7, v8}, Lazg;-><init>(Laxta;Laxrk;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3, v1}, Latd;->f(Laxta;Laxrk;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    :goto_5
    if-eq v0, v2, :cond_9

    .line 232
    .line 233
    :goto_6
    new-instance v6, Layk;

    .line 234
    .line 235
    iget-object v0, v10, Laxuf;->a:Ljava/lang/Object;

    .line 236
    .line 237
    if-eqz v0, :cond_8

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    :cond_8
    iget v1, v12, Laxud;->a:I

    .line 244
    .line 245
    invoke-direct {v6, v0, v8, v1}, Layk;-><init>(Ljava/lang/Object;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    check-cast v4, Ljava/lang/Throwable;

    .line 251
    .line 252
    invoke-static {v4, v0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    throw v4

    .line 256
    :catch_1
    move-exception v0

    .line 257
    throw v0

    .line 258
    :cond_9
    move-object v6, v2

    .line 259
    :goto_7
    return-object v6
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxrk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laxry;->gy(Laxrk;)Laxrk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxpu;->a:Laxpu;

    .line 8
    .line 9
    check-cast p0, Lazx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lazx;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
