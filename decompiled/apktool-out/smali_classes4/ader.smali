.class public final synthetic Lader;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxta;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lader;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lader;->$cid:I

    .line 2
    .line 3
    const-string v0, "Error in volume processing"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "ReelMuteController"

    .line 8
    .line 9
    const-string v4, "ReelAutoAdvanceController"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Throwable;

    .line 16
    .line 17
    sget-object p0, Ladvs;->a:Lahui;

    .line 18
    .line 19
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lahuf;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/16 p1, 0xd1

    .line 30
    .line 31
    const-string v0, "ElementsResourceLogger.kt"

    .line 32
    .line 33
    const-string v1, "com/google/android/libraries/youtube/rendering/elements/ElementsResourceLogger"

    .line 34
    .line 35
    const-string v2, "subscribeToShutdownLikely$<anonymous>"

    .line 36
    .line 37
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lahuf;

    .line 42
    .line 43
    const-string p1, "ShutdownLikely signal failed."

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Laxpu;->a:Laxpu;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    cmp-long p0, p0, v3

    .line 63
    .line 64
    if-lez p0, :cond_0

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 73
    .line 74
    sget p0, Ladpv;->g:I

    .line 75
    .line 76
    const-string p0, "Error in entity observation"

    .line 77
    .line 78
    invoke-static {v3, v5, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Laxpu;->a:Laxpu;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 85
    .line 86
    sget p0, Ladpv;->g:I

    .line 87
    .line 88
    invoke-static {v3, v5, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Laxpu;->a:Laxpu;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 95
    .line 96
    sget p0, Ladpv;->g:I

    .line 97
    .line 98
    invoke-static {v3, v5, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Laxpu;->a:Laxpu;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_4
    check-cast p1, Labrz;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p0, Ladom;

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ladom;-><init>(Labrz;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_5
    check-cast p1, Labso;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget-object p0, p1, Labso;->b:Laddu;

    .line 121
    .line 122
    if-eqz p0, :cond_1

    .line 123
    .line 124
    invoke-interface {p0}, Laddu;->ak()Lawmz;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_1
    invoke-static {}, Lawmz;->w()Lawmz;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_6
    check-cast p1, Labrr;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance p0, Ladon;

    .line 140
    .line 141
    iget-object p1, p1, Labrr;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {p0, p1}, Ladon;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 148
    .line 149
    const-string p0, "Error in state management stream"

    .line 150
    .line 151
    const-string v0, "ReelCaptionOnMute"

    .line 152
    .line 153
    invoke-static {v0, v5, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    sget-object p0, Laxpu;->a:Laxpu;

    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Labrr;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Labrr;->a:Lacij;

    .line 165
    .line 166
    sget-object p1, Lacij;->f:Lacij;

    .line 167
    .line 168
    if-eq p0, p1, :cond_2

    .line 169
    .line 170
    move v1, v2

    .line 171
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    move-object p0, p1

    .line 177
    check-cast p0, Ljava/lang/Boolean;

    .line 178
    .line 179
    sget p1, Ladnw;->h:I

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_a
    check-cast p1, Lamuf;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object p0, p1, Lamuf;->b:Lajlq;

    .line 194
    .line 195
    invoke-interface {p0}, Lajlq;->size()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_1

    .line 204
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 205
    .line 206
    const-string p0, "Error in auto advance state flowable"

    .line 207
    .line 208
    invoke-static {v4, v5, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Laxpu;->a:Laxpu;

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 215
    .line 216
    sget-object p0, Laxpu;->a:Laxpu;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string p0, "Error seeding default-on auto advance entity"

    .line 225
    .line 226
    invoke-static {v4, v5, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :pswitch_e
    check-cast p1, Lahhs;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lahhs;->g()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_3

    .line 242
    .line 243
    invoke-virtual {p1}, Lahhs;->c()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lvyk;

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    move v1, v2

    .line 251
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    goto :goto_1

    .line 256
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string p0, "Error in auto advance timer"

    .line 262
    .line 263
    invoke-static {v4, v5, p0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    sget-object p0, Laxpu;->a:Laxpu;

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_10
    check-cast p1, Ladsj;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    instance-of p0, p1, Ladse;

    .line 275
    .line 276
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    goto :goto_1

    .line 281
    :pswitch_11
    check-cast p1, Ljava/lang/Throwable;

    .line 282
    .line 283
    sget-object p0, Ladeu;->a:Ljava/lang/String;

    .line 284
    .line 285
    const-string v0, "Error in youtubePlayerStateEventSink forwarding"

    .line 286
    .line 287
    invoke-static {p0, v5, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    sget-object p0, Laxpu;->a:Laxpu;

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :pswitch_12
    check-cast p1, Ljava/lang/Throwable;

    .line 294
    .line 295
    sget-object p0, Ladeu;->a:Ljava/lang/String;

    .line 296
    .line 297
    const-string v0, "Error in videoTimeEventSink forwarding"

    .line 298
    .line 299
    invoke-static {p0, v5, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    sget-object p0, Laxpu;->a:Laxpu;

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :pswitch_13
    check-cast p1, Ljava/lang/Throwable;

    .line 306
    .line 307
    sget-object p0, Ladeu;->a:Ljava/lang/String;

    .line 308
    .line 309
    const-string v0, "Error in localVideoTimeEventSink forwarding"

    .line 310
    .line 311
    invoke-static {p0, v5, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Laxpu;->a:Laxpu;

    .line 315
    .line 316
    :goto_1
    return-object p0

    .line 317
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
