.class public final Ladki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lj$/util/Optional;

.field public final synthetic b:Ladkj;


# direct methods
.method public constructor <init>(Ladkj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladki;->b:Ladkj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ladki;->a:Lj$/util/Optional;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Labsl;)V
    .locals 5

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ladki;->a:Lj$/util/Optional;

    .line 6
    .line 7
    iget-object v0, p0, Ladki;->b:Ladkj;

    .line 8
    .line 9
    invoke-virtual {v0}, Ladkj;->E()Ladnx;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lactw;

    .line 18
    .line 19
    const/16 v3, 0x12

    .line 20
    .line 21
    invoke-direct {v2, p1, v3}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-ne v4, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v2, Lactw;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ladnx;

    .line 38
    .line 39
    check-cast v2, Labsl;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ladnx;->R(Labsl;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget v1, p1, Labsl;->a:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    if-eq v1, v2, :cond_8

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    if-eq v1, v2, :cond_1

    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    if-ne v1, p0, :cond_9

    .line 55
    .line 56
    invoke-virtual {v0, v4}, Ladkj;->Z(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v1, v0, Ladkj;->bH:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v3, 0x2

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, v0, Ladkj;->bZ:Lj$/util/Optional;

    .line 71
    .line 72
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Ladkj;->bZ:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lrrt;

    .line 85
    .line 86
    iget-object v1, v1, Lrrt;->a:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v4, p1, Labsl;->b:Ljava/lang/String;

    .line 89
    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v0, Ladkj;->bZ:Lj$/util/Optional;

    .line 103
    .line 104
    iget-object p0, v0, Ladkj;->cp:Ladim;

    .line 105
    .line 106
    new-instance p1, Ladnb;

    .line 107
    .line 108
    invoke-direct {p1, v3, v2}, Ladnb;-><init>(IZ)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ladim;->e(Ladnb;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Ladki;->a:Lj$/util/Optional;

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object p0, v0, Ladkj;->bH:Lj$/util/Optional;

    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lamub;

    .line 129
    .line 130
    iget-object p1, v0, Ladkj;->bW:Lalac;

    .line 131
    .line 132
    invoke-virtual {v0, p0, p1}, Ladkj;->H(Lamub;Lalac;)Laqja;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget-object p1, Laqja;->b:Laqja;

    .line 137
    .line 138
    if-ne p0, p1, :cond_5

    .line 139
    .line 140
    iget-object p1, v0, Ladkj;->bW:Lalac;

    .line 141
    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    sget-object p0, Laqkv;->b:Lajkx;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Laqkv;

    .line 151
    .line 152
    iget p1, p0, Laqkv;->d:I

    .line 153
    .line 154
    const/high16 v1, 0x20000

    .line 155
    .line 156
    and-int/2addr p1, v1

    .line 157
    if-eqz p1, :cond_9

    .line 158
    .line 159
    iget-object p0, p0, Laqkv;->V:Lalac;

    .line 160
    .line 161
    if-nez p0, :cond_4

    .line 162
    .line 163
    sget-object p0, Lalac;->a:Lalac;

    .line 164
    .line 165
    :cond_4
    iget-object p1, v0, Ladkj;->U:Lwid;

    .line 166
    .line 167
    invoke-interface {p1, p0}, Lwid;->a(Lalac;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    sget-object p1, Laqja;->e:Laqja;

    .line 172
    .line 173
    if-ne p0, p1, :cond_9

    .line 174
    .line 175
    iget-object p0, v0, Ladkj;->aF:Ladtb;

    .line 176
    .line 177
    invoke-virtual {p0}, Ladtb;->l()Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    iget-object p0, v0, Ladkj;->bb:Lavrw;

    .line 184
    .line 185
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ladlw;

    .line 190
    .line 191
    invoke-virtual {p0}, Ladlw;->d()Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_7

    .line 196
    .line 197
    iget-object p0, v0, Ladkj;->bW:Lalac;

    .line 198
    .line 199
    if-eqz p0, :cond_7

    .line 200
    .line 201
    sget-object p1, Laqkv;->b:Lajkx;

    .line 202
    .line 203
    invoke-virtual {p0, p1}, Lajku;->c(Lajki;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-eqz p0, :cond_7

    .line 208
    .line 209
    iget-object p0, v0, Ladkj;->bW:Lalac;

    .line 210
    .line 211
    sget-object p1, Laqkv;->b:Lajkx;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Laqkv;

    .line 218
    .line 219
    iget-object p0, p0, Laqkv;->ab:Laqir;

    .line 220
    .line 221
    if-nez p0, :cond_6

    .line 222
    .line 223
    sget-object p0, Laqir;->a:Laqir;

    .line 224
    .line 225
    :cond_6
    iget p0, p0, Laqir;->e:I

    .line 226
    .line 227
    if-lez p0, :cond_7

    .line 228
    .line 229
    int-to-long p0, p0

    .line 230
    iget-object v0, v0, Ladkj;->bb:Lavrw;

    .line 231
    .line 232
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ladlw;

    .line 237
    .line 238
    const-wide/16 v1, 0x3e8

    .line 239
    .line 240
    mul-long/2addr p0, v1

    .line 241
    invoke-virtual {v0, p0, p1}, Ladlw;->c(J)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_7
    iget-object p0, v0, Ladkj;->cp:Ladim;

    .line 246
    .line 247
    new-instance p1, Ladnb;

    .line 248
    .line 249
    invoke-direct {p1, v3, v2}, Ladnb;-><init>(IZ)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p1}, Ladim;->e(Ladnb;)V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_8
    invoke-virtual {v0}, Ladkj;->p()Z

    .line 257
    .line 258
    .line 259
    :cond_9
    :goto_0
    return-void
.end method

.method public final b(Labso;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ladki;->b:Ladkj;

    .line 6
    .line 7
    iget-object v3, v2, Ladkj;->cI:Laije;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v3, Laije;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Ladtb;

    .line 15
    .line 16
    invoke-virtual {v4}, Ladtb;->bt()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v3, Laije;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, v1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v3, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v3

    .line 41
    :try_start_0
    iput-boolean v5, v2, Ladkj;->cb:Z

    .line 42
    .line 43
    invoke-static {v2}, Ladkj;->ar(Ladkj;)V

    .line 44
    .line 45
    .line 46
    monitor-exit v3

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    :goto_1
    iget-object v2, v0, Ladki;->b:Ladkj;

    .line 53
    .line 54
    iget-object v10, v2, Ladkj;->bN:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v3, v1, Labso;->b:Laddu;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Laddu;->av()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v3, v6

    .line 68
    :goto_2
    iput-object v3, v2, Ladkj;->bN:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v2, Ladkj;->bW:Lalac;

    .line 71
    .line 72
    if-eqz v3, :cond_25

    .line 73
    .line 74
    iget-object v3, v2, Ladkj;->bN:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v10, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_25

    .line 81
    .line 82
    iget-object v3, v2, Ladkj;->bi:Laxov;

    .line 83
    .line 84
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Laxov;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, v1, Labso;->b:Laddu;

    .line 92
    .line 93
    invoke-interface {v3}, Laddu;->n()Lachx;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_25

    .line 98
    .line 99
    iget-object v4, v4, Lachx;->b:Lalac;

    .line 100
    .line 101
    if-eqz v4, :cond_25

    .line 102
    .line 103
    sget-object v7, Laqkv;->b:Lajkx;

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Lajku;->c(Lajki;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_25

    .line 110
    .line 111
    iget-object v7, v2, Ladkj;->cI:Laije;

    .line 112
    .line 113
    invoke-virtual {v7, v4}, Laije;->d(Lalac;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v8, v2, Ladkj;->cI:Laije;

    .line 118
    .line 119
    iget-object v9, v2, Ladkj;->bW:Lalac;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v4}, Laije;->d(Lalac;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    iget-object v4, v8, Laije;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ladqx;

    .line 133
    .line 134
    invoke-virtual {v4}, Ladqx;->c()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    if-eqz v9, :cond_3

    .line 141
    .line 142
    invoke-static {v9}, Labkn;->T(Lalac;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    move-object v4, v9

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    iget-object v4, v8, Laije;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    move-object v4, v6

    .line 158
    :cond_5
    :goto_3
    if-nez v4, :cond_6

    .line 159
    .line 160
    iput-object v10, v2, Ladkj;->bN:Ljava/lang/String;

    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    iget-object v1, v2, Ladkj;->F:Ladpy;

    .line 164
    .line 165
    invoke-virtual {v1}, Ladpy;->c()Lj$/util/Optional;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const/4 v8, 0x5

    .line 174
    const/4 v9, 0x1

    .line 175
    if-eqz v1, :cond_8

    .line 176
    .line 177
    iget-object v1, v2, Ladkj;->aU:Lavrw;

    .line 178
    .line 179
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lafpn;

    .line 184
    .line 185
    invoke-interface {v1}, Lafpn;->l()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    sget-object v1, Lappu;->a:Lappu;

    .line 192
    .line 193
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v11, v1, Lajkr;->instance:Lajkz;

    .line 201
    .line 202
    check-cast v11, Lappu;

    .line 203
    .line 204
    iput v8, v11, Lappu;->c:I

    .line 205
    .line 206
    iget v12, v11, Lappu;->b:I

    .line 207
    .line 208
    or-int/2addr v12, v9

    .line 209
    iput v12, v11, Lappu;->b:I

    .line 210
    .line 211
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lappu;

    .line 216
    .line 217
    iget-object v11, v2, Ladkj;->E:Laxpa;

    .line 218
    .line 219
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Laalz;

    .line 224
    .line 225
    invoke-static {}, Laaly;->a()Laalx;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v13, Lakxl;->d:Lakxl;

    .line 230
    .line 231
    invoke-virtual {v12, v13}, Laalx;->d(Lakxl;)V

    .line 232
    .line 233
    .line 234
    const/16 v13, 0x19b

    .line 235
    .line 236
    iput v13, v12, Laalx;->h:I

    .line 237
    .line 238
    const/16 v13, 0x2f

    .line 239
    .line 240
    iput v13, v12, Laalx;->i:I

    .line 241
    .line 242
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v13, v14}, Laalx;->b(D)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v12, v1}, Laalx;->g(Lappu;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "ReelWatchFragmentImpl: reelPendingCsiActionController.start called with empty action logger"

    .line 254
    .line 255
    invoke-virtual {v12, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12}, Laalx;->a()Laaly;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-interface {v11, v1}, Laalz;->a(Laaly;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    iget-object v11, v2, Ladkj;->F:Ladpy;

    .line 266
    .line 267
    iget v13, v11, Ladpy;->n:I

    .line 268
    .line 269
    sget-object v1, Laqkv;->b:Lajkx;

    .line 270
    .line 271
    invoke-virtual {v4, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    check-cast v14, Laqkv;

    .line 276
    .line 277
    invoke-interface {v3}, Laddu;->d()Luib;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Luib;->a()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    check-cast v15, Lxux;

    .line 286
    .line 287
    iget-object v1, v2, Ladkj;->bM:Laqlb;

    .line 288
    .line 289
    const-wide/16 v16, 0x0

    .line 290
    .line 291
    const-string v18, "warm"

    .line 292
    .line 293
    const/4 v12, 0x6

    .line 294
    move-object/from16 v19, v1

    .line 295
    .line 296
    invoke-virtual/range {v11 .. v19}, Ladpy;->n(IILaqkv;Lxux;JLjava/lang/String;Laqlb;)V

    .line 297
    .line 298
    .line 299
    :cond_8
    invoke-virtual {v2, v4}, Ladkj;->v(Lalac;)Lxsv;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    sget-object v11, Lxsv;->p:Lxsv;

    .line 304
    .line 305
    if-ne v1, v11, :cond_9

    .line 306
    .line 307
    iget-object v11, v2, Ladkj;->F:Ladpy;

    .line 308
    .line 309
    const-string v12, "r_uil"

    .line 310
    .line 311
    invoke-virtual {v11, v12}, Ladpy;->g(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_9
    iget-object v11, v2, Ladkj;->bL:Ladkl;

    .line 315
    .line 316
    invoke-virtual {v11, v1}, Ladkl;->b(Lxsv;)V

    .line 317
    .line 318
    .line 319
    iget-object v11, v2, Ladkj;->bL:Ladkl;

    .line 320
    .line 321
    invoke-static {v4}, Labba;->n(Lalac;)Lajkr;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 326
    .line 327
    check-cast v13, Lapfm;

    .line 328
    .line 329
    iget-object v13, v13, Lapfm;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-nez v13, :cond_a

    .line 336
    .line 337
    iget-object v13, v12, Lajkr;->instance:Lajkz;

    .line 338
    .line 339
    check-cast v13, Lapfm;

    .line 340
    .line 341
    iget v13, v13, Lapfm;->d:I

    .line 342
    .line 343
    const/16 v15, 0x568c

    .line 344
    .line 345
    if-eq v13, v15, :cond_a

    .line 346
    .line 347
    move/from16 v16, v9

    .line 348
    .line 349
    const/16 v31, 0x2

    .line 350
    .line 351
    goto/16 :goto_7

    .line 352
    .line 353
    :cond_a
    iget-object v11, v11, Ladkl;->a:Lxuc;

    .line 354
    .line 355
    iget-object v11, v11, Lxuc;->a:Landroid/os/Bundle;

    .line 356
    .line 357
    if-nez v11, :cond_b

    .line 358
    .line 359
    move/from16 v16, v9

    .line 360
    .line 361
    const/16 v31, 0x2

    .line 362
    .line 363
    goto/16 :goto_6

    .line 364
    .line 365
    :cond_b
    const-string v13, "tracking_interaction_parent_csn"

    .line 366
    .line 367
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-nez v13, :cond_c

    .line 372
    .line 373
    move/from16 v16, v9

    .line 374
    .line 375
    const/16 v31, 0x2

    .line 376
    .line 377
    goto/16 :goto_5

    .line 378
    .line 379
    :cond_c
    sget-object v13, Lalac;->a:Lalac;

    .line 380
    .line 381
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    check-cast v15, Lajkt;

    .line 386
    .line 387
    sget-object v16, Lapfm;->a:Lapfm;

    .line 388
    .line 389
    const/16 v31, 0x2

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    move/from16 v16, v9

    .line 396
    .line 397
    const-string v9, "tracking_interaction_parent_csn"

    .line 398
    .line 399
    invoke-virtual {v11, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    if-eqz v9, :cond_d

    .line 404
    .line 405
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v6, v14, Lajkr;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v6, Lapfm;

    .line 411
    .line 412
    iget v8, v6, Lapfm;->b:I

    .line 413
    .line 414
    or-int/lit8 v8, v8, 0x1

    .line 415
    .line 416
    iput v8, v6, Lapfm;->b:I

    .line 417
    .line 418
    iput-object v9, v6, Lapfm;->c:Ljava/lang/String;

    .line 419
    .line 420
    :cond_d
    const-string v6, "tracking_interaction_parent_ve"

    .line 421
    .line 422
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_e

    .line 427
    .line 428
    const-string v6, "tracking_interaction_parent_ve"

    .line 429
    .line 430
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    .line 435
    .line 436
    .line 437
    iget-object v8, v14, Lajkr;->instance:Lajkz;

    .line 438
    .line 439
    check-cast v8, Lapfm;

    .line 440
    .line 441
    iget v9, v8, Lapfm;->b:I

    .line 442
    .line 443
    or-int/lit8 v9, v9, 0x2

    .line 444
    .line 445
    iput v9, v8, Lapfm;->b:I

    .line 446
    .line 447
    iput v6, v8, Lapfm;->d:I

    .line 448
    .line 449
    :cond_e
    const-string v6, "tracking_interaction_click_tracking_params"

    .line 450
    .line 451
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-eqz v6, :cond_10

    .line 456
    .line 457
    const-string v6, "tracking_interaction_click_tracking_params"

    .line 458
    .line 459
    invoke-virtual {v11, v6}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    if-eqz v6, :cond_f

    .line 464
    .line 465
    invoke-static {v6}, Lajjv;->v([B)Lajjv;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 470
    .line 471
    .line 472
    iget-object v8, v15, Lajkt;->instance:Lajkz;

    .line 473
    .line 474
    check-cast v8, Lalac;

    .line 475
    .line 476
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    iget v9, v8, Lalac;->b:I

    .line 480
    .line 481
    or-int/lit8 v9, v9, 0x1

    .line 482
    .line 483
    iput v9, v8, Lalac;->b:I

    .line 484
    .line 485
    iput-object v6, v8, Lalac;->c:Lajjv;

    .line 486
    .line 487
    goto :goto_4

    .line 488
    :cond_f
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v6, v15, Lajkt;->instance:Lajkz;

    .line 492
    .line 493
    check-cast v6, Lalac;

    .line 494
    .line 495
    iget v8, v6, Lalac;->b:I

    .line 496
    .line 497
    and-int/lit8 v8, v8, -0x2

    .line 498
    .line 499
    iput v8, v6, Lalac;->b:I

    .line 500
    .line 501
    iget-object v8, v13, Lalac;->c:Lajjv;

    .line 502
    .line 503
    iput-object v8, v6, Lalac;->c:Lajjv;

    .line 504
    .line 505
    :cond_10
    :goto_4
    sget-object v6, Lapfl;->b:Lajkx;

    .line 506
    .line 507
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    check-cast v8, Lapfm;

    .line 512
    .line 513
    invoke-virtual {v15, v6, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Lalac;

    .line 521
    .line 522
    :goto_5
    invoke-static {v6}, Labba;->m(Lalac;)Lapfm;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    if-nez v6, :cond_11

    .line 527
    .line 528
    const/4 v6, 0x0

    .line 529
    goto :goto_6

    .line 530
    :cond_11
    iget-object v6, v6, Lapfm;->c:Ljava/lang/String;

    .line 531
    .line 532
    :goto_6
    if-eqz v6, :cond_12

    .line 533
    .line 534
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    .line 535
    .line 536
    .line 537
    iget-object v8, v12, Lajkr;->instance:Lajkz;

    .line 538
    .line 539
    check-cast v8, Lapfm;

    .line 540
    .line 541
    iget v9, v8, Lapfm;->b:I

    .line 542
    .line 543
    or-int/lit8 v9, v9, 0x1

    .line 544
    .line 545
    iput v9, v8, Lapfm;->b:I

    .line 546
    .line 547
    iput-object v6, v8, Lapfm;->c:Ljava/lang/String;

    .line 548
    .line 549
    :cond_12
    :goto_7
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    check-cast v4, Lajkt;

    .line 554
    .line 555
    sget-object v6, Lapfl;->b:Lajkx;

    .line 556
    .line 557
    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Lapfm;

    .line 562
    .line 563
    invoke-virtual {v4, v6, v8}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    check-cast v9, Lalac;

    .line 571
    .line 572
    iget-object v4, v2, Ladkj;->bN:Ljava/lang/String;

    .line 573
    .line 574
    if-eqz v4, :cond_13

    .line 575
    .line 576
    iget-object v6, v2, Ladkj;->cH:Laded;

    .line 577
    .line 578
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v6}, Laded;->f()Ladgu;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    iget-object v6, v6, Laded;->b:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-interface {v6, v8, v9, v4}, Ladgt;->c(Ladgu;Lalac;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_13
    if-eqz v7, :cond_14

    .line 591
    .line 592
    invoke-interface {v3}, Laddu;->f()Lwvb;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-eqz v4, :cond_14

    .line 597
    .line 598
    iget-object v6, v2, Ladkj;->cH:Laded;

    .line 599
    .line 600
    invoke-interface {v4}, Lwvb;->u()Lamzs;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v6, v9, v4}, Laded;->h(Lalac;Lamzs;)V

    .line 605
    .line 606
    .line 607
    :cond_14
    iget-object v4, v2, Ladkj;->C:Ladqd;

    .line 608
    .line 609
    iget-object v6, v2, Ladkj;->y:Ladnc;

    .line 610
    .line 611
    invoke-static {v6}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    iget-object v7, v2, Ladkj;->bN:Ljava/lang/String;

    .line 616
    .line 617
    const/16 v8, 0x68

    .line 618
    .line 619
    const-string v11, "ReelPlaybackController.onNewScreen"

    .line 620
    .line 621
    invoke-static {v8, v11}, Lagzj;->c(ILjava/lang/String;)Lagxf;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    :try_start_1
    iget-object v11, v4, Ladqd;->e:Ladtb;

    .line 626
    .line 627
    iget-object v12, v11, Ladtb;->n:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v12, Lwiy;

    .line 630
    .line 631
    const/16 v13, 0x9d

    .line 632
    .line 633
    const-wide/32 v14, 0x2ba3910

    .line 634
    .line 635
    .line 636
    invoke-virtual {v12, v13, v14, v15, v5}, Lwiy;->l(IJZ)Z

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    if-nez v12, :cond_15

    .line 641
    .line 642
    invoke-virtual {v4}, Ladqd;->b()V

    .line 643
    .line 644
    .line 645
    :cond_15
    iget-object v12, v4, Ladqd;->c:Ladqh;

    .line 646
    .line 647
    new-instance v13, Lador;

    .line 648
    .line 649
    invoke-direct {v13}, Lador;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v12, v13}, Ladqh;->F(Ladpb;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 659
    const-string v14, "ReelPlaybackController.java"

    .line 660
    .line 661
    if-eqz v13, :cond_16

    .line 662
    .line 663
    :try_start_2
    sget-object v4, Ladqd;->a:Lahui;

    .line 664
    .line 665
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    check-cast v4, Lahuf;

    .line 670
    .line 671
    const-string v6, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 672
    .line 673
    const-string v7, "onNewScreen"

    .line 674
    .line 675
    const/16 v11, 0x10c

    .line 676
    .line 677
    invoke-interface {v4, v6, v7, v11, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Lahuf;

    .line 682
    .line 683
    const-string v6, "No reel navigator."

    .line 684
    .line 685
    invoke-interface {v4, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_9

    .line 689
    .line 690
    :cond_16
    if-nez v7, :cond_17

    .line 691
    .line 692
    sget-object v4, Ladqd;->a:Lahui;

    .line 693
    .line 694
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Lahuf;

    .line 699
    .line 700
    const-string v6, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 701
    .line 702
    const-string v7, "onNewScreen"

    .line 703
    .line 704
    const/16 v11, 0x110

    .line 705
    .line 706
    invoke-interface {v4, v6, v7, v11, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Lahuf;

    .line 711
    .line 712
    const-string v6, "No cpn."

    .line 713
    .line 714
    invoke-interface {v4, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_17
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v13

    .line 723
    check-cast v13, Ladnc;

    .line 724
    .line 725
    invoke-virtual {v13, v9}, Ladnc;->c(Lalac;)J

    .line 726
    .line 727
    .line 728
    move-result-wide v21

    .line 729
    const-wide/high16 v19, -0x8000000000000000L

    .line 730
    .line 731
    cmp-long v13, v21, v19

    .line 732
    .line 733
    if-nez v13, :cond_18

    .line 734
    .line 735
    sget-object v4, Ladqd;->a:Lahui;

    .line 736
    .line 737
    invoke-virtual {v4}, Lahty;->b()Lahuw;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Lahuf;

    .line 742
    .line 743
    const-string v6, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 744
    .line 745
    const-string v7, "onNewScreen"

    .line 746
    .line 747
    const/16 v11, 0x115

    .line 748
    .line 749
    invoke-interface {v4, v6, v7, v11, v14}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 750
    .line 751
    .line 752
    move-result-object v4

    .line 753
    check-cast v4, Lahuf;

    .line 754
    .line 755
    const-string v6, "No reel watch endpoint."

    .line 756
    .line 757
    invoke-interface {v4, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    goto :goto_9

    .line 761
    :cond_18
    new-instance v19, Ladqb;

    .line 762
    .line 763
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v24

    .line 767
    iget-object v13, v4, Ladqd;->b:Ladoh;

    .line 768
    .line 769
    iget-object v14, v4, Ladqd;->d:Ljava/util/concurrent/Executor;

    .line 770
    .line 771
    new-instance v27, Ljava/util/HashSet;

    .line 772
    .line 773
    invoke-direct/range {v27 .. v27}, Ljava/util/HashSet;-><init>()V

    .line 774
    .line 775
    .line 776
    iget-object v15, v4, Ladqd;->f:Ladpc;

    .line 777
    .line 778
    check-cast v24, Ladnc;

    .line 779
    .line 780
    move-object/from16 v20, v7

    .line 781
    .line 782
    move-object/from16 v29, v9

    .line 783
    .line 784
    move-object/from16 v28, v11

    .line 785
    .line 786
    move-object/from16 v23, v12

    .line 787
    .line 788
    move-object/from16 v25, v13

    .line 789
    .line 790
    move-object/from16 v26, v14

    .line 791
    .line 792
    move-object/from16 v30, v15

    .line 793
    .line 794
    invoke-direct/range {v19 .. v30}, Ladqb;-><init>(Ljava/lang/String;JLadqh;Ladnc;Ladoh;Ljava/util/concurrent/Executor;Ljava/util/Set;Ladtb;Lalac;Ladpc;)V

    .line 795
    .line 796
    .line 797
    move-object/from16 v7, v19

    .line 798
    .line 799
    move-object/from16 v6, v23

    .line 800
    .line 801
    move-object/from16 v11, v25

    .line 802
    .line 803
    move-object/from16 v12, v26

    .line 804
    .line 805
    move-object/from16 v9, v29

    .line 806
    .line 807
    iput-object v7, v4, Ladqd;->h:Ladqb;

    .line 808
    .line 809
    invoke-virtual/range {v28 .. v28}, Ladtb;->aT()Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    if-eqz v7, :cond_19

    .line 814
    .line 815
    new-instance v7, Lxap;

    .line 816
    .line 817
    const/4 v11, 0x5

    .line 818
    invoke-direct {v7, v4, v9, v11}, Lxap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 819
    .line 820
    .line 821
    invoke-static {v7, v12}, Lahxw;->cg(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    new-instance v11, Ladqa;

    .line 826
    .line 827
    invoke-direct {v11, v4, v5}, Ladqa;-><init>(Ljava/lang/Object;I)V

    .line 828
    .line 829
    .line 830
    invoke-static {v7, v11}, Ltgo;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ltgn;)V

    .line 831
    .line 832
    .line 833
    goto :goto_8

    .line 834
    :cond_19
    iget-object v4, v4, Ladqd;->h:Ladqb;

    .line 835
    .line 836
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v7, Laaqo;->a:Laaql;

    .line 840
    .line 841
    const/4 v12, 0x0

    .line 842
    invoke-virtual {v11, v9, v12, v4, v7}, Ladoh;->m(Lalac;Laqnc;Laaql;Laaql;)V

    .line 843
    .line 844
    .line 845
    :goto_8
    new-instance v4, Ladox;

    .line 846
    .line 847
    invoke-direct {v4, v9}, Ladox;-><init>(Lalac;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v6, v4}, Ladqh;->F(Ladpb;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 851
    .line 852
    .line 853
    :goto_9
    invoke-virtual {v8}, Lagxf;->close()V

    .line 854
    .line 855
    .line 856
    iget-object v4, v2, Ladkj;->aF:Ladtb;

    .line 857
    .line 858
    iget-object v4, v4, Ladtb;->r:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v4, Lwiy;

    .line 861
    .line 862
    const/16 v6, 0x33

    .line 863
    .line 864
    const-wide/32 v7, 0x2ba5d35

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4, v6, v7, v8, v5}, Lwiy;->l(IJZ)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-eqz v4, :cond_1a

    .line 872
    .line 873
    iget-object v4, v2, Ladkj;->y:Ladnc;

    .line 874
    .line 875
    invoke-virtual {v4, v9}, Ladnc;->g(Lalac;)Ladnd;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    if-eqz v4, :cond_1a

    .line 880
    .line 881
    iget-boolean v6, v4, Ladnd;->p:Z

    .line 882
    .line 883
    if-nez v6, :cond_1a

    .line 884
    .line 885
    iget-object v6, v2, Ladkj;->y:Ladnc;

    .line 886
    .line 887
    iget-wide v7, v4, Ladnd;->o:J

    .line 888
    .line 889
    invoke-virtual {v6, v7, v8}, Ladnc;->m(J)Lj$/util/Optional;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    new-instance v7, Lynz;

    .line 894
    .line 895
    const/4 v8, 0x4

    .line 896
    invoke-direct {v7, v0, v4, v8}, Lynz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    move/from16 v8, v16

    .line 904
    .line 905
    if-ne v8, v4, :cond_1a

    .line 906
    .line 907
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iget-object v6, v7, Lynz;->a:Ljava/lang/Object;

    .line 912
    .line 913
    iget-object v7, v7, Lynz;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v4, Ladnd;

    .line 916
    .line 917
    check-cast v7, Ladnd;

    .line 918
    .line 919
    iget-wide v7, v7, Ladnd;->a:J

    .line 920
    .line 921
    const-wide/16 v11, 0x1

    .line 922
    .line 923
    add-long/2addr v7, v11

    .line 924
    iget-object v4, v4, Ladnd;->m:Ljava/util/List;

    .line 925
    .line 926
    long-to-int v7, v7

    .line 927
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-ge v7, v8, :cond_1a

    .line 932
    .line 933
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    check-cast v4, Ladnd;

    .line 938
    .line 939
    invoke-virtual {v4}, Ladnd;->c()Lalac;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    invoke-static {v4}, Labkn;->z(Lalac;)Laqkv;

    .line 944
    .line 945
    .line 946
    move-result-object v7

    .line 947
    if-eqz v7, :cond_1a

    .line 948
    .line 949
    check-cast v6, Ladki;

    .line 950
    .line 951
    iget-object v6, v6, Ladki;->b:Ladkj;

    .line 952
    .line 953
    iget-object v6, v6, Ladkj;->C:Ladqd;

    .line 954
    .line 955
    invoke-virtual {v6, v4}, Ladqd;->e(Lalac;)V

    .line 956
    .line 957
    .line 958
    :cond_1a
    iget-object v4, v2, Ladkj;->bL:Ladkl;

    .line 959
    .line 960
    invoke-virtual {v4, v9}, Ladkl;->c(Lalac;)Z

    .line 961
    .line 962
    .line 963
    move-result v4

    .line 964
    if-eqz v4, :cond_1e

    .line 965
    .line 966
    iget-object v4, v2, Ladkj;->bN:Ljava/lang/String;

    .line 967
    .line 968
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-nez v4, :cond_22

    .line 973
    .line 974
    iget-object v4, v2, Ladkj;->aF:Ladtb;

    .line 975
    .line 976
    invoke-virtual {v4}, Ladtb;->aP()Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_1d

    .line 981
    .line 982
    iget-object v4, v2, Ladkj;->aP:Ltyz;

    .line 983
    .line 984
    sget v6, Ltzm;->a:I

    .line 985
    .line 986
    const v6, 0x40015a10

    .line 987
    .line 988
    .line 989
    invoke-interface {v4, v6}, Ltyz;->k(I)Z

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    if-eqz v4, :cond_1b

    .line 994
    .line 995
    iget-object v2, v2, Ladkj;->bN:Ljava/lang/String;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-interface {v1, v2}, Lxsv;->r(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_d

    .line 1004
    .line 1005
    :cond_1b
    iget-object v4, v2, Ladkj;->bq:Ljava/lang/Object;

    .line 1006
    .line 1007
    monitor-enter v4

    .line 1008
    :try_start_3
    iget v6, v2, Ladkj;->co:I

    .line 1009
    .line 1010
    const/4 v7, 0x3

    .line 1011
    if-ne v6, v7, :cond_1c

    .line 1012
    .line 1013
    iget-object v6, v2, Ladkj;->bN:Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v1, v6}, Lxsv;->r(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    const/4 v8, 0x1

    .line 1022
    iput v8, v2, Ladkj;->co:I

    .line 1023
    .line 1024
    goto :goto_a

    .line 1025
    :cond_1c
    move/from16 v1, v31

    .line 1026
    .line 1027
    iput v1, v2, Ladkj;->co:I

    .line 1028
    .line 1029
    :goto_a
    monitor-exit v4

    .line 1030
    goto :goto_d

    .line 1031
    :goto_b
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1032
    throw v0

    .line 1033
    :catchall_1
    move-exception v0

    .line 1034
    goto :goto_b

    .line 1035
    :cond_1d
    iget-object v2, v0, Ladki;->b:Ladkj;

    .line 1036
    .line 1037
    iget-object v2, v2, Ladkj;->bN:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v1, v2}, Lxsv;->r(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    goto :goto_d

    .line 1046
    :cond_1e
    iget-object v2, v0, Ladki;->b:Ladkj;

    .line 1047
    .line 1048
    iget-object v7, v2, Ladkj;->bL:Ladkl;

    .line 1049
    .line 1050
    iget-object v11, v2, Ladkj;->bN:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Lcd;->getContext()Landroid/content/Context;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-static {v4}, Ladkj;->aj(Landroid/content/Context;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v13

    .line 1060
    iget-object v14, v2, Ladkj;->bM:Laqlb;

    .line 1061
    .line 1062
    iget-object v4, v2, Ladkj;->aF:Ladtb;

    .line 1063
    .line 1064
    invoke-virtual {v4}, Ladtb;->bz()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    if-nez v4, :cond_1f

    .line 1069
    .line 1070
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v15

    .line 1074
    goto :goto_c

    .line 1075
    :cond_1f
    iget-object v4, v2, Ladkj;->y:Ladnc;

    .line 1076
    .line 1077
    iget-wide v5, v2, Ladkj;->bQ:J

    .line 1078
    .line 1079
    invoke-virtual {v4, v5, v6}, Ladnc;->m(J)Lj$/util/Optional;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v15

    .line 1083
    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    const/4 v8, 0x1

    .line 1088
    if-ne v8, v2, :cond_20

    .line 1089
    .line 1090
    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Ladnd;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ladnd;->r()Z

    .line 1097
    .line 1098
    .line 1099
    move-result v2

    .line 1100
    if-eq v8, v2, :cond_20

    .line 1101
    .line 1102
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v15

    .line 1106
    :cond_20
    invoke-virtual {v15}, Lj$/util/Optional;->isPresent()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-ne v8, v2, :cond_21

    .line 1111
    .line 1112
    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    check-cast v2, Ladnd;

    .line 1117
    .line 1118
    iget-wide v4, v2, Ladnd;->n:J

    .line 1119
    .line 1120
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v15

    .line 1128
    :cond_21
    :goto_c
    const/4 v12, 0x1

    .line 1129
    move-object v8, v1

    .line 1130
    invoke-virtual/range {v7 .. v15}, Ladkl;->d(Lxsv;Lalac;Ljava/lang/String;Ljava/lang/String;ZZLaqlb;Lj$/util/Optional;)V

    .line 1131
    .line 1132
    .line 1133
    :cond_22
    :goto_d
    iget-object v0, v0, Ladki;->b:Ladkj;

    .line 1134
    .line 1135
    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iput-object v1, v0, Ladkj;->bY:Lj$/util/Optional;

    .line 1140
    .line 1141
    const/4 v1, 0x0

    .line 1142
    iput-boolean v1, v0, Ladkj;->bR:Z

    .line 1143
    .line 1144
    invoke-interface {v3}, Laddu;->f()Lwvb;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v0, v1}, Ladkj;->U(Lwvb;)V

    .line 1149
    .line 1150
    .line 1151
    if-eqz v9, :cond_24

    .line 1152
    .line 1153
    sget-object v1, Laqkv;->b:Lajkx;

    .line 1154
    .line 1155
    invoke-virtual {v9, v1}, Lajku;->c(Lajki;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v1

    .line 1159
    if-eqz v1, :cond_24

    .line 1160
    .line 1161
    sget-object v1, Laqkv;->b:Lajkx;

    .line 1162
    .line 1163
    invoke-virtual {v9, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Laqkv;

    .line 1168
    .line 1169
    iget v2, v1, Laqkv;->c:I

    .line 1170
    .line 1171
    const/high16 v3, 0x8000000

    .line 1172
    .line 1173
    and-int/2addr v2, v3

    .line 1174
    if-eqz v2, :cond_24

    .line 1175
    .line 1176
    iget-object v2, v0, Ladkj;->U:Lwid;

    .line 1177
    .line 1178
    iget-object v1, v1, Laqkv;->H:Lalac;

    .line 1179
    .line 1180
    if-nez v1, :cond_23

    .line 1181
    .line 1182
    sget-object v1, Lalac;->a:Lalac;

    .line 1183
    .line 1184
    :cond_23
    invoke-interface {v2, v1}, Lwid;->a(Lalac;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_24
    invoke-virtual {v0}, Ladkj;->V()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_f

    .line 1191
    :catchall_2
    move-exception v0

    .line 1192
    move-object v1, v0

    .line 1193
    :try_start_4
    invoke-virtual {v8}, Lagxf;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1194
    .line 1195
    .line 1196
    goto :goto_e

    .line 1197
    :catchall_3
    move-exception v0

    .line 1198
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_e
    throw v1

    .line 1202
    :cond_25
    :goto_f
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ladki;->b:Ladkj;

    .line 2
    .line 3
    iget-object v0, v0, Ladkj;->F:Ladpy;

    .line 4
    .line 5
    iget-object v1, v0, Ladpy;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, v0, Ladpy;->i:Z

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ladpy;->l(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object v2, v0, Ladpy;->e:Luac;

    .line 22
    .line 23
    iget-object v6, v2, Luac;->g:Luab;

    .line 24
    .line 25
    iget-object v7, v2, Luac;->c:Ltyz;

    .line 26
    .line 27
    sget v8, Ltzm;->a:I

    .line 28
    .line 29
    const v8, 0x40015ca6

    .line 30
    .line 31
    .line 32
    invoke-interface {v7, v8}, Ltyz;->k(I)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Luac;->c()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Luab;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6}, Luab;->l()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    :cond_0
    const/16 v7, 0x3e

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Luab;->q(I)V

    .line 56
    .line 57
    .line 58
    iget-object v6, v2, Luac;->g:Luab;

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    invoke-static {v7}, Luag;->d(I)V

    .line 63
    .line 64
    .line 65
    iget-object v7, v2, Luac;->k:Lzxb;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-virtual {v7}, Lzxb;->a()V

    .line 70
    .line 71
    .line 72
    :cond_1
    const/16 v7, 0xcc

    .line 73
    .line 74
    invoke-virtual {v2, v7, v5}, Luac;->e(II)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    const/16 v2, 0x21

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Luab;->s(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Luab;->i(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v6, Luab;->c:Luag;

    .line 89
    .line 90
    const/16 v6, 0x20

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Luag;->h(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object v2, v0, Ladpy;->g:Lxux;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    iget-object v2, v0, Ladpy;->f:Landroid/content/Context;

    .line 100
    .line 101
    sget-object v6, Luba;->j:Luba;

    .line 102
    .line 103
    const-string v7, ""

    .line 104
    .line 105
    invoke-static {v2, v6, v7}, Luby;->g(Landroid/content/Context;Lubb;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Ladpy;->c:Lmif;

    .line 109
    .line 110
    invoke-interface {v2}, Lmif;->f()Lj$/time/Instant;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    const-string v2, "r_tr"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ladpy;->g(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, v0, Ladpy;->i:Z

    .line 124
    .line 125
    iget-wide v8, v0, Ladpy;->h:J

    .line 126
    .line 127
    sub-long/2addr v6, v8

    .line 128
    monitor-exit v1

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 131
    move-wide v6, v3

    .line 132
    :goto_0
    iget-object v0, p0, Ladki;->b:Ladkj;

    .line 133
    .line 134
    iget-object v1, v0, Ladkj;->cq:Laciw;

    .line 135
    .line 136
    iget-object v1, v1, Laciw;->a:Lwso;

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v0, v0, Ladkj;->F:Ladpy;

    .line 141
    .line 142
    invoke-virtual {v1}, Lwso;->f()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    iget-object v2, v0, Ladpy;->b:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v2

    .line 149
    :try_start_1
    iget-object v8, v0, Ladpy;->g:Lxux;

    .line 150
    .line 151
    if-eqz v8, :cond_4

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ladpy;->l(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    sget-object p1, Lannf;->a:Lannf;

    .line 160
    .line 161
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 166
    .line 167
    .line 168
    iget-object v8, p1, Lajkr;->instance:Lajkz;

    .line 169
    .line 170
    check-cast v8, Lannf;

    .line 171
    .line 172
    iget v9, v8, Lannf;->b:I

    .line 173
    .line 174
    or-int/2addr v9, v5

    .line 175
    iput v9, v8, Lannf;->b:I

    .line 176
    .line 177
    iput v1, v8, Lannf;->c:I

    .line 178
    .line 179
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lannf;

    .line 184
    .line 185
    sget-object v1, Lannd;->a:Lannd;

    .line 186
    .line 187
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v1, Lajkr;->instance:Lajkz;

    .line 195
    .line 196
    check-cast v8, Lannd;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iput-object p1, v8, Lannd;->O:Lannf;

    .line 202
    .line 203
    iget p1, v8, Lannd;->d:I

    .line 204
    .line 205
    or-int/lit8 p1, p1, 0x8

    .line 206
    .line 207
    iput p1, v8, Lannd;->d:I

    .line 208
    .line 209
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lannd;

    .line 214
    .line 215
    iget-object v0, v0, Ladpy;->g:Lxux;

    .line 216
    .line 217
    invoke-interface {v0, p1}, Lxux;->h(Lannd;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    monitor-exit v2

    .line 221
    goto :goto_2

    .line 222
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw p0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_1

    .line 226
    :cond_5
    :goto_2
    iget-object p0, p0, Ladki;->b:Ladkj;

    .line 227
    .line 228
    iget-object p1, p0, Ladkj;->bu:Ladkz;

    .line 229
    .line 230
    if-eqz p1, :cond_d

    .line 231
    .line 232
    iget-object v0, p1, Ladkz;->f:Ladky;

    .line 233
    .line 234
    invoke-virtual {v0, v6, v7}, Ladky;->b(J)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p1, Ladkz;->i:Ladma;

    .line 238
    .line 239
    if-eqz v1, :cond_c

    .line 240
    .line 241
    long-to-float v2, v6

    .line 242
    iget-boolean v6, v1, Ladma;->d:Z

    .line 243
    .line 244
    if-eq v5, v6, :cond_6

    .line 245
    .line 246
    const-string v6, "Idle"

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_6
    const-string v6, "Early"

    .line 250
    .line 251
    :goto_3
    iget-object v7, v1, Ladma;->a:Ladnc;

    .line 252
    .line 253
    invoke-virtual {v7}, Ladnc;->k()Lj$/util/Optional;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7}, Laxtx;->f(Lj$/util/Optional;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ladnd;

    .line 262
    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    invoke-virtual {v7}, Ladnd;->i()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    const/4 v7, 0x0

    .line 271
    :goto_4
    iget-object v8, v1, Ladma;->f:Ljava/lang/String;

    .line 272
    .line 273
    const-string v9, "INFLIGHT"

    .line 274
    .line 275
    invoke-static {v8, v9}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-eqz v8, :cond_8

    .line 280
    .line 281
    const-string v8, "NONE"

    .line 282
    .line 283
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_8

    .line 288
    .line 289
    const-string v7, "INFLIGHT"

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_8
    if-eqz v7, :cond_9

    .line 293
    .line 294
    const-string v8, "NONE"

    .line 295
    .line 296
    invoke-static {v7, v8}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_a

    .line 301
    .line 302
    :cond_9
    const-string v7, "NET"

    .line 303
    .line 304
    :cond_a
    :goto_5
    invoke-virtual {v1}, Ladma;->c()J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    const-string v1, "|PR:"

    .line 309
    .line 310
    invoke-static {v7, v6, v1}, La;->cO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    cmp-long v3, v8, v3

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    const/4 v6, 0x2

    .line 318
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 319
    .line 320
    if-ltz v3, :cond_b

    .line 321
    .line 322
    div-float/2addr v2, v7

    .line 323
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 324
    .line 325
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const/4 v10, 0x3

    .line 330
    new-array v10, v10, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v2, v10, v4

    .line 333
    .line 334
    long-to-float v2, v8

    .line 335
    div-float/2addr v2, v7

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    aput-object v2, v10, v5

    .line 341
    .line 342
    aput-object v1, v10, v6

    .line 343
    .line 344
    const-string v1, "%.2fs (att:%.2fs) [%s]"

    .line 345
    .line 346
    invoke-static {v3, v1, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Ladky;->c(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_b
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 355
    .line 356
    div-float/2addr v2, v7

    .line 357
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    new-array v6, v6, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object v2, v6, v4

    .line 364
    .line 365
    aput-object v1, v6, v5

    .line 366
    .line 367
    const-string v1, "%.2fs [%s]"

    .line 368
    .line 369
    invoke-static {v3, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, v1}, Ladky;->c(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    :goto_6
    invoke-virtual {p1}, Ladkz;->d()V

    .line 377
    .line 378
    .line 379
    :cond_c
    iget-object p0, p0, Ladkj;->bu:Ladkz;

    .line 380
    .line 381
    invoke-virtual {p0}, Ladkz;->i()Z

    .line 382
    .line 383
    .line 384
    :cond_d
    return-void

    .line 385
    :goto_7
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 386
    throw p0

    .line 387
    :catchall_1
    move-exception p0

    .line 388
    goto :goto_7
.end method
