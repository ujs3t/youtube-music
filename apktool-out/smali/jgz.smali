.class public final synthetic Ljgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljgz;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljgz;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Ljgz;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 11
    iput p3, p0, Ljgz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgz;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljgz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ljgz;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_d

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_c

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v0, v3, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-eq v0, v4, :cond_9

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eq v0, v5, :cond_2

    .line 20
    .line 21
    check-cast p1, Lapgg;

    .line 22
    .line 23
    iget-object v0, p0, Ljgz;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lwiy;

    .line 26
    .line 27
    const/16 v1, 0x94

    .line 28
    .line 29
    const-wide/32 v2, 0x2bc170a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3, v6}, Lwiy;->l(IJZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object p0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v1, p0

    .line 45
    check-cast v1, Laaqv;

    .line 46
    .line 47
    iput-object v0, v1, Laaqv;->e:Lj$/util/Optional;

    .line 48
    .line 49
    :cond_0
    iget p1, p1, Lapgg;->c:I

    .line 50
    .line 51
    invoke-static {p1}, Lapgb;->a(I)Lapgb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    sget-object p1, Lapgb;->a:Lapgb;

    .line 58
    .line 59
    :cond_1
    check-cast p0, Laaqv;

    .line 60
    .line 61
    iput-object p1, p0, Laaqv;->d:Lapgb;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Ljgz;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Float;

    .line 67
    .line 68
    sget-object v5, Lalyf;->b:Lalyf;

    .line 69
    .line 70
    check-cast v0, Lvzb;

    .line 71
    .line 72
    invoke-virtual {v0}, Lvzb;->d()Lvyk;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lvyk;->v()Lalyf;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    :cond_3
    iget-object p0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    check-cast p0, Lixg;

    .line 89
    .line 90
    iget-object p0, p0, Lixg;->b:Ljava/lang/Object;

    .line 91
    .line 92
    if-eqz v5, :cond_8

    .line 93
    .line 94
    iget v0, v5, Lalyf;->d:I

    .line 95
    .line 96
    and-int/lit8 v7, v0, 0x4

    .line 97
    .line 98
    if-eqz v7, :cond_8

    .line 99
    .line 100
    iget v7, v5, Lalyf;->M:I

    .line 101
    .line 102
    invoke-static {v7}, La;->cb(I)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    if-eq v8, v3, :cond_5

    .line 109
    .line 110
    :cond_4
    invoke-static {v7}, La;->cb(I)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    if-ne v3, v4, :cond_8

    .line 117
    .line 118
    :cond_5
    and-int/2addr v0, v2

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget p1, v5, Lalyf;->L:I

    .line 122
    .line 123
    invoke-static {p1}, Lalxu;->a(I)Lalxu;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Lalxu;->a:Lalxu;

    .line 130
    .line 131
    :cond_6
    sget-object v0, Lalxu;->b:Lalxu;

    .line 132
    .line 133
    if-ne p1, v0, :cond_7

    .line 134
    .line 135
    check-cast p0, Lubu;

    .line 136
    .line 137
    invoke-virtual {p0, v6, v6}, Lubu;->h(ZZ)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_7
    check-cast p0, Lubu;

    .line 142
    .line 143
    invoke-virtual {p0, v1, v6}, Lubu;->h(ZZ)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lubu;->a:Landroid/view/View;

    .line 147
    .line 148
    const/4 p1, 0x0

    .line 149
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_8
    check-cast p0, Lubu;

    .line 154
    .line 155
    invoke-static {p0, p1}, Luin;->f(Lubu;F)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_9
    iget-object p1, p0, Ljgz;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lvzb;

    .line 162
    .line 163
    iget-object p1, p1, Lvzb;->b:Lvzo;

    .line 164
    .line 165
    invoke-virtual {p1}, Lvzo;->g()Lahhs;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    iget-object p0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lalac;

    .line 182
    .line 183
    invoke-static {v0, p0, p1}, Lvzb;->D(Lalac;Lwid;Lvzo;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_a
    sget-object p0, Laamb;->b:Laamb;

    .line 188
    .line 189
    sget-object p1, Laama;->Y:Laama;

    .line 190
    .line 191
    const-string v0, "Hide gesture was intercepted but no Command exists."

    .line 192
    .line 193
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 200
    .line 201
    iget-object p0, p0, Ljgz;->a:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    check-cast v1, Lvxf;

    .line 205
    .line 206
    iget-object v1, v1, Lvxf;->b:Lwog;

    .line 207
    .line 208
    invoke-interface {v1, v0}, Lwog;->b(Laamo;)Lwof;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v1, p1}, Lwof;->g(Ljava/lang/String;)Lawne;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance v1, Lmuk;

    .line 217
    .line 218
    const/4 v2, 0x7

    .line 219
    invoke-direct {v1, p0, v0, v2}, Lmuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Ljvy;

    .line 223
    .line 224
    const/16 v0, 0x8

    .line 225
    .line 226
    invoke-direct {p0, v0}, Ljvy;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v1, p0}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_c
    check-cast p1, Ljava/lang/Throwable;

    .line 234
    .line 235
    iget-object v0, p0, Ljgz;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object p0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lafce;

    .line 240
    .line 241
    check-cast v0, Ltzz;

    .line 242
    .line 243
    invoke-virtual {p0, v0, p1}, Lafce;->e(Ltzz;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_d
    check-cast p1, Laayv;

    .line 248
    .line 249
    iget-object v0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 250
    .line 251
    iget-object p0, p0, Ljgz;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lhso;

    .line 254
    .line 255
    invoke-virtual {p0, v0, p1}, Lhso;->k(Laamo;Laayv;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_e
    check-cast p1, Ljcn;

    .line 260
    .line 261
    iget-object v0, p1, Ljcn;->a:Lahne;

    .line 262
    .line 263
    iget-object p1, p1, Ljcn;->b:Lahne;

    .line 264
    .line 265
    iget-object v1, p0, Ljgz;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iget-object p0, p0, Ljgz;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Laelf;

    .line 270
    .line 271
    check-cast v1, Ljhf;

    .line 272
    .line 273
    invoke-virtual {v1, v0, p1, p0}, Ljhf;->h(Ljava/util/List;Ljava/util/List;Laelf;)V

    .line 274
    .line 275
    .line 276
    :goto_0
    return-void
.end method
