.class public final synthetic Lwbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhqz;Lwnh;Ljava/lang/Class;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwbe;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwbe;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lwbe;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lwbe;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lwbk;Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;Landroid/view/View;I)V
    .locals 0

    .line 13
    iput p4, p0, Lwbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwbe;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwbe;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwbe;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lwbe;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lwbe;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v3, p0, Lwbe;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lhqz;

    .line 15
    .line 16
    iput-object v0, v4, Lhqz;->j:Lwqf;

    .line 17
    .line 18
    iget-object v0, v4, Lhqz;->i:Lawog;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v0, v4, Lhqz;->d:Laxnr;

    .line 29
    .line 30
    invoke-virtual {v0}, Laxnr;->aM()Laxnr;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lawmz;->N()Lawmz;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v5, Ligt;

    .line 39
    .line 40
    invoke-direct {v5, v2}, Ligt;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lawmz;->D(Lawpf;)Lawmz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Lhqx;

    .line 48
    .line 49
    invoke-direct {v2, v3, v1}, Lhqx;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lawmz;->y(Lawpf;)Lawmz;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lgdg;

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    invoke-direct {v1, v3, v2}, Lgdg;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lgde;

    .line 64
    .line 65
    const/16 v3, 0x13

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lgde;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, v4, Lhqz;->i:Lawog;

    .line 75
    .line 76
    :cond_1
    iget-object p0, p0, Lwbe;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v0, v4, Lhqz;->d:Laxnr;

    .line 79
    .line 80
    new-instance v1, Lhqy;

    .line 81
    .line 82
    check-cast p0, Ljava/lang/Class;

    .line 83
    .line 84
    invoke-direct {v1, p1, p0}, Lhqy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    iget-object v0, p0, Lwbe;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lahhs;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    check-cast v3, Lwbk;

    .line 97
    .line 98
    iget-object v4, v3, Lwbk;->j:Lubu;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iget-object v6, p0, Lwbe;->c:Ljava/lang/Object;

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    move-object v5, v6

    .line 112
    check-cast v5, Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v5, v2}, Lahak;->f(Landroid/view/View;Z)V

    .line 115
    .line 116
    .line 117
    iget-boolean v7, v3, Lwbk;->d:Z

    .line 118
    .line 119
    if-nez v7, :cond_4

    .line 120
    .line 121
    iget-object v7, v3, Lwbk;->k:Lwiy;

    .line 122
    .line 123
    const/16 v8, 0x179

    .line 124
    .line 125
    const-wide/32 v9, 0x2bb43f2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v8, v9, v10, v1}, Lwiy;->l(IJZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_3

    .line 133
    .line 134
    const/16 v8, 0x178

    .line 135
    .line 136
    const-wide/32 v9, 0x2bb43f1

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v8, v9, v10, v1}, Lwiy;->l(IJZ)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v5, v3, Lwbk;->b:Lahhs;

    .line 149
    .line 150
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const/4 v7, 0x5

    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_5

    .line 162
    .line 163
    iget-object v5, v3, Lwbk;->l:Laigv;

    .line 164
    .line 165
    iget-object v5, v5, Laigv;->c:Ljava/lang/Object;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_5
    move-object v5, p1

    .line 169
    :goto_0
    new-instance v8, Lizi;

    .line 170
    .line 171
    invoke-direct {v8, v0, v7}, Lizi;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    check-cast v5, Lahhs;

    .line 175
    .line 176
    invoke-virtual {v5, v8}, Lahhs;->a(Lahhh;)Lahhs;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_6

    .line 185
    .line 186
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Ludz;

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Lubu;->g(Ludz;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {v4, v0, v2}, Lubu;->h(ZZ)V

    .line 200
    .line 201
    .line 202
    :cond_7
    iget-object v0, v3, Lwbk;->a:Lahhs;

    .line 203
    .line 204
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-eqz v4, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lwbl;

    .line 215
    .line 216
    check-cast v6, Landroid/view/View;

    .line 217
    .line 218
    invoke-interface {v0, v6}, Lwbl;->a(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-boolean v0, v3, Lwbk;->c:Z

    .line 222
    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object p0, p0, Lwbe;->b:Ljava/lang/Object;

    .line 226
    .line 227
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    xor-int/2addr v0, v2

    .line 232
    check-cast p0, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/youtube/common/ui/AccessibilityLayerLayout;->b(Z)V

    .line 235
    .line 236
    .line 237
    :cond_9
    iget-object p0, v3, Lwbk;->m:Lixg;

    .line 238
    .line 239
    if-eqz p0, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lvyk;

    .line 252
    .line 253
    invoke-interface {p1}, Lvyk;->P()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eq p1, v7, :cond_a

    .line 258
    .line 259
    iget-object p0, p0, Lixg;->c:Ljava/lang/Object;

    .line 260
    .line 261
    sget-object p1, Lvzp;->b:Lvzp;

    .line 262
    .line 263
    check-cast p0, Laxnq;

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_a
    iget-object p1, p0, Lixg;->c:Ljava/lang/Object;

    .line 270
    .line 271
    sget-object v0, Lvzp;->a:Lvzp;

    .line 272
    .line 273
    check-cast p1, Laxnq;

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lixg;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lubu;

    .line 281
    .line 282
    invoke-virtual {p0, v1, v2}, Lubu;->h(ZZ)V

    .line 283
    .line 284
    .line 285
    :cond_b
    :goto_1
    return-void
.end method
