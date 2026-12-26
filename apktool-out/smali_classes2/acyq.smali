.class public final Lacyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdr;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lacyq;->$cid:I

    .line 2
    .line 3
    iput-object p1, p0, Lacyq;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lacyq;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacyq;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroid/net/Uri;

    .line 12
    .line 13
    check-cast p2, Lasd;

    .line 14
    .line 15
    check-cast p0, Lacyr;

    .line 16
    .line 17
    iget-object v0, p0, Lacyr;->d:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_d

    .line 24
    .line 25
    iget-object p1, p2, Lasd;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    iget-object p2, p2, Lasd;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lacyr;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lacyr;->d:Landroid/net/Uri;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 41
    .line 42
    check-cast p2, Ljava/util/List;

    .line 43
    .line 44
    iget-object p0, p0, Lacyq;->a:Ljava/lang/Object;

    .line 45
    .line 46
    move-object p1, p0

    .line 47
    check-cast p1, Lyml;

    .line 48
    .line 49
    iget-object v0, p1, Lyml;->h:Laxpa;

    .line 50
    .line 51
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lyoi;

    .line 56
    .line 57
    iget-object v0, v0, Lyoi;->e:Lyoh;

    .line 58
    .line 59
    iget-object p1, p1, Lyml;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-ne v2, v3, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v1, v2, :cond_d

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lyhe;

    .line 82
    .line 83
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2, v3}, Lyhe;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    monitor-enter p0

    .line 97
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lyhe;

    .line 112
    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-interface {v0}, Lykw;->k()Lyhl;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    :cond_2
    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    move-object v2, p0

    .line 132
    check-cast v2, Lyml;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lyml;->o(Lyhe;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    goto :goto_1

    .line 138
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lyhe;

    .line 153
    .line 154
    move-object v0, p0

    .line 155
    check-cast v0, Lyml;

    .line 156
    .line 157
    invoke-virtual {v0, p2}, Lyml;->h(Lyhe;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    monitor-exit p0

    .line 162
    return-void

    .line 163
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    throw p1

    .line 165
    :catchall_0
    move-exception p1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    check-cast p1, Landroid/net/Uri;

    .line 168
    .line 169
    check-cast p2, Landroid/graphics/Bitmap;

    .line 170
    .line 171
    if-eqz p2, :cond_d

    .line 172
    .line 173
    iget-object p0, p0, Lacyq;->a:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lacyr;

    .line 176
    .line 177
    iget-object v0, p0, Lacyr;->a:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 188
    .line 189
    const/high16 v2, 0x42800000    # 64.0f

    .line 190
    .line 191
    mul-float/2addr v0, v2

    .line 192
    iget-object v2, p0, Lacyr;->b:Lachc;

    .line 193
    .line 194
    iget-object v3, v2, Lachc;->p:Lwiy;

    .line 195
    .line 196
    const/16 v4, 0xda

    .line 197
    .line 198
    const-wide/32 v5, 0x2bba32f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Lachc;->F()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/16 v4, 0x400

    .line 212
    .line 213
    if-eqz v2, :cond_7

    .line 214
    .line 215
    invoke-static {p2, v4}, Lfh;->b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-static {p2, v4}, Lacyr;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-virtual {v2}, Lachc;->F()Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    sget v2, Lfb;->a:I

    .line 232
    .line 233
    invoke-static {p2, v2}, Lfh;->b(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    goto :goto_4

    .line 238
    :cond_9
    move-object v2, p2

    .line 239
    :goto_4
    float-to-int v0, v0

    .line 240
    const/16 v4, 0xe8

    .line 241
    .line 242
    const-wide/32 v5, 0x2bbdca4

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v4, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    iget-object v1, p0, Lacyr;->c:Landroid/util/LruCache;

    .line 252
    .line 253
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Landroid/graphics/Bitmap;

    .line 258
    .line 259
    if-eqz v3, :cond_a

    .line 260
    .line 261
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    :cond_a
    invoke-static {p2, v0}, Lacyr;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, p1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    invoke-static {p2, v0}, Lacyr;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    :cond_c
    :goto_5
    invoke-virtual {p0}, Lacyr;->b()Ltdr;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    new-instance p2, Lasd;

    .line 284
    .line 285
    invoke-direct {p2, v2, v3}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p0, p1, p2}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    return-void
.end method

.method public final synthetic jM(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget v0, p0, Lacyq;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lacyq;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    check-cast p0, Lacyr;

    .line 13
    .line 14
    iget-object p2, p0, Lacyr;->d:Landroid/net/Uri;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1, p1}, Lacyr;->c(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lacyr;->d:Landroid/net/Uri;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Ljava/lang/Void;

    .line 30
    .line 31
    sget-object p0, Lyml;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object p1, Lahvq;->a:Lahuz;

    .line 38
    .line 39
    const-string v0, "MDX.remote"

    .line 40
    .line 41
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v4, 0x3be

    .line 46
    .line 47
    const-string v5, "DefaultMdxScreensMonitor.java"

    .line 48
    .line 49
    const-string v1, "Error loading available screens"

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor$RequestCloudScreensCallback"

    .line 52
    .line 53
    const-string v3, "onError"

    .line 54
    .line 55
    move-object v6, p2

    .line 56
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v6, p2

    .line 61
    iget-object p0, p0, Lacyq;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p1, Landroid/net/Uri;

    .line 64
    .line 65
    check-cast p0, Lacyr;

    .line 66
    .line 67
    invoke-virtual {p0}, Lacyr;->b()Ltdr;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0, p1, v6}, Ltdr;->jM(Ljava/lang/Object;Ljava/lang/Exception;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
