.class public final synthetic Lacqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacqs;Lacpc;Lacpd;I)V
    .locals 0

    .line 1
    iput p4, p0, Lacqp;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lacqp;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lacqp;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lacqp;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lsru;Lsps;I)V
    .locals 0

    .line 13
    iput p4, p0, Lacqp;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacqp;->a:Ljava/lang/Object;

    iput-object p2, p0, Lacqp;->c:Ljava/lang/Object;

    iput-object p3, p0, Lacqp;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lacqp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lacqp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 1

    .line 1
    iget v0, p0, Lacqp;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    iget v0, p0, Lacqp;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    check-cast p1, Lsso;

    .line 8
    .line 9
    iget-object p1, p1, Lsso;->b:Lakda;

    .line 10
    .line 11
    iget v0, p1, Lakda;->e:I

    .line 12
    .line 13
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v3, Lakav;->a:Lakav;

    .line 20
    .line 21
    :cond_0
    iget-object v4, p0, Lacqp;->a:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v5, Lakav;->p:Lakav;

    .line 24
    .line 25
    if-ne v3, v5, :cond_3

    .line 26
    .line 27
    iget p0, p1, Lakda;->b:I

    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lanok;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object p0, Lanok;->a:Lanok;

    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lanok;->d:Lajlq;

    .line 41
    .line 42
    invoke-interface {p1}, Lajlq;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    iget-object p0, p0, Lanok;->d:Lajlq;

    .line 49
    .line 50
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    return v1

    .line 55
    :cond_2
    iget-object p0, p0, Lanok;->c:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    return v1

    .line 62
    :cond_3
    invoke-static {v0}, Lakav;->a(I)Lakav;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lakav;->a:Lakav;

    .line 69
    .line 70
    :cond_4
    sget-object v3, Lakav;->r:Lakav;

    .line 71
    .line 72
    if-ne v0, v3, :cond_f

    .line 73
    .line 74
    iget-object v0, p0, Lacqp;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lsru;

    .line 77
    .line 78
    invoke-virtual {v0}, Lsru;->b()Lakat;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v3, p1, Lakda;->b:I

    .line 83
    .line 84
    const/16 v5, 0x1b

    .line 85
    .line 86
    if-ne v3, v5, :cond_5

    .line 87
    .line 88
    iget-object v3, p1, Lakda;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lapnh;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    sget-object v3, Lapnh;->a:Lapnh;

    .line 94
    .line 95
    :goto_1
    iget v3, v3, Lapnh;->c:I

    .line 96
    .line 97
    invoke-static {v3}, Lakat;->a(I)Lakat;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    sget-object v3, Lakat;->a:Lakat;

    .line 104
    .line 105
    :cond_6
    if-ne v0, v3, :cond_f

    .line 106
    .line 107
    iget-object p0, p0, Lacqp;->b:Ljava/lang/Object;

    .line 108
    .line 109
    iget v0, p1, Lakda;->b:I

    .line 110
    .line 111
    if-ne v0, v5, :cond_7

    .line 112
    .line 113
    iget-object v3, p1, Lakda;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Lapnh;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    sget-object v3, Lapnh;->a:Lapnh;

    .line 119
    .line 120
    :goto_2
    iget v3, v3, Lapnh;->d:I

    .line 121
    .line 122
    invoke-static {v3}, Lakaj;->a(I)Lakaj;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-nez v3, :cond_8

    .line 127
    .line 128
    sget-object v3, Lakaj;->a:Lakaj;

    .line 129
    .line 130
    :cond_8
    check-cast p0, Lsps;

    .line 131
    .line 132
    iget-object p0, p0, Lsps;->b:Lakaj;

    .line 133
    .line 134
    if-ne p0, v3, :cond_f

    .line 135
    .line 136
    if-ne v0, v5, :cond_9

    .line 137
    .line 138
    iget-object p0, p1, Lakda;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lapnh;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    sget-object p0, Lapnh;->a:Lapnh;

    .line 144
    .line 145
    :goto_3
    iget-object p0, p0, Lapnh;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_f

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_a
    check-cast p1, Ljava/util/Map$Entry;

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, p0, Lacqp;->a:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v3, Lacqs;

    .line 163
    .line 164
    iget-object v4, v3, Lacqs;->g:Ljava/util/Map;

    .line 165
    .line 166
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lacpd;

    .line 171
    .line 172
    if-nez v0, :cond_b

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    invoke-virtual {v3, p0, p1, p1}, Lacqs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lacpd;Lacpf;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_b
    iget-object v4, p0, Lacqp;->b:Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v5, v3, Lacqs;->i:Lahne;

    .line 188
    .line 189
    invoke-static {v0, v5}, Labkn;->d(Lacpd;Ljava/util/List;)Lacpf;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v4, Lacpc;

    .line 194
    .line 195
    iget-boolean v4, v4, Lacpc;->c:Z

    .line 196
    .line 197
    if-nez v4, :cond_d

    .line 198
    .line 199
    iget-object p0, p0, Lacqp;->c:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v4, p0

    .line 202
    check-cast v4, Lacpd;

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Lacpd;->a(Lacpd;)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-ltz v4, :cond_c

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lacpd;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-eqz p0, :cond_d

    .line 215
    .line 216
    iget-object p0, v3, Lacqs;->e:Lachc;

    .line 217
    .line 218
    invoke-virtual {p0}, Lachc;->J()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_d

    .line 223
    .line 224
    :cond_c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 229
    .line 230
    invoke-virtual {v3, p0, v0, v5}, Lacqs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lacpd;Lacpf;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_d
    iget-object p0, v3, Lacqs;->b:Lacrg;

    .line 235
    .line 236
    iget-boolean p0, p0, Lacrg;->i:Z

    .line 237
    .line 238
    if-eqz p0, :cond_e

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    invoke-static {p0}, Lacqs;->j(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_4

    .line 251
    :cond_e
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 256
    .line 257
    invoke-static {p0}, Lacqs;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-nez p0, :cond_f

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    invoke-virtual {v3, p0, v0, v5}, Lacqs;->c(Lcom/google/common/util/concurrent/ListenableFuture;Lacpd;Lacpf;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_f
    move v1, v2

    .line 274
    :goto_4
    return v1
.end method
