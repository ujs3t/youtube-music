.class public final Lkmy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkom;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lkik;

.field public final d:Lkks;

.field public final e:Lkjo;

.field public final f:Lkls;

.field public final g:Landroid/content/ComponentName;

.field public final h:Lkmm;

.field public final i:Lkmm;

.field public j:Lkmk;

.field public k:Lcom/google/android/gms/cast/CastDevice;

.field public l:Lfh;

.field public m:Lfa;

.field public n:Z

.field public final o:Lklr;

.field private final p:Landroid/content/ComponentName;

.field private q:Lkmu;

.field private final r:Landroid/os/Handler;

.field private final s:Ljava/lang/Runnable;

.field private t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

.field private w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "MediaSessionManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkmy;->a:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkik;Lkks;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkmy;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkmy;->c:Lkik;

    .line 7
    .line 8
    iput-object p3, p0, Lkmy;->d:Lkks;

    .line 9
    .line 10
    invoke-static {}, Lkih;->b()Lkih;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lkih;->d()Lkjo;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p3, v0

    .line 23
    :goto_0
    iput-object p3, p0, Lkmy;->e:Lkjo;

    .line 24
    .line 25
    iget-object p3, p2, Lkik;->h:Lklf;

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p3, Lklf;->c:Lkls;

    .line 32
    .line 33
    :goto_1
    iput-object v1, p0, Lkmy;->f:Lkls;

    .line 34
    .line 35
    new-instance v1, Lkmx;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lkmx;-><init>(Lkmy;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lkmy;->o:Lklr;

    .line 41
    .line 42
    if-nez p3, :cond_2

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v1, p3, Lklf;->b:Ljava/lang/String;

    .line 47
    .line 48
    :goto_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    new-instance v2, Landroid/content/ComponentName;

    .line 55
    .line 56
    invoke-direct {v2, p1, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object v2, v0

    .line 61
    :goto_3
    iput-object v2, p0, Lkmy;->p:Landroid/content/ComponentName;

    .line 62
    .line 63
    if-nez p3, :cond_4

    .line 64
    .line 65
    move-object p3, v0

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object p3, p3, Lklf;->a:Ljava/lang/String;

    .line 68
    .line 69
    :goto_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    new-instance v1, Landroid/content/ComponentName;

    .line 76
    .line 77
    invoke-direct {v1, p1, p3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    move-object v1, v0

    .line 82
    :goto_5
    iput-object v1, p0, Lkmy;->g:Landroid/content/ComponentName;

    .line 83
    .line 84
    new-instance p3, Lkmm;

    .line 85
    .line 86
    invoke-direct {p3, p1}, Lkmm;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, Lkmy;->h:Lkmm;

    .line 90
    .line 91
    new-instance v1, Lkmv;

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-direct {v1, p0, v2}, Lkmv;-><init>(Lkmy;I)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p3, Lkmm;->c:Lkml;

    .line 98
    .line 99
    new-instance p3, Lkmm;

    .line 100
    .line 101
    invoke-direct {p3, p1}, Lkmm;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lkmy;->i:Lkmm;

    .line 105
    .line 106
    new-instance v1, Lkmv;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v1, p0, v2}, Lkmv;-><init>(Lkmy;I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p3, Lkmm;->c:Lkml;

    .line 113
    .line 114
    new-instance p3, Lagmt;

    .line 115
    .line 116
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-direct {p3, v1, v0}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Lkmy;->r:Landroid/os/Handler;

    .line 124
    .line 125
    sget-object p3, Lkmu;->a:Lkom;

    .line 126
    .line 127
    iget-object p2, p2, Lkik;->h:Lklf;

    .line 128
    .line 129
    if-eqz p2, :cond_c

    .line 130
    .line 131
    iget-object p2, p2, Lklf;->c:Lkls;

    .line 132
    .line 133
    if-eqz p2, :cond_c

    .line 134
    .line 135
    iget-object p2, p2, Lkls;->G:Lklj;

    .line 136
    .line 137
    if-eqz p2, :cond_9

    .line 138
    .line 139
    invoke-static {p2}, Lkmz;->e(Lklj;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-static {p2}, Lkmz;->f(Lklj;)[I

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-nez p3, :cond_6

    .line 148
    .line 149
    move v1, v2

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    :goto_6
    if-eqz p3, :cond_b

    .line 156
    .line 157
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_b

    .line 162
    .line 163
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    const/4 v3, 0x5

    .line 168
    if-le p3, v3, :cond_7

    .line 169
    .line 170
    const-class p1, Lklr;

    .line 171
    .line 172
    sget-object p2, Lkmu;->a:Lkom;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-array p3, v2, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string v1, " provides more than 5 actions."

    .line 185
    .line 186
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p2, p1, p3}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_7
    if-eqz p2, :cond_a

    .line 195
    .line 196
    array-length p3, p2

    .line 197
    if-eqz p3, :cond_a

    .line 198
    .line 199
    move v3, v2

    .line 200
    :goto_7
    if-ge v3, p3, :cond_9

    .line 201
    .line 202
    aget v4, p2, v3

    .line 203
    .line 204
    if-ltz v4, :cond_8

    .line 205
    .line 206
    if-ge v4, v1, :cond_8

    .line 207
    .line 208
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    const-class p1, Lklr;

    .line 212
    .line 213
    sget-object p2, Lkmu;->a:Lkom;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    new-array p3, v2, [Ljava/lang/Object;

    .line 224
    .line 225
    const-string v1, "provides a compact view action whose index is out of bounds."

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p2, p1, p3}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_9
    new-instance v0, Lkmu;

    .line 236
    .line 237
    invoke-direct {v0, p1}, Lkmu;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    const-class p1, Lklr;

    .line 242
    .line 243
    sget-object p2, Lkmu;->a:Lkom;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-array p3, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    const-string v1, " doesn\'t provide any actions for compact view."

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p2, p1, p3}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    const-class p1, Lklr;

    .line 266
    .line 267
    sget-object p2, Lkmu;->a:Lkom;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    new-array p3, v2, [Ljava/lang/Object;

    .line 278
    .line 279
    const-string v1, " doesn\'t provide any action."

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p2, p1, p3}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_c
    :goto_8
    iput-object v0, p0, Lkmy;->q:Lkmu;

    .line 289
    .line 290
    new-instance p1, Lkkt;

    .line 291
    .line 292
    const/4 p2, 0x3

    .line 293
    invoke-direct {p1, p0, p2}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 294
    .line 295
    .line 296
    iput-object p1, p0, Lkmy;->s:Ljava/lang/Runnable;

    .line 297
    .line 298
    return-void
.end method

.method private final g(Ljava/lang/String;ILandroid/os/Bundle;)J
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3855de4e

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const v1, -0x3854c70e

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const p0, 0xe0a3765

    .line 19
    .line 20
    .line 21
    if-ne v0, p0, :cond_6

    .line 22
    .line 23
    const-string p0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    if-ne p2, p0, :cond_0

    .line 33
    .line 34
    const-wide/16 v3, 0x202

    .line 35
    .line 36
    move p2, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-wide/16 v3, 0x200

    .line 39
    .line 40
    :goto_0
    const/4 p0, 0x2

    .line 41
    if-ne p2, p0, :cond_6

    .line 42
    .line 43
    const-wide/16 v3, 0x204

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    iget-object p0, p0, Lkmy;->j:Lkmk;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lkmk;->n()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 p1, 0x80

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Lkhu;->e(J)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const-wide/16 v0, 0x10

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget p1, p0, Lkhu;->p:I

    .line 82
    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    iget p1, p0, Lkhu;->c:I

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lkhu;->d(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-gtz p0, :cond_4

    .line 98
    .line 99
    :cond_2
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 100
    .line 101
    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string p2, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    iget-object p0, p0, Lkmy;->j:Lkmk;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0}, Lkmk;->n()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lkmk;->h()Lkhu;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Llac;->aw(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 p1, 0x40

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lkhu;->e(J)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const-wide/16 v0, 0x20

    .line 137
    .line 138
    if-nez p1, :cond_4

    .line 139
    .line 140
    iget p1, p0, Lkhu;->p:I

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    iget p1, p0, Lkhu;->c:I

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lkhu;->d(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0}, Lkhu;->b()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    add-int/lit8 p0, p0, -0x1

    .line 161
    .line 162
    if-ge p1, p0, :cond_5

    .line 163
    .line 164
    :cond_4
    move-wide v3, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_5
    const-string p0, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 167
    .line 168
    invoke-virtual {p3, p0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-wide v3
.end method

.method private final h(Lfj;Ljava/lang/String;Lklq;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "You must specify an icon resource id to build a CustomAction"

    .line 6
    .line 7
    const-string v2, "You must specify a name to build a CustomAction"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_8

    .line 22
    .line 23
    iget-object p3, p0, Lkmy;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 24
    .line 25
    if-nez p3, :cond_d

    .line 26
    .line 27
    iget-object p2, p0, Lkmy;->f:Lkls;

    .line 28
    .line 29
    if-eqz p2, :cond_d

    .line 30
    .line 31
    iget-object p3, p0, Lkmy;->b:Landroid/content/Context;

    .line 32
    .line 33
    iget-wide v4, p2, Lkls;->d:J

    .line 34
    .line 35
    invoke-static {p2, v4, v5}, Lkmz;->b(Lkls;J)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {p2, v4, v5}, Lkmz;->a(Lkls;J)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 60
    .line 61
    invoke-direct {p3, v0, v4, p2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lkmy;->t:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_8

    .line 87
    .line 88
    iget-object p3, p0, Lkmy;->w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 89
    .line 90
    if-nez p3, :cond_d

    .line 91
    .line 92
    iget-object p2, p0, Lkmy;->f:Lkls;

    .line 93
    .line 94
    if-eqz p2, :cond_d

    .line 95
    .line 96
    iget-object p3, p0, Lkmy;->b:Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget v4, p2, Lkls;->F:I

    .line 103
    .line 104
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_3

    .line 113
    .line 114
    iget p2, p2, Lkls;->r:I

    .line 115
    .line 116
    if-eqz p2, :cond_2

    .line 117
    .line 118
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 119
    .line 120
    invoke-direct {p3, v0, v4, p2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    iput-object p3, p0, Lkmy;->w:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object p3, p0, Lkmy;->v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 148
    .line 149
    if-nez p3, :cond_d

    .line 150
    .line 151
    iget-object p2, p0, Lkmy;->f:Lkls;

    .line 152
    .line 153
    if-eqz p2, :cond_d

    .line 154
    .line 155
    iget-object p3, p0, Lkmy;->b:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iget v4, p2, Lkls;->F:I

    .line 162
    .line 163
    invoke-virtual {p3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-nez p3, :cond_5

    .line 172
    .line 173
    iget p2, p2, Lkls;->r:I

    .line 174
    .line 175
    if-eqz p2, :cond_4

    .line 176
    .line 177
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 178
    .line 179
    invoke-direct {p3, v0, v4, p2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    iput-object p3, p0, Lkmy;->v:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 187
    .line 188
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p0

    .line 198
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 199
    .line 200
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-object p3, p0, Lkmy;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 207
    .line 208
    if-nez p3, :cond_d

    .line 209
    .line 210
    iget-object p2, p0, Lkmy;->f:Lkls;

    .line 211
    .line 212
    if-eqz p2, :cond_d

    .line 213
    .line 214
    iget-object p3, p0, Lkmy;->b:Landroid/content/Context;

    .line 215
    .line 216
    iget-wide v4, p2, Lkls;->d:J

    .line 217
    .line 218
    invoke-static {p2, v4, v5}, Lkmz;->d(Lkls;J)I

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    invoke-static {p2, v4, v5}, Lkmz;->c(Lkls;J)I

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p3, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-nez p3, :cond_7

    .line 239
    .line 240
    if-eqz p2, :cond_6

    .line 241
    .line 242
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 243
    .line 244
    invoke-direct {p3, v0, v4, p2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 245
    .line 246
    .line 247
    iput-object p3, p0, Lkmy;->u:Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0

    .line 256
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_8
    :goto_0
    if-eqz p3, :cond_c

    .line 263
    .line 264
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-nez p0, :cond_b

    .line 269
    .line 270
    iget-object p0, p3, Lklq;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_a

    .line 277
    .line 278
    iget v0, p3, Lklq;->b:I

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    new-instance p3, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 283
    .line 284
    invoke-direct {p3, p2, p0, v0, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p0

    .line 294
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 295
    .line 296
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string p1, "You must specify an action to build a CustomAction"

    .line 303
    .line 304
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_c
    move-object p3, v3

    .line 309
    :cond_d
    :goto_1
    if-eqz p3, :cond_e

    .line 310
    .line 311
    invoke-virtual {p1, p3}, Lfj;->b(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    return-void

    .line 315
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_3
        -0x27d32f79 -> :sswitch_2
        -0x76b6783 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final i(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 18
    .line 19
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0
.end method

.method private final j(Lkhp;)Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object p0, p0, Lkmy;->c:Lkik;

    .line 2
    .line 3
    iget-object p0, p0, Lkik;->h:Lklf;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    move-object p0, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lklf;->a()Lklr;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lklr;->y(Lkhp;)Lkwm;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {p1}, Lkhp;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Lkhp;->a:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lkwm;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object p0, v0

    .line 38
    :goto_1
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lkwm;->b:Landroid/net/Uri;

    .line 41
    .line 42
    :cond_3
    return-object v0
.end method

.method private final k()Lel;
    .locals 1

    .line 1
    iget-object p0, p0, Lkmy;->l:Lfh;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfh;

    .line 10
    .line 11
    invoke-virtual {p0}, Lfh;->p()Landroid/support/v4/media/MediaMetadataCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    new-instance v0, Lel;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    invoke-direct {v0}, Lel;-><init>()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-direct {v0, p0}, Lel;-><init>(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-object v0
.end method


# virtual methods
.method final a(Landroid/graphics/Bitmap;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmy;->l:Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gt v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-static {v1, v1, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-direct {p0}, Lkmy;->k()Lel;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p2, :cond_2

    .line 36
    .line 37
    const-string p2, "android.media.metadata.DISPLAY_ICON"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-string p2, "android.media.metadata.ALBUM_ART"

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, p2, p1}, Lel;->b(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public final b(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkmy;->c:Lkik;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkik;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lkmy;->s:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lkmy;->r:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkmy;->b:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v2, Lkjl;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lkmy;->r:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object p0, p0, Lkmy;->s:Ljava/lang/Runnable;

    .line 41
    .line 42
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkmy;->q:Lkmu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lkom;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkmu;->c:Lkmm;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkmm;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkmu;->b:Landroid/app/NotificationManager;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "castMediaNotification"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkmy;->c:Lkik;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkik;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lkmy;->r:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v1, p0, Lkmy;->s:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lkmy;->b:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v1, Lkjl;

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e(ILcom/google/android/gms/cast/MediaInfo;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lkmy;->l:Lfh;

    .line 2
    .line 3
    if-eqz v0, :cond_15

    .line 4
    .line 5
    new-instance v1, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lfj;

    .line 11
    .line 12
    invoke-direct {v2}, Lfj;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lkmy;->j:Lkmk;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    if-eqz v3, :cond_8

    .line 21
    .line 22
    iget-object v7, p0, Lkmy;->q:Lkmu;

    .line 23
    .line 24
    if-eqz v7, :cond_8

    .line 25
    .line 26
    invoke-virtual {v3}, Lkmk;->b()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lkmk;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-nez v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3}, Lkmk;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-wide v7, v5

    .line 44
    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-virtual {v2, p1, v7, v8, v3}, Lfj;->e(IJF)V

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_1
    iget-object v3, p0, Lkmy;->f:Lkls;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v7, v3, Lkls;->G:Lklj;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v7, v4

    .line 65
    :goto_1
    iget-object v8, p0, Lkmy;->j:Lkmk;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v8}, Lkmk;->p()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_3

    .line 74
    .line 75
    iget-object v8, p0, Lkmy;->j:Lkmk;

    .line 76
    .line 77
    invoke-virtual {v8}, Lkmk;->t()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    const-wide/16 v8, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-wide v8, v5

    .line 87
    :goto_2
    if-eqz v7, :cond_5

    .line 88
    .line 89
    invoke-static {v7}, Lkmz;->e(Lklj;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lklq;

    .line 110
    .line 111
    iget-object v10, v7, Lklq;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v10}, Lkmy;->i(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    invoke-direct {p0, v10, p1, v1}, Lkmy;->g(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    or-long/2addr v8, v10

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    invoke-direct {p0, v2, v10, v7}, Lkmy;->h(Lfj;Ljava/lang/String;Lklq;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    goto :goto_3

    .line 129
    :cond_5
    if-eqz v3, :cond_7

    .line 130
    .line 131
    iget-object v3, v3, Lkls;->c:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_7

    .line 142
    .line 143
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v7}, Lkmy;->i(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    invoke-direct {p0, v7, p1, v1}, Lkmy;->g(Ljava/lang/String;ILandroid/os/Bundle;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    or-long/2addr v8, v10

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    invoke-direct {p0, v2, v7, v4}, Lkmy;->h(Lfj;Ljava/lang/String;Lklq;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    goto :goto_5

    .line 165
    :cond_7
    iput-wide v8, v2, Lfj;->a:J

    .line 166
    .line 167
    invoke-virtual {v2}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    goto :goto_7

    .line 172
    :cond_8
    invoke-virtual {v2}, Lfj;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_7
    invoke-virtual {v0, v2}, Lfh;->l(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lkmy;->f:Lkls;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    const-string v7, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS"

    .line 183
    .line 184
    if-eqz v2, :cond_9

    .line 185
    .line 186
    iget-boolean v8, v2, Lkls;->H:Z

    .line 187
    .line 188
    if-eqz v8, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1, v7, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :cond_9
    const-string v8, "android.media.playback.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT"

    .line 194
    .line 195
    if-eqz v2, :cond_a

    .line 196
    .line 197
    iget-boolean v2, v2, Lkls;->I:Z

    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    invoke-virtual {v1, v8, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    :cond_a
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-nez v2, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_c

    .line 215
    .line 216
    :cond_b
    invoke-virtual {v0, v1}, Lfh;->i(Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    :cond_c
    if-eqz p1, :cond_14

    .line 220
    .line 221
    iget-object p1, p0, Lkmy;->j:Lkmk;

    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    if-eqz p1, :cond_e

    .line 225
    .line 226
    iget-object p1, p0, Lkmy;->p:Landroid/content/ComponentName;

    .line 227
    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    move-object p1, v4

    .line 231
    goto :goto_8

    .line 232
    :cond_d
    new-instance v2, Landroid/content/Intent;

    .line 233
    .line 234
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lkmy;->b:Landroid/content/Context;

    .line 241
    .line 242
    const/high16 v3, 0xc000000

    .line 243
    .line 244
    invoke-static {p1, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    :goto_8
    if-eqz p1, :cond_e

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Lfh;->n(Landroid/app/PendingIntent;)V

    .line 251
    .line 252
    .line 253
    :cond_e
    iget-object p1, p0, Lkmy;->j:Lkmk;

    .line 254
    .line 255
    if-eqz p1, :cond_15

    .line 256
    .line 257
    iget-object v0, p0, Lkmy;->l:Lfh;

    .line 258
    .line 259
    if-eqz v0, :cond_15

    .line 260
    .line 261
    if-eqz p2, :cond_15

    .line 262
    .line 263
    iget-object v2, p2, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 264
    .line 265
    if-eqz v2, :cond_15

    .line 266
    .line 267
    invoke-virtual {p1}, Lkmk;->p()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_f

    .line 272
    .line 273
    iget-wide v5, p2, Lcom/google/android/gms/cast/MediaInfo;->d:J

    .line 274
    .line 275
    :cond_f
    const-string p1, "com.google.android.gms.cast.metadata.TITLE"

    .line 276
    .line 277
    invoke-virtual {v2, p1}, Lkhp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const-string p2, "com.google.android.gms.cast.metadata.SUBTITLE"

    .line 282
    .line 283
    invoke-virtual {v2, p2}, Lkhp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-direct {p0}, Lkmy;->k()Lel;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v7, "android.media.metadata.DURATION"

    .line 292
    .line 293
    invoke-virtual {v3, v7, v5, v6}, Lel;->c(Ljava/lang/String;J)V

    .line 294
    .line 295
    .line 296
    if-eqz p1, :cond_10

    .line 297
    .line 298
    const-string v5, "android.media.metadata.TITLE"

    .line 299
    .line 300
    invoke-virtual {v3, v5, p1}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    .line 304
    .line 305
    invoke-virtual {v3, v5, p1}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_10
    if-eqz p2, :cond_11

    .line 309
    .line 310
    const-string p1, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 311
    .line 312
    invoke-virtual {v3, p1, p2}, Lel;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_11
    invoke-virtual {v3}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    invoke-virtual {v0, p1}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, v2}, Lkmy;->j(Lkhp;)Landroid/net/Uri;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_12

    .line 327
    .line 328
    iget-object p2, p0, Lkmy;->h:Lkmm;

    .line 329
    .line 330
    invoke-virtual {p2, p1}, Lkmm;->b(Landroid/net/Uri;)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_12
    invoke-virtual {p0, v4, v1}, Lkmy;->a(Landroid/graphics/Bitmap;I)V

    .line 335
    .line 336
    .line 337
    :goto_9
    invoke-direct {p0, v2}, Lkmy;->j(Lkhp;)Landroid/net/Uri;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    if-eqz p1, :cond_13

    .line 342
    .line 343
    iget-object p0, p0, Lkmy;->i:Lkmm;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Lkmm;->b(Landroid/net/Uri;)V

    .line 346
    .line 347
    .line 348
    goto :goto_a

    .line 349
    :cond_13
    const/4 p1, 0x3

    .line 350
    invoke-virtual {p0, v4, p1}, Lkmy;->a(Landroid/graphics/Bitmap;I)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_14
    new-instance p0, Lel;

    .line 355
    .line 356
    invoke-direct {p0}, Lel;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lel;->a()Landroid/support/v4/media/MediaMetadataCompat;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v0, p0}, Lfh;->k(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 364
    .line 365
    .line 366
    :cond_15
    :goto_a
    return-void
.end method

.method public final f()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkmy;->j:Lkmk;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    invoke-virtual {v1}, Lkmk;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v1}, Lkmk;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v1}, Lkmk;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lkmk;->g()Lkhs;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Lkhs;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_0
    invoke-virtual {v0, v2, v3}, Lkmy;->e(ILcom/google/android/gms/cast/MediaInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lkmk;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lkmy;->c()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lkmy;->d()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    if-eqz v2, :cond_d

    .line 49
    .line 50
    iget-object v2, v0, Lkmy;->q:Lkmu;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-eqz v2, :cond_c

    .line 54
    .line 55
    invoke-static {}, Lkom;->e()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v0, Lkmy;->k:Lcom/google/android/gms/cast/CastDevice;

    .line 59
    .line 60
    iget-object v5, v0, Lkmy;->j:Lkmk;

    .line 61
    .line 62
    iget-object v6, v0, Lkmy;->l:Lfh;

    .line 63
    .line 64
    if-eqz v4, :cond_c

    .line 65
    .line 66
    if-eqz v5, :cond_c

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    invoke-virtual {v5}, Lkmk;->f()Lcom/google/android/gms/cast/MediaInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eqz v7, :cond_c

    .line 75
    .line 76
    iget-object v8, v7, Lcom/google/android/gms/cast/MediaInfo;->c:Lkhp;

    .line 77
    .line 78
    if-eqz v8, :cond_c

    .line 79
    .line 80
    invoke-virtual {v5}, Lkmk;->h()Lkhu;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v10, 0x2

    .line 85
    const/4 v11, 0x0

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    iget v12, v9, Lkhu;->p:I

    .line 89
    .line 90
    if-eq v12, v3, :cond_4

    .line 91
    .line 92
    if-eq v12, v10, :cond_4

    .line 93
    .line 94
    const/4 v13, 0x3

    .line 95
    if-eq v12, v13, :cond_4

    .line 96
    .line 97
    iget v12, v9, Lkhu;->c:I

    .line 98
    .line 99
    invoke-virtual {v9, v12}, Lkhu;->d(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    if-eqz v12, :cond_5

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-lez v13, :cond_2

    .line 110
    .line 111
    move/from16 v20, v3

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move/from16 v20, v11

    .line 115
    .line 116
    :goto_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v9}, Lkhu;->b()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    add-int/lit8 v9, v9, -0x1

    .line 125
    .line 126
    if-ge v12, v9, :cond_3

    .line 127
    .line 128
    move/from16 v19, v3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move/from16 v19, v11

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move/from16 v19, v3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move/from16 v19, v11

    .line 138
    .line 139
    :goto_1
    move/from16 v20, v19

    .line 140
    .line 141
    :goto_2
    invoke-virtual {v5}, Lkmk;->c()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ne v5, v10, :cond_6

    .line 146
    .line 147
    move v14, v3

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    move v14, v11

    .line 150
    :goto_3
    new-instance v13, Lkms;

    .line 151
    .line 152
    iget v15, v7, Lcom/google/android/gms/cast/MediaInfo;->a:I

    .line 153
    .line 154
    const-string v5, "com.google.android.gms.cast.metadata.TITLE"

    .line 155
    .line 156
    invoke-virtual {v8, v5}, Lkhp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-virtual {v6}, Lfh;->d()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    iget-object v4, v4, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v17, v4

    .line 167
    .line 168
    invoke-direct/range {v13 .. v20}, Lkms;-><init>(ZILjava/lang/String;Ljava/lang/String;Landroid/support/v4/media/session/MediaSessionCompat$Token;ZZ)V

    .line 169
    .line 170
    .line 171
    iget-object v4, v2, Lkmu;->e:Lkms;

    .line 172
    .line 173
    if-eqz v4, :cond_7

    .line 174
    .line 175
    iget-boolean v5, v13, Lkms;->b:Z

    .line 176
    .line 177
    iget-boolean v6, v4, Lkms;->b:Z

    .line 178
    .line 179
    if-ne v5, v6, :cond_7

    .line 180
    .line 181
    iget v5, v13, Lkms;->c:I

    .line 182
    .line 183
    iget v6, v4, Lkms;->c:I

    .line 184
    .line 185
    if-ne v5, v6, :cond_7

    .line 186
    .line 187
    iget-object v5, v13, Lkms;->d:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, v4, Lkms;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5, v6}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_7

    .line 196
    .line 197
    iget-object v5, v13, Lkms;->e:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v6, v4, Lkms;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5, v6}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    iget-boolean v5, v13, Lkms;->f:Z

    .line 208
    .line 209
    iget-boolean v6, v4, Lkms;->f:Z

    .line 210
    .line 211
    if-ne v5, v6, :cond_7

    .line 212
    .line 213
    iget-boolean v5, v13, Lkms;->g:Z

    .line 214
    .line 215
    iget-boolean v4, v4, Lkms;->g:Z

    .line 216
    .line 217
    if-eq v5, v4, :cond_8

    .line 218
    .line 219
    :cond_7
    iput-object v13, v2, Lkmu;->e:Lkms;

    .line 220
    .line 221
    invoke-virtual {v2}, Lkmu;->a()V

    .line 222
    .line 223
    .line 224
    :cond_8
    iget-object v4, v2, Lkmu;->g:Lklr;

    .line 225
    .line 226
    new-instance v5, Lkmt;

    .line 227
    .line 228
    if-eqz v4, :cond_9

    .line 229
    .line 230
    iget-object v4, v2, Lkmu;->d:Lklk;

    .line 231
    .line 232
    invoke-static {v8, v4}, Lklr;->z(Lkhp;Lklk;)Lkwm;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    goto :goto_4

    .line 237
    :cond_9
    invoke-virtual {v8}, Lkhp;->c()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_a

    .line 242
    .line 243
    iget-object v4, v8, Lkhp;->a:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Lkwm;

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const/4 v4, 0x0

    .line 253
    :goto_4
    invoke-direct {v5, v4}, Lkmt;-><init>(Lkwm;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v2, Lkmu;->f:Lkmt;

    .line 257
    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    iget-object v6, v5, Lkmt;->a:Landroid/net/Uri;

    .line 261
    .line 262
    iget-object v4, v4, Lkmt;->a:Landroid/net/Uri;

    .line 263
    .line 264
    invoke-static {v6, v4}, Lkod;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    :cond_b
    iget-object v4, v2, Lkmu;->c:Lkmm;

    .line 271
    .line 272
    new-instance v6, Lkmr;

    .line 273
    .line 274
    invoke-direct {v6, v2, v5}, Lkmr;-><init>(Lkmu;Lkmt;)V

    .line 275
    .line 276
    .line 277
    iput-object v6, v4, Lkmm;->c:Lkml;

    .line 278
    .line 279
    iget-object v2, v5, Lkmt;->a:Landroid/net/Uri;

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Lkmm;->b(Landroid/net/Uri;)V

    .line 282
    .line 283
    .line 284
    :cond_c
    invoke-virtual {v1}, Lkmk;->q()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_d

    .line 289
    .line 290
    invoke-virtual {v0, v3}, Lkmy;->b(Z)V

    .line 291
    .line 292
    .line 293
    :cond_d
    return-void
.end method
