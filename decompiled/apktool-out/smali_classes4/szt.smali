.class public final synthetic Lszt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lszt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lszt;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jI(Lajkt;)V
    .locals 4

    .line 1
    iget v0, p0, Lszt;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Labmu;

    .line 10
    .line 11
    iget-object v0, p0, Labmu;->o:Lxsv;

    .line 12
    .line 13
    if-eqz v0, :cond_b

    .line 14
    .line 15
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v2, Lakqp;

    .line 18
    .line 19
    iget v3, v2, Lakqp;->b:I

    .line 20
    .line 21
    and-int/lit16 v3, v3, 0x1000

    .line 22
    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    iget-object v2, v2, Lakqp;->r:Lalac;

    .line 26
    .line 27
    if-nez v2, :cond_8

    .line 28
    .line 29
    sget-object v2, Lalac;->a:Lalac;

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :pswitch_0
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Luxg;

    .line 36
    .line 37
    invoke-virtual {p0}, Luxg;->e()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltcy;

    .line 44
    .line 45
    iget-object p1, p0, Ltcy;->a:Larzf;

    .line 46
    .line 47
    if-eqz p1, :cond_c

    .line 48
    .line 49
    iget v0, p1, Larzf;->b:I

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    if-eqz v0, :cond_c

    .line 54
    .line 55
    iget-object p1, p1, Larzf;->g:Lakqq;

    .line 56
    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    sget-object p1, Lakqq;->a:Lakqq;

    .line 60
    .line 61
    :cond_0
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    sget-object p1, Lakqp;->a:Lakqp;

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, p1}, Ltcy;->g(Lakqp;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_2
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ltcy;

    .line 74
    .line 75
    iget-object p1, p0, Ltcy;->a:Larzf;

    .line 76
    .line 77
    if-eqz p1, :cond_c

    .line 78
    .line 79
    iget v0, p1, Larzf;->b:I

    .line 80
    .line 81
    and-int/lit8 v0, v0, 0x4

    .line 82
    .line 83
    if-eqz v0, :cond_c

    .line 84
    .line 85
    iget-object p1, p1, Larzf;->h:Lakqq;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p1, Lakqq;->a:Lakqq;

    .line 90
    .line 91
    :cond_2
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lakqp;->a:Lakqp;

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0, p1}, Ltcy;->g(Lakqp;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    if-eqz p1, :cond_c

    .line 102
    .line 103
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ltcj;

    .line 106
    .line 107
    iget-object v0, p0, Ltcj;->c:Lxsv;

    .line 108
    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 112
    .line 113
    check-cast v0, Lakqp;

    .line 114
    .line 115
    iget-object v0, v0, Lakqp;->r:Lalac;

    .line 116
    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    sget-object v0, Lalac;->a:Lalac;

    .line 120
    .line 121
    :cond_4
    sget-object v2, Lalgp;->b:Lajkx;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_6

    .line 128
    .line 129
    iget-object v0, p1, Lajkt;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v0, Lakqp;

    .line 132
    .line 133
    iget-object v0, v0, Lakqp;->r:Lalac;

    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    sget-object v0, Lalac;->a:Lalac;

    .line 138
    .line 139
    :cond_5
    sget-object v2, Laryv;->b:Lajkx;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lajku;->c(Lajki;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    :cond_6
    iget-object p0, p0, Ltcj;->c:Lxsv;

    .line 148
    .line 149
    sget-object v0, Lanih;->c:Lanih;

    .line 150
    .line 151
    new-instance v2, Lxss;

    .line 152
    .line 153
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 154
    .line 155
    check-cast p1, Lakqp;

    .line 156
    .line 157
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 158
    .line 159
    if-nez p1, :cond_7

    .line 160
    .line 161
    sget-object p1, Lalac;->a:Lalac;

    .line 162
    .line 163
    :cond_7
    iget-object p1, p1, Lalac;->c:Lajjv;

    .line 164
    .line 165
    invoke-direct {v2, p1, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0, v0, v2, v1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_4
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ltbo;

    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    iput p1, p0, Ltbo;->d:I

    .line 178
    .line 179
    iget-object p0, p0, Ltbo;->b:Ljava/lang/Runnable;

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_5
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Ltbo;

    .line 188
    .line 189
    iget-object p0, p0, Ltbo;->a:Ljava/lang/Runnable;

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_6
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lrpu;

    .line 198
    .line 199
    iget-object p0, p0, Lrpu;->b:Lrtw;

    .line 200
    .line 201
    invoke-interface {p0}, Lrtw;->h()V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_7
    iget-object p0, p0, Lszt;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lszv;

    .line 208
    .line 209
    iget-object p0, p0, Lszv;->i:Landroid/app/Dialog;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    :goto_0
    sget-object v3, Lapfl;->b:Lajkx;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    iget-object v2, p1, Lajkt;->instance:Lajkz;

    .line 224
    .line 225
    check-cast v2, Lakqp;

    .line 226
    .line 227
    iget-object v2, v2, Lakqp;->r:Lalac;

    .line 228
    .line 229
    if-nez v2, :cond_9

    .line 230
    .line 231
    sget-object v2, Lalac;->a:Lalac;

    .line 232
    .line 233
    :cond_9
    invoke-interface {v0, v2}, Lxsv;->f(Lalac;)Lalac;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 243
    .line 244
    check-cast p1, Lakqp;

    .line 245
    .line 246
    iput-object v1, p1, Lakqp;->r:Lalac;

    .line 247
    .line 248
    iget v0, p1, Lakqp;->b:I

    .line 249
    .line 250
    and-int/lit16 v0, v0, -0x1001

    .line 251
    .line 252
    iput v0, p1, Lakqp;->b:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_a
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 256
    .line 257
    .line 258
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 259
    .line 260
    check-cast p1, Lakqp;

    .line 261
    .line 262
    iput-object v0, p1, Lakqp;->r:Lalac;

    .line 263
    .line 264
    iget v0, p1, Lakqp;->b:I

    .line 265
    .line 266
    or-int/lit16 v0, v0, 0x1000

    .line 267
    .line 268
    iput v0, p1, Lakqp;->b:I

    .line 269
    .line 270
    :cond_b
    :goto_1
    iget-object p0, p0, Labmu;->h:Landroid/app/AlertDialog;

    .line 271
    .line 272
    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    .line 273
    .line 274
    .line 275
    :cond_c
    :goto_2
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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
