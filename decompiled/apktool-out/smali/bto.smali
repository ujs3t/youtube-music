.class public final synthetic Lbto;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbto;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbto;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lbto;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "use_case"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "host_version"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-class v6, Ljava/lang/String;

    .line 11
    .line 12
    const-string v7, "host_name"

    .line 13
    .line 14
    const/4 v8, 0x3

    .line 15
    const-string v9, "{}"

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-array v0, v8, [Lqwy;

    .line 21
    .line 22
    new-instance v8, Lqwy;

    .line 23
    .line 24
    invoke-direct {v8, v7, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    aput-object v8, v0, v5

    .line 28
    .line 29
    new-instance v5, Lqwy;

    .line 30
    .line 31
    invoke-direct {v5, v4, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    new-instance v3, Lqwy;

    .line 37
    .line 38
    invoke-direct {v3, v2, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lsip;

    .line 46
    .line 47
    iget-object p0, p0, Lsip;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lqxc;

    .line 50
    .line 51
    const-string v1, "/client_streamz/youtube/parent_tools_mobile/web_app_loaded"

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lqwz;->c()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    new-array v0, v8, [Lqwy;

    .line 62
    .line 63
    new-instance v8, Lqwy;

    .line 64
    .line 65
    invoke-direct {v8, v7, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    aput-object v8, v0, v5

    .line 69
    .line 70
    new-instance v5, Lqwy;

    .line 71
    .line 72
    invoke-direct {v5, v4, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    aput-object v5, v0, v3

    .line 76
    .line 77
    new-instance v3, Lqwy;

    .line 78
    .line 79
    invoke-direct {v3, v2, v6}, Lqwy;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    aput-object v3, v0, v1

    .line 83
    .line 84
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lsip;

    .line 87
    .line 88
    iget-object p0, p0, Lsip;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lqxc;

    .line 91
    .line 92
    const-string v1, "/client_streamz/youtube/parent_tools_mobile/parent_tools_started"

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lqxc;->f(Ljava/lang/String;[Lqwy;)Lqwz;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lqwz;->c()V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_1
    sget v0, Lmyq;->p:I

    .line 103
    .line 104
    iget-object v0, p0, Lbto;->a:Ljava/lang/Object;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 110
    .line 111
    invoke-static {p0}, Lmxt;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_3
    sget-object v0, Llei;->a:Lkom;

    .line 121
    .line 122
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v0, Llex;

    .line 125
    .line 126
    check-cast p0, Landroid/app/Activity;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Llex;-><init>(Landroid/app/Activity;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v0, Lkqf;

    .line 135
    .line 136
    check-cast p0, Landroid/content/Context;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lkqf;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_5
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 143
    .line 144
    const-string v0, "app_settings_json"

    .line 145
    .line 146
    invoke-interface {p0, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_6
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 152
    .line 153
    const-string v0, "flag_configuration"

    .line 154
    .line 155
    invoke-interface {p0, v0, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_7
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lcom/google/android/libraries/blocks/Container;

    .line 167
    .line 168
    new-instance v0, Lahbe;

    .line 169
    .line 170
    const/16 v1, 0xd

    .line 171
    .line 172
    invoke-direct {v0, v1}, Lahbe;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Laheh;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_8
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lglu;

    .line 185
    .line 186
    iget-object v0, p0, Lglu;->r:Laxpa;

    .line 187
    .line 188
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Laeei;

    .line 193
    .line 194
    iget-object p0, p0, Lglu;->g:Lxsv;

    .line 195
    .line 196
    invoke-virtual {v0, p0}, Laeei;->a(Lxsv;)Laeeh;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_0

    .line 201
    :pswitch_9
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lglu;

    .line 204
    .line 205
    iget-object p0, p0, Lglu;->q:Laxpa;

    .line 206
    .line 207
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_a
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 215
    .line 216
    :try_start_0
    check-cast p0, Ljava/lang/Class;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcfr;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catch_0
    move-exception p0

    .line 231
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :pswitch_b
    sget v0, Lbtr;->a:I

    .line 238
    .line 239
    iget-object v0, p0, Lbto;->a:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :pswitch_c
    sget v0, Lbtr;->a:I

    .line 243
    .line 244
    iget-object v0, p0, Lbto;->a:Ljava/lang/Object;

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :pswitch_d
    sget v0, Lbtr;->a:I

    .line 248
    .line 249
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v0, Lbte;

    .line 252
    .line 253
    check-cast p0, Landroid/content/Context;

    .line 254
    .line 255
    invoke-direct {v0, p0}, Lbte;-><init>(Landroid/content/Context;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :pswitch_e
    sget v0, Lbtr;->a:I

    .line 260
    .line 261
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Landroid/content/Context;

    .line 264
    .line 265
    invoke-static {p0}, Lcjo;->i(Landroid/content/Context;)Lcjo;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_0

    .line 270
    :pswitch_f
    sget v0, Lbtr;->a:I

    .line 271
    .line 272
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v0, Lcja;

    .line 275
    .line 276
    check-cast p0, Landroid/content/Context;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lcja;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :pswitch_10
    sget v0, Lbtr;->a:I

    .line 283
    .line 284
    iget-object v0, p0, Lbto;->a:Ljava/lang/Object;

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_11
    sget v0, Lbtr;->a:I

    .line 288
    .line 289
    new-instance v0, Lcfe;

    .line 290
    .line 291
    new-instance v1, Lcnr;

    .line 292
    .line 293
    invoke-direct {v1}, Lcnr;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 297
    .line 298
    new-instance v2, Lbqe;

    .line 299
    .line 300
    check-cast p0, Landroid/content/Context;

    .line 301
    .line 302
    invoke-direct {v2, p0}, Lbqe;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v0, v2, v1}, Lcfe;-><init>(Lbpy;Lcny;)V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :pswitch_12
    sget v0, Lbtr;->a:I

    .line 310
    .line 311
    iget-object v0, p0, Lbto;->a:Ljava/lang/Object;

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :pswitch_13
    sget v0, Lbtr;->a:I

    .line 315
    .line 316
    iget-object p0, p0, Lbto;->a:Ljava/lang/Object;

    .line 317
    .line 318
    new-instance v0, Lbte;

    .line 319
    .line 320
    check-cast p0, Landroid/content/Context;

    .line 321
    .line 322
    invoke-direct {v0, p0}, Lbte;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    :goto_0
    return-object v0

    .line 326
    nop

    .line 327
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
