.class public final synthetic Lhto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lhto;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhto;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lhto;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lhto;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lnto;Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;I)V
    .locals 0

    .line 13
    iput p4, p0, Lhto;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhto;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhto;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhto;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget p1, p0, Lhto;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_4

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, p2, :cond_3

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p1, p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lhto;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lhto;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lhto;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lntl;

    .line 28
    .line 29
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 30
    .line 31
    invoke-interface {p2, p1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object p1, p0, Lhto;->c:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, p0, Lhto;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lntl;

    .line 44
    .line 45
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 46
    .line 47
    invoke-interface {p2, p1, p0}, Lnto;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lntl;)Lawmt;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lhto;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Ladhz;

    .line 58
    .line 59
    iget-object p2, p1, Ladhz;->e:Lyoi;

    .line 60
    .line 61
    iget-object v3, p2, Lyoi;->e:Lyoh;

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    iget-object p0, p0, Lhto;->b:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v4, p1, Ladhz;->c:Lmif;

    .line 68
    .line 69
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    new-instance v6, Ladhy;

    .line 78
    .line 79
    check-cast p0, Lalac;

    .line 80
    .line 81
    invoke-direct {v6, p1, p0, v4, v5}, Ladhy;-><init>(Ladhz;Lalac;J)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p1, Ladhz;->d:Lykz;

    .line 85
    .line 86
    iget-object p0, p1, Ladhz;->d:Lykz;

    .line 87
    .line 88
    invoke-virtual {p2, p0}, Lyoi;->a(Lykz;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Ladhz;->f:Lwiy;

    .line 92
    .line 93
    const/16 p2, 0x9e

    .line 94
    .line 95
    const-wide/32 v4, 0x2b8b65e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2, v4, v5, v0}, Lwiy;->l(IJZ)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    sget-object p0, Laodg;->S:Laodg;

    .line 105
    .line 106
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v3, p0, p2}, Lykw;->r(Laodg;Lj$/util/Optional;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v0, Lacci;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lacci;-><init>(I)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Lrue;

    .line 124
    .line 125
    const/16 v3, 0x10

    .line 126
    .line 127
    invoke-direct {v1, v3}, Lrue;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p2, v0, v1, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    invoke-interface {v3}, Lykw;->L()V

    .line 135
    .line 136
    .line 137
    :goto_0
    const p0, 0x2ef9a

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Lxtj;->b(I)Lxtk;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ladhz;->e(Lxtk;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    iget-object p1, p0, Lhto;->a:Ljava/lang/Object;

    .line 149
    .line 150
    new-instance p2, Lxdh;

    .line 151
    .line 152
    move-object v0, p1

    .line 153
    check-cast v0, Laarx;

    .line 154
    .line 155
    iget-object v3, v0, Laarx;->g:Lxhd;

    .line 156
    .line 157
    iget-object v4, v3, Lxhd;->e:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-interface {v4}, Laamp;->e()Laamo;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v3, Lxhd;->b:Lacsr;

    .line 164
    .line 165
    invoke-direct {p2, v5, v4}, Lxdh;-><init>(Lacsr;Laamo;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lhto;->b:Ljava/lang/Object;

    .line 169
    .line 170
    sget-object v5, Laphk;->b:Lajkx;

    .line 171
    .line 172
    move-object v6, v4

    .line 173
    check-cast v6, Lajku;

    .line 174
    .line 175
    invoke-virtual {v6, v5}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Laphk;

    .line 180
    .line 181
    iget-object v6, v5, Laphk;->d:Lajjv;

    .line 182
    .line 183
    iput-object v6, p2, Lxdh;->a:Lajjv;

    .line 184
    .line 185
    iget-object v6, v5, Laphk;->g:Lajjv;

    .line 186
    .line 187
    iput-object v6, p2, Lxdh;->b:Lajjv;

    .line 188
    .line 189
    iget-boolean v5, v5, Laphk;->e:Z

    .line 190
    .line 191
    iput-boolean v5, p2, Lxdh;->c:Z

    .line 192
    .line 193
    move-object v5, v4

    .line 194
    check-cast v5, Lalac;

    .line 195
    .line 196
    invoke-static {v5}, Lwif;->a(Lalac;)Lajjv;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {p2, v5}, Lwwa;->n(Lajjv;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Lxhd;->c:Lwzi;

    .line 204
    .line 205
    iget-object v5, v0, Laarx;->e:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    invoke-virtual {v3, p2, v5, v2}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    new-instance v2, Luxs;

    .line 212
    .line 213
    const/16 v3, 0x11

    .line 214
    .line 215
    invoke-direct {v2, p1, v3}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lhto;->c:Ljava/lang/Object;

    .line 219
    .line 220
    new-instance v3, Lgyo;

    .line 221
    .line 222
    invoke-direct {v3, p1, v4, p0, v1}, Lgyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    iget-object p0, v0, Laarx;->b:Lcg;

    .line 226
    .line 227
    invoke-static {p0, p2, v2, v3}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    const/4 p1, -0x1

    .line 232
    if-ne p2, p1, :cond_7

    .line 233
    .line 234
    iget-object p1, p0, Lhto;->c:Ljava/lang/Object;

    .line 235
    .line 236
    iget-object p2, p0, Lhto;->b:Ljava/lang/Object;

    .line 237
    .line 238
    iget-object p0, p0, Lhto;->a:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lgxv;

    .line 241
    .line 242
    check-cast p2, Laren;

    .line 243
    .line 244
    invoke-virtual {p0, p2, p1}, Lgxv;->d(Laren;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    iget-object p1, p0, Lhto;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Llfw;

    .line 251
    .line 252
    iget-object p2, p1, Llfw;->c:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p2, Lwiy;

    .line 255
    .line 256
    const/16 v1, 0x33

    .line 257
    .line 258
    const-wide/32 v2, 0x2bc24ca

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iget-object v5, p0, Lhto;->b:Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz v4, :cond_6

    .line 268
    .line 269
    move-object v4, v5

    .line 270
    check-cast v4, Lxtk;

    .line 271
    .line 272
    invoke-virtual {p1, v4}, Llfw;->n(Lxtk;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    iget-object p0, p0, Lhto;->c:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {p0}, Labmy;->a()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2, v1, v2, v3, v0}, Lwiy;->l(IJZ)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_7

    .line 285
    .line 286
    check-cast v5, Lxtk;

    .line 287
    .line 288
    invoke-virtual {p1, v5}, Llfw;->n(Lxtk;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_1
    return-void
.end method
