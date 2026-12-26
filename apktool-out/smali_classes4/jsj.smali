.class public final synthetic Ljsj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lufo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLadgu;I)V
    .locals 0

    .line 1
    iput p5, p0, Ljsj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljsj;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Ljsj;->a:Z

    .line 9
    .line 10
    iput-boolean p3, p0, Ljsj;->b:Z

    .line 11
    .line 12
    iput-object p4, p0, Ljsj;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljsq;ZZLarei;I)V
    .locals 0

    .line 15
    iput p5, p0, Ljsj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsj;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljsj;->a:Z

    iput-boolean p3, p0, Ljsj;->b:Z

    iput-object p4, p0, Ljsj;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljuf;ZLjava/lang/String;ZI)V
    .locals 0

    .line 16
    iput p5, p0, Ljsj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsj;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Ljsj;->a:Z

    iput-object p3, p0, Ljsj;->d:Ljava/lang/Object;

    iput-boolean p4, p0, Ljsj;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Ljsj;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v1, :cond_8

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eq v0, v3, :cond_5

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Ladgv;

    .line 16
    .line 17
    iget-object v0, p0, Ljsj;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-boolean v1, p0, Ljsj;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Ljsj;->a:Z

    .line 22
    .line 23
    iget-object p0, p0, Ljsj;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    check-cast v0, Ladgu;

    .line 28
    .line 29
    invoke-interface {p1, p0, v2, v1, v0}, Ladgv;->c(Ljava/lang/String;ZZLadgu;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    check-cast p1, Lj$/util/Optional;

    .line 34
    .line 35
    if-eqz p1, :cond_f

    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_f

    .line 42
    .line 43
    iget-object v0, p0, Ljsj;->d:Ljava/lang/Object;

    .line 44
    .line 45
    iget-boolean v2, p0, Ljsj;->a:Z

    .line 46
    .line 47
    iget-object v3, p0, Ljsj;->c:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-boolean p0, p0, Ljsj;->b:Z

    .line 52
    .line 53
    move-object v2, v3

    .line 54
    check-cast v2, Ljuf;

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v5, p0}, Ljuf;->j(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_f

    .line 64
    .line 65
    :cond_1
    check-cast v3, Ljuf;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljuf;->k(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_f

    .line 74
    .line 75
    iget-object p0, v3, Ljuf;->c:Ljuj;

    .line 76
    .line 77
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Latmg;

    .line 82
    .line 83
    iget v0, v0, Latmg;->b:I

    .line 84
    .line 85
    and-int/2addr v0, v1

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Lalvg;->a:Lalvg;

    .line 89
    .line 90
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lajkt;

    .line 95
    .line 96
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Latmg;

    .line 101
    .line 102
    iget-object p1, p1, Latmg;->c:Lattx;

    .line 103
    .line 104
    if-nez p1, :cond_2

    .line 105
    .line 106
    sget-object p1, Lattx;->a:Lattx;

    .line 107
    .line 108
    :cond_2
    invoke-static {v0, p1}, Laduw;->b(Lajkt;Lattx;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lalvg;

    .line 116
    .line 117
    :cond_3
    if-eqz v4, :cond_4

    .line 118
    .line 119
    invoke-virtual {v3, p0, v4}, Ljuf;->f(Ljuj;Lalvg;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-virtual {p0}, Ljuj;->d()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    move-object v11, p1

    .line 128
    check-cast v11, Ljava/lang/Throwable;

    .line 129
    .line 130
    iget-boolean p1, p0, Ljsj;->a:Z

    .line 131
    .line 132
    iget-object v0, p0, Ljsj;->c:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-boolean p1, p0, Ljsj;->b:Z

    .line 137
    .line 138
    iget-object p0, p0, Ljsj;->d:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    move-object v1, v0

    .line 143
    check-cast v1, Ljuf;

    .line 144
    .line 145
    invoke-virtual {v1, p0, p1}, Ljuf;->j(Ljava/lang/String;Z)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    :cond_6
    check-cast v0, Ljuf;

    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-virtual {v0, v4, p0}, Ljuf;->h(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    :cond_7
    sget-object p0, Ljuf;->a:Lahui;

    .line 158
    .line 159
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v9, 0x178

    .line 164
    .line 165
    const-string v10, "VideoActionBarPresenter.java"

    .line 166
    .line 167
    const-string v6, "Failed to get VideoActionBarFillerBlock."

    .line 168
    .line 169
    const-string v7, "com/google/android/apps/youtube/music/watchpage/VideoActionBarPresenter"

    .line 170
    .line 171
    const-string v8, "maybeRenderClientGeneratedVideoActionBar"

    .line 172
    .line 173
    invoke-static/range {v5 .. v11}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, p0, Ljsj;->c:Ljava/lang/Object;

    .line 180
    .line 181
    if-eqz p1, :cond_a

    .line 182
    .line 183
    iget-boolean v1, p0, Ljsj;->a:Z

    .line 184
    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    move-object v1, v0

    .line 188
    check-cast v1, Ljsq;

    .line 189
    .line 190
    iget-boolean v3, v1, Ljsq;->aE:Z

    .line 191
    .line 192
    if-eqz v3, :cond_9

    .line 193
    .line 194
    iget v3, v1, Ljsq;->aL:I

    .line 195
    .line 196
    if-ne v3, v2, :cond_9

    .line 197
    .line 198
    iget-object v3, v1, Ljsq;->L:Laflj;

    .line 199
    .line 200
    if-nez v3, :cond_a

    .line 201
    .line 202
    :cond_9
    invoke-virtual {v1, p1}, Ljsq;->v(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_a
    iget-boolean p1, p0, Ljsj;->b:Z

    .line 206
    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    check-cast v0, Ljsq;

    .line 210
    .line 211
    iget p1, v0, Ljsq;->aL:I

    .line 212
    .line 213
    if-eq p1, v2, :cond_b

    .line 214
    .line 215
    invoke-virtual {v0}, Ljsq;->Q()V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget p1, v0, Ljsq;->aL:I

    .line 219
    .line 220
    if-ne p1, v2, :cond_f

    .line 221
    .line 222
    iget-object p0, p0, Ljsj;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Larei;

    .line 225
    .line 226
    iget-boolean p0, p0, Larei;->j:Z

    .line 227
    .line 228
    if-eqz p0, :cond_f

    .line 229
    .line 230
    invoke-virtual {v0}, Ljsq;->Q()V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_c
    check-cast p1, Ljava/lang/Throwable;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Ljsj;->c:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Ljsq;

    .line 242
    .line 243
    iget-object v0, p1, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 244
    .line 245
    if-eqz v0, :cond_d

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->h(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p1, Ljsq;->ap:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

    .line 251
    .line 252
    const/16 v1, 0x8

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_d
    iget-boolean v0, p0, Ljsj;->a:Z

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    const-string v0, ""

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljsq;->v(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_e
    iget-boolean v0, p1, Ljsq;->aE:Z

    .line 267
    .line 268
    if-eqz v0, :cond_f

    .line 269
    .line 270
    iget-boolean v0, p0, Ljsj;->b:Z

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    iget-object p0, p0, Ljsj;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Larei;

    .line 277
    .line 278
    iget-boolean p0, p0, Larei;->j:Z

    .line 279
    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    invoke-virtual {p1}, Ljsq;->Q()V

    .line 283
    .line 284
    .line 285
    :cond_f
    :goto_0
    return-void
.end method
