.class public final Ldho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldho;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Ldho;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/util/Map$Entry;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :pswitch_0
    invoke-static {p1}, Lahyb;->a(Ljava/lang/Object;)Lahyb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p2}, Lahyb;->a(Ljava/lang/Object;)Lahyb;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-ne p0, v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    if-eq p0, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    if-eq p0, v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p0, v0, :cond_0

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Double;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Double;

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    check-cast p1, Ljava/lang/Long;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    return v0

    .line 72
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    return v0

    .line 90
    :cond_4
    invoke-virtual {p0, v1}, Lahyb;->compareTo(Ljava/lang/Enum;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    return v0

    .line 95
    :pswitch_1
    check-cast p1, Labeg;

    .line 96
    .line 97
    check-cast p2, Labeg;

    .line 98
    .line 99
    sget-object p0, Labnn;->a:Ljava/util/Comparator;

    .line 100
    .line 101
    iget-object p1, p1, Labeg;->a:Lapmt;

    .line 102
    .line 103
    iget-object p2, p2, Labeg;->a:Lapmt;

    .line 104
    .line 105
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    return v0

    .line 110
    :pswitch_2
    check-cast p1, Lapmt;

    .line 111
    .line 112
    check-cast p2, Lapmt;

    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    invoke-static {p1, p0}, Labnn;->a(Lapmt;I)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p2, p0}, Labnn;->a(Lapmt;I)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    return v0

    .line 128
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 129
    .line 130
    check-cast p2, Ljava/util/Map$Entry;

    .line 131
    .line 132
    sget p0, Lyaa;->h:I

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lauwi;

    .line 139
    .line 140
    iget-object p0, p0, Lauwi;->d:Lauwj;

    .line 141
    .line 142
    if-nez p0, :cond_5

    .line 143
    .line 144
    sget-object p0, Lauwj;->a:Lauwj;

    .line 145
    .line 146
    :cond_5
    iget-wide p0, p0, Lauwj;->h:J

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lauwi;

    .line 153
    .line 154
    iget-object p2, p2, Lauwi;->d:Lauwj;

    .line 155
    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    sget-object p2, Lauwj;->a:Lauwj;

    .line 159
    .line 160
    :cond_6
    iget-wide v1, p2, Lauwj;->h:J

    .line 161
    .line 162
    cmp-long p0, p0, v1

    .line 163
    .line 164
    if-ltz p0, :cond_7

    .line 165
    .line 166
    const/4 v0, -0x1

    .line 167
    return v0

    .line 168
    :pswitch_4
    check-cast p1, Lwhl;

    .line 169
    .line 170
    iget p0, p1, Lwhl;->f:I

    .line 171
    .line 172
    check-cast p2, Lwhl;

    .line 173
    .line 174
    iget p1, p2, Lwhl;->f:I

    .line 175
    .line 176
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    return v0

    .line 181
    :pswitch_5
    check-cast p1, Lajej;

    .line 182
    .line 183
    invoke-virtual {p1}, Lajkz;->hashCode()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p2, Lajej;

    .line 192
    .line 193
    invoke-virtual {p2}, Lajkz;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    goto :goto_0

    .line 206
    :pswitch_6
    check-cast p1, Lokw;

    .line 207
    .line 208
    check-cast p2, Lokw;

    .line 209
    .line 210
    invoke-static {p1}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p2}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_0

    .line 223
    :pswitch_7
    check-cast p1, Looe;

    .line 224
    .line 225
    iget-object p0, p1, Looe;->a:Lokt;

    .line 226
    .line 227
    check-cast p2, Looe;

    .line 228
    .line 229
    invoke-static {p0}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object p1, p2, Looe;->a:Lokt;

    .line 234
    .line 235
    invoke-static {p1}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    goto :goto_0

    .line 244
    :pswitch_8
    check-cast p1, Lokt;

    .line 245
    .line 246
    check-cast p2, Lokt;

    .line 247
    .line 248
    invoke-static {p1}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {p2}, Lthd;->dv(Lcom/google/protobuf/MessageLite;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    goto :goto_0

    .line 261
    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Ljava/lang/Integer;

    .line 268
    .line 269
    check-cast p2, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto :goto_0

    .line 282
    :pswitch_a
    check-cast p1, Ldnt;

    .line 283
    .line 284
    check-cast p2, Ldnt;

    .line 285
    .line 286
    sget p0, Lckc;->e:I

    .line 287
    .line 288
    iget p0, p1, Ldnt;->b:F

    .line 289
    .line 290
    iget p1, p2, Ldnt;->b:F

    .line 291
    .line 292
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    goto :goto_0

    .line 297
    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ljava/lang/Integer;

    .line 304
    .line 305
    check-cast p2, Ljava/util/Map$Entry;

    .line 306
    .line 307
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-static {p0, p1}, Laxts;->q(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    :cond_7
    :goto_0
    return v0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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
