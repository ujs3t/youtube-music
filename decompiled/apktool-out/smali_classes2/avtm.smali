.class public final Lavtm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavts;


# static fields
.field private static final a:Lahui;


# instance fields
.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lavtm;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lavtm;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Lavtm;->d:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final generatedComponent()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lavtm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Lavtm;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lavtm;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    const-class v1, Lavts;

    .line 13
    .line 14
    iget-object v2, p0, Lavtm;->d:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    check-cast v3, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v3, v1, :cond_5

    .line 48
    .line 49
    instance-of v1, v3, Lavts;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast v3, Lavts;

    .line 54
    .line 55
    instance-of v1, v3, Lavtt;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "ViewComponentManager.java"

    .line 60
    .line 61
    sget-object v6, Lavtm;->a:Lahui;

    .line 62
    .line 63
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lahuf;

    .line 68
    .line 69
    const-string v8, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 70
    .line 71
    const-string v9, "logNonHiltActivity"

    .line 72
    .line 73
    const/16 v10, 0x81

    .line 74
    .line 75
    invoke-interface {v7, v8, v9, v10, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    check-cast v7, Lahuf;

    .line 80
    .line 81
    const-string v8, "%s not attached to an @AndroidEntryPoint Activity. componentManager: %s"

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Lqhf;

    .line 88
    .line 89
    invoke-direct {v10, v9}, Lqhf;-><init>(Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    const-string v9, "null"

    .line 95
    .line 96
    new-instance v11, Lqhf;

    .line 97
    .line 98
    invoke-direct {v11, v9}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    new-instance v11, Lqhf;

    .line 107
    .line 108
    invoke-direct {v11, v9}, Lqhf;-><init>(Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {v7, v8, v10, v11}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    move v8, v4

    .line 119
    :goto_2
    instance-of v9, v7, Landroid/content/ContextWrapper;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lahuf;

    .line 128
    .line 129
    const-string v10, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 130
    .line 131
    const-string v11, "logNonHiltActivity"

    .line 132
    .line 133
    const/16 v12, 0x8a

    .line 134
    .line 135
    invoke-interface {v9, v10, v11, v12, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Lahuf;

    .line 140
    .line 141
    const-string v10, "context[%s]: %s"

    .line 142
    .line 143
    int-to-long v11, v8

    .line 144
    new-instance v13, Lqha;

    .line 145
    .line 146
    invoke-direct {v13, v11, v12}, Lqha;-><init>(J)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-instance v12, Lqhf;

    .line 154
    .line 155
    invoke-direct {v12, v11}, Lqhf;-><init>(Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9, v10, v13, v12}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    check-cast v7, Landroid/content/ContextWrapper;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v8, v8, 0x1

    .line 168
    .line 169
    const/16 v9, 0x64

    .line 170
    .line 171
    if-lt v8, v9, :cond_2

    .line 172
    .line 173
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lahuf;

    .line 178
    .line 179
    const-string v7, "dagger/hilt/android/internal/managers/ViewComponentManager"

    .line 180
    .line 181
    const-string v8, "logNonHiltActivity"

    .line 182
    .line 183
    const/16 v9, 0x91

    .line 184
    .line 185
    invoke-interface {v6, v7, v8, v9, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lahuf;

    .line 190
    .line 191
    const-string v6, "Reached max context depth"

    .line 192
    .line 193
    invoke-interface {v1, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_2
    goto :goto_2

    .line 198
    :cond_3
    :goto_3
    instance-of v1, v3, Lavtt;

    .line 199
    .line 200
    const-string v6, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity."

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-array v8, v5, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v7, v8, v4

    .line 209
    .line 210
    invoke-static {v1, v6, v8}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    check-cast v3, Lavtt;

    .line 214
    .line 215
    invoke-interface {v3}, Lavtt;->componentManager()Lavts;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    instance-of v3, v1, Lavso;

    .line 220
    .line 221
    const-string v6, "%s, Hilt view must be attached to an @AndroidEntryPoint Activity."

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    new-array v5, v5, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v7, v5, v4

    .line 230
    .line 231
    invoke-static {v3, v6, v5}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    check-cast v1, Lavso;

    .line 235
    .line 236
    invoke-virtual {v1}, Lavso;->f()Lgjh;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-class v3, Lavtl;

    .line 241
    .line 242
    invoke-static {v1, v3}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lavtl;

    .line 247
    .line 248
    invoke-interface {v1}, Lavtl;->n()Lafbf;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v2, v1, Lafbf;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iget-object v2, v1, Lafbf;->a:Ljava/lang/Object;

    .line 255
    .line 256
    const-class v3, Landroid/view/View;

    .line 257
    .line 258
    invoke-static {v2, v3}, Lauxz;->s(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 259
    .line 260
    .line 261
    new-instance v2, Lgjn;

    .line 262
    .line 263
    iget-object v3, v1, Lafbf;->c:Ljava/lang/Object;

    .line 264
    .line 265
    iget-object v1, v1, Lafbf;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lggh;

    .line 268
    .line 269
    check-cast v3, Lggq;

    .line 270
    .line 271
    invoke-direct {v2, v3, v1}, Lgjn;-><init>(Lggq;Lggh;)V

    .line 272
    .line 273
    .line 274
    iput-object v2, p0, Lavtm;->b:Ljava/lang/Object;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 278
    .line 279
    const-string v1, "%s, Hilt view must be attached to an @AndroidEntryPoint Fragment or Activity."

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    new-array v3, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    aput-object v2, v3, v4

    .line 288
    .line 289
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0

    .line 297
    :cond_5
    const-string p0, "%s, Hilt view cannot be created using the application context. Use a Hilt Fragment or Activity context."

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    new-array v2, v5, [Ljava/lang/Object;

    .line 304
    .line 305
    aput-object v1, v2, v4

    .line 306
    .line 307
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :cond_6
    :goto_4
    monitor-exit v0

    .line 318
    goto :goto_6

    .line 319
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    throw p0

    .line 321
    :catchall_0
    move-exception p0

    .line 322
    goto :goto_5

    .line 323
    :cond_7
    :goto_6
    iget-object p0, p0, Lavtm;->b:Ljava/lang/Object;

    .line 324
    .line 325
    return-object p0
.end method
