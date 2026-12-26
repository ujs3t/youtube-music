.class public Lcom/google/android/apps/youtube/music/watch/WatchFragment;
.super Ljsx;
.source "PG"

# interfaces
.implements Lxsu;
.implements Ladac;
.implements Ljrl;


# static fields
.field public static final a:Lahui;


# instance fields
.field public A:Lhyy;

.field public B:Lacbl;

.field public C:Lhzn;

.field public D:Lacav;

.field public E:Lavrw;

.field public F:Lavrw;

.field public G:Labyk;

.field public H:Labyc;

.field public I:Lydy;

.field public J:Lifn;

.field public K:Laxpa;

.field public L:Licg;

.field public M:Lydn;

.field public N:Ljaz;

.field public O:Ljtr;

.field public P:Lavrw;

.field public Q:Lavrw;

.field public R:Lavrw;

.field public S:Lavrw;

.field public T:Lipk;

.field public U:Ltyz;

.field public V:I

.field public W:Ljey;

.field public X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

.field public Y:Lhzv;

.field public Z:Ljti;

.field public aA:Laiwu;

.field private final aB:Laelf;

.field private aC:Lhzq;

.field private aD:Lhze;

.field private aE:Labzw;

.field private aF:Lacbn;

.field private aG:Lacbd;

.field private aH:Lacba;

.field private aI:Lyjk;

.field private aJ:Liaf;

.field private aK:Lacmq;

.field private aL:Labwe;

.field private aM:Libv;

.field private final aN:Lagmw;

.field private final aO:Ljth;

.field private aP:Lfh;

.field public aa:Lwvb;

.field public ab:Ljtb;

.field public ac:Z

.field final ad:Lawof;

.field ae:Lawog;

.field public af:Lryz;

.field public ag:Licn;

.field public ah:Lwiy;

.field public ai:Lwiy;

.field public aj:Lwiy;

.field public ak:Lwiy;

.field public al:Labzy;

.field public am:Lkqo;

.field public an:Lkom;

.field public ao:Lhzy;

.field public ap:Ljtp;

.field public aq:Lmsb;

.field public ar:Lacpr;

.field public as:Lacrh;

.field public at:Laiwu;

.field public au:Lbgk;

.field public av:Lcj;

.field public aw:Lhhd;

.field public ax:Laftk;

.field public ay:Latd;

.field public az:Lcj;

.field public b:Ltig;

.field public c:Lagmv;

.field public d:Lacqg;

.field public e:Lwid;

.field public f:Laamp;

.field public g:Lhzj;

.field public h:Laiia;

.field public i:Lachm;

.field public j:Laxpa;

.field public k:Ljtp;

.field public l:Ljtn;

.field public m:Ljtg;

.field public n:Ljsw;

.field public o:Labuo;

.field public p:Lavrw;

.field public q:Lucp;

.field public r:Ladad;

.field public s:Libq;

.field public t:Lxsv;

.field public u:Libd;

.field public v:Libk;

.field public w:Libn;

.field public x:Libp;

.field public y:Libl;

