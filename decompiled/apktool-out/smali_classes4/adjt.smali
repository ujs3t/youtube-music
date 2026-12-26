.class public final synthetic Ladjt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawpf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ladjt;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Ladjt;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lj$/util/Optional;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p0, v2

    .line 29
    sget v2, Luab;->C:I

    .line 30
    .line 31
    long-to-int p0, p0

    .line 32
    shr-int/lit8 p1, p0, 0x8

    .line 33
    .line 34
    shr-int/lit8 v2, p0, 0xc

    .line 35
    .line 36
    and-int/lit8 p1, p1, 0xf

    .line 37
    .line 38
    and-int/lit8 v2, v2, 0x7

    .line 39
    .line 40
    and-int/lit8 p0, p0, 0xf

    .line 41
    .line 42
    invoke-static {v2}, Luab;->r(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x3

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    if-ne p1, v1, :cond_0

    .line 50
    .line 51
    if-ne p0, v4, :cond_0

    .line 52
    .line 53
    if-ne v2, v1, :cond_0

    .line 54
    .line 55
    move v0, v1

    .line 56
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_1
    if-eq p1, v1, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Luab;->r(I)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    move p1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move p1, v1

    .line 76
    :goto_0
    if-eq p0, v4, :cond_3

    .line 77
    .line 78
    invoke-static {p0}, Luab;->r(I)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    :cond_3
    move v0, v1

    .line 85
    :cond_4
    if-eqz p1, :cond_5

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    check-cast p1, Lafqw;

    .line 102
    .line 103
    iget-object p0, p1, Lafqw;->b:Lakpw;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_2
    check-cast p1, Lapgg;

    .line 107
    .line 108
    iget p0, p1, Lapgg;->c:I

    .line 109
    .line 110
    invoke-static {p0}, Lapgb;->a(I)Lapgb;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    sget-object p0, Lapgb;->a:Lapgb;

    .line 117
    .line 118
    :cond_6
    sget-object p1, Lapgb;->f:Lapgb;

    .line 119
    .line 120
    if-ne p0, p1, :cond_7

    .line 121
    .line 122
    move v0, v1

    .line 123
    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_3
    check-cast p1, Lroy;

    .line 129
    .line 130
    invoke-virtual {p1}, Lroy;->a()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_4
    check-cast p1, Lroy;

    .line 140
    .line 141
    invoke-virtual {p1}, Lroy;->a()Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    sget-object p0, Lafpz;->c:Lafpz;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_8
    sget-object p0, Lafpz;->d:Lafpz;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    sget-object p0, Lafpz;->b:Lafpz;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_6
    check-cast p1, Lamdu;

    .line 159
    .line 160
    iget-object p0, p1, Lamdu;->c:Lamdw;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_7
    check-cast p1, Lahht;

    .line 164
    .line 165
    iget-object p0, p1, Lahht;->a:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lwqj;

    .line 168
    .line 169
    iget-object p0, p0, Lwqj;->c:Lwqb;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_8
    check-cast p1, Lammo;

    .line 176
    .line 177
    iget-object p0, p1, Lammo;->B:Lalwd;

    .line 178
    .line 179
    if-nez p0, :cond_9

    .line 180
    .line 181
    sget-object p0, Lalwd;->a:Lalwd;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_9
    check-cast p1, Lammo;

    .line 185
    .line 186
    iget-object p0, p1, Lammo;->B:Lalwd;

    .line 187
    .line 188
    if-nez p0, :cond_9

    .line 189
    .line 190
    sget-object p0, Lalwd;->a:Lalwd;

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_a
    check-cast p1, Labso;

    .line 194
    .line 195
    iget-object p0, p1, Labso;->b:Laddu;

    .line 196
    .line 197
    invoke-interface {p0}, Laddu;->N()Lawmz;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_1

    .line 202
    :pswitch_b
    check-cast p1, Labso;

    .line 203
    .line 204
    iget-object p0, p1, Labso;->b:Laddu;

    .line 205
    .line 206
    invoke-interface {p0}, Laddu;->N()Lawmz;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance v0, Lacqk;

    .line 211
    .line 212
    const/16 v1, 0x13

    .line 213
    .line 214
    invoke-direct {v0, p1, v1}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    goto :goto_1

    .line 222
    :pswitch_c
    check-cast p1, Labso;

    .line 223
    .line 224
    iget-object p0, p1, Labso;->b:Laddu;

    .line 225
    .line 226
    sget-object v0, Ladkj;->l:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {p0}, Laddu;->N()Lawmz;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    new-instance v0, Lacqk;

    .line 233
    .line 234
    const/16 v1, 0xd

    .line 235
    .line 236
    invoke-direct {v0, p1, v1}, Lacqk;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lawmz;->H(Lawpf;)Lawmz;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    goto :goto_1

    .line 244
    :pswitch_d
    check-cast p1, Lahhs;

    .line 245
    .line 246
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    check-cast p0, Lwqb;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :pswitch_e
    check-cast p1, Lj$/util/Optional;

    .line 254
    .line 255
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Laqjj;

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_f
    check-cast p1, Labso;

    .line 263
    .line 264
    sget-object p0, Ladkj;->l:Ljava/lang/String;

    .line 265
    .line 266
    iget-object p0, p1, Labso;->b:Laddu;

    .line 267
    .line 268
    invoke-interface {p0}, Laddu;->O()Lawmz;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :cond_9
    :goto_1
    return-object p0

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
