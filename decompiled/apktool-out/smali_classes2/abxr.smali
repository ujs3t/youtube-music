.class public final synthetic Labxr;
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
    iput p1, p0, Labxr;->$cid:I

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
    .locals 5

    .line 1
    iget p0, p0, Labxr;->$cid:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x6

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object p0, Ladeu;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "Error in playbackSuspendedEventSink forwarding"

    .line 15
    .line 16
    invoke-static {p0, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Laxpu;->a:Laxpu;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    sget-object v0, Laxpu;->a:Laxpu;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast p1, Laxpi;

    .line 28
    .line 29
    iget-object p0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lj$/util/Optional;

    .line 37
    .line 38
    check-cast p1, Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lacts;

    .line 45
    .line 46
    iput-object p0, p1, Lacts;->h:Lj$/util/Optional;

    .line 47
    .line 48
    iget-object v0, p1, Lacts;->b:Lactz;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-boolean v1, p1, Lacts;->f:Z

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iput-object p0, v0, Lactz;->R:Lj$/util/Optional;

    .line 57
    .line 58
    :cond_0
    iget-object p1, p1, Lacts;->c:Lacue;

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iput-object p0, p1, Lacue;->w:Lj$/util/Optional;

    .line 63
    .line 64
    :cond_1
    sget-object v0, Laxpu;->a:Laxpu;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    check-cast p1, Laxpi;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p1, Laxpi;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lj$/util/Optional;

    .line 75
    .line 76
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 86
    .line 87
    const-string p0, "PlayerSettingsEventHandler:Error in handleActiveSingleVideoChangedEvent"

    .line 88
    .line 89
    invoke-static {v3, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Laxpu;->a:Laxpu;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_4
    check-cast p1, Landroid/util/Pair;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Laddu;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_5
    check-cast p1, Landroid/util/Pair;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Labsl;

    .line 113
    .line 114
    iget p0, p0, Labsl;->a:I

    .line 115
    .line 116
    const/4 p1, 0x2

    .line 117
    if-ne p0, p1, :cond_2

    .line 118
    .line 119
    move v1, v2

    .line 120
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 126
    .line 127
    const-string p0, "PlayerSettingsEventHandler:Error in handlePlayerSettingControlEvent"

    .line 128
    .line 129
    invoke-static {v3, p0, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Laxpu;->a:Laxpu;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_7
    check-cast p1, Labso;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Labso;->b:Laddu;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 144
    .line 145
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v0, "localVideoTimeEventSink"

    .line 148
    .line 149
    invoke-static {p0, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Laxpu;->a:Laxpu;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    .line 156
    .line 157
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 158
    .line 159
    const-string v0, "youtubePlayerStateEventSink"

    .line 160
    .line 161
    invoke-static {p0, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Laxpu;->a:Laxpu;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 168
    .line 169
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 170
    .line 171
    const-string v0, "playbackSuspendedEventSink"

    .line 172
    .line 173
    invoke-static {p0, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    sget-object v0, Laxpu;->a:Laxpu;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 180
    .line 181
    sget-object p0, Lacru;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v0, "rxVideoStageEventSink"

    .line 184
    .line 185
    invoke-static {p0, v3, v0, p1}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Laxpu;->a:Laxpu;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_c
    check-cast p1, Lacpd;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lacpd;->d:Ljava/lang/Integer;

    .line 197
    .line 198
    if-nez v0, :cond_5

    .line 199
    .line 200
    const/4 p0, -0x1

    .line 201
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_d
    check-cast p1, Lacpd;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget p0, p1, Lacpd;->c:I

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_0

    .line 218
    :pswitch_e
    check-cast p1, Lancg;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-boolean p0, p1, Lancg;->i:Z

    .line 224
    .line 225
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto :goto_0

    .line 230
    :pswitch_f
    check-cast p1, Laxpi;

    .line 231
    .line 232
    sget-object p0, Laccv;->a:Lj$/time/Duration;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object p0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Laccu;

    .line 242
    .line 243
    check-cast p1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    iget-object p0, p0, Laccu;->a:Ljava/lang/String;

    .line 250
    .line 251
    new-instance v0, Laccs;

    .line 252
    .line 253
    invoke-direct {v0, p0, v1, v2}, Laccs;-><init>(Ljava/lang/String;J)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :pswitch_10
    check-cast p1, Laxpi;

    .line 258
    .line 259
    sget-object p0, Laccv;->a:Lj$/time/Duration;

    .line 260
    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object p0, p1, Laxpi;->a:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p1, p1, Laxpi;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Laccu;

    .line 269
    .line 270
    check-cast p1, Ljava/lang/Number;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    iget-object p0, p0, Laccu;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-lez p0, :cond_3

    .line 283
    .line 284
    const-wide/16 p0, 0x0

    .line 285
    .line 286
    cmp-long p0, v3, p0

    .line 287
    .line 288
    if-lez p0, :cond_3

    .line 289
    .line 290
    move v1, v2

    .line 291
    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    goto :goto_0

    .line 296
    :pswitch_11
    check-cast p1, Labsi;

    .line 297
    .line 298
    sget-object p0, Laccv;->a:Lj$/time/Duration;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object p0, p1, Labsi;->i:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v0, Laccu;

    .line 306
    .line 307
    if-nez p0, :cond_4

    .line 308
    .line 309
    const-string p0, ""

    .line 310
    .line 311
    :cond_4
    iget-wide v3, p1, Labsi;->g:J

    .line 312
    .line 313
    invoke-direct {v0, p0, v2, v3, v4}, Laccu;-><init>(Ljava/lang/String;ZJ)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :pswitch_12
    check-cast p1, Labrn;

    .line 318
    .line 319
    iget-object p0, p1, Labrn;->a:Lwvb;

    .line 320
    .line 321
    if-eqz p0, :cond_5

    .line 322
    .line 323
    new-instance v0, Labxv;

    .line 324
    .line 325
    invoke-direct {v0, p0}, Labxv;-><init>(Lwvb;)V

    .line 326
    .line 327
    .line 328
    goto :goto_0

    .line 329
    :pswitch_13
    check-cast p1, Labsk;

    .line 330
    .line 331
    iget-object p0, p1, Labsk;->b:Lwse;

    .line 332
    .line 333
    if-eqz p0, :cond_5

    .line 334
    .line 335
    new-instance v0, Labxx;

    .line 336
    .line 337
    invoke-direct {v0, p0}, Labxx;-><init>(Lwse;)V

    .line 338
    .line 339
    .line 340
    :cond_5
    :goto_0
    return-object v0

    .line 341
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
