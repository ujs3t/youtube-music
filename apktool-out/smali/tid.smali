.class public final synthetic Ltid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltid;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltid;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltid;->$cid:I

    .line 2
    .line 3
    const-string v1, "exception "

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/common/eventbus/EventBus"

    .line 6
    .line 7
    const-string v3, "EventBus.java"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eq v0, v5, :cond_4

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v0, v5, :cond_3

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Ltid;->a:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lafee;

    .line 35
    .line 36
    iget-object p0, p0, Lafee;->a:Lwiy;

    .line 37
    .line 38
    if-eqz p0, :cond_7

    .line 39
    .line 40
    const/16 v0, 0xc5

    .line 41
    .line 42
    const-wide/32 v1, 0x2bc38a5

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p0, v0, v1, v2, v6}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2

    .line 53
    return-object v4

    .line 54
    :cond_0
    check-cast p0, Lajkr;

    .line 55
    .line 56
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 57
    .line 58
    check-cast p0, Ljxm;

    .line 59
    .line 60
    iget-object v4, p0, Ljxm;->e:Lajjv;

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    iget-object p0, p0, Ltid;->a:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p0

    .line 66
    check-cast v5, Lvya;

    .line 67
    .line 68
    iget-object v6, v5, Lvya;->c:Lwae;

    .line 69
    .line 70
    iget-object v0, v5, Lvya;->B:Lacsq;

    .line 71
    .line 72
    iget-object v3, v5, Lvya;->a:Lwzg;

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    check-cast v1, Lvxg;

    .line 76
    .line 77
    iget-object v2, v1, Lvxg;->e:Lxsv;

    .line 78
    .line 79
    invoke-virtual {v5}, Lvya;->f()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast p0, Lvxi;

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2, p0}, Lacsq;->D(Lwzg;Lxsv;Lvxi;)Lvzt;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v0, v5, Lvya;->x:Ladvf;

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v6}, Ladvf;->c(Landroid/content/Context;Lxsv;Lwzg;Lvzt;Lvya;Lwae;)Lwcm;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    return-object v4

    .line 96
    :cond_2
    iget-object v4, p0, Ltid;->a:Ljava/lang/Object;

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_3
    iget-object p0, p0, Ltid;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ltie;

    .line 102
    .line 103
    iget-object v5, p0, Ltie;->a:Ltig;

    .line 104
    .line 105
    iget-object v0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Ltie;->b:Ljava/lang/Object;

    .line 115
    .line 116
    :try_start_1
    iget-object v0, v5, Ltig;->e:Ljava/util/Map;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0, p0}, Lthd;->av(Ljava/util/Map;Ljava/lang/Object;)Lahnz;

    .line 126
    .line 127
    .line 128
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_2
    sget-object v0, Ltig;->a:Lahui;

    .line 133
    .line 134
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lahuf;

    .line 139
    .line 140
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lahuf;

    .line 145
    .line 146
    const-string v0, "getBackgroundHandlersForEvent"

    .line 147
    .line 148
    const/16 v6, 0x2a4

    .line 149
    .line 150
    invoke-interface {p0, v2, v0, v6, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lahuf;

    .line 155
    .line 156
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object p0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    iget-object v0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_4
    iget-object p0, p0, Ltid;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lcd;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const v0, 0x7f0700fa

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    goto :goto_2

    .line 207
    :cond_6
    iget-object p0, p0, Ltid;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Ltie;

    .line 210
    .line 211
    iget-object v5, p0, Ltie;->a:Ltig;

    .line 212
    .line 213
    iget-object v0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 214
    .line 215
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Ltie;->b:Ljava/lang/Object;

    .line 223
    .line 224
    :try_start_3
    iget-object v0, v5, Ltig;->c:Ljava/util/Map;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {v0, p0}, Lthd;->av(Ljava/util/Map;Ljava/lang/Object;)Lahnz;

    .line 231
    .line 232
    .line 233
    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    goto :goto_1

    .line 235
    :catch_1
    move-exception v0

    .line 236
    move-object p0, v0

    .line 237
    :try_start_4
    sget-object v0, Ltig;->a:Lahui;

    .line 238
    .line 239
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lahuf;

    .line 244
    .line 245
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Lahuf;

    .line 250
    .line 251
    const-string v0, "getHandlersForEvent"

    .line 252
    .line 253
    const/16 v6, 0x297

    .line 254
    .line 255
    invoke-interface {p0, v2, v0, v6, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lahuf;

    .line 260
    .line 261
    invoke-interface {p0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 262
    .line 263
    .line 264
    :goto_1
    iget-object p0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 265
    .line 266
    invoke-interface {p0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 271
    .line 272
    .line 273
    :catch_2
    :cond_7
    :goto_2
    return-object v4

    .line 274
    :catchall_1
    move-exception v0

    .line 275
    move-object p0, v0

    .line 276
    iget-object v0, v5, Ltig;->g:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 283
    .line 284
    .line 285
    throw p0
.end method
