.class public final Lsbk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsbj;


# instance fields
.field private final synthetic $cid:I

.field private final a:Laxpa;

.field private final b:Laxpa;

.field private final c:Lhkr;


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lhkr;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsbk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lsbk;->a:Laxpa;

    .line 7
    .line 8
    iput-object p2, p0, Lsbk;->b:Laxpa;

    .line 9
    .line 10
    iput-object p3, p0, Lsbk;->c:Lhkr;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lsru;)Lsaj;
    .locals 4

    .line 1
    iget v0, p0, Lsbk;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    const-class v0, Lsam;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 14
    .line 15
    new-instance v1, Lsam;

    .line 16
    .line 17
    new-instance v2, Labxs;

    .line 18
    .line 19
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lrwx;

    .line 24
    .line 25
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 31
    .line 32
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lsij;

    .line 37
    .line 38
    invoke-direct {v1, v2, p0}, Lsam;-><init>(Labxs;Lsij;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const-class v0, Lsap;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 51
    .line 52
    new-instance v1, Lsap;

    .line 53
    .line 54
    new-instance v2, Labxs;

    .line 55
    .line 56
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lrwx;

    .line 61
    .line 62
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 63
    .line 64
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 68
    .line 69
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lsij;

    .line 74
    .line 75
    invoke-direct {v1, v2, p0}, Lsap;-><init>(Labxs;Lsij;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_1
    const-class v0, Lsaq;

    .line 80
    .line 81
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 88
    .line 89
    new-instance v1, Lsaq;

    .line 90
    .line 91
    new-instance v2, Labxs;

    .line 92
    .line 93
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lrwx;

    .line 98
    .line 99
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 100
    .line 101
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 105
    .line 106
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lsij;

    .line 111
    .line 112
    invoke-direct {v1, v2, p0}, Lsaq;-><init>(Labxs;Lsij;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_2
    const-class v0, Lsar;

    .line 117
    .line 118
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 125
    .line 126
    new-instance v1, Lsar;

    .line 127
    .line 128
    new-instance v2, Labxs;

    .line 129
    .line 130
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lrwx;

    .line 135
    .line 136
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 137
    .line 138
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 142
    .line 143
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lsij;

    .line 148
    .line 149
    invoke-direct {v1, v2, p0}, Lsar;-><init>(Labxs;Lsij;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_3
    const-class v0, Lsao;

    .line 154
    .line 155
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 162
    .line 163
    new-instance v1, Lsao;

    .line 164
    .line 165
    new-instance v2, Labxs;

    .line 166
    .line 167
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lrwx;

    .line 172
    .line 173
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 174
    .line 175
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 179
    .line 180
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lsij;

    .line 185
    .line 186
    invoke-direct {v1, v2, p0}, Lsao;-><init>(Labxs;Lsij;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const-class v0, Lsas;

    .line 191
    .line 192
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 199
    .line 200
    new-instance v1, Lsas;

    .line 201
    .line 202
    new-instance v2, Labxs;

    .line 203
    .line 204
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lrwx;

    .line 209
    .line 210
    iget-object p0, p0, Lsbk;->c:Lhkr;

    .line 211
    .line 212
    invoke-direct {v2, v0, p1, p0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v2}, Lsaj;-><init>(Labxs;)V

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_5
    const-class v0, Lsan;

    .line 220
    .line 221
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 228
    .line 229
    new-instance v1, Lsan;

    .line 230
    .line 231
    new-instance v2, Labxs;

    .line 232
    .line 233
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lrwx;

    .line 238
    .line 239
    iget-object p0, p0, Lsbk;->c:Lhkr;

    .line 240
    .line 241
    invoke-direct {v2, v0, p1, p0}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 242
    .line 243
    .line 244
    invoke-direct {v1, v2}, Lsaj;-><init>(Labxs;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_6
    new-instance p0, Lsbi;

    .line 249
    .line 250
    const-string p1, "No supported adapters for InPlayerSlotFulfillmentAdapterFactory"

    .line 251
    .line 252
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_7
    const-class v0, Lsav;

    .line 257
    .line 258
    invoke-static {v0, p1}, Lnta;->a(Ljava/lang/Class;Lsru;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_8

    .line 263
    .line 264
    iget-object v0, p0, Lsbk;->a:Laxpa;

    .line 265
    .line 266
    new-instance v1, Lsav;

    .line 267
    .line 268
    new-instance v2, Labxs;

    .line 269
    .line 270
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lrwx;

    .line 275
    .line 276
    iget-object v3, p0, Lsbk;->c:Lhkr;

    .line 277
    .line 278
    invoke-direct {v2, v0, p1, v3}, Labxs;-><init>(Lrwx;Lsru;Lhkr;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lsbk;->b:Laxpa;

    .line 282
    .line 283
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    check-cast p0, Lsij;

    .line 288
    .line 289
    invoke-direct {v1, v2, p0}, Lsav;-><init>(Labxs;Lsij;)V

    .line 290
    .line 291
    .line 292
    :goto_0
    return-object v1

    .line 293
    :cond_8
    new-instance p0, Lsbi;

    .line 294
    .line 295
    const-string p1, "No supported adapters for LockscreenSlotFulfillmentAdapterFactory"

    .line 296
    .line 297
    invoke-direct {p0, p1}, Lsbi;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p0
.end method
