.class public final Lgvq;
.super Lgum;
.source "PG"


# instance fields
.field private final a:Lacav;

.field private final b:Lyoi;


# direct methods
.method public constructor <init>(Lyoi;Lacav;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgum;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgvq;->b:Lyoi;

    .line 11
    .line 12
    iput-object p2, p0, Lgvq;->a:Lacav;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lapfu;->b:Lajkx;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_5

    .line 11
    .line 12
    iget-object p1, p0, Lgvq;->b:Lyoi;

    .line 13
    .line 14
    iget v0, p1, Lyoi;->b:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lyoi;->e:Lyoh;

    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    invoke-interface {p0}, Lykw;->az()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lgvq;->a:Lacav;

    .line 28
    .line 29
    iget-boolean p1, p0, Lacav;->w:Z

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lacav;->C:Lylu;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lylu;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lylu;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lacav;->C:Lylu;

    .line 43
    .line 44
    :cond_1
    iput-boolean v1, p0, Lacav;->w:Z

    .line 45
    .line 46
    iget-object p1, p0, Lacav;->a:Lacas;

    .line 47
    .line 48
    invoke-interface {p1}, Lacas;->v()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v0, 0x20

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p1, v0}, Lacas;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lacav;->m:Lwso;

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lacas;->q(Lwso;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lacav;->n:Lwso;

    .line 92
    .line 93
    invoke-interface {p1, v0}, Lacas;->c(Lwso;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lacav;->s:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lacas;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lacav;->n()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lacav;->d:Laaag;

    .line 105
    .line 106
    invoke-virtual {v0}, Laaag;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Laaaf;

    .line 111
    .line 112
    invoke-interface {p1, v2}, Lacas;->t(Laaaf;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lacav;->m()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lacav;->l()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lacav;->t:Lawof;

    .line 122
    .line 123
    iget-object v2, p0, Lacav;->C:Lylu;

    .line 124
    .line 125
    iget-object v3, p0, Lacav;->g:Lacqg;

    .line 126
    .line 127
    invoke-interface {v3}, Lacqg;->h()Lachc;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Lachc;->bu()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    new-array v5, v1, [Lawog;

    .line 136
    .line 137
    const/16 v6, 0x14

    .line 138
    .line 139
    const/16 v7, 0x13

    .line 140
    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    invoke-interface {v3}, Lacqg;->D()Lawmz;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v8, Labcy;

    .line 148
    .line 149
    invoke-direct {v8, v7}, Labcy;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v8}, Lawmz;->X(Lawpf;)Lawmz;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v8, Labcy;

    .line 157
    .line 158
    invoke-direct {v8, v6}, Labcy;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v8}, Lawmz;->X(Lawpf;)Lawmz;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v4, v4, Ladtb;->s:Ljava/lang/Object;

    .line 171
    .line 172
    :goto_0
    invoke-interface {v3}, Lacqg;->b()Lwir;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-wide/32 v8, 0x8000

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v8, v9}, Laboy;->J(Lwir;J)Lawnd;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v4, Lawmz;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v4, Lacrn;

    .line 190
    .line 191
    invoke-direct {v4, v1}, Lacrn;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Labtq;

    .line 199
    .line 200
    invoke-direct {v3, v2, v6}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lyiu;

    .line 204
    .line 205
    const/16 v4, 0xe

    .line 206
    .line 207
    invoke-direct {v2, v4}, Lyiu;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/4 v2, 0x0

    .line 215
    aput-object v1, v5, v2

    .line 216
    .line 217
    invoke-virtual {p1, v5}, Lawof;->f([Lawog;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p0, Lacav;->b:Lahhs;

    .line 221
    .line 222
    check-cast v1, Lahhx;

    .line 223
    .line 224
    iget-object v1, v1, Lahhx;->a:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-interface {v1}, Ltyf;->d()Lawmz;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Lawmz;->P()Lawmz;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {}, Lawoa;->a()Lawnu;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Labcy;

    .line 243
    .line 244
    const/16 v3, 0x12

    .line 245
    .line 246
    invoke-direct {v2, v3}, Labcy;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lawmz;->r(Lawpf;)Lawmz;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v2, Labtq;

    .line 254
    .line 255
    invoke-direct {v2, p0, v7}, Labtq;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {p1, v1}, Lawof;->d(Lawog;)Z

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lacav;->c:Lzxf;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Lzxf;->d(Lzxg;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p0}, Laaag;->addObserver(Ljava/util/Observer;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_3
    invoke-virtual {p0}, Lacav;->k()V

    .line 275
    .line 276
    .line 277
    :cond_4
    :goto_1
    return-void

    .line 278
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 279
    .line 280
    const-string p1, "Command does not have NerdStatsEndpoint extension."

    .line 281
    .line 282
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0
.end method
