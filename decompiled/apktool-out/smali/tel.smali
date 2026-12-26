.class public final Ltel;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Ltyz;

.field private final c:Laxpa;

.field private d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Laxpa;Ltyz;Laxpa;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltel;->a:Laxpa;

    .line 8
    .line 9
    iput-object p2, p0, Ltel;->b:Ltyz;

    .line 10
    .line 11
    iput-object p3, p0, Ltel;->c:Laxpa;

    .line 12
    .line 13
    sget p3, Ltzm;->a:I

    .line 14
    .line 15
    const p3, 0x400120a2

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/Map;

    .line 31
    .line 32
    :goto_0
    iput-object p1, p0, Ltel;->d:Ljava/util/Map;

    .line 33
    .line 34
    return-void
.end method

.method private static final b(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return v1
.end method

.method private static final c(Ljava/util/Set;)Lanof;
    .locals 1

    .line 1
    const-string v0, "FileUploadWorker"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lanof;->al:Lanof;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "ExportInconclusiveWorker"

    .line 13
    .line 14
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lanof;->am:Lanof;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "ScheduledNotificationWorker"

    .line 24
    .line 25
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lanof;->an:Lanof;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const-string v0, "Wipeout"

    .line 35
    .line 36
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lanof;->ad:Lanof;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const-string v0, "Sync"

    .line 46
    .line 47
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    const-string v0, "Account"

    .line 54
    .line 55
    invoke-static {p0, v0}, Ltel;->b(Ljava/util/Set;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    sget-object p0, Lanof;->ae:Lanof;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    sget-object p0, Lanof;->ac:Lanof;

    .line 65
    .line 66
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Ltzm;->a:I

    .line 5
    .line 6
    iget-object v0, p0, Ltel;->b:Ltyz;

    .line 7
    .line 8
    const v1, 0x40015999

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    iget-object v1, p0, Ltel;->c:Laxpa;

    .line 18
    .line 19
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast v1, Ltzn;

    .line 27
    .line 28
    invoke-virtual {v1}, Ltzn;->a()Lanof;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_14

    .line 33
    .line 34
    const v2, 0x40015c2e

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Ltyz;->k(I)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const-string v2, "ConstraintTrackingWorker"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_14

    .line 50
    .line 51
    const-string v2, "CombineContinuationsWorker"

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_14

    .line 58
    .line 59
    :cond_0
    sget-object v2, Lcom/google/android/libraries/youtube/common/backgroundtask/workmanager/BackgroundTaskWorker;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_c

    .line 67
    .line 68
    iget-object p1, p0, Ltel;->d:Ljava/util/Map;

    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Ltel;->a:Laxpa;

    .line 73
    .line 74
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object p1, v2

    .line 79
    check-cast p1, Ljava/util/Map;

    .line 80
    .line 81
    iput-object p1, p0, Ltel;->d:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Loom;

    .line 112
    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    iget-object v4, v4, Loom;->a:Ljava/lang/Object;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move-object v4, v3

    .line 119
    :goto_1
    if-eqz v4, :cond_3

    .line 120
    .line 121
    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :cond_3
    goto :goto_0

    .line 125
    :cond_4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lanof;

    .line 141
    .line 142
    sget-object v4, Lanof;->b:Lanof;

    .line 143
    .line 144
    if-eq v2, v4, :cond_5

    .line 145
    .line 146
    sget-object v4, Lanof;->a:Lanof;

    .line 147
    .line 148
    if-ne v2, v4, :cond_7

    .line 149
    .line 150
    :cond_5
    goto :goto_2

    .line 151
    :cond_6
    move-object p1, v3

    .line 152
    :cond_7
    check-cast p1, Lanof;

    .line 153
    .line 154
    if-nez p1, :cond_13

    .line 155
    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    const-string p0, "chime_media_cache_cleanup_task"

    .line 159
    .line 160
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    sget-object p1, Lanof;->au:Lanof;

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_8
    const-string p0, "mdx_fallback_background_scanner"

    .line 171
    .line 172
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    sget-object p1, Lanof;->av:Lanof;

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_9
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_b

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string p2, "gcm_subscription_retry_topic_"

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    sget-object p1, Lanof;->ap:Lanof;

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_a
    goto :goto_3

    .line 219
    :cond_b
    sget-object p1, Lanof;->b:Lanof;

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_c
    const-string p0, "TikTokListenableWorker"

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-static {p1, p0, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_d

    .line 230
    .line 231
    invoke-static {p2}, Ltel;->c(Ljava/util/Set;)Lanof;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_4

    .line 236
    :cond_d
    if-eqz v0, :cond_e

    .line 237
    .line 238
    const-string p0, "com.google.apps.tiktok."

    .line 239
    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-eqz p0, :cond_e

    .line 245
    .line 246
    invoke-static {p2, p1}, Laxts;->G(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Ltel;->c(Ljava/util/Set;)Lanof;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    goto :goto_4

    .line 255
    :cond_e
    const-string p0, "com.google.android.libraries.notifications."

    .line 256
    .line 257
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_f

    .line 262
    .line 263
    sget-object p1, Lanof;->af:Lanof;

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_f
    const-string p0, "com.google.android.libraries.mdi.download."

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_10

    .line 273
    .line 274
    sget-object p1, Lanof;->ag:Lanof;

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_10
    const-string p0, "com.google.android.libraries.mediaprovenance.c2pa."

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_11

    .line 284
    .line 285
    sget-object p1, Lanof;->aq:Lanof;

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_11
    if-eqz v0, :cond_12

    .line 289
    .line 290
    const-string p0, "DiagnosticsWorker"

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_12

    .line 297
    .line 298
    sget-object p1, Lanof;->as:Lanof;

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_12
    sget-object p1, Lanof;->ah:Lanof;

    .line 302
    .line 303
    :cond_13
    :goto_4
    iget-object p0, v1, Ltzn;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 306
    .line 307
    invoke-static {p0, v3, p1}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_14
    return-void
.end method
