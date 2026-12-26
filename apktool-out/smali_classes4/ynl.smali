.class public final Lynl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field e:Ljava/lang/Object;

.field f:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:Ljava/lang/Object;

.field i:I

.field final synthetic j:Ljava/lang/String;

.field final synthetic k:Lynv;

.field final synthetic l:Lj$/time/Duration;

.field private synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lynv;Lj$/time/Duration;Laxrk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lynl;->j:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lynl;->k:Lynv;

    .line 4
    .line 5
    iput-object p3, p0, Lynl;->l:Lj$/time/Duration;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 3

    .line 1
    new-instance v0, Lynl;

    .line 2
    .line 3
    iget-object v1, p0, Lynl;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lynl;->k:Lynv;

    .line 6
    .line 7
    iget-object p0, p0, Lynl;->l:Lj$/time/Duration;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Lynl;-><init>(Ljava/lang/String;Lynv;Lj$/time/Duration;Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lynl;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lynl;->i:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-eq v1, v3, :cond_0

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lynl;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v11, p0, Lynl;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v12, p0, Lynl;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Laybs;

    .line 36
    .line 37
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    iget-object v11, p0, Lynl;->g:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v12, p0, Lynl;->f:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Laybs;

    .line 59
    .line 60
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_1
    iget-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v10, Laybs;

    .line 78
    .line 79
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v10, Laybs;

    .line 89
    .line 90
    iget-object p1, p0, Lynl;->j:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v7, Lyni;

    .line 93
    .line 94
    invoke-direct {v7, v5, p1}, Lyni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v9, p0, Lynl;->k:Lynv;

    .line 98
    .line 99
    sget-object p1, Lynv;->a:Lj$/time/Duration;

    .line 100
    .line 101
    iget-object v6, p0, Lynl;->l:Lj$/time/Duration;

    .line 102
    .line 103
    invoke-static {v4}, Laiql;->M(I)Lj$/time/Duration;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object p1, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 108
    .line 109
    new-instance v8, Laxuf;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v8, Laxuf;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v7, v9, Lynv;->c:Lahit;

    .line 123
    .line 124
    iput-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 129
    .line 130
    iput v4, p0, Lynl;->i:I

    .line 131
    .line 132
    invoke-static {p1, p0}, Ladaw;->aj(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v0, :cond_4

    .line 137
    .line 138
    :goto_0
    move-object p1, v7

    .line 139
    check-cast p1, Lahit;

    .line 140
    .line 141
    invoke-static {p1}, Lahim;->b(Lahit;)Lahim;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    move-object p1, v8

    .line 146
    check-cast p1, Laxuf;

    .line 147
    .line 148
    iget-object p1, p1, Laxuf;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lyni;

    .line 151
    .line 152
    iget-object v4, p1, Lyni;->a:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lyni;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v12, p0, Lynl;->f:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v8, p0, Lynl;->g:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, p0, Lynl;->i:I

    .line 173
    .line 174
    sget-object v11, Lynv;->a:Lj$/time/Duration;

    .line 175
    .line 176
    move-object v11, v9

    .line 177
    check-cast v11, Lynv;

    .line 178
    .line 179
    invoke-virtual {v11, v4, p1, p0}, Lynv;->f(Ljava/lang/String;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eq p1, v0, :cond_4

    .line 184
    .line 185
    move-object v11, v8

    .line 186
    :goto_1
    move-object v4, p1

    .line 187
    check-cast v4, Lynj;

    .line 188
    .line 189
    iget-object p1, v4, Lynj;->b:Lamtm;

    .line 190
    .line 191
    iput-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v12, p0, Lynl;->f:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v11, p0, Lynl;->g:Ljava/lang/Object;

    .line 206
    .line 207
    iput-object v4, p0, Lynl;->h:Ljava/lang/Object;

    .line 208
    .line 209
    iput v2, p0, Lynl;->i:I

    .line 210
    .line 211
    invoke-interface {v10, p1, p0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    if-eq p1, v0, :cond_4

    .line 216
    .line 217
    :goto_2
    new-instance p1, Lyni;

    .line 218
    .line 219
    check-cast v4, Lynj;

    .line 220
    .line 221
    iget-object v4, v4, Lynj;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {p1, v4, v5}, Lyni;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v11, Laxuf;

    .line 227
    .line 228
    iput-object p1, v11, Laxuf;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v12, Lahim;

    .line 231
    .line 232
    invoke-virtual {v12}, Lahim;->c()Lj$/time/Duration;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    move-object v4, v6

    .line 237
    check-cast v4, Lj$/time/Duration;

    .line 238
    .line 239
    invoke-virtual {v4, p1}, Lj$/time/Duration;->minus(Lj$/time/Duration;)Lj$/time/Duration;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-interface {p1, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    iput-object v10, p0, Lynl;->m:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v9, p0, Lynl;->a:Ljava/lang/Object;

    .line 256
    .line 257
    iput-object v8, p0, Lynl;->b:Ljava/lang/Object;

    .line 258
    .line 259
    iput-object v7, p0, Lynl;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iput-object v6, p0, Lynl;->d:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v1, p0, Lynl;->e:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v5, p0, Lynl;->f:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v5, p0, Lynl;->g:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v5, p0, Lynl;->h:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 v11, 0x4

    .line 272
    iput v11, p0, Lynl;->i:I

    .line 273
    .line 274
    if-gez v4, :cond_3

    .line 275
    .line 276
    move-object p1, v1

    .line 277
    :cond_3
    check-cast p1, Lj$/time/Duration;

    .line 278
    .line 279
    invoke-static {p1, p0}, Lyzx;->L(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-eq p1, v0, :cond_4

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_4
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Laybs;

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
    check-cast p0, Lynl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lynl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
