.class public final Logf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavtz;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lavud;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lavud;Lavud;I[C)V
    .locals 0

    .line 1
    iput p3, p0, Logf;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Logf;->a:Lavud;

    .line 7
    .line 8
    iput-object p2, p0, Logf;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lavud;I)V
    .locals 0

    .line 11
    iput p3, p0, Logf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logf;->b:Ljava/lang/Object;

    iput-object p2, p0, Logf;->a:Lavud;

    return-void
.end method


# virtual methods
.method public final synthetic jg()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Logf;->$cid:I

    .line 2
    .line 3
    const-string v1, "mdd_pds_config"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Logf;->a:Lavud;

    .line 9
    .line 10
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Looh;

    .line 13
    .line 14
    invoke-virtual {p0}, Looh;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahhs;

    .line 23
    .line 24
    sget-object v2, Lqts;->b:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v2, Lqtr;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "DiagSharedFiles"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lthd;->dG(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v2, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lqtr;->a()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Logf;->a:Lavud;

    .line 52
    .line 53
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Looh;

    .line 56
    .line 57
    invoke-virtual {p0}, Looh;->b()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lahhs;

    .line 66
    .line 67
    sget-object v2, Lqts;->b:Ljava/util/Set;

    .line 68
    .line 69
    new-instance v2, Lqtr;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string p0, "DestSharedFiles"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lthd;->dG(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v2, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lqtr;->a()Landroid/net/Uri;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_1
    iget-object v0, p0, Logf;->a:Lavud;

    .line 95
    .line 96
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Looh;

    .line 99
    .line 100
    invoke-virtual {p0}, Looh;->b()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lahhs;

    .line 109
    .line 110
    sget-object v2, Lqts;->b:Ljava/util/Set;

    .line 111
    .line 112
    new-instance v2, Lqtr;

    .line 113
    .line 114
    invoke-direct {v2, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p0, "DiagFileGroups"

    .line 121
    .line 122
    invoke-static {p0, v0}, Lthd;->dG(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v2, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lqtr;->a()Landroid/net/Uri;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_2
    iget-object v0, p0, Logf;->a:Lavud;

    .line 138
    .line 139
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Looh;

    .line 142
    .line 143
    invoke-virtual {p0}, Looh;->b()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lahhs;

    .line 152
    .line 153
    sget-object v2, Lqts;->b:Ljava/util/Set;

    .line 154
    .line 155
    new-instance v2, Lqtr;

    .line 156
    .line 157
    invoke-direct {v2, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v1}, Lqtr;->c(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string p0, "DestFileGroups"

    .line 164
    .line 165
    invoke-static {p0, v0}, Lthd;->dG(Ljava/lang/String;Lahhs;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {v2, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lqtr;->a()Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_3
    iget-object v0, p0, Logf;->a:Lavud;

    .line 181
    .line 182
    check-cast v0, Looh;

    .line 183
    .line 184
    invoke-virtual {v0}, Looh;->b()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Look;

    .line 190
    .line 191
    iget-object p0, p0, Look;->g:Ljava/lang/Object;

    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_4
    iget-object v0, p0, Logf;->b:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lmkf;

    .line 201
    .line 202
    iget-object p0, p0, Logf;->a:Lavud;

    .line 203
    .line 204
    invoke-interface {p0}, Lavud;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lodc;

    .line 209
    .line 210
    new-instance p0, Loog;

    .line 211
    .line 212
    invoke-direct {p0, v0}, Loog;-><init>(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :pswitch_5
    iget-object v0, p0, Logf;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lavua;

    .line 219
    .line 220
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 221
    .line 222
    iget-object p0, p0, Logf;->a:Lavud;

    .line 223
    .line 224
    check-cast v0, Landroid/content/Context;

    .line 225
    .line 226
    check-cast p0, Lavua;

    .line 227
    .line 228
    iget-object v1, p0, Lavua;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 231
    .line 232
    new-instance p0, Logt;

    .line 233
    .line 234
    invoke-direct {p0, v0, v1}, Logt;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0

    .line 238
    :pswitch_6
    iget-object v0, p0, Logf;->a:Lavud;

    .line 239
    .line 240
    check-cast v0, Lavua;

    .line 241
    .line 242
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iget-object p0, p0, Logf;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/content/Context;

    .line 247
    .line 248
    check-cast p0, Lavua;

    .line 249
    .line 250
    iget-object v1, p0, Lavua;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 253
    .line 254
    new-instance p0, Logp;

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Logp;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :pswitch_7
    iget-object v0, p0, Logf;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lavua;

    .line 263
    .line 264
    iget-object v0, v0, Lavua;->b:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object p0, p0, Logf;->a:Lavud;

    .line 267
    .line 268
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 269
    .line 270
    check-cast p0, Lavua;

    .line 271
    .line 272
    iget-object v1, p0, Lavua;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lock;

    .line 275
    .line 276
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 277
    .line 278
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v4, "Mozilla/5.0 (Linux; Android "

    .line 283
    .line 284
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p0, "; "

    .line 291
    .line 292
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const/16 p0, 0x29

    .line 299
    .line 300
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    new-instance p0, Layri;

    .line 308
    .line 309
    iget-wide v3, v1, Lock;->p:J

    .line 310
    .line 311
    invoke-direct {p0, v0, v2, v3, v4}, Layri;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    goto :goto_0

    .line 315
    :pswitch_8
    iget-object v0, p0, Logf;->b:Ljava/lang/Object;

    .line 316
    .line 317
    invoke-interface {v0}, Lavud;->jg()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Logq;

    .line 322
    .line 323
    iget-object p0, p0, Logf;->a:Lavud;

    .line 324
    .line 325
    check-cast p0, Lavuf;

    .line 326
    .line 327
    invoke-virtual {p0}, Lavuf;->c()Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance p0, Loog;

    .line 332
    .line 333
    invoke-direct {p0, v0}, Loog;-><init>(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_0
    return-object p0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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