.field public z:Lhzf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/watch/WatchFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljsx;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laelf;

    .line 5
    .line 6
    invoke-direct {v0}, Laelf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aB:Laelf;

    .line 10
    .line 11
    new-instance v0, Lawof;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lawof;

    .line 17
    .line 18
    new-instance v0, Ljth;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljth;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aO:Ljth;

    .line 24
    .line 25
    new-instance v0, Ljtk;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aN:Lagmw;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacqd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 17
    .line 18
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lacqd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 35
    .line 36
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lacqd;

    .line 41
    .line 42
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aa:Lwvb;

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Ljtn;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lamzk;->a:Lamzk;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v3, Ljtn;->j:J

    .line 75
    .line 76
    iget-object v4, v3, Ljtn;->f:Lavrw;

    .line 77
    .line 78
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lacqd;

    .line 83
    .line 84
    invoke-virtual {v4}, Lacqd;->ae()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_7

    .line 89
    .line 90
    invoke-interface {v2}, Lwvb;->t()Lamzk;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4}, Labay;->g(Lamzk;)Lakna;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Ljtn;->c(Lakna;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    iput-object v4, v3, Ljtn;->h:Lakna;

    .line 105
    .line 106
    :cond_2
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget v4, v4, Lamzs;->b:I

    .line 111
    .line 112
    const/high16 v5, 0x40000000    # 2.0f

    .line 113
    .line 114
    and-int/2addr v4, v5

    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    invoke-interface {v2}, Lwvb;->u()Lamzs;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lamzs;->B:Lakmn;

    .line 122
    .line 123
    if-nez v2, :cond_3

    .line 124
    .line 125
    sget-object v2, Lakmn;->a:Lakmn;

    .line 126
    .line 127
    :cond_3
    iget-object v2, v2, Lakmn;->b:Lakmo;

    .line 128
    .line 129
    if-nez v2, :cond_4

    .line 130
    .line 131
    sget-object v2, Lakmo;->a:Lakmo;

    .line 132
    .line 133
    :cond_4
    iget v4, v2, Lakmo;->b:I

    .line 134
    .line 135
    const v5, 0xadc860b

    .line 136
    .line 137
    .line 138
    if-ne v4, v5, :cond_5

    .line 139
    .line 140
    iget-object v2, v2, Lakmo;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Lalag;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget-object v2, Lalag;->a:Lalag;

    .line 146
    .line 147
    :goto_1
    iput-object v2, v3, Ljtn;->i:Lalag;

    .line 148
    .line 149
    :cond_6
    iget-object v2, v3, Ljtn;->n:Ljtr;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljtr;->C()Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_8

    .line 156
    .line 157
    iget-boolean v2, v3, Ljtn;->k:Z

    .line 158
    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    iget-object v2, v3, Ljtn;->h:Lakna;

    .line 162
    .line 163
    invoke-static {v2}, Ljtn;->c(Lakna;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_8

    .line 168
    .line 169
    new-instance v2, Lanz;

    .line 170
    .line 171
    invoke-direct {v2, v0, v1}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "generic_notifications"

    .line 175
    .line 176
    iput-object v1, v2, Lanz;->E:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v4, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 184
    .line 185
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/high16 v4, 0x14000000

    .line 190
    .line 191
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v4, "android.intent.action.MAIN"

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const-string v4, "intent_notification_source"

    .line 202
    .line 203
    const/16 v5, 0x51c

    .line 204
    .line 205
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v4, "android.intent.category.LAUNCHER"

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const v4, 0x7f140766

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const v6, 0x7f140765

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v2, v4}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v6}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    const v7, 0x7f060fe9

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    iput v7, v2, Lanz;->z:I

    .line 243
    .line 244
    const/high16 v7, 0xc000000

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    invoke-static {v0, v8, v1, v7}, Lqse;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, v2, Lanz;->h:Landroid/app/PendingIntent;

    .line 252
    .line 253
    iget v0, v3, Ljtn;->c:I

    .line 254
    .line 255
    invoke-virtual {v2, v0}, Lanz;->p(I)V

    .line 256
    .line 257
    .line 258
    const/4 v0, 0x1

    .line 259
    iput v0, v2, Lanz;->A:I

    .line 260
    .line 261
    new-instance v1, Lany;

    .line 262
    .line 263
    invoke-direct {v1}, Lapb;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v6}, Lany;->c(Ljava/lang/CharSequence;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v4}, Lany;->d(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lanz;->q(Lapb;)V

    .line 273
    .line 274
    .line 275
    iput-boolean v8, v2, Lanz;->m:Z

    .line 276
    .line 277
    const/4 v1, 0x2

    .line 278
    invoke-virtual {v2, v1, v8}, Lanz;->e(IZ)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0x10

    .line 282
    .line 283
    invoke-virtual {v2, v1, v0}, Lanz;->e(IZ)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v3, Ljtn;->d:Lapf;

    .line 287
    .line 288
    invoke-virtual {v2}, Lanz;->a()Landroid/app/Notification;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v4, "MUSIC_BACKGROUND_PAUSED_UPSELL"

    .line 293
    .line 294
    invoke-virtual {v1, v4, v5, v2}, Lapf;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v3, Ljtn;->e:Lxsv;

    .line 298
    .line 299
    new-instance v2, Lxss;

    .line 300
    .line 301
    const v4, 0xe4a6

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Lxtj;->b(I)Lxtk;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v2, v4}, Lxss;-><init>(Lxtk;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1, v2}, Lxsv;->l(Lxth;)V

    .line 312
    .line 313
    .line 314
    iput-boolean v0, v3, Ljtn;->l:Z

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_7
    invoke-virtual {v3}, Ljtn;->a()V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0}, Lcg;->isFinishing()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lavrw;

    .line 329
    .line 330
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ljav;

    .line 335
    .line 336
    invoke-virtual {p0, v0}, Ljav;->c(Z)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->T:Lipk;

    .line 2
    .line 3
    iget-boolean v0, v0, Lipk;->b:Z

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lavrw;

    .line 8
    .line 9
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljav;

    .line 14
    .line 15
    new-instance v3, Lachj;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lachj;->b(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 24
    .line 25
    iget-object v4, v4, Lacyd;->e:Laaad;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lachj;->c(Laaad;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lachj;->b(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lachj;->a()Lachk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->p:Lavrw;

    .line 38
    .line 39
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lachh;

    .line 44
    .line 45
    iget-object v4, v2, Ljav;->b:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Ljav;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lhzy;

    .line 50
    .line 51
    invoke-virtual {v4}, Lhzy;->a()Lieg;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Ljav;->d(Lieg;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v2, Ljav;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lacqd;

    .line 61
    .line 62
    invoke-virtual {v2, v0, v3}, Lacqd;->an(Lachk;Lachh;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 66
    .line 67
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lacqd;

    .line 72
    .line 73
    invoke-virtual {v0}, Lacqd;->C()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->i:Lachm;

    .line 77
    .line 78
    invoke-virtual {v0}, Lachm;->f()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ag:Licn;

    .line 82
    .line 83
    invoke-virtual {v0}, Licn;->d()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lwiy;

    .line 91
    .line 92
    const/16 v3, 0x1f

    .line 93
    .line 94
    const-wide/32 v4, 0x2ba6876

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-virtual {v2, v3, v4, v5, v6}, Lwiy;->l(IJZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->K:Laxpa;

    .line 105
    .line 106
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lfh;

    .line 111
    .line 112
    iget-object p0, p0, Lfh;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const v2, 0x7f0b0777

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    check-cast p0, Lfh;

    .line 129
    .line 130
    invoke-static {v0, p0}, Laiwu;->aw(Landroid/app/Activity;Lfh;)V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Laiia;

    .line 135
    .line 136
    new-instance v3, Lizx;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    const/4 v5, 0x0

    .line 140
    invoke-direct {v3, p0, v0, v4, v5}, Lizx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 141
    .line 142
    .line 143
    sget-wide v4, Lagza;->a:J

    .line 144
    .line 145
    invoke-static {v6}, Lagwj;->d(Z)Lagxx;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v4, Laifz;

    .line 150
    .line 151
    invoke-direct {v4, v0, v3, v1}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2, v4}, Laiia;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Lagmv;

    .line 159
    .line 160
    new-instance v2, Laixo;

    .line 161
    .line 162
    new-instance v3, Lahhi;

    .line 163
    .line 164
    invoke-direct {v3}, Lahhi;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    sget v5, Laifs;->c:I

    .line 172
    .line 173
    new-instance v5, Laifr;

    .line 174
    .line 175
    invoke-direct {v5, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v0, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v2, v5}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aN:Lagmw;

    .line 189
    .line 190
    invoke-virtual {v1, v2, p0}, Lagmv;->i(Laixo;Lagmw;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setTranslationY(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 11
    .line 12
    new-instance v1, Ljtj;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b93f8a

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x2e

    .line 8
    .line 9
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lwid;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lhgb;->aZ(Ljava/lang/String;)Lalac;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v0, p0}, Lwid;->a(Lalac;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lhzj;

    .line 2
    .line 3
    invoke-interface {p0}, Lhzj;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 2
    .line 3
    iget-object v0, p0, Lhyy;->c:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhyy;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x3f800000    # 1.0f

    .line 11
    .line 12
    sub-float/2addr v2, p1

    .line 13
    mul-float/2addr v1, v2

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    cmpl-float v1, p1, v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-static {v0, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lhyy;->i:Lhzi;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lhzi;->d(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lxsv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ac:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aa:Lwvb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lwvb;->t()Lamzk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Labay;->l(Lamzk;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcg;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_1
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->an:Lkom;

    .line 40
    .line 41
    iget-object v3, v3, Lkom;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Laxnq;

    .line 44
    .line 45
    invoke-virtual {v3}, Laxnq;->aH()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    :cond_2
    if-eq v1, v0, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->an:Lkom;

    .line 62
    .line 63
    iget-object p0, p0, Lkom;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast p0, Laxnq;

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final k(Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Libs;

    .line 12
    .line 13
    invoke-interface {v0}, Libs;->h()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Libs;

    .line 26
    .line 27
    invoke-interface {v1}, Libs;->h()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lhyy;->C(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Libs;

    .line 39
    .line 40
    invoke-interface {p1}, Libs;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 45
    .line 46
    invoke-static {p1}, Lahxw;->bO(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lhyy;->o(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final l(Lzxq;)Z
    .locals 1

    .line 1
    const-string v0, "surfaceunavailable"

    .line 2
    .line 3
    invoke-virtual {p1}, Lzxq;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcg;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljav;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljav;->c(Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    :goto_0
    return p0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Ljsx;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->z:Lhzf;

    .line 7
    .line 8
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 9
    .line 10
    new-instance v2, Lhze;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v1, Lhzf;->a:Laxpa;

    .line 16
    .line 17
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcg;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v5, v1, Lhzf;->b:Laxpa;

    .line 27
    .line 28
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Lacqd;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v6, v1, Lhzf;->c:Laxpa;

    .line 38
    .line 39
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lachc;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v7, v1, Lhzf;->d:Laxpa;

    .line 49
    .line 50
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Labzw;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v8, v1, Lhzf;->e:Laxpa;

    .line 60
    .line 61
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Lafhi;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v9, v1, Lhzf;->f:Laxpa;

    .line 71
    .line 72
    iget-object v10, v1, Lhzf;->g:Laxpa;

    .line 73
    .line 74
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    check-cast v10, Lxsv;

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v11, v1, Lhzf;->h:Laxpa;

    .line 84
    .line 85
    invoke-interface {v11}, Laxpa;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Lhha;

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v12, v1, Lhzf;->i:Laxpa;

    .line 95
    .line 96
    invoke-interface {v12}, Laxpa;->jg()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v13, v1, Lhzf;->j:Laxpa;

    .line 104
    .line 105
    invoke-interface {v13}, Laxpa;->jg()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, Lyti;

    .line 110
    .line 111
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v14, v1, Lhzf;->k:Laxpa;

    .line 115
    .line 116
    invoke-interface {v14}, Laxpa;->jg()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v15, v1, Lhzf;->l:Laxpa;

    .line 126
    .line 127
    invoke-interface {v15}, Laxpa;->jg()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    check-cast v15, Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object/from16 p1, v2

    .line 137
    .line 138
    iget-object v2, v1, Lhzf;->m:Laxpa;

    .line 139
    .line 140
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Lawnu;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lhzf;->n:Laxpa;

    .line 150
    .line 151
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    check-cast v17, Labxl;

    .line 156
    .line 157
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, v1, Lhzf;->o:Laxpa;

    .line 161
    .line 162
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lhzf;->p:Laxpa;

    .line 170
    .line 171
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v2, v1, Lhzf;->q:Laxpa;

    .line 179
    .line 180
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v20

    .line 184
    check-cast v20, Lacyj;

    .line 185
    .line 186
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lhzf;->r:Laxpa;

    .line 190
    .line 191
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v21

    .line 195
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v2, v1, Lhzf;->s:Laxpa;

    .line 199
    .line 200
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lhzf;->t:Laxpa;

    .line 208
    .line 209
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v22

    .line 213
    check-cast v22, Laduo;

    .line 214
    .line 215
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v2, v1, Lhzf;->u:Laxpa;

    .line 219
    .line 220
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    check-cast v23, Ljtr;

    .line 225
    .line 226
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object v2, v1, Lhzf;->v:Laxpa;

    .line 230
    .line 231
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v24

    .line 235
    check-cast v24, Ligu;

    .line 236
    .line 237
    iget-object v2, v1, Lhzf;->w:Laxpa;

    .line 238
    .line 239
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    check-cast v25, Laftk;

    .line 244
    .line 245
    iget-object v2, v1, Lhzf;->x:Laxpa;

    .line 246
    .line 247
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v26

    .line 251
    check-cast v26, Ljtr;

    .line 252
    .line 253
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    iget-object v2, v1, Lhzf;->y:Laxpa;

    .line 257
    .line 258
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v27

    .line 262
    check-cast v27, Lwiy;

    .line 263
    .line 264
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lhzf;->z:Laxpa;

    .line 268
    .line 269
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v28

    .line 273
    check-cast v28, Lacau;

    .line 274
    .line 275
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lhzf;->A:Laxpa;

    .line 279
    .line 280
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v29

    .line 284
    check-cast v29, Lhiq;

    .line 285
    .line 286
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v2, v1, Lhzf;->B:Laxpa;

    .line 290
    .line 291
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v30

    .line 295
    check-cast v30, Lwiy;

    .line 296
    .line 297
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v2, v1, Lhzf;->C:Laxpa;

    .line 301
    .line 302
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v31

    .line 306
    check-cast v31, Lwiy;

    .line 307
    .line 308
    iget-object v1, v1, Lhzf;->D:Laxpa;

    .line 309
    .line 310
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v32

    .line 314
    check-cast v32, Lryz;

    .line 315
    .line 316
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-object/from16 v2, p1

    .line 320
    .line 321
    invoke-direct/range {v2 .. v32}, Lhze;-><init>(Lhyy;Lcg;Lacqd;Lachc;Labzw;Lafhi;Laxpa;Lxsv;Lhha;Lavrw;Lyti;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lawnu;Labxl;Lavrw;Lavrw;Lacyj;Lavrw;Laduo;Ljtr;Ligu;Laftk;Ljtr;Lwiy;Lacau;Lhiq;Lwiy;Lwiy;Lryz;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 325
    .line 326
    new-instance v1, Labzw;

    .line 327
    .line 328
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 329
    .line 330
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lacqd;

    .line 335
    .line 336
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->u:Libd;

    .line 337
    .line 338
    invoke-direct {v1, v2, v3}, Labzw;-><init>(Lacqd;Libd;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aE:Labzw;

    .line 342
    .line 343
    new-instance v1, Lacbn;

    .line 344
    .line 345
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 346
    .line 347
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lacqd;

    .line 352
    .line 353
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Libn;

    .line 354
    .line 355
    invoke-direct {v1, v2, v3}, Lacbn;-><init>(Lacqd;Lacbm;)V

    .line 356
    .line 357
    .line 358
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lacbn;

    .line 359
    .line 360
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 361
    .line 362
    const/16 v2, 0x6a

    .line 363
    .line 364
    const-wide/32 v3, 0x2bb30da

    .line 365
    .line 366
    .line 367
    const/4 v5, 0x0

    .line 368
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    new-instance v6, Lacbd;

    .line 373
    .line 374
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 375
    .line 376
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    check-cast v7, Lacqd;

    .line 381
    .line 382
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lavrw;

    .line 383
    .line 384
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    check-cast v8, Lacpv;

    .line 389
    .line 390
    iget-object v9, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 391
    .line 392
    iget v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:I

    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-direct/range {v6 .. v11}, Lacbd;-><init>(Lacqd;Lacpv;Lacbc;Ljava/lang/Integer;Z)V

    .line 399
    .line 400
    .line 401
    iput-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aG:Lacbd;

    .line 402
    .line 403
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lwiy;

    .line 404
    .line 405
    const/16 v2, 0x2a

    .line 406
    .line 407
    const-wide/32 v3, 0x2b90ede

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-nez v1, :cond_0

    .line 415
    .line 416
    new-instance v1, Lacba;

    .line 417
    .line 418
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 419
    .line 420
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    check-cast v2, Lacqd;

    .line 425
    .line 426
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->v:Libk;

    .line 427
    .line 428
    invoke-direct {v1, v2, v3}, Lacba;-><init>(Lacqd;Libk;)V

    .line 429
    .line 430
    .line 431
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aH:Lacba;

    .line 432
    .line 433
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 434
    .line 435
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aP:Lfh;

    .line 436
    .line 437
    iput-object v2, v1, Lhyy;->W:Lfh;

    .line 438
    .line 439
    iput-object v0, v1, Lhyy;->P:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v2, Lgjx;

    .line 447
    .line 448
    const/16 v3, 0xe

    .line 449
    .line 450
    invoke-direct {v2, v1, v3}, Lgjx;-><init>(Ljava/lang/Object;I)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v0, Lacyb;->ab:Ljava/lang/Runnable;

    .line 454
    .line 455
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ljsx;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyjk;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 11
    .line 12
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lacqd;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Libp;

    .line 19
    .line 20
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Laxpa;

    .line 21
    .line 22
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lyoi;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->U:Ltyz;

    .line 29
    .line 30
    invoke-direct/range {v0 .. v5}, Lyjk;-><init>(Landroid/content/res/Resources;Lacqd;Libp;Lyoi;Ltyz;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lef;->getLifecycle()Lbfp;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lbfp;->b(Lbfr;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljsx;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljtj;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ljsx;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Lagmv;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aN:Lagmw;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lagmv;->h(Lagmw;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0479

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/view/ViewGroup;

    .line 14
    .line 15
    const p2, 0x7f0b0eb6

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lacpr;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p2, v1, Lacpr;->a:Ljava/lang/Object;

    .line 32
    .line 33
    const p2, 0x7f0b095f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->au:Lbgk;

    .line 43
    .line 44
    new-instance v3, Ljti;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lbgk;->a:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, p2, v1}, Ljti;-><init>(Lcom/google/android/apps/youtube/music/player/PlayerPanel;Lavrw;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Ljti;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 64
    .line 65
    iput-object p0, v1, Lhyy;->O:Lcom/google/android/apps/youtube/music/watch/WatchFragment;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f0e0318

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcyc;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ap:Ljtp;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljtp;->e()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {}, Lom;->e()Lom;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6, v4, v5}, Lom;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Lcyc;->b(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lydy;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Lydy;->b(Lcyc;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v3}, Lhyy;->c(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    iput-boolean v3, v1, Lhyy;->v:Z

    .line 118
    .line 119
    invoke-virtual {v1}, Lhyy;->N()Z

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 123
    .line 124
    new-array v3, v3, [Lacxz;

    .line 125
    .line 126
    iget-object v4, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lhzn;

    .line 127
    .line 128
    aput-object v4, v3, v2

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lacyb;->W([Lacxz;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ay:Latd;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Libn;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v3}, Latd;->ab(Lacaa;Lacbm;)Lfh;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aP:Lfh;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ax:Laftk;

    .line 146
    .line 147
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 148
    .line 149
    new-instance v2, Lhzq;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Laftk;->d:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Laegl;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v5, v1, Laftk;->c:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Laiwu;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v6, v1, Laftk;->g:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lacqg;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v7, v1, Laftk;->f:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    check-cast v7, Lhzy;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v8, v1, Laftk;->e:Ljava/lang/Object;

    .line 199
    .line 200
    iget-object v9, v1, Laftk;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iget-object v1, v1, Laftk;->a:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    check-cast v10, Lwiy;

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct/range {v2 .. v10}, Lhzq;-><init>(Lhyy;Laegl;Laiwu;Lacqg;Lhzy;Laxpa;Laxpa;Lwiy;)V

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aC:Lhzq;

    .line 217
    .line 218
    new-instance v1, Labwe;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Labwe;-><init>(Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aL:Labwe;

    .line 224
    .line 225
    new-instance v2, Liae;

    .line 226
    .line 227
    const/4 v3, 0x4

    .line 228
    invoke-direct {v2, p0, v3}, Liae;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v2}, Labwe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljtb;

    .line 235
    .line 236
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aL:Labwe;

    .line 237
    .line 238
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Labuo;

    .line 239
    .line 240
    invoke-direct {v1, v2, v3}, Ljtb;-><init>(Labwe;Labuo;)V

    .line 241
    .line 242
    .line 243
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ab:Ljtb;

    .line 244
    .line 245
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aL:Labwe;

    .line 246
    .line 247
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 251
    .line 252
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Labyc;

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Labzy;

    .line 261
    .line 262
    invoke-virtual {v1}, Labzy;->kK()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcg;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const v2, 0x7f070eb6

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    float-to-int v1, v1

    .line 281
    new-instance v2, Ljtl;

    .line 282
    .line 283
    invoke-direct {v2, v1}, Ljtl;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v2}, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 287
    .line 288
    .line 289
    const p2, 0x7f0b094c

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->am:Lkqo;

    .line 300
    .line 301
    invoke-virtual {p2, p0}, Lkqo;->e(Ljrl;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->N:Ljaz;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljaz;->d()V

    .line 307
    .line 308
    .line 309
    if-eqz p3, :cond_1

    .line 310
    .line 311
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Ljtn;

    .line 312
    .line 313
    const-string v1, "background_failed"

    .line 314
    .line 315
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_0

    .line 320
    .line 321
    :try_start_0
    sget-object v2, Lakna;->a:Lakna;

    .line 322
    .line 323
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {p3, v1, v2, v3}, Lahxw;->aN(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lakna;

    .line 332
    .line 333
    iput-object v1, p2, Ljtn;->h:Lakna;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 334
    .line 335
    :catch_0
    :cond_0
    const-string v1, "background_start_time"

    .line 336
    .line 337
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v1

    .line 341
    iput-wide v1, p2, Ljtn;->j:J

    .line 342
    .line 343
    :cond_1
    new-instance p2, Lacmq;

    .line 344
    .line 345
    new-instance p3, Lacmo;

    .line 346
    .line 347
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Laiia;

    .line 348
    .line 349
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Laamp;

    .line 350
    .line 351
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aw:Lhhd;

    .line 352
    .line 353
    invoke-direct {p3, v0, v1, v2, v3}, Lacmo;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Laamp;Lhhd;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p2, v0, p3}, Lacmq;-><init>(Landroid/app/Activity;Lacmo;)V

    .line 357
    .line 358
    .line 359
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Lacmq;

    .line 360
    .line 361
    new-instance p2, Lhzo;

    .line 362
    .line 363
    const/4 p3, 0x2

    .line 364
    invoke-direct {p2, p0, p3}, Lhzo;-><init>(Ljava/lang/Object;I)V

    .line 365
    .line 366
    .line 367
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Libv;

    .line 368
    .line 369
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 370
    .line 371
    const p3, 0x7f0b0141

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2, p3}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    check-cast p2, Landroid/widget/FrameLayout;

    .line 379
    .line 380
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aq:Lmsb;

    .line 381
    .line 382
    invoke-virtual {p3, p2}, Lmsb;->a(Landroid/widget/FrameLayout;)Liaf;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iput-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aJ:Liaf;

    .line 387
    .line 388
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aB:Laelf;

    .line 389
    .line 390
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->W:Ljey;

    .line 391
    .line 392
    const-string v0, "sharedToggleMenuItemMutations"

    .line 393
    .line 394
    invoke-virtual {p2, v0, p3}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    iget-object p2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lavrw;

    .line 398
    .line 399
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Ljew;

    .line 404
    .line 405
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 406
    .line 407
    const v0, 0x7f0b0955

    .line 408
    .line 409
    .line 410
    invoke-virtual {p3, v0}, Lhyy;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object p3

    .line 414
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->W:Ljey;

    .line 415
    .line 416
    invoke-interface {p2, p3, p0}, Ljew;->c(Landroid/view/View;Ljey;)V

    .line 417
    .line 418
    .line 419
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljsx;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lacpr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lacpr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lacbl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacbl;->m()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 15
    .line 16
    iget-object v0, v0, Lacyd;->e:Laaad;

    .line 17
    .line 18
    invoke-interface {v0}, Laaad;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->am:Lkqo;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lkqo;->f(Ljrl;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->N:Ljaz;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljaz;->e()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lef;->getLifecycle()Lbfp;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lbfp;->c(Lbfr;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 20
    .line 21
    invoke-super {p0}, Ljsx;->onDetach()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onResume()V
    .locals 7

    .line 1
    invoke-super {p0}, Ljsx;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lacqd;

    .line 11
    .line 12
    invoke-virtual {v0}, Lacqd;->C()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ag:Licn;

    .line 16
    .line 17
    invoke-virtual {v0}, Licn;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcd;->requireActivity()Lcg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcg;->isInMultiWindowMode()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_7

    .line 29
    .line 30
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Ljtn;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iget-wide v3, p0, Ljtn;->j:J

    .line 37
    .line 38
    sub-long/2addr v1, v3

    .line 39
    const-wide/16 v3, 0x7530

    .line 40
    .line 41
    cmp-long v1, v1, v3

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-gez v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Ljtn;->a:Ljtp;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljtp;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-boolean v1, p0, Ljtn;->k:Z

    .line 55
    .line 56
    if-nez v1, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, Ljtn;->h:Lakna;

    .line 59
    .line 60
    invoke-static {v1}, Ljtn;->c(Lakna;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget v3, v1, Lakna;->b:I

    .line 69
    .line 70
    and-int/lit8 v4, v3, 0x2

    .line 71
    .line 72
    if-eqz v4, :cond_1

    .line 73
    .line 74
    iget-object v1, v1, Lakna;->c:Lasgm;

    .line 75
    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    sget-object v1, Lasgm;->a:Lasgm;

    .line 79
    .line 80
    :cond_0
    iget-object v3, p0, Ljtn;->g:Lafcc;

    .line 81
    .line 82
    iget-object v4, v1, Lasgm;->m:Lajlq;

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lafcc;->c(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    iput-boolean v4, p0, Ljtn;->k:Z

    .line 92
    .line 93
    iget-object v4, p0, Ljtn;->b:Labmw;

    .line 94
    .line 95
    iget-object v5, p0, Ljtn;->e:Lxsv;

    .line 96
    .line 97
    invoke-interface {v4, v1, v5, v2}, Labmw;->b(Ljava/lang/Object;Lxsv;Landroid/util/Pair;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lasgm;->m:Lajlq;

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Lafcc;->a(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljtn;->a()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    and-int/lit8 v3, v3, 0x4

    .line 110
    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    iget-object v1, v1, Lakna;->d:Lalag;

    .line 114
    .line 115
    if-nez v1, :cond_2

    .line 116
    .line 117
    sget-object v1, Lalag;->a:Lalag;

    .line 118
    .line 119
    :cond_2
    invoke-virtual {p0, v1}, Ljtn;->b(Lalag;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    iget-object v1, p0, Ljtn;->i:Lalag;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ljtn;->b(Lalag;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    iget-object v1, p0, Ljtn;->d:Lapf;

    .line 131
    .line 132
    const-string v3, "MUSIC_BACKGROUND_PAUSED_UPSELL"

    .line 133
    .line 134
    const/16 v4, 0x51c

    .line 135
    .line 136
    invoke-virtual {v1, v3, v4}, Lapf;->a(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "intent_notification_source"

    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const v1, 0xe4a6

    .line 151
    .line 152
    .line 153
    if-ne v0, v4, :cond_5

    .line 154
    .line 155
    iget-object v0, p0, Ljtn;->e:Lxsv;

    .line 156
    .line 157
    sget-object v3, Lanih;->c:Lanih;

    .line 158
    .line 159
    new-instance v4, Lxss;

    .line 160
    .line 161
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-direct {v4, v5}, Lxss;-><init>(Lxtk;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v3, v4, v2}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-boolean v0, p0, Ljtn;->l:Z

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Ljtn;->l:Z

    .line 177
    .line 178
    iget-object v3, p0, Ljtn;->m:Lwiy;

    .line 179
    .line 180
    const/16 v4, 0x33

    .line 181
    .line 182
    const-wide/32 v5, 0x2bc24ca

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v4, v5, v6, v0}, Lwiy;->l(IJZ)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    iget-object v0, p0, Ljtn;->e:Lxsv;

    .line 192
    .line 193
    new-instance v3, Lxss;

    .line 194
    .line 195
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v3, v1}, Lxss;-><init>(Lxtk;)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v0, v3, v2}, Lxsv;->p(Lxth;Lanhj;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    const-wide/16 v0, 0x0

    .line 206
    .line 207
    iput-wide v0, p0, Ljtn;->j:J

    .line 208
    .line 209
    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Ljtn;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljtn;->h:Lakna;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, "background_failed"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-wide v0, p0, Ljtn;->j:J

    .line 15
    .line 16
    const-string p0, "background_start_time"

    .line 17
    .line 18
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Ljsx;->onStart()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aC:Lhzq;

    .line 7
    .line 8
    iget-object v2, v1, Lhzq;->d:Lawof;

    .line 9
    .line 10
    iget-object v3, v1, Lhzq;->n:Lhzd;

    .line 11
    .line 12
    iget-object v4, v1, Lhzq;->b:Lacqg;

    .line 13
    .line 14
    const/4 v5, 0x3

    .line 15
    new-array v6, v5, [Lawog;

    .line 16
    .line 17
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    iget-object v7, v7, Ladtb;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v8, Lacrn;

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    invoke-direct {v8, v9}, Lacrn;-><init>(I)V

    .line 27
    .line 28
    .line 29
    check-cast v7, Lawmz;

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Lawmz;->i(Lawnd;)Lawmz;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    new-instance v8, Lhzc;

    .line 36
    .line 37
    const/4 v10, 0x4

    .line 38
    invoke-direct {v8, v3, v10}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lhsk;

    .line 42
    .line 43
    const/16 v12, 0xa

    .line 44
    .line 45
    invoke-direct {v11, v12}, Lhsk;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8, v11}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const/4 v8, 0x0

    .line 53
    aput-object v7, v6, v8

    .line 54
    .line 55
    invoke-interface {v4}, Lacqg;->R()Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    new-instance v11, Lacrn;

    .line 60
    .line 61
    invoke-direct {v11, v9}, Lacrn;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v11}, Lawmz;->i(Lawnd;)Lawmz;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v11, Lhzc;

    .line 69
    .line 70
    const/4 v13, 0x5

    .line 71
    invoke-direct {v11, v3, v13}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v14, Lhsk;

    .line 75
    .line 76
    invoke-direct {v14, v12}, Lhsk;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v11, v14}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    aput-object v7, v6, v9

    .line 84
    .line 85
    invoke-interface {v4}, Lacqg;->ao()Ladtb;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v4, v4, Ladtb;->t:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v7, Lacrn;

    .line 92
    .line 93
    invoke-direct {v7, v9}, Lacrn;-><init>(I)V

    .line 94
    .line 95
    .line 96
    check-cast v4, Lawmz;

    .line 97
    .line 98
    invoke-virtual {v4, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v7, Lhzc;

    .line 103
    .line 104
    const/4 v11, 0x6

    .line 105
    invoke-direct {v7, v3, v11}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lhsk;

    .line 109
    .line 110
    invoke-direct {v3, v12}, Lhsk;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v7, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x2

    .line 118
    aput-object v3, v6, v4

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lawof;->f([Lawog;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lhzq;->p:Laiwu;

    .line 124
    .line 125
    iget-object v6, v1, Lhzq;->e:Libv;

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Laiwu;->R(Libv;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Laiwu;->Q()Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_0

    .line 139
    .line 140
    invoke-virtual {v3}, Laiwu;->Q()Lj$/util/Optional;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Libs;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lhzq;->b(Libs;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    iput-boolean v9, v1, Lhzq;->l:Z

    .line 155
    .line 156
    :goto_0
    iget-object v3, v1, Lhzq;->o:Lhzy;

    .line 157
    .line 158
    invoke-virtual {v3}, Lhzy;->c()Lawmz;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lawmz;->p()Lawmz;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v6, Lhza;

    .line 167
    .line 168
    invoke-direct {v6, v1, v10}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lhsk;

    .line 172
    .line 173
    const/16 v14, 0x9

    .line 174
    .line 175
    invoke-direct {v7, v14}, Lhsk;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v6, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Lawof;->d(Lawog;)Z

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Lhzq;->c:Laxpa;

    .line 186
    .line 187
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/google/android/apps/youtube/music/watchpage/ui/WatchWhileLayout;->y()Lawmz;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v6, Lacrn;

    .line 198
    .line 199
    invoke-direct {v6, v9}, Lacrn;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-object v1, v1, Lhzq;->a:Lhyy;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v6, Lhza;

    .line 212
    .line 213
    invoke-direct {v6, v1, v13}, Lhza;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lhsk;

    .line 217
    .line 218
    invoke-direct {v1, v14}, Lhsk;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v6, v1}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v2, v1}, Lawof;->d(Lawog;)Z

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 229
    .line 230
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Libv;

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Laiwu;->R(Libv;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lawof;

    .line 236
    .line 237
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aO:Ljth;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 240
    .line 241
    new-array v6, v4, [Lawog;

    .line 242
    .line 243
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iget-object v7, v7, Ladtb;->t:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v15, Lacrn;

    .line 250
    .line 251
    invoke-direct {v15, v9}, Lacrn;-><init>(I)V

    .line 252
    .line 253
    .line 254
    check-cast v7, Lawmz;

    .line 255
    .line 256
    invoke-virtual {v7, v15}, Lawmz;->i(Lawnd;)Lawmz;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    new-instance v15, Ljrh;

    .line 261
    .line 262
    const/16 v13, 0x8

    .line 263
    .line 264
    invoke-direct {v15, v2, v13}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    new-instance v13, Likn;

    .line 268
    .line 269
    const/16 v5, 0xd

    .line 270
    .line 271
    invoke-direct {v13, v5}, Likn;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v15, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    aput-object v7, v6, v8

    .line 279
    .line 280
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v7, Lacrn;

    .line 285
    .line 286
    invoke-direct {v7, v9}, Lacrn;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v7, Ljrh;

    .line 294
    .line 295
    invoke-direct {v7, v2, v14}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Likn;

    .line 299
    .line 300
    invoke-direct {v2, v5}, Likn;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3, v7, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    aput-object v2, v6, v9

    .line 308
    .line 309
    invoke-virtual {v1, v6}, Lawof;->f([Lawog;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Libp;

    .line 313
    .line 314
    iget-object v2, v2, Libp;->i:Lhzb;

    .line 315
    .line 316
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 317
    .line 318
    new-array v5, v9, [Lawog;

    .line 319
    .line 320
    new-instance v6, Libo;

    .line 321
    .line 322
    invoke-direct {v6, v8}, Libo;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v7, Liut;

    .line 326
    .line 327
    invoke-direct {v7, v9}, Liut;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v3, v6, v7}, Lacqg;->O(Lahhh;Lahhh;)Lawmz;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    new-instance v6, Lacrn;

    .line 335
    .line 336
    invoke-direct {v6, v9}, Lacrn;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-instance v6, Lhzc;

    .line 344
    .line 345
    const/16 v7, 0x14

    .line 346
    .line 347
    invoke-direct {v6, v2, v7}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Lhsk;

    .line 351
    .line 352
    invoke-direct {v2, v7}, Lhsk;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    aput-object v2, v5, v8

    .line 360
    .line 361
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lacbl;

    .line 365
    .line 366
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 367
    .line 368
    invoke-virtual {v2, v3}, Lacbl;->p(Lacqg;)[Lawog;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aE:Labzw;

    .line 376
    .line 377
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Labzw;->a(Lacqg;)[Lawog;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lacbn;

    .line 387
    .line 388
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lacbn;->a(Lacqg;)[Lawog;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lyjk;

    .line 398
    .line 399
    if-eqz v2, :cond_1

    .line 400
    .line 401
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 402
    .line 403
    new-array v5, v9, [Lawog;

    .line 404
    .line 405
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v6, v6, Ladtb;->a:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-interface {v3}, Lacqg;->b()Lwir;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-wide/32 v13, 0x400000

    .line 416
    .line 417
    .line 418
    invoke-static {v3, v13, v14}, Laboy;->J(Lwir;J)Lawnd;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v6, Lawmz;

    .line 423
    .line 424
    invoke-virtual {v6, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    new-instance v6, Lacrn;

    .line 429
    .line 430
    invoke-direct {v6, v8}, Lacrn;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    new-instance v6, Lacbi;

    .line 438
    .line 439
    invoke-direct {v6, v2, v10}, Lacbi;-><init>(Ljava/lang/Object;I)V

    .line 440
    .line 441
    .line 442
    new-instance v2, Labyh;

    .line 443
    .line 444
    invoke-direct {v2, v12}, Labyh;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    aput-object v2, v5, v8

    .line 452
    .line 453
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 454
    .line 455
    .line 456
    :cond_1
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aG:Lacbd;

    .line 457
    .line 458
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Lacbd;->a(Lacqg;)[Lawog;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aH:Lacba;

    .line 468
    .line 469
    if-eqz v2, :cond_2

    .line 470
    .line 471
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lacba;->c(Lacqg;)[Lawog;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 478
    .line 479
    .line 480
    :cond_2
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lacav;

    .line 481
    .line 482
    iget-object v2, v2, Lacav;->u:Lacau;

    .line 483
    .line 484
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lacau;->a(Lacqg;)[Lawog;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 491
    .line 492
    .line 493
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 494
    .line 495
    iget-object v2, v2, Lhze;->k:Lhzd;

    .line 496
    .line 497
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 498
    .line 499
    new-instance v5, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    iget-object v6, v6, Ladtb;->c:Ljava/lang/Object;

    .line 509
    .line 510
    iget-object v13, v2, Lhzd;->a:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v13, Lhze;

    .line 513
    .line 514
    iget-object v14, v13, Lhze;->g:Lawnu;

    .line 515
    .line 516
    check-cast v6, Lawmz;

    .line 517
    .line 518
    invoke-virtual {v6, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    new-instance v15, Lhzc;

    .line 523
    .line 524
    invoke-direct {v15, v2, v9}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 525
    .line 526
    .line 527
    new-instance v7, Lhsk;

    .line 528
    .line 529
    invoke-direct {v7, v11}, Lhsk;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v15, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-virtual {v6, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    new-instance v7, Lhzc;

    .line 548
    .line 549
    invoke-direct {v7, v2, v8}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    new-instance v15, Lhsk;

    .line 553
    .line 554
    invoke-direct {v15, v11}, Lhsk;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v6, v7, v15}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    iget-object v6, v6, Ladtb;->i:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v6, Lawmz;

    .line 571
    .line 572
    invoke-virtual {v6, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v7, Lhzc;

    .line 577
    .line 578
    invoke-direct {v7, v2, v4}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    new-instance v15, Lhsk;

    .line 582
    .line 583
    invoke-direct {v15, v11}, Lhsk;-><init>(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v7, v15}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    iget-object v6, v13, Lhze;->j:Lachc;

    .line 594
    .line 595
    if-eqz v6, :cond_3

    .line 596
    .line 597
    invoke-virtual {v6}, Lachc;->aX()Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    if-eqz v6, :cond_3

    .line 602
    .line 603
    invoke-interface {v3}, Lacqg;->H()Lawmz;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3, v14}, Lawmz;->L(Lawnu;)Lawmz;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    new-instance v6, Lhzc;

    .line 612
    .line 613
    invoke-direct {v6, v2, v4}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    new-instance v2, Lhsk;

    .line 617
    .line 618
    invoke-direct {v2, v11}, Lhsk;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    :cond_3
    new-array v2, v8, [Lawog;

    .line 629
    .line 630
    invoke-interface {v5, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, [Lawog;

    .line 635
    .line 636
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 637
    .line 638
    .line 639
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 640
    .line 641
    iget-object v2, v2, Lacah;->Y:Labyi;

    .line 642
    .line 643
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 644
    .line 645
    invoke-virtual {v2, v3}, Labyi;->b(Lacqg;)[Lawog;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Ljtp;

    .line 653
    .line 654
    iget-object v2, v2, Ljtp;->c:Ljava/lang/Object;

    .line 655
    .line 656
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 657
    .line 658
    new-array v5, v4, [Lawog;

    .line 659
    .line 660
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget-object v6, v6, Ladtb;->c:Ljava/lang/Object;

    .line 665
    .line 666
    new-instance v7, Lacrn;

    .line 667
    .line 668
    invoke-direct {v7, v9}, Lacrn;-><init>(I)V

    .line 669
    .line 670
    .line 671
    check-cast v6, Lawmz;

    .line 672
    .line 673
    invoke-virtual {v6, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    new-instance v7, Ljrh;

    .line 678
    .line 679
    invoke-direct {v7, v2, v12}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 680
    .line 681
    .line 682
    new-instance v13, Likn;

    .line 683
    .line 684
    const/16 v14, 0xe

    .line 685
    .line 686
    invoke-direct {v13, v14}, Likn;-><init>(I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    aput-object v6, v5, v8

    .line 694
    .line 695
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v6, Lacrn;

    .line 700
    .line 701
    invoke-direct {v6, v9}, Lacrn;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    new-instance v6, Ljrh;

    .line 709
    .line 710
    const/16 v7, 0xb

    .line 711
    .line 712
    invoke-direct {v6, v2, v7}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Likn;

    .line 716
    .line 717
    invoke-direct {v2, v14}, Likn;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    aput-object v2, v5, v9

    .line 725
    .line 726
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 727
    .line 728
    .line 729
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ab:Ljtb;

    .line 730
    .line 731
    iget-object v2, v2, Ljtb;->f:Ljth;

    .line 732
    .line 733
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 734
    .line 735
    new-array v5, v4, [Lawog;

    .line 736
    .line 737
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    iget-object v6, v6, Ladtb;->c:Ljava/lang/Object;

    .line 742
    .line 743
    new-instance v13, Lacrn;

    .line 744
    .line 745
    invoke-direct {v13, v9}, Lacrn;-><init>(I)V

    .line 746
    .line 747
    .line 748
    check-cast v6, Lawmz;

    .line 749
    .line 750
    invoke-virtual {v6, v13}, Lawmz;->i(Lawnd;)Lawmz;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    iget-object v2, v2, Ljth;->a:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Ljtb;

    .line 757
    .line 758
    iget-object v2, v2, Ljtb;->f:Ljth;

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v13, Ljrh;

    .line 764
    .line 765
    invoke-direct {v13, v2, v10}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 766
    .line 767
    .line 768
    new-instance v14, Likn;

    .line 769
    .line 770
    invoke-direct {v14, v12}, Likn;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v13, v14}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    aput-object v6, v5, v8

    .line 778
    .line 779
    invoke-interface {v3}, Lacqg;->an()Laeei;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-virtual {v3}, Laeei;->c()Lawmz;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 788
    .line 789
    .line 790
    new-instance v6, Ljnb;

    .line 791
    .line 792
    invoke-direct {v6, v2, v10}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 793
    .line 794
    .line 795
    new-instance v2, Likn;

    .line 796
    .line 797
    invoke-direct {v2, v12}, Likn;-><init>(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    aput-object v2, v5, v9

    .line 805
    .line 806
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->s:Libq;

    .line 810
    .line 811
    iget-object v2, v2, Libq;->h:Licm;

    .line 812
    .line 813
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 814
    .line 815
    new-array v5, v9, [Lawog;

    .line 816
    .line 817
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    new-instance v6, Lacrn;

    .line 822
    .line 823
    invoke-direct {v6, v9}, Lacrn;-><init>(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v6, Libt;

    .line 831
    .line 832
    invoke-direct {v6, v2, v9}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 833
    .line 834
    .line 835
    new-instance v2, Libu;

    .line 836
    .line 837
    invoke-direct {v2, v9}, Libu;-><init>(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    aput-object v2, v5, v8

    .line 845
    .line 846
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Ljti;

    .line 850
    .line 851
    iget-object v2, v2, Ljti;->d:Ljth;

    .line 852
    .line 853
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 854
    .line 855
    const/4 v14, 0x3

    .line 856
    new-array v6, v14, [Lawog;

    .line 857
    .line 858
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    iget-object v5, v5, Ladtb;->t:Ljava/lang/Object;

    .line 863
    .line 864
    new-instance v12, Lacrn;

    .line 865
    .line 866
    invoke-direct {v12, v9}, Lacrn;-><init>(I)V

    .line 867
    .line 868
    .line 869
    check-cast v5, Lawmz;

    .line 870
    .line 871
    invoke-virtual {v5, v12}, Lawmz;->i(Lawnd;)Lawmz;

    .line 872
    .line 873
    .line 874
    move-result-object v5

    .line 875
    new-instance v12, Ljrh;

    .line 876
    .line 877
    const/4 v13, 0x5

    .line 878
    invoke-direct {v12, v2, v13}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 879
    .line 880
    .line 881
    new-instance v13, Likn;

    .line 882
    .line 883
    invoke-direct {v13, v7}, Likn;-><init>(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v5, v12, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    aput-object v5, v6, v8

    .line 891
    .line 892
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    new-instance v12, Lacrn;

    .line 897
    .line 898
    invoke-direct {v12, v9}, Lacrn;-><init>(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v5, v12}, Lawmz;->i(Lawnd;)Lawmz;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    new-instance v12, Ljrh;

    .line 906
    .line 907
    invoke-direct {v12, v2, v11}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 908
    .line 909
    .line 910
    new-instance v13, Likn;

    .line 911
    .line 912
    invoke-direct {v13, v7}, Likn;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5, v12, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    aput-object v5, v6, v9

    .line 920
    .line 921
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    iget-object v3, v3, Ladtb;->i:Ljava/lang/Object;

    .line 926
    .line 927
    new-instance v5, Lacrn;

    .line 928
    .line 929
    invoke-direct {v5, v9}, Lacrn;-><init>(I)V

    .line 930
    .line 931
    .line 932
    check-cast v3, Lawmz;

    .line 933
    .line 934
    invoke-virtual {v3, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    new-instance v5, Ljrh;

    .line 939
    .line 940
    const/4 v12, 0x7

    .line 941
    invoke-direct {v5, v2, v12}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 942
    .line 943
    .line 944
    new-instance v2, Likn;

    .line 945
    .line 946
    invoke-direct {v2, v7}, Likn;-><init>(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v5, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    aput-object v2, v6, v4

    .line 954
    .line 955
    invoke-virtual {v1, v6}, Lawof;->f([Lawog;)V

    .line 956
    .line 957
    .line 958
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->y:Libl;

    .line 959
    .line 960
    iget-object v2, v2, Libl;->d:Lhzb;

    .line 961
    .line 962
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 963
    .line 964
    new-array v5, v9, [Lawog;

    .line 965
    .line 966
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-object v3, v3, Ladtb;->c:Ljava/lang/Object;

    .line 971
    .line 972
    new-instance v6, Lacrn;

    .line 973
    .line 974
    invoke-direct {v6, v9}, Lacrn;-><init>(I)V

    .line 975
    .line 976
    .line 977
    check-cast v3, Lawmz;

    .line 978
    .line 979
    invoke-virtual {v3, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    new-instance v6, Lhzc;

    .line 984
    .line 985
    const/16 v7, 0x13

    .line 986
    .line 987
    invoke-direct {v6, v2, v7}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 988
    .line 989
    .line 990
    new-instance v2, Lhsk;

    .line 991
    .line 992
    invoke-direct {v2, v7}, Lhsk;-><init>(I)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    aput-object v2, v5, v8

    .line 1000
    .line 1001
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 1002
    .line 1003
    .line 1004
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Labyk;

    .line 1005
    .line 1006
    iget-object v2, v2, Labyk;->t:Labyi;

    .line 1007
    .line 1008
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 1009
    .line 1010
    const/4 v14, 0x3

    .line 1011
    new-array v6, v14, [Lawog;

    .line 1012
    .line 1013
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iget-object v5, v5, Ladtb;->c:Ljava/lang/Object;

    .line 1018
    .line 1019
    invoke-interface {v3}, Lacqg;->b()Lwir;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v13

    .line 1023
    const-wide/16 v14, 0x800

    .line 1024
    .line 1025
    invoke-static {v13, v14, v15}, Laboy;->J(Lwir;J)Lawnd;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v13

    .line 1029
    check-cast v5, Lawmz;

    .line 1030
    .line 1031
    invoke-virtual {v5, v13}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    new-instance v13, Lacrn;

    .line 1036
    .line 1037
    invoke-direct {v13, v9}, Lacrn;-><init>(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v5, v13}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    new-instance v13, Labpc;

    .line 1045
    .line 1046
    invoke-direct {v13, v2, v7}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v7, Labpj;

    .line 1050
    .line 1051
    const-string v11, "IPOP"

    .line 1052
    .line 1053
    invoke-direct {v7, v13, v11, v9}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v13, Labyh;

    .line 1057
    .line 1058
    invoke-direct {v13, v8}, Labyh;-><init>(I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v5, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    aput-object v5, v6, v8

    .line 1066
    .line 1067
    invoke-interface {v3}, Lacqg;->ao()Ladtb;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v5

    .line 1071
    iget-object v5, v5, Ladtb;->s:Ljava/lang/Object;

    .line 1072
    .line 1073
    invoke-interface {v3}, Lacqg;->b()Lwir;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v7

    .line 1077
    invoke-static {v7, v14, v15}, Laboy;->J(Lwir;J)Lawnd;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    check-cast v5, Lawmz;

    .line 1082
    .line 1083
    invoke-virtual {v5, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    new-instance v7, Lacrn;

    .line 1088
    .line 1089
    invoke-direct {v7, v9}, Lacrn;-><init>(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v5, v7}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    new-instance v7, Labpc;

    .line 1097
    .line 1098
    const/16 v13, 0x14

    .line 1099
    .line 1100
    invoke-direct {v7, v2, v13}, Labpc;-><init>(Ljava/lang/Object;I)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v13, Labpj;

    .line 1104
    .line 1105
    invoke-direct {v13, v7, v11, v4}, Labpj;-><init>(Lawpb;Ljava/lang/String;I)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v7, Labyh;

    .line 1109
    .line 1110
    invoke-direct {v7, v8}, Labyh;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v5, v13, v7}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    aput-object v5, v6, v9

    .line 1118
    .line 1119
    invoke-interface {v3}, Lacqg;->an()Laeei;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v5}, Laeei;->c()Lawmz;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v5

    .line 1127
    invoke-interface {v3}, Lacqg;->b()Lwir;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-static {v3, v14, v15}, Laboy;->J(Lwir;J)Lawnd;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    invoke-virtual {v5, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    new-instance v5, Lacrn;

    .line 1140
    .line 1141
    invoke-direct {v5, v8}, Lacrn;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v3

    .line 1148
    new-instance v5, Laaji;

    .line 1149
    .line 1150
    invoke-direct {v5, v2, v10}, Laaji;-><init>(Ljava/lang/Object;I)V

    .line 1151
    .line 1152
    .line 1153
    new-instance v2, Labyh;

    .line 1154
    .line 1155
    invoke-direct {v2, v8}, Labyh;-><init>(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v3, v5, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    aput-object v2, v6, v4

    .line 1163
    .line 1164
    invoke-virtual {v1, v6}, Lawof;->f([Lawog;)V

    .line 1165
    .line 1166
    .line 1167
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lhyy;

    .line 1168
    .line 1169
    iget-object v2, v2, Lhyy;->i:Lhzi;

    .line 1170
    .line 1171
    iget-object v2, v2, Lhzi;->d:Lhzb;

    .line 1172
    .line 1173
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 1174
    .line 1175
    new-array v5, v9, [Lawog;

    .line 1176
    .line 1177
    invoke-interface {v3}, Lacqg;->R()Lawmz;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v3

    .line 1181
    invoke-virtual {v3}, Lawmz;->P()Lawmz;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    iget-object v6, v2, Lhzb;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v6, Lhzi;

    .line 1188
    .line 1189
    iget-object v6, v6, Lhzi;->b:Lawnu;

    .line 1190
    .line 1191
    invoke-virtual {v3, v6}, Lawmz;->L(Lawnu;)Lawmz;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    new-instance v6, Lhzc;

    .line 1196
    .line 1197
    const/4 v7, 0x3

    .line 1198
    invoke-direct {v6, v2, v7}, Lhzc;-><init>(Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v2, Lhsk;

    .line 1202
    .line 1203
    invoke-direct {v2, v12}, Lhsk;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v3, v6, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    aput-object v2, v5, v8

    .line 1211
    .line 1212
    invoke-virtual {v1, v5}, Lawof;->f([Lawog;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lacav;

    .line 1216
    .line 1217
    iget-object v2, v2, Lacav;->B:Lacac;

    .line 1218
    .line 1219
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lacqg;

    .line 1220
    .line 1221
    invoke-virtual {v2, v3}, Lacac;->a(Lacqg;)[Lawog;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v2

    .line 1225
    invoke-virtual {v1, v2}, Lawof;->f([Lawog;)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 1229
    .line 1230
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lacav;

    .line 1231
    .line 1232
    iget-object v2, v2, Lacav;->v:Lacat;

    .line 1233
    .line 1234
    invoke-virtual {v1, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 1238
    .line 1239
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 1240
    .line 1241
    iget-object v2, v2, Lhze;->l:Lhzb;

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 1247
    .line 1248
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 1249
    .line 1250
    iget-object v2, v2, Lacah;->V:Lacac;

    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 1256
    .line 1257
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Ljtp;

    .line 1258
    .line 1259
    iget-object v2, v2, Ljtp;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 1265
    .line 1266
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Labyk;

    .line 1267
    .line 1268
    iget-object v2, v2, Labyk;->u:Labyg;

    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Ltig;->f(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lryz;

    .line 1274
    .line 1275
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lacrh;

    .line 1276
    .line 1277
    invoke-virtual {v1, v2}, Lryz;->l(Lacrh;)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ao:Lhzy;

    .line 1281
    .line 1282
    invoke-virtual {v1}, Lhzy;->c()Lawmz;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    new-instance v2, Lacrn;

    .line 1287
    .line 1288
    invoke-direct {v2, v9}, Lacrn;-><init>(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v1, v2}, Lawmz;->i(Lawnd;)Lawmz;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    new-instance v2, Ljnb;

    .line 1296
    .line 1297
    const/4 v13, 0x5

    .line 1298
    invoke-direct {v2, v0, v13}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v3, Likn;

    .line 1302
    .line 1303
    const/16 v5, 0xc

    .line 1304
    .line 1305
    invoke-direct {v3, v5}, Likn;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v1, v2, v3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v1

    .line 1312
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ae:Lawog;

    .line 1313
    .line 1314
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 1315
    .line 1316
    invoke-virtual {v1}, Lacah;->g()V

    .line 1317
    .line 1318
    .line 1319
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aJ:Liaf;

    .line 1320
    .line 1321
    if-eqz v1, :cond_4

    .line 1322
    .line 1323
    invoke-virtual {v1}, Liaf;->b()V

    .line 1324
    .line 1325
    .line 1326
    :cond_4
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Ljtg;

    .line 1327
    .line 1328
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Lacmq;

    .line 1329
    .line 1330
    iput-object v2, v1, Lacmu;->f:Lacmy;

    .line 1331
    .line 1332
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Ljsw;

    .line 1333
    .line 1334
    iput-object v2, v1, Ljtg;->a:Ljsw;

    .line 1335
    .line 1336
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcj;

    .line 1337
    .line 1338
    invoke-virtual {v1, v8}, Lcj;->ag(Z)V

    .line 1339
    .line 1340
    .line 1341
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Laiwu;->Q()Lj$/util/Optional;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v1

    .line 1351
    if-eqz v1, :cond_5

    .line 1352
    .line 1353
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Laiwu;->Q()Lj$/util/Optional;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k(Lj$/util/Optional;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_5
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->r:Ladad;

    .line 1363
    .line 1364
    invoke-virtual {v1, v0}, Ladad;->a(Ladac;)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lydn;

    .line 1368
    .line 1369
    new-instance v2, Ljth;

    .line 1370
    .line 1371
    const/4 v3, 0x0

    .line 1372
    invoke-direct {v2, v0, v3}, Ljth;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;[B)V

    .line 1373
    .line 1374
    .line 1375
    iput-object v2, v1, Lydn;->b:Ljth;

    .line 1376
    .line 1377
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Ljtr;

    .line 1378
    .line 1379
    iget-object v2, v1, Ljtr;->c:Ljava/lang/Object;

    .line 1380
    .line 1381
    iget-object v6, v1, Ljtr;->a:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v6, Lkom;

    .line 1384
    .line 1385
    iget-object v7, v6, Lkom;->a:Ljava/lang/Object;

    .line 1386
    .line 1387
    iget-object v6, v6, Lkom;->b:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v7, Lawmz;

    .line 1390
    .line 1391
    invoke-virtual {v7}, Lawmz;->P()Lawmz;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    check-cast v6, Lawmz;

    .line 1396
    .line 1397
    invoke-virtual {v6}, Lawmz;->P()Lawmz;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v6

    .line 1401
    new-instance v8, Lxpx;

    .line 1402
    .line 1403
    invoke-direct {v8, v9}, Lxpx;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    new-instance v10, Lmru;

    .line 1407
    .line 1408
    invoke-direct {v10, v8, v9}, Lmru;-><init>(Ljava/lang/Object;I)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v7, v6, v10}, Lawmz;->f(Laywk;Laywk;Lawoy;)Lawmz;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v6

    .line 1415
    invoke-virtual {v6}, Lawmz;->p()Lawmz;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v6

    .line 1419
    iget-object v7, v1, Ljtr;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v7, Lawnu;

    .line 1422
    .line 1423
    invoke-virtual {v6, v7}, Lawmz;->L(Lawnu;)Lawmz;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v6

    .line 1427
    new-instance v7, Ldes;

    .line 1428
    .line 1429
    invoke-direct {v7, v1, v4, v3}, Ldes;-><init>(Ljava/lang/Object;I[C)V

    .line 1430
    .line 1431
    .line 1432
    new-instance v1, Ljnb;

    .line 1433
    .line 1434
    const/4 v3, 0x6

    .line 1435
    invoke-direct {v1, v7, v3}, Ljnb;-><init>(Ljava/lang/Object;I)V

    .line 1436
    .line 1437
    .line 1438
    sget-object v3, Ljtq;->a:Ljtq;

    .line 1439
    .line 1440
    new-instance v4, Ljrh;

    .line 1441
    .line 1442
    invoke-direct {v4, v3, v5}, Ljrh;-><init>(Ljava/lang/Object;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v6, v1, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v2, Lawof;

    .line 1450
    .line 1451
    invoke-virtual {v2, v1}, Lawof;->d(Lawog;)Z

    .line 1452
    .line 1453
    .line 1454
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->P:Lavrw;

    .line 1455
    .line 1456
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Lifz;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lifz;->c()V

    .line 1463
    .line 1464
    .line 1465
    return-void
.end method

.method public final onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Ljsx;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->r:Ladad;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ladad;->a(Ladac;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lawof;

    .line 11
    .line 12
    invoke-virtual {v0}, Lawof;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aC:Lhzq;

    .line 16
    .line 17
    iget-object v2, v0, Lhzq;->d:Lawof;

    .line 18
    .line 19
    invoke-virtual {v2}, Lawof;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lhzq;->p:Laiwu;

    .line 23
    .line 24
    iget-object v3, v0, Lhzq;->e:Libv;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Laiwu;->T(Libv;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lhzq;->f:Ltdt;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ltdt;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    iget-object v2, v0, Lhzq;->f:Ltdt;

    .line 40
    .line 41
    invoke-virtual {v2}, Ltdt;->c()V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v0, Lhzq;->j:Z

    .line 46
    .line 47
    iget-object v3, v0, Lhzq;->m:Lwiy;

    .line 48
    .line 49
    const-wide/32 v4, 0x2bc574c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4, v5, v2}, Lwiy;->k(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iput-object v1, v0, Lhzq;->h:Landroid/net/Uri;

    .line 59
    .line 60
    iget-object v0, v0, Lhzq;->a:Lhyy;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lhyy;->z(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Laiwu;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Libv;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Laiwu;->T(Libv;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->s:Libq;

    .line 73
    .line 74
    invoke-virtual {v0}, Libq;->a()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lacav;

    .line 80
    .line 81
    iget-object v3, v3, Lacav;->v:Lacat;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 89
    .line 90
    iget-object v3, v3, Lhze;->l:Lhzb;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 98
    .line 99
    iget-object v3, v3, Lacah;->V:Lacac;

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Ljtp;

    .line 107
    .line 108
    iget-object v3, v3, Ljtp;->b:Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Ltig;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Labyk;

    .line 116
    .line 117
    iget-object v3, v3, Labyk;->u:Labyg;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ltig;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ae:Lawog;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lhze;

    .line 132
    .line 133
    invoke-virtual {v0}, Lacah;->f()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aJ:Liaf;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Liaf;->a()V

    .line 141
    .line 142
    .line 143
    :cond_3
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Ljtg;

    .line 144
    .line 145
    iput-object v1, v0, Lacmu;->f:Lacmy;

    .line 146
    .line 147
    iput-object v1, v0, Ljtg;->a:Ljsw;

    .line 148
    .line 149
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lryz;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lryz;->l(Lacrh;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcj;

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v0, v3}, Lcj;->ag(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lydn;

    .line 161
    .line 162
    iput-object v1, v0, Lydn;->b:Ljth;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Ljtr;

    .line 165
    .line 166
    iget-object v1, v0, Ljtr;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lawof;

    .line 169
    .line 170
    invoke-virtual {v1}, Lawof;->c()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljtr;->a(Z)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->P:Lavrw;

    .line 177
    .line 178
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lifz;

    .line 183
    .line 184
    iget-object p0, p0, Lifz;->c:Lawof;

    .line 185
    .line 186
    invoke-virtual {p0}, Lawof;->c()V

    .line 187
    .line 188
    .line 189
    return-void
.end method
