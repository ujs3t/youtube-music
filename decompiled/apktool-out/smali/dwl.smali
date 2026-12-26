.class public final Ldwl;
.super Laxse;
.source "PG"

# interfaces
.implements Laxte;


# instance fields
.field private final synthetic $cid:I

.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lafdh;Lajtp;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 1
    iput p5, p0, Ldwl;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldwl;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldwl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lafdh;Lajue;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 14
    iput p5, p0, Ldwl;->$cid:I

    iput-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldwl;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldwl;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldia;Ldyg;Ldwf;Laxrk;I)V
    .locals 0

    .line 15
    iput p5, p0, Ldwl;->$cid:I

    iput-object p1, p0, Ldwl;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldwl;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldwl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Ldvp;Ldsr;Ldsj;Laxrk;I)V
    .locals 0

    .line 16
    iput p5, p0, Ldwl;->$cid:I

    iput-object p1, p0, Ldwl;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldwl;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldwl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method

.method public constructor <init>(Lqbi;Lajid;Ljava/lang/String;Laxrk;I)V
    .locals 0

    .line 17
    iput p5, p0, Ldwl;->$cid:I

    iput-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldwl;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldwl;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Laxse;-><init>(ILaxrk;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Laxrk;)Laxrk;
    .locals 7

    .line 1
    iget p1, p0, Ldwl;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Ldwl;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    iget-object v3, p0, Ldwl;->b:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v4, p0, Ldwl;->c:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v1, Ldwl;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    check-cast v3, Lajtp;

    .line 25
    .line 26
    check-cast v2, Lafdh;

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v1 .. v6}, Ldwl;-><init>(Lafdh;Lajtp;Ljava/lang/String;Laxrk;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, p2

    .line 35
    iget-object v3, p0, Ldwl;->b:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, Ldwl;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v1, Ldwl;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    check-cast v3, Lajue;

    .line 44
    .line 45
    check-cast v2, Lafdh;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct/range {v1 .. v6}, Ldwl;-><init>(Lafdh;Lajue;Ljava/lang/String;Laxrk;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, p2

    .line 53
    iget-object v2, p0, Ldwl;->d:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v3, p0, Ldwl;->b:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, p0, Ldwl;->c:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v1, Ldwl;

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    check-cast v3, Lajid;

    .line 64
    .line 65
    check-cast v2, Lqbi;

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    invoke-direct/range {v1 .. v6}, Ldwl;-><init>(Lqbi;Lajid;Ljava/lang/String;Laxrk;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v5, p2

    .line 73
    iget-object v2, p0, Ldwl;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v3, p0, Ldwl;->b:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v4, p0, Ldwl;->d:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v1, Ldwl;

    .line 80
    .line 81
    check-cast v3, Ldsr;

    .line 82
    .line 83
    check-cast v2, Ldvp;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    invoke-direct/range {v1 .. v6}, Ldwl;-><init>(Ldvp;Ldsr;Ldsj;Laxrk;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    move-object v5, p2

    .line 91
    iget-object v2, p0, Ldwl;->b:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, p0, Ldwl;->c:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v4, p0, Ldwl;->d:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v1, Ldwl;

    .line 98
    .line 99
    check-cast v3, Ldyg;

    .line 100
    .line 101
    check-cast v2, Ldia;

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    invoke-direct/range {v1 .. v6}, Ldwl;-><init>(Ldia;Ldyg;Ldwf;Laxrk;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v1
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ldwl;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v1, :cond_7

    .line 8
    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Laxrr;->a:Laxrr;

    .line 16
    .line 17
    iget v2, p0, Ldwl;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, Ldwl;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Ldwl;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lafdh;

    .line 31
    .line 32
    iget-object p1, p1, Lafdh;->c:Ljava/lang/Object;

    .line 33
    .line 34
    iput v1, p0, Ldwl;->a:I

    .line 35
    .line 36
    check-cast p1, Lwvn;

    .line 37
    .line 38
    iget-object p1, p1, Lwvn;->a:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v5, Lwka;

    .line 41
    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    check-cast v2, Lajtp;

    .line 45
    .line 46
    invoke-direct {v5, v2, v4, v3, v1}, Lwka;-><init>(Lajtp;Ljava/lang/String;Laxrk;I)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Lbal;

    .line 50
    .line 51
    invoke-virtual {p1, v5, p0}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eq p0, v0, :cond_d

    .line 56
    .line 57
    :cond_0
    sget-object v0, Laxpu;->a:Laxpu;

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 61
    .line 62
    iget v2, p0, Ldwl;->a:I

    .line 63
    .line 64
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v2, p0, Ldwl;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v4, p0, Ldwl;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lafdh;

    .line 76
    .line 77
    iget-object p1, p1, Lafdh;->c:Ljava/lang/Object;

    .line 78
    .line 79
    iput v1, p0, Ldwl;->a:I

    .line 80
    .line 81
    check-cast p1, Lwvn;

    .line 82
    .line 83
    iget-object p1, p1, Lwvn;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v1, Lwka;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v2, Lajue;

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-direct {v1, v2, v4, v3, v5}, Lwka;-><init>(Lajue;Ljava/lang/String;Laxrk;I)V

    .line 93
    .line 94
    .line 95
    check-cast p1, Lbal;

    .line 96
    .line 97
    invoke-virtual {p1, v1, p0}, Lbal;->g(Laxte;Laxrk;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eq p0, v0, :cond_d

    .line 102
    .line 103
    :cond_2
    sget-object v0, Laxpu;->a:Laxpu;

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_3
    sget-object v0, Laxrr;->a:Laxrr;

    .line 107
    .line 108
    iget v3, p0, Ldwl;->a:I

    .line 109
    .line 110
    const-string v4, "Failed scheduling registration."

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    if-eq v3, v1, :cond_4

    .line 115
    .line 116
    :try_start_0
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_5
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object p1, Lqbi;->a:Lahvp;

    .line 128
    .line 129
    :try_start_1
    iget-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v3, p1

    .line 132
    check-cast v3, Lqbi;

    .line 133
    .line 134
    iget-object v3, v3, Lqbi;->d:Lqal;

    .line 135
    .line 136
    move-object v5, p1

    .line 137
    check-cast v5, Lqbi;

    .line 138
    .line 139
    iget-object v5, v5, Lqbi;->c:Landroid/content/Context;

    .line 140
    .line 141
    invoke-interface {v3, v5}, Lqal;->a(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Lqbi;

    .line 146
    .line 147
    iget-boolean v3, v3, Lqbi;->f:Z

    .line 148
    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    move-object v3, p1

    .line 152
    check-cast v3, Lqbi;

    .line 153
    .line 154
    iget-object v3, v3, Lqbi;->g:Laxpa;

    .line 155
    .line 156
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_6

    .line 167
    .line 168
    new-instance v0, Lpob;

    .line 169
    .line 170
    sget-object p0, Laxpu;->a:Laxpu;

    .line 171
    .line 172
    invoke-direct {v0, p0}, Lpob;-><init>(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    check-cast p1, Lqbi;

    .line 177
    .line 178
    iget-object p1, p1, Lqbi;->h:Looj;

    .line 179
    .line 180
    sget-object v3, Lptn;->b:Lptn;

    .line 181
    .line 182
    iput v1, p0, Ldwl;->a:I

    .line 183
    .line 184
    invoke-virtual {p1, v3, p0}, Looj;->m(Lptn;Laxrk;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eq p1, v0, :cond_d

    .line 189
    .line 190
    :goto_0
    iget-object p1, p0, Ldwl;->d:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v1, p1

    .line 193
    check-cast v1, Lqbi;

    .line 194
    .line 195
    iget-object v1, v1, Lqbi;->b:Lptr;

    .line 196
    .line 197
    iget-object v3, p0, Ldwl;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v5, p1

    .line 200
    check-cast v5, Lqbi;

    .line 201
    .line 202
    iget-object v5, v5, Lqbi;->e:Lahhs;

    .line 203
    .line 204
    check-cast p1, Lqbi;

    .line 205
    .line 206
    iget-object p1, p1, Lqbi;->g:Laxpa;

    .line 207
    .line 208
    invoke-static {v5, p1}, Lpvv;->a(Lahhs;Laxpa;)Lpow;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v5, p0, Ldwl;->c:Ljava/lang/Object;

    .line 213
    .line 214
    iput v2, p0, Ldwl;->a:I

    .line 215
    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    check-cast v3, Lajid;

    .line 219
    .line 220
    invoke-interface {v1, v3, p1, v5, p0}, Lptr;->a(Lajid;Lpow;Ljava/lang/String;Laxrk;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    if-eq p1, v0, :cond_d

    .line 225
    .line 226
    :goto_1
    move-object v0, p1

    .line 227
    check-cast v0, Lpnz;

    .line 228
    .line 229
    instance-of p0, v0, Lpnt;

    .line 230
    .line 231
    if-eqz p0, :cond_d

    .line 232
    .line 233
    move-object p0, v0

    .line 234
    check-cast p0, Lpnt;

    .line 235
    .line 236
    sget-object p1, Lqbi;->a:Lahvp;

    .line 237
    .line 238
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p0}, Lpnt;->b()Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p1, v4, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :catch_0
    move-exception v0

    .line 251
    move-object p0, v0

    .line 252
    sget-object p1, Lqbi;->a:Lahvp;

    .line 253
    .line 254
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1, v4, p0}, La;->cX(Lahuw;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lpnu;

    .line 262
    .line 263
    sget-object p1, Lpnw;->am:Lpnw;

    .line 264
    .line 265
    invoke-direct {v0, p0, p1}, Lpnu;-><init>(Ljava/lang/Throwable;Lpnw;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_7
    sget-object v3, Laxrr;->a:Laxrr;

    .line 270
    .line 271
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    iget v0, p0, Ldwl;->a:I

    .line 275
    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    if-eq v0, v1, :cond_8

    .line 279
    .line 280
    move-object v0, p1

    .line 281
    goto :goto_3

    .line 282
    :cond_8
    move-object v9, p0

    .line 283
    goto :goto_2

    .line 284
    :cond_9
    iget-object p1, p0, Ldwl;->c:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v6, p0, Ldwl;->b:Ljava/lang/Object;

    .line 287
    .line 288
    iget-object v7, p0, Ldwl;->d:Ljava/lang/Object;

    .line 289
    .line 290
    iput v1, p0, Ldwl;->a:I

    .line 291
    .line 292
    check-cast p1, Ldvp;

    .line 293
    .line 294
    iget-object v4, p1, Ldvp;->b:Landroid/content/Context;

    .line 295
    .line 296
    iget-object v5, p1, Ldvp;->a:Ldyg;

    .line 297
    .line 298
    iget-object v8, p1, Ldvp;->j:Laiwu;

    .line 299
    .line 300
    check-cast v6, Ldsr;

    .line 301
    .line 302
    move-object v9, p0

    .line 303
    invoke-static/range {v4 .. v9}, Ldzp;->a(Landroid/content/Context;Ldyg;Ldsr;Ldsj;Laiwu;Laxrk;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-eq p0, v3, :cond_a

    .line 308
    .line 309
    :goto_2
    sget-object p0, Ldvr;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {}, Ldss;->b()V

    .line 312
    .line 313
    .line 314
    iget-object p0, v9, Ldwl;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Ldsr;

    .line 317
    .line 318
    invoke-virtual {p0}, Ldsr;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iput v2, v9, Ldwl;->a:I

    .line 326
    .line 327
    invoke-static {p1, p0, v9}, Ldvr;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ldsr;Laxrk;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v3, :cond_d

    .line 332
    .line 333
    :cond_a
    move-object v0, v3

    .line 334
    goto :goto_3

    .line 335
    :cond_b
    move-object v9, p0

    .line 336
    sget-object v0, Laxrr;->a:Laxrr;

    .line 337
    .line 338
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget p0, v9, Ldwl;->a:I

    .line 342
    .line 343
    if-nez p0, :cond_c

    .line 344
    .line 345
    iget-object p0, v9, Ldwl;->b:Ljava/lang/Object;

    .line 346
    .line 347
    iget-object p1, v9, Ldwl;->c:Ljava/lang/Object;

    .line 348
    .line 349
    iget-object v2, v9, Ldwl;->d:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p1, Ldyg;

    .line 352
    .line 353
    check-cast p0, Ldia;

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Ldia;->j(Ldyg;)Laybr;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    new-instance v3, Ldwk;

    .line 360
    .line 361
    invoke-direct {v3, v2, p1}, Ldwk;-><init>(Ldwf;Ldyg;)V

    .line 362
    .line 363
    .line 364
    iput v1, v9, Ldwl;->a:I

    .line 365
    .line 366
    invoke-interface {p0, v3, v9}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-eq p0, v0, :cond_d

    .line 371
    .line 372
    :cond_c
    sget-object v0, Laxpu;->a:Laxpu;

    .line 373
    .line 374
    :cond_d
    :goto_3
    return-object v0
.end method

.method public final synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldwl;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    check-cast p1, Laxxi;

    .line 15
    .line 16
    check-cast p2, Laxrk;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    check-cast p0, Ldwl;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ldwl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Laxxi;

    .line 32
    .line 33
    check-cast p2, Laxrk;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Laxpu;->a:Laxpu;

    .line 40
    .line 41
    check-cast p0, Ldwl;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ldwl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast p1, Laxxi;

    .line 49
    .line 50
    check-cast p2, Laxrk;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Laxpu;->a:Laxpu;

    .line 57
    .line 58
    check-cast p0, Ldwl;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ldwl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    check-cast p1, Laxxi;

    .line 66
    .line 67
    check-cast p2, Laxrk;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Laxpu;->a:Laxpu;

    .line 74
    .line 75
    check-cast p0, Ldwl;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ldwl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    check-cast p1, Laxxi;

    .line 83
    .line 84
    check-cast p2, Laxrk;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Laxry;->b(Ljava/lang/Object;Laxrk;)Laxrk;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Laxpu;->a:Laxpu;

    .line 91
    .line 92
    check-cast p0, Ldwl;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ldwl;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    return-object p0
.end method
