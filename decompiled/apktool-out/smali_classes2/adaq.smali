.class public final synthetic Ladaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpb;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ladaq;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ladaq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Ladaq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lafru;

    .line 9
    .line 10
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lafuq;

    .line 13
    .line 14
    iput-boolean v2, p0, Lafuq;->f:Z

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lafuq;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    check-cast p1, Lafdx;

    .line 33
    .line 34
    invoke-virtual {p1}, Lafdx;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1}, Lafdx;->b()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Lafdx;->a()I

    .line 43
    .line 44
    .line 45
    new-instance v2, Laetx;

    .line 46
    .line 47
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, p0, p1, v3, v4}, Laetx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 52
    .line 53
    .line 54
    check-cast p0, Laexy;

    .line 55
    .line 56
    iget-object p0, p0, Laexy;->j:Lacju;

    .line 57
    .line 58
    iget-object p0, p0, Lacju;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Laexb;

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1, v2}, Laexb;->iD(Ljava/lang/String;ILjava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_3
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Laexb;

    .line 69
    .line 70
    iget-object v0, p0, Laexb;->ay:Lwiy;

    .line 71
    .line 72
    check-cast p1, Lafdo;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const/16 v2, 0x3d

    .line 77
    .line 78
    const-wide/32 v3, 0x2baf54d

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    iget-object v0, p0, Laexb;->as:Lafdo;

    .line 88
    .line 89
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :cond_0
    iput-object p1, p0, Laexb;->as:Lafdo;

    .line 96
    .line 97
    invoke-virtual {p0}, Laexb;->aB()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Laexb;->av()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    instance-of v0, p1, Lawot;

    .line 107
    .line 108
    sget v2, Ladyq;->a:I

    .line 109
    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    instance-of v2, v5, Lnvt;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v5, Lnvt;

    .line 123
    .line 124
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Ladvc;

    .line 129
    .line 130
    sget-object v3, Latsj;->v:Latsj;

    .line 131
    .line 132
    sget-object v4, Lnuc;->a:Lnuc;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    new-array v8, v1, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string v7, "Error materializing EML component"

    .line 138
    .line 139
    invoke-static/range {v2 .. v8}, Lnso;->d(Lnvs;Latsj;Lnuc;Ljava/lang/Throwable;Latty;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    invoke-static {p1}, Lups;->b(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 148
    .line 149
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_6
    check-cast p1, Labso;

    .line 154
    .line 155
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ladcv;

    .line 158
    .line 159
    iput-boolean v1, p0, Ladcv;->j:Z

    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_7
    check-cast p1, Labso;

    .line 163
    .line 164
    iget-object p1, p1, Labso;->b:Laddu;

    .line 165
    .line 166
    invoke-interface {p1}, Laddu;->a()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v1, 0x3

    .line 171
    if-ne v0, v1, :cond_5

    .line 172
    .line 173
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Ladcv;

    .line 176
    .line 177
    invoke-virtual {p0}, Ladcv;->F()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Ladcv;->B()V

    .line 181
    .line 182
    .line 183
    invoke-interface {p1}, Laddu;->f()Lwvb;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {p1}, Laddu;->av()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0, v0, p1}, Ladcv;->E(Lwvb;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_8
    check-cast p1, Labso;

    .line 196
    .line 197
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ladch;

    .line 200
    .line 201
    invoke-virtual {p0, p1}, Ladch;->h(Labso;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_9
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_a
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 212
    .line 213
    invoke-interface {p0, p1}, Laxta;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_b
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Labpl;

    .line 220
    .line 221
    check-cast p0, Lacyw;

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Lacyw;->n(Labpl;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iget-object p0, p0, Ladaq;->a:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lacsr;

    .line 236
    .line 237
    iget-object v0, p0, Lacsr;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lachm;

    .line 240
    .line 241
    iget v0, v0, Lachm;->s:I

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    if-ne v0, v3, :cond_2

    .line 245
    .line 246
    move v1, v2

    .line 247
    :cond_2
    if-eq v0, v2, :cond_3

    .line 248
    .line 249
    if-eq v1, p1, :cond_5

    .line 250
    .line 251
    :cond_3
    iget-object p0, p0, Lacsr;->a:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Lj$/util/Optional;

    .line 258
    .line 259
    new-instance v0, Ladap;

    .line 260
    .line 261
    invoke-direct {v0, p1}, Ladap;-><init>(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-ne v2, p1, :cond_4

    .line 269
    .line 270
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p0, Ladar;

    .line 275
    .line 276
    iget-boolean p1, v0, Ladap;->a:Z

    .line 277
    .line 278
    invoke-interface {p0, p1}, Ladar;->aZ(Z)Z

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    :cond_5
    :goto_0
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
