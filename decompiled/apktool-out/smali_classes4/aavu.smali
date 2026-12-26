.class public final synthetic Laavu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laavv;IJI)V
    .locals 0

    .line 1
    iput p5, p0, Laavu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Laavu;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput p2, p0, Laavu;->a:I

    .line 9
    .line 10
    iput-wide p3, p0, Laavu;->b:J

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JII)V
    .locals 0

    .line 13
    iput p5, p0, Laavu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavu;->c:Ljava/lang/Object;

    iput-wide p2, p0, Laavu;->b:J

    iput p4, p0, Laavu;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Laavu;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Lauwx;

    .line 8
    .line 9
    invoke-virtual {p1}, Lajkz;->toBuilder()Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljyc;

    .line 14
    .line 15
    iget-object v3, p1, Lauwx;->f:Lajmc;

    .line 16
    .line 17
    iget-object v4, p0, Laavu;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Long;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    :goto_0
    iget-wide v7, p0, Laavu;->b:J

    .line 35
    .line 36
    move-object v3, v4

    .line 37
    check-cast v3, Ljava/lang/String;

    .line 38
    .line 39
    add-long/2addr v5, v7

    .line 40
    invoke-virtual {v0, v3, v5, v6}, Ljyc;->f(Ljava/lang/String;J)V

    .line 41
    .line 42
    .line 43
    iget-object v5, p1, Lauwx;->g:Lajmc;

    .line 44
    .line 45
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v5, v1

    .line 59
    :goto_1
    add-int/2addr v5, v2

    .line 60
    invoke-virtual {v0, v3, v5}, Ljyc;->a(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lauwx;->i:Lajmc;

    .line 64
    .line 65
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    :cond_2
    iget p0, p0, Laavu;->a:I

    .line 78
    .line 79
    add-int/2addr v1, p0

    .line 80
    invoke-virtual {v0, v3, v1}, Ljyc;->b(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Ljyc;->c(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lauwx;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_3
    check-cast p1, Lj$/util/Optional;

    .line 94
    .line 95
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Laavu;->c:Ljava/lang/Object;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lapmm;

    .line 108
    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lapmm;->getStreamsProgress()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget v5, p0, Laavu;->a:I

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Larjj;

    .line 135
    .line 136
    iget v7, v6, Larjj;->h:I

    .line 137
    .line 138
    if-ne v7, v5, :cond_5

    .line 139
    .line 140
    iget-wide v7, p0, Laavu;->b:J

    .line 141
    .line 142
    iget-wide v9, v6, Larjj;->c:J

    .line 143
    .line 144
    cmp-long v5, v7, v9

    .line 145
    .line 146
    if-lez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast v5, Larjj;

    .line 158
    .line 159
    iget v9, v5, Larjj;->b:I

    .line 160
    .line 161
    or-int/2addr v9, v2

    .line 162
    iput v9, v5, Larjj;->b:I

    .line 163
    .line 164
    iput-wide v7, v5, Larjj;->c:J

    .line 165
    .line 166
    iget-wide v5, v6, Larjj;->d:J

    .line 167
    .line 168
    cmp-long v5, v7, v5

    .line 169
    .line 170
    if-ltz v5, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 173
    .line 174
    .line 175
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 176
    .line 177
    check-cast v5, Larjj;

    .line 178
    .line 179
    const/4 v6, 0x2

    .line 180
    iput v6, v5, Larjj;->f:I

    .line 181
    .line 182
    iget v6, v5, Larjj;->b:I

    .line 183
    .line 184
    or-int/lit8 v6, v6, 0x8

    .line 185
    .line 186
    iput v6, v5, Larjj;->b:I

    .line 187
    .line 188
    :cond_4
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Larjj;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move v1, v2

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :goto_3
    goto :goto_2

    .line 203
    :cond_6
    if-eqz v1, :cond_7

    .line 204
    .line 205
    :try_start_0
    check-cast v3, Laavv;

    .line 206
    .line 207
    iget-object p0, v3, Laavv;->b:Lwof;

    .line 208
    .line 209
    invoke-interface {p0}, Lwof;->e()Lwqn;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p1}, Lapmm;->f()Lapmk;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Lapmk;->c()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lapmk;->b(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Lapmk;->d()Lapmm;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p0, p1}, Lwqn;->e(Lwqb;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {p0}, Lwqn;->b()Lawmt;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p0}, Lawmt;->G()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :catch_0
    move-exception v0

    .line 239
    move-object p0, v0

    .line 240
    move-object v6, p0

    .line 241
    sget-object p0, Laavv;->a:Lahui;

    .line 242
    .line 243
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v4, 0xc5

    .line 248
    .line 249
    const-string v5, "EntitiesBasedStreamStore.java"

    .line 250
    .line 251
    const-string v1, "Issue with updateStream in entityStore"

    .line 252
    .line 253
    const-string v2, "com/google/android/libraries/youtube/offline/client/EntitiesBasedStreamStore"

    .line 254
    .line 255
    const-string v3, "updateStreamProgressFunction"

    .line 256
    .line 257
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    :goto_5
    return-object p0
.end method
