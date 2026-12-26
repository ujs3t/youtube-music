.class final Lpea;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:I

.field final synthetic d:Lped;


# direct methods
.method public constructor <init>(Lped;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpea;->d:Lped;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Laxse;-><init>(ILaxrk;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 0

    .line 1
    new-instance p1, Lpea;

    .line 2
    .line 3
    iget-object p0, p0, Lpea;->d:Lped;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lpea;-><init>(Lped;Laxrk;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lpea;->c:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lpea;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, Lpea;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lpea;->d:Lped;

    .line 19
    .line 20
    iget-object v2, p1, Lped;->a:Lpdw;

    .line 21
    .line 22
    iget-object v1, p1, Lped;->h:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, p0, Lpea;->a:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lpea;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput v3, p0, Lpea;->c:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lped;->l(Laxrk;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eq p1, v0, :cond_8

    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lpea;->d:Lped;

    .line 38
    .line 39
    check-cast p1, Lajbu;

    .line 40
    .line 41
    iget-boolean v0, p0, Lped;->o:Z

    .line 42
    .line 43
    if-eqz p1, :cond_7

    .line 44
    .line 45
    new-instance v3, Laxuf;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, v3, Laxuf;->a:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object p1, v2

    .line 55
    check-cast p1, Lpdz;

    .line 56
    .line 57
    iget-object p1, p1, Lpdz;->b:Ljava/util/Random;

    .line 58
    .line 59
    const/16 v4, 0x2710

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-int/2addr p1, v4

    .line 66
    iget-object v4, v3, Laxuf;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Lajbu;

    .line 69
    .line 70
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 78
    .line 79
    check-cast v5, Lajbu;

    .line 80
    .line 81
    iget-object v5, v5, Lajbu;->c:Lajbt;

    .line 82
    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    sget-object v5, Lajbt;->a:Lajbt;

    .line 86
    .line 87
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 98
    .line 99
    check-cast v6, Lajbt;

    .line 100
    .line 101
    iget-object v6, v6, Lajbt;->e:Lajbr;

    .line 102
    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    sget-object v6, Lajbr;->a:Lajbr;

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lajkz;->toBuilder()Lajkr;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Ladaw;->bM(Lajkr;)Laywq;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, v6, Laywq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lajkr;

    .line 121
    .line 122
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 123
    .line 124
    check-cast v7, Lajbr;

    .line 125
    .line 126
    iget-wide v7, v7, Lajbr;->k:J

    .line 127
    .line 128
    int-to-long v9, p1

    .line 129
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 130
    .line 131
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v9

    .line 135
    add-long/2addr v7, v9

    .line 136
    invoke-virtual {v6, v7, v8}, Laywq;->F(J)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6}, Laywq;->z()Lajbr;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v6, v5}, Ladaw;->bj(Lajbr;Lajkr;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5}, Ladaw;->bi(Lajkr;)Lajbt;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5, v4}, Ladaw;->bg(Lajbt;Lajkr;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Ladaw;->bf(Lajkr;)Lajbu;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v3, Laxuf;->a:Ljava/lang/Object;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    const/4 p1, 0x0

    .line 161
    :goto_1
    if-nez v1, :cond_4

    .line 162
    .line 163
    move-object v1, v2

    .line 164
    check-cast v1, Lpdz;

    .line 165
    .line 166
    iget-object v1, v1, Lpdz;->c:Ldia;

    .line 167
    .line 168
    invoke-virtual {v1}, Ldia;->F()Lkpi;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move-object v4, v2

    .line 174
    check-cast v4, Lpdz;

    .line 175
    .line 176
    iget-object v4, v4, Lpdz;->c:Ldia;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Ldia;->E(Ljava/lang/String;)Lkpi;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :goto_2
    iget-object v3, v3, Laxuf;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 187
    .line 188
    check-cast v2, Lpdz;

    .line 189
    .line 190
    iget-object v2, v2, Lpdz;->a:Landroid/content/Context;

    .line 191
    .line 192
    new-instance v4, Lmku;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v4}, Lhgb;->aD(Landroid/content/Context;Lmku;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lkpi;->j(Lcom/google/protobuf/MessageLite;)Lkph;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    invoke-virtual {v1}, Lkpc;->b()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    int-to-long v4, p1

    .line 211
    add-long/2addr v2, v4

    .line 212
    iget-object p1, v1, Lkpc;->n:Lajkt;

    .line 213
    .line 214
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 215
    .line 216
    check-cast p1, Lavqm;

    .line 217
    .line 218
    iget-wide v6, p1, Lavqm;->d:J

    .line 219
    .line 220
    add-long/2addr v6, v4

    .line 221
    invoke-virtual {v1, v2, v3, v6, v7}, Lkpc;->j(JJ)V

    .line 222
    .line 223
    .line 224
    :cond_5
    iget-object p0, p0, Lped;->p:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_6

    .line 231
    .line 232
    invoke-static {p0}, Lauya;->V(Ljava/util/Collection;)[I

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v1, p0}, Lkpc;->l([I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    invoke-virtual {v1}, Lkpc;->g()V

    .line 240
    .line 241
    .line 242
    :cond_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 243
    .line 244
    :cond_8
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laxxi;

    .line 2
    .line 3
    check-cast p2, Laxrk;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    check-cast p0, Lpea;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpea;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
