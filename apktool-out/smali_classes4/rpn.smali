.class public final synthetic Lrpn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laell;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrpn;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrpn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxms;I)V
    .locals 0

    .line 9
    iput p2, p0, Lrpn;->$cid:I

    iput-object p1, p0, Lrpn;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Laelh;
    .locals 11

    .line 1
    iget v0, p0, Lrpn;->$cid:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lafoq;

    .line 9
    .line 10
    check-cast p0, Lafmo;

    .line 11
    .line 12
    iget-object p1, p0, Lafmo;->d:Lwid;

    .line 13
    .line 14
    iget-object v1, p0, Lafmo;->c:Laevm;

    .line 15
    .line 16
    iget-object v2, p0, Lafmo;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v0, v2, p0, v1, p1}, Lafoq;-><init>(Landroid/content/Context;Lafmo;Laevm;Lwid;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lyfj;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {v0, p0, p1}, Lyfj;-><init>(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lxlt;

    .line 36
    .line 37
    move-object p1, p0

    .line 38
    check-cast p1, Lxms;

    .line 39
    .line 40
    iget-object p1, p1, Lxms;->b:Laaua;

    .line 41
    .line 42
    iget-object v1, p1, Laaua;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Laaua;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lwid;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1, p0, p1}, Lxlt;-><init>(Landroid/content/Context;Laevs;Lwid;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_2
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lrsm;

    .line 71
    .line 72
    iget-object v0, p0, Lrsm;->i:Lacdb;

    .line 73
    .line 74
    iget-object p0, p0, Lrsm;->g:Lrsk;

    .line 75
    .line 76
    invoke-virtual {v0, p0, p1}, Lacdb;->j(Lrry;Landroid/view/ViewGroup;)Lrsj;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_3
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lrsm;

    .line 84
    .line 85
    iget-object v0, p0, Lrsm;->j:Lactt;

    .line 86
    .line 87
    iget-object p0, p0, Lrsm;->g:Lrsk;

    .line 88
    .line 89
    invoke-virtual {v0, p0, p1}, Lactt;->K(Lrry;Landroid/view/ViewGroup;)Lrsr;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_4
    iget-object v10, p0, Lrpn;->a:Ljava/lang/Object;

    .line 95
    .line 96
    move-object p1, v10

    .line 97
    check-cast p1, Lrsl;

    .line 98
    .line 99
    iget-object v1, p1, Lrsl;->m:Ltca;

    .line 100
    .line 101
    iget-object v2, v1, Ltca;->e:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v9, p1, Lrsl;->k:Lrsn;

    .line 104
    .line 105
    new-instance v0, Lrso;

    .line 106
    .line 107
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Ltca;->c:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Laamp;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v3, v1, Ltca;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lrrh;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Ltca;->g:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Ltzn;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v5, v1, Ltca;->b:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/app/Activity;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v6, v1, Ltca;->f:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v7, v1, Ltca;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lactt;

    .line 178
    .line 179
    iget-object v1, v1, Ltca;->h:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ltiv;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    check-cast v10, Lcd;

    .line 194
    .line 195
    move-object v1, p1

    .line 196
    invoke-direct/range {v0 .. v10}, Lrso;-><init>(Landroid/content/Context;Laamp;Lrrh;Ltzn;Landroid/app/Activity;Landroid/os/Handler;Lactt;Ltiv;Lrry;Lcd;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_5
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lrsl;

    .line 203
    .line 204
    iget-object v0, p0, Lrsl;->n:Lacdb;

    .line 205
    .line 206
    iget-object p0, p0, Lrsl;->k:Lrsn;

    .line 207
    .line 208
    invoke-virtual {v0, p0, p1}, Lacdb;->j(Lrry;Landroid/view/ViewGroup;)Lrsj;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_0

    .line 213
    :pswitch_6
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lrsl;

    .line 216
    .line 217
    iget-object v0, p0, Lrsl;->o:Lactt;

    .line 218
    .line 219
    iget-object p0, p0, Lrsl;->k:Lrsn;

    .line 220
    .line 221
    invoke-virtual {v0, p0, p1}, Lactt;->K(Lrry;Landroid/view/ViewGroup;)Lrsr;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    goto :goto_0

    .line 226
    :pswitch_7
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Lilu;

    .line 229
    .line 230
    iget-object v6, p0, Lilu;->h:Lilt;

    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v0, Lime;

    .line 236
    .line 237
    iget-object p1, p0, Lilu;->l:Ltzn;

    .line 238
    .line 239
    iget-object v1, p1, Ltzn;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Ltig;

    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v2, p1, Ltzn;->c:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Ltzn;->b:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Laevm;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object v4, p0, Lilu;->a:Landroid/content/Context;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iget-object v5, p0, Lilu;->b:Lwid;

    .line 278
    .line 279
    invoke-direct/range {v0 .. v6}, Lime;-><init>(Ltig;Ljava/util/concurrent/Executor;Laevm;Landroid/content/Context;Lwid;Lilt;)V

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :pswitch_8
    iget-object p0, p0, Lrpn;->a:Ljava/lang/Object;

    .line 284
    .line 285
    new-instance v0, Laekr;

    .line 286
    .line 287
    check-cast p0, Lrpo;

    .line 288
    .line 289
    iget-object p0, p0, Lrpo;->a:Landroid/content/Context;

    .line 290
    .line 291
    invoke-direct {v0, p0}, Laekr;-><init>(Landroid/content/Context;)V

    .line 292
    .line 293
    .line 294
    :goto_0
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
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
