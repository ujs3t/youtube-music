.class public final Lgxa;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lwid;

.field private final b:Lhpp;

.field private final c:Lacrs;

.field private final d:Liux;


# direct methods
.method public constructor <init>(Lwid;Lhpp;Lacrs;Lcg;Ljtr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgxa;->a:Lwid;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgxa;->b:Lhpp;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgxa;->c:Lacrs;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5, p4}, Ljtr;->j(Lbfs;)Liux;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lgxa;->d:Liux;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lgum;->c(Lalac;Ljava/util/Map;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Laqvs;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_d

    .line 11
    .line 12
    sget-object v0, Laqvs;->b:Lajkx;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Laqvs;

    .line 19
    .line 20
    iget-object v0, p1, Laqvs;->c:Lajlq;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    move v2, v1

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_c

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Laqvr;

    .line 39
    .line 40
    iget-object v4, v3, Laqvr;->e:Laqxk;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    sget-object v4, Laqxk;->a:Laqxk;

    .line 45
    .line 46
    :cond_0
    iget v4, v4, Laqxk;->c:I

    .line 47
    .line 48
    invoke-static {v4}, Latln;->aq(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x1

    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    move v4, v5

    .line 56
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 57
    .line 58
    const/16 v6, 0x71

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    if-eq v4, v6, :cond_a

    .line 62
    .line 63
    const/16 v6, 0x76

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    const/4 v10, 0x4

    .line 68
    if-eq v4, v6, :cond_8

    .line 69
    .line 70
    const/16 v6, 0xcb

    .line 71
    .line 72
    if-eq v4, v6, :cond_5

    .line 73
    .line 74
    packed-switch v4, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    move v5, v1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :pswitch_0
    iget-object v4, p0, Lgxa;->d:Liux;

    .line 81
    .line 82
    iget v6, v3, Laqvr;->c:I

    .line 83
    .line 84
    if-ne v6, v10, :cond_2

    .line 85
    .line 86
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    :cond_2
    invoke-static {v8, v9}, La;->t(J)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v4, v3}, Liux;->e(I)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_1
    iget-object v4, p0, Lgxa;->d:Liux;

    .line 104
    .line 105
    iget v6, v3, Laqvr;->c:I

    .line 106
    .line 107
    if-ne v6, v7, :cond_3

    .line 108
    .line 109
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move v3, v1

    .line 119
    :goto_1
    invoke-virtual {v4, v3}, Liux;->f(Z)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_5

    .line 123
    .line 124
    :pswitch_2
    iget-object v4, p0, Lgxa;->c:Lacrs;

    .line 125
    .line 126
    iget v6, v3, Laqvr;->c:I

    .line 127
    .line 128
    if-ne v6, v7, :cond_4

    .line 129
    .line 130
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    move v3, v1

    .line 140
    :goto_2
    iget-object v4, v4, Lacrs;->d:Laxpa;

    .line 141
    .line 142
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Ltyf;

    .line 147
    .line 148
    new-instance v6, Lzzh;

    .line 149
    .line 150
    const/4 v7, 0x7

    .line 151
    invoke-direct {v6, v3, v7}, Lzzh;-><init>(ZI)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v4, v6}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    new-instance v4, Lacci;

    .line 159
    .line 160
    const/16 v6, 0xd

    .line 161
    .line 162
    invoke-direct {v4, v6}, Lacci;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v4}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    iget-object v4, p0, Lgxa;->c:Lacrs;

    .line 170
    .line 171
    iget v6, v3, Laqvr;->c:I

    .line 172
    .line 173
    if-ne v6, v7, :cond_6

    .line 174
    .line 175
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move v3, v1

    .line 185
    :goto_3
    iget-object v6, v4, Lacrs;->e:Laxpa;

    .line 186
    .line 187
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lachc;

    .line 192
    .line 193
    invoke-virtual {v6}, Lachc;->bx()Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_7

    .line 198
    .line 199
    iget-object v6, v4, Lacrs;->d:Laxpa;

    .line 200
    .line 201
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ltyf;

    .line 206
    .line 207
    new-instance v7, Lzzh;

    .line 208
    .line 209
    const/4 v8, 0x6

    .line 210
    invoke-direct {v7, v3, v8}, Lzzh;-><init>(ZI)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v6, v7}, Ltyf;->b(Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    new-instance v7, Lacci;

    .line 218
    .line 219
    const/16 v8, 0xb

    .line 220
    .line 221
    invoke-direct {v7, v8}, Lacci;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v7}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 225
    .line 226
    .line 227
    :cond_7
    invoke-virtual {v4, v3}, Lacrs;->h(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    iget-object v4, p0, Lgxa;->b:Lhpp;

    .line 232
    .line 233
    iget v6, v3, Laqvr;->c:I

    .line 234
    .line 235
    if-ne v6, v10, :cond_9

    .line 236
    .line 237
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v3, Ljava/lang/Long;

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v8

    .line 245
    :cond_9
    long-to-int v3, v8

    .line 246
    invoke-virtual {v4, v3}, Lhpp;->e(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    iget-object v4, p0, Lgxa;->b:Lhpp;

    .line 251
    .line 252
    iget v6, v3, Laqvr;->c:I

    .line 253
    .line 254
    if-ne v6, v7, :cond_b

    .line 255
    .line 256
    iget-object v3, v3, Laqvr;->d:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    move v3, v1

    .line 266
    :goto_4
    invoke-virtual {v4, v3}, Lhpp;->d(Z)V

    .line 267
    .line 268
    .line 269
    :goto_5
    or-int/2addr v2, v5

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_c
    if-eqz v2, :cond_d

    .line 273
    .line 274
    iget-object p0, p0, Lgxa;->a:Lwid;

    .line 275
    .line 276
    iget-object p1, p1, Laqvs;->d:Lajlq;

    .line 277
    .line 278
    invoke-interface {p0, p1, p2}, Lwid;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    :cond_d
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0xdf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
