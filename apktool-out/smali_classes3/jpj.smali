.class final Ljpj;
.super Ljgv;
.source "PG"


# instance fields
.field final synthetic g:Ljpk;


# direct methods
.method public constructor <init>(Ljpk;Landroid/widget/TextView;Laevm;Lwid;Lacsr;Lwiy;)V
    .locals 10

    .line 1
    iput-object p1, p0, Ljpj;->g:Ljpk;

    .line 2
    .line 3
    invoke-static {p5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v8, 0x0

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v5, p2

    .line 13
    move-object v1, p3

    .line 14
    move-object v2, p4

    .line 15
    move-object/from16 v4, p6

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Ljgv;-><init>(Laevm;Lwid;Lj$/util/Optional;Lwiy;Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final iH(Landroid/view/View;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljpj;->c:Lakqp;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Ljgv;->iH(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p1, p0, Ljpj;->g:Ljpk;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljpk;->k()Larpr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    iget-object v1, v0, Larpr;->e:Lakqq;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lakqq;->a:Lakqq;

    .line 23
    .line 24
    :cond_1
    iget-object v1, v1, Lakqq;->c:Lakqp;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    sget-object v1, Lakqp;->a:Lakqp;

    .line 29
    .line 30
    :cond_2
    iget-object v1, v1, Lakqp;->r:Lalac;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v1, Lalac;->a:Lalac;

    .line 35
    .line 36
    :cond_3
    sget-object v2, Lakpv;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    iget-object v0, v0, Larpr;->e:Lakqq;

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    sget-object v0, Lakqq;->a:Lakqq;

    .line 49
    .line 50
    :cond_4
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lakqp;->a:Lakqp;

    .line 55
    .line 56
    :cond_5
    iget-object v0, v0, Lakqp;->r:Lalac;

    .line 57
    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    sget-object v0, Lalac;->a:Lalac;

    .line 61
    .line 62
    :cond_6
    if-eqz v0, :cond_a

    .line 63
    .line 64
    iget-object v1, p1, Ljpk;->x:Ljpn;

    .line 65
    .line 66
    if-eqz v1, :cond_a

    .line 67
    .line 68
    sget-object v1, Lakpv;->a:Lajkx;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lakpr;

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkz;->toBuilder()Lajkr;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p1, Ljpk;->x:Ljpn;

    .line 81
    .line 82
    iget-object v3, v2, Ljpn;->e:Lybu;

    .line 83
    .line 84
    iget-object v2, v2, Ljpn;->a:Ljava/util/List;

    .line 85
    .line 86
    sget-object v4, Lakpu;->a:Lakpu;

    .line 87
    .line 88
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v3, v2}, Lybu;->w(Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_7

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Ljpt;

    .line 111
    .line 112
    iget-object v5, v5, Ljpt;->a:Larpp;

    .line 113
    .line 114
    iget-object v5, v5, Larpp;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast v6, Lakpu;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Lakpu;->a()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v6, Lakpu;->e:Lajlq;

    .line 130
    .line 131
    invoke-interface {v6, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    invoke-virtual {v3}, Lybu;->x()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_8

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Ljpt;

    .line 154
    .line 155
    iget-object v3, v3, Ljpt;->a:Larpp;

    .line 156
    .line 157
    iget-object v3, v3, Larpp;->f:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 163
    .line 164
    check-cast v5, Lakpu;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Lakpu;->b()V

    .line 170
    .line 171
    .line 172
    iget-object v5, v5, Lakpu;->d:Lajlq;

    .line 173
    .line 174
    invoke-interface {v5, v3}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_8
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lakpu;

    .line 183
    .line 184
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 188
    .line 189
    check-cast v3, Lakpr;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    iput-object v2, v3, Lakpr;->h:Lakpu;

    .line 195
    .line 196
    iget v2, v3, Lakpr;->b:I

    .line 197
    .line 198
    or-int/lit16 v2, v2, 0x80

    .line 199
    .line 200
    iput v2, v3, Lakpr;->b:I

    .line 201
    .line 202
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Lakpr;

    .line 207
    .line 208
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lajkt;

    .line 213
    .line 214
    sget-object v2, Lakpv;->a:Lajkx;

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Lalac;

    .line 224
    .line 225
    iget-object v1, p0, Ljpj;->d:Laelf;

    .line 226
    .line 227
    if-eqz v1, :cond_9

    .line 228
    .line 229
    iget-object v1, v1, Lxto;->b:Lxsv;

    .line 230
    .line 231
    invoke-interface {v1, v0}, Lxsv;->f(Lalac;)Lalac;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_a

    .line 236
    .line 237
    iget-object p1, p1, Ljpk;->r:Lwid;

    .line 238
    .line 239
    iget-object p0, p0, Ljpj;->d:Laelf;

    .line 240
    .line 241
    invoke-virtual {p0}, Laelf;->e()Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p1, v0, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_9
    iget-object p0, p1, Ljpk;->r:Lwid;

    .line 250
    .line 251
    const/4 p1, 0x0

    .line 252
    invoke-interface {p0, v0, p1}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    :goto_2
    const/4 p0, 0x1

    .line 256
    goto :goto_3

    .line 257
    :cond_b
    const/4 p0, 0x0

    .line 258
    :goto_3
    return p0
.end method
