.class public final Lyij;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Ltnp;

.field private final c:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/pairing/RealScreenAvailabilityRetriever"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyij;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ltnp;Laiwu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyij;->b:Ltnp;

    .line 5
    .line 6
    iput-object p2, p0, Lyij;->c:Laiwu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ltxa;)Ljava/util/Set;
    .locals 9

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lygx;

    .line 29
    .line 30
    invoke-virtual {v2}, Lygx;->a()Lyhb;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lthd;->aG()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lyij;->c:Laiwu;

    .line 44
    .line 45
    iget-object v2, v1, Laiwu;->e:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {v2}, Lwir;->d()Lakzi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v2, v2, Lakzi;->m:Laoco;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object v2, Laoco;->a:Laoco;

    .line 56
    .line 57
    :cond_2
    iget-boolean v2, v2, Laoco;->H:Z

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    invoke-virtual {v1}, Laiwu;->t()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "get_screen_availability"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Ltob;->b(Ljava/lang/String;)Ltoa;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 80
    .line 81
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lyhb;

    .line 103
    .line 104
    new-instance v6, Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v7, "loungeToken"

    .line 110
    .line 111
    iget-object v8, v5, Lyhx;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v7, "loungeTokenSource"

    .line 117
    .line 118
    iget v5, v5, Lyhb;->a:I

    .line 119
    .line 120
    packed-switch v5, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const-string v5, "MANUAL_PAIRING_LOCAL_STORAGE"

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_0
    const-string v5, "MANUAL_PAIRING_CODE"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_1
    const-string v5, "DIAL_ADDITIONAL_DATA_LOUNGE_TOKEN"

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_2
    const-string v5, "DIAL_ADDITIONAL_DATA_SCREEN_ID"

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_3
    const-string v5, "DIAL_LOCAL_STORAGE"

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_4
    const-string v5, "DIAL_PAIRING_CODE"

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_5
    const-string v5, "CAST_LOUNGE_TOKEN"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_6
    const-string v5, "CAST_SCREEN_ID"

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :pswitch_7
    const-string v5, "UNKNOWN"

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 157
    .line 158
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v5, "screens"

    .line 162
    .line 163
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    iget-object v3, v1, Laiwu;->d:Ljava/lang/Object;

    .line 167
    .line 168
    const-string v5, "connectivity"

    .line 169
    .line 170
    move-object v6, v3

    .line 171
    check-cast v6, Landroid/content/Context;

    .line 172
    .line 173
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-eqz v5, :cond_4

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    const-string v6, "networkStatus"

    .line 192
    .line 193
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Landroid/net/NetworkInfo$State;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_4
    const-string v5, "appName"

    .line 205
    .line 206
    move-object v6, v3

    .line 207
    check-cast v6, Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {v6}, Lufq;->s(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    check-cast v3, Landroid/content/Context;

    .line 214
    .line 215
    invoke-static {v3}, Luhd;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v6, v3}, Lyzx;->G(ZLjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const-string v4, "application/json"

    .line 237
    .line 238
    invoke-static {v3, v4}, Ltnz;->e([BLjava/lang/String;)Ltnz;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    iput-object v3, v2, Ltoa;->c:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    :catch_0
    iget-object v1, v1, Laiwu;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lwiy;

    .line 247
    .line 248
    const/16 v3, 0xc

    .line 249
    .line 250
    const-wide/32 v4, 0x2b838ae

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_5

    .line 258
    .line 259
    invoke-virtual {v2, p2}, Ltoa;->d(Ltxa;)V

    .line 260
    .line 261
    .line 262
    :cond_5
    invoke-virtual {v2}, Ltoa;->a()Ltob;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-virtual {v1, p2}, Laiwu;->s(Ljava/util/Collection;)Ltob;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    :goto_3
    new-instance v1, Lyii;

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iget-object v2, p2, Ltob;->a:Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v1, v2, v0}, Lyii;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lyij;->b:Ltnp;

    .line 287
    .line 288
    invoke-static {p0, p2, v1}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 289
    .line 290
    .line 291
    iget-object p0, v1, Lyii;->a:Ljava/util/Set;

    .line 292
    .line 293
    new-instance p2, Ljava/util/HashSet;

    .line 294
    .line 295
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_9

    .line 307
    .line 308
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lygx;

    .line 313
    .line 314
    invoke-virtual {v0}, Lygx;->a()Lyhb;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eqz v1, :cond_7

    .line 319
    .line 320
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_7
    goto :goto_4

    .line 330
    :cond_8
    sget-object p2, Lahss;->a:Lahss;

    .line 331
    .line 332
    :cond_9
    return-object p2

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final b(Lyhb;)Z
    .locals 5

    .line 1
    new-instance v0, Lagd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lthd;->aG()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lyij;->c:Laiwu;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Laiwu;->s(Ljava/util/Collection;)Ltob;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, v2, Ltob;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Lyii;

    .line 22
    .line 23
    invoke-direct {v4, v3, v0}, Lyii;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lyij;->b:Ltnp;

    .line 27
    .line 28
    invoke-static {p0, v2, v4}, Lyzx;->d(Ltnp;Ltob;Lypu;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v4, Lyii;->a:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_0
    return v1
.end method
