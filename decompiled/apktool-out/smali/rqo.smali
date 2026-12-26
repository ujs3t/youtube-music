.class public final synthetic Lrqo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahhh;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrqo;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Lrqo;->$cid:I

    .line 2
    .line 3
    const-string v0, "OfflineAccountSwitcherStoreImpl.java"

    .line 4
    .line 5
    const-string v1, "com/google/android/libraries/youtube/account/offline/OfflineAccountSwitcherStoreImpl"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lsvj;

    .line 12
    .line 13
    iget-object p0, p1, Lsvj;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lakzi;

    .line 17
    .line 18
    iget-object p0, p1, Lakzi;->n:Laond;

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Laond;->a:Laond;

    .line 23
    .line 24
    :cond_0
    iget-boolean p0, p0, Laond;->m:Z

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    check-cast p1, Lakzi;

    .line 32
    .line 33
    iget-object p0, p1, Lakzi;->n:Laond;

    .line 34
    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    sget-object p0, Laond;->a:Laond;

    .line 38
    .line 39
    :cond_1
    iget-boolean p0, p0, Laond;->m:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    iget-object p0, p1, Lakzi;->n:Laond;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    sget-object p0, Laond;->a:Laond;

    .line 49
    .line 50
    :cond_2
    iget-boolean p0, p0, Laond;->p:Z

    .line 51
    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p1, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_3
    check-cast p1, Lagks;

    .line 68
    .line 69
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_4
    check-cast p1, Laghq;

    .line 75
    .line 76
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_5
    check-cast p1, Lagjy;

    .line 82
    .line 83
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    check-cast p1, Lauvz;

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 93
    .line 94
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Lrgg;

    .line 99
    .line 100
    const/16 v0, 0x13

    .line 101
    .line 102
    invoke-direct {p1, v0}, Lrgg;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance p1, Lrni;

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    invoke-direct {p1, v0}, Lrni;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object p1, Lahkt;->b:Lj$/util/stream/Collector;

    .line 121
    .line 122
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/util/Set;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_8
    check-cast p1, Ljava/io/IOException;

    .line 130
    .line 131
    sget-object p0, Lrtd;->a:Lahui;

    .line 132
    .line 133
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lahuf;

    .line 138
    .line 139
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lahuf;

    .line 144
    .line 145
    const-string p1, "getUserIdIfOfflineStorageExists"

    .line 146
    .line 147
    const/16 v2, 0x1fb

    .line 148
    .line 149
    invoke-interface {p0, v1, p1, v2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Lahuf;

    .line 154
    .line 155
    const-string p1, "Error checking offline storage existence"

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_1

    .line 165
    :pswitch_9
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 166
    .line 167
    sget-object p0, Lrtd;->a:Lahui;

    .line 168
    .line 169
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lahuf;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lahuf;

    .line 180
    .line 181
    const-string p1, "getOrCreateAccountId"

    .line 182
    .line 183
    const/16 v2, 0x1b7

    .line 184
    .line 185
    invoke-interface {p0, v1, p1, v2, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lahuf;

    .line 190
    .line 191
    const-string p1, "Could not resolve accountId while saving offline account items"

    .line 192
    .line 193
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    goto :goto_1

    .line 201
    :pswitch_a
    check-cast p1, Laghq;

    .line 202
    .line 203
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_1

    .line 208
    :pswitch_b
    check-cast p1, Lrsy;

    .line 209
    .line 210
    sget p0, Lrsx;->e:I

    .line 211
    .line 212
    :goto_0
    :pswitch_c
    move-object p0, v2

    .line 213
    goto :goto_1

    .line 214
    :pswitch_d
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_1

    .line 221
    :pswitch_e
    check-cast p1, Laghq;

    .line 222
    .line 223
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    goto :goto_1

    .line 228
    :pswitch_f
    check-cast p1, Ljava/lang/IllegalStateException;

    .line 229
    .line 230
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    goto :goto_1

    .line 235
    :pswitch_10
    check-cast p1, Laghq;

    .line 236
    .line 237
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    goto :goto_1

    .line 242
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 243
    .line 244
    new-instance p0, Lrqs;

    .line 245
    .line 246
    invoke-direct {p0, v2, p1}, Lrqs;-><init>(Laghq;Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :pswitch_12
    check-cast p1, Ltiv;

    .line 251
    .line 252
    iget-object v0, p1, Ltiv;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object p1, p1, Ltiv;->b:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance p0, Ltzn;

    .line 257
    .line 258
    sget-object v1, Lahso;->b:Lahnj;

    .line 259
    .line 260
    invoke-direct {p0, v0, p1, v1, v2}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :pswitch_13
    check-cast p1, Laghq;

    .line 265
    .line 266
    new-instance p0, Lrqs;

    .line 267
    .line 268
    invoke-direct {p0, p1, v2}, Lrqs;-><init>(Laghq;Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-object p0

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_c
    .end packed-switch
.end method
