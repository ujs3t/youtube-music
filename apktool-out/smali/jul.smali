.class public final synthetic Ljul;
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
    iput p1, p0, Ljul;->$cid:I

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
    .locals 1

    .line 1
    iget p0, p0, Ljul;->$cid:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lahhs;

    .line 7
    .line 8
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvyk;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p1, Lahhs;

    .line 23
    .line 24
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_2
    check-cast p1, Lahhs;

    .line 34
    .line 35
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lvyk;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_3
    check-cast p1, Lj$/util/Optional;

    .line 43
    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lwqj;

    .line 60
    .line 61
    iget-object p0, p0, Lwqj;->c:Lwqb;

    .line 62
    .line 63
    instance-of p1, p0, Lakzy;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    check-cast p0, Lakzy;

    .line 68
    .line 69
    invoke-virtual {p0}, Lakzy;->g()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lakzy;->getCommand()Lalac;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_1
    instance-of p1, p0, Lwqq;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p0, Lwqq;

    .line 89
    .line 90
    :try_start_0
    iget-object p0, p0, Lwqq;->a:[B

    .line 91
    .line 92
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lakzz;->a:Lakzz;

    .line 97
    .line 98
    invoke-static {v0, p0, p1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lakzz;

    .line 103
    .line 104
    iget p1, p0, Lakzz;->b:I

    .line 105
    .line 106
    and-int/lit8 p1, p1, 0x2

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p0, p0, Lakzz;->d:Lalac;

    .line 111
    .line 112
    if-nez p0, :cond_2

    .line 113
    .line 114
    sget-object p0, Lalac;->a:Lalac;

    .line 115
    .line 116
    :cond_2
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 117
    .line 118
    .line 119
    move-result-object p0
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    return-object p0

    .line 121
    :catch_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    check-cast p1, Lahhs;

    .line 132
    .line 133
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lvyk;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_5
    check-cast p1, Lhhd;

    .line 141
    .line 142
    invoke-virtual {p1}, Lhhd;->Q()Lcom/google/protobuf/MessageLite;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_6
    check-cast p1, Labso;

    .line 148
    .line 149
    iget-object p0, p1, Labso;->b:Laddu;

    .line 150
    .line 151
    invoke-interface {p0}, Laddu;->K()Lawmz;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_7
    check-cast p1, Labso;

    .line 157
    .line 158
    iget-object p0, p1, Labso;->b:Laddu;

    .line 159
    .line 160
    invoke-interface {p0}, Laddu;->G()Lawmz;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_0

    .line 165
    :pswitch_8
    check-cast p1, Labso;

    .line 166
    .line 167
    iget-object p0, p1, Labso;->b:Laddu;

    .line 168
    .line 169
    invoke-interface {p0}, Laddu;->K()Lawmz;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    goto :goto_0

    .line 174
    :pswitch_9
    check-cast p1, Labso;

    .line 175
    .line 176
    iget-object p0, p1, Labso;->b:Laddu;

    .line 177
    .line 178
    invoke-interface {p0}, Laddu;->W()Lawmz;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    goto :goto_0

    .line 183
    :pswitch_a
    check-cast p1, Labso;

    .line 184
    .line 185
    iget-object p0, p1, Labso;->b:Laddu;

    .line 186
    .line 187
    invoke-interface {p0}, Laddu;->ai()Lawmz;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_0

    .line 192
    :pswitch_b
    check-cast p1, Labso;

    .line 193
    .line 194
    iget-object p0, p1, Labso;->b:Laddu;

    .line 195
    .line 196
    invoke-interface {p0}, Laddu;->H()Lawmz;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_0

    .line 201
    :pswitch_c
    check-cast p1, Labso;

    .line 202
    .line 203
    iget-object p0, p1, Labso;->b:Laddu;

    .line 204
    .line 205
    invoke-interface {p0}, Laddu;->ad()Lawmz;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    goto :goto_0

    .line 210
    :pswitch_d
    check-cast p1, Labsh;

    .line 211
    .line 212
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 213
    .line 214
    invoke-virtual {p0}, Lacip;->h()Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    goto :goto_0

    .line 223
    :pswitch_e
    check-cast p1, Labsh;

    .line 224
    .line 225
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 226
    .line 227
    sget-object p1, Ljvh;->a:Lahvp;

    .line 228
    .line 229
    invoke-virtual {p0}, Lacip;->h()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    goto :goto_0

    .line 238
    :pswitch_f
    check-cast p1, Labsh;

    .line 239
    .line 240
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 241
    .line 242
    invoke-virtual {p0}, Lacip;->h()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    goto :goto_0

    .line 251
    :pswitch_10
    check-cast p1, Labsh;

    .line 252
    .line 253
    iget-object p0, p1, Labsh;->a:Lacip;

    .line 254
    .line 255
    invoke-virtual {p0}, Lacip;->h()Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    goto :goto_0

    .line 264
    :pswitch_11
    check-cast p1, Lwvb;

    .line 265
    .line 266
    invoke-interface {p1}, Lwvb;->u()Lamzs;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    goto :goto_0

    .line 271
    :pswitch_12
    check-cast p1, Labru;

    .line 272
    .line 273
    iget-object p0, p1, Labru;->c:Lwvb;

    .line 274
    .line 275
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    goto :goto_0

    .line 280
    :pswitch_13
    check-cast p1, Lj$/util/Optional;

    .line 281
    .line 282
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lwvb;

    .line 287
    .line 288
    :goto_0
    return-object p0

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
