.class public final Lfwp;
.super Lfxm;
.source "PG"


# instance fields
.field private final b:Lfxc;


# direct methods
.method public constructor <init>(Lfxc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfxm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfwp;->b:Lfxc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hs(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :sswitch_0
    const-string v0, "setEventName"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-static {v0, v1, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lfxp;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lfwp;->f:Lfxp;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    sget-object p2, Lfwp;->g:Lfxp;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 50
    .line 51
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 52
    .line 53
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lfxb;->a:Ljava/lang/String;

    .line 58
    .line 59
    new-instance p2, Lfxs;

    .line 60
    .line 61
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p2, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string p1, "Illegal event name"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :sswitch_1
    const-string v0, "setParamValue"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/4 p1, 0x2

    .line 86
    invoke-static {v0, p1, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lfxp;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lfxp;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Llfw;->r(Lfxp;)Lfxp;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 114
    .line 115
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 116
    .line 117
    invoke-static {p2}, Lfwn;->e(Lfxp;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-nez p3, :cond_1

    .line 122
    .line 123
    iget-object p0, p0, Lfxb;->c:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-object p2

    .line 129
    :cond_1
    iget-object p0, p0, Lfxb;->c:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1, v0, p3}, Lfxb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object p2

    .line 143
    :sswitch_2
    const-string v0, "getParams"

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-static {v0, v2, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 155
    .line 156
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 157
    .line 158
    iget-object p0, p0, Lfxb;->c:Ljava/util/Map;

    .line 159
    .line 160
    new-instance p2, Lfxm;

    .line 161
    .line 162
    invoke-direct {p2}, Lfxm;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_3

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    check-cast p3, Ljava/lang/String;

    .line 184
    .line 185
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lhgb;->bE(Ljava/lang/Object;)Lfxp;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {p2, p3, v0}, Lfxm;->r(Ljava/lang/String;Lfxp;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :sswitch_3
    const-string v0, "getParamValue"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    invoke-static {v0, v1, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lfxp;

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Llfw;->r(Lfxp;)Lfxp;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-interface {p1}, Lfxp;->i()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 223
    .line 224
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lfxb;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Lhgb;->bE(Ljava/lang/Object;)Lfxp;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_2

    .line 235
    :sswitch_4
    const-string v0, "getTimestamp"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_2

    .line 242
    .line 243
    invoke-static {v0, v2, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 247
    .line 248
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 249
    .line 250
    new-instance p2, Lfxi;

    .line 251
    .line 252
    iget-wide p0, p0, Lfxb;->b:J

    .line 253
    .line 254
    long-to-double p0, p0

    .line 255
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-direct {p2, p0}, Lfxi;-><init>(Ljava/lang/Double;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :sswitch_5
    const-string v0, "getEventName"

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_2

    .line 270
    .line 271
    invoke-static {v0, v2, p3}, Lfwn;->i(Ljava/lang/String;ILjava/util/List;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lfwp;->b:Lfxc;

    .line 275
    .line 276
    iget-object p0, p0, Lfxc;->b:Lfxb;

    .line 277
    .line 278
    new-instance p2, Lfxs;

    .line 279
    .line 280
    iget-object p0, p0, Lfxb;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-direct {p2, p0}, Lfxs;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lfxm;->hs(Ljava/lang/String;Llfw;Ljava/util/List;)Lfxp;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    :cond_3
    :goto_2
    return-object p2

    .line 291
    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch
.end method
