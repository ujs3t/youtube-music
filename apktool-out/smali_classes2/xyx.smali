.class public final Lxyx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxyr;
.implements Llvy;


# static fields
.field public static final a:Lahui;

.field private static final r:Lj$/time/Duration;


# instance fields
.field private A:J

.field private final B:Lwvn;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Laxpa;

.field public g:Lkjo;

.field public h:Z

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Z

.field public final k:Lavrw;

.field final l:Landroid/os/Handler;

.field public m:I

.field public final n:Lymg;

.field public final o:Lwiy;

.field public p:Lyjd;

.field public final q:Lwvn;

.field private s:Lxyw;

.field private t:Z

.field private u:Lkih;

.field private final v:Lawnu;

.field private final w:Z

.field private final x:Z

.field private y:Lawog;

.field private final z:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxyx;->a:Lahui;

    .line 8
    .line 9
    const-wide/16 v0, 0x5

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lxyx;->r:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lymg;Lxzb;Ljava/util/concurrent/Executor;Lawnu;Lwvn;Lavrw;Lavrw;Laxpa;Lxxj;Lwvn;Lwiy;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxyx;->m:I

    .line 6
    .line 7
    iput-object p1, p0, Lxyx;->b:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lxyx;->n:Lymg;

    .line 10
    .line 11
    iput-object p4, p0, Lxyx;->i:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p5, p0, Lxyx;->v:Lawnu;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxyx;->l:Landroid/os/Handler;

    .line 25
    .line 26
    iput-object p6, p0, Lxyx;->q:Lwvn;

    .line 27
    .line 28
    iput-object p7, p0, Lxyx;->d:Lavrw;

    .line 29
    .line 30
    iput-object p8, p0, Lxyx;->e:Lavrw;

    .line 31
    .line 32
    iput-object p9, p0, Lxyx;->f:Laxpa;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lxyx;->h:Z

    .line 36
    .line 37
    iput-object p11, p0, Lxyx;->B:Lwvn;

    .line 38
    .line 39
    iput-object p12, p0, Lxyx;->o:Lwiy;

    .line 40
    .line 41
    iput-object p13, p0, Lxyx;->k:Lavrw;

    .line 42
    .line 43
    sget-object p1, Lxyx;->r:Lj$/time/Duration;

    .line 44
    .line 45
    iput-object p1, p0, Lxyx;->z:Lj$/time/Duration;

    .line 46
    .line 47
    const-wide/16 p1, 0x2

    .line 48
    .line 49
    iput-wide p1, p0, Lxyx;->A:J

    .line 50
    .line 51
    invoke-interface {p10}, Lxxj;->as()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lxyx;->w:Z

    .line 56
    .line 57
    invoke-interface {p10}, Lxxj;->aj()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lxyx;->j:Z

    .line 62
    .line 63
    invoke-interface {p10}, Lxxj;->ag()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput-boolean p1, p0, Lxyx;->x:Z

    .line 68
    .line 69
    iget-object p1, p3, Lxzb;->d:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, p0, Lxyx;->c:Ljava/lang/String;

    .line 72
    .line 73
    return-void
.end method

.method private final g(Lkih;)V
    .locals 11

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkih;->d()Lkjo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lxyx;->g:Lkjo;

    .line 8
    .line 9
    new-instance v0, Lxyw;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lxyw;-><init>(Lxyx;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lxyx;->s:Lxyw;

    .line 15
    .line 16
    iget-object v1, p0, Lxyx;->g:Lkjo;

    .line 17
    .line 18
    const-class v2, Lkir;

    .line 19
    .line 20
    invoke-virtual {v1, v0, v2}, Lkjo;->c(Lkjp;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lxyx;->x:Z

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lxyx;->B:Lwvn;

    .line 30
    .line 31
    const-string v3, "Must be called from the main thread."

    .line 32
    .line 33
    invoke-static {v3}, Llac;->aq(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v4, Laicj;->ae:Laicj;

    .line 37
    .line 38
    invoke-static {v4}, Lkjz;->e(Laicj;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p1, Lkih;->c:Landroid/content/Context;

    .line 42
    .line 43
    iget-object v6, p1, Lkih;->f:Lkik;

    .line 44
    .line 45
    iget-object v7, p1, Lkih;->h:Lkkh;

    .line 46
    .line 47
    iget-object v9, p1, Lkih;->g:Lknv;

    .line 48
    .line 49
    sget-object v4, Lknn;->a:Lknn;

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    new-instance v4, Lknn;

    .line 54
    .line 55
    new-instance v8, Lhfa;

    .line 56
    .line 57
    invoke-direct {v8, v5, v2}, Lhfa;-><init>(Ljava/lang/Object;[B)V

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v4 .. v9}, Lknn;-><init>(Landroid/content/Context;Lkik;Lkkh;Lhfa;Lknv;)V

    .line 61
    .line 62
    .line 63
    sput-object v4, Lknn;->a:Lknn;

    .line 64
    .line 65
    :cond_0
    sget-object v4, Lknn;->a:Lknn;

    .line 66
    .line 67
    new-instance v5, Lxyt;

    .line 68
    .line 69
    invoke-direct {v5, v0, v4}, Lxyt;-><init>(Lwvn;Lknn;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Llac;->aq(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v4, Lknn;->e:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v3, Laicj;->af:Laicj;

    .line 81
    .line 82
    invoke-static {v3}, Lkjz;->e(Laicj;)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Lknn;->b:Lkom;

    .line 86
    .line 87
    sget-object v5, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 88
    .line 89
    const-string v6, "user"

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lknn;->f()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v5, 0x0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    iget-boolean v0, v4, Lknn;->j:Z

    .line 105
    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    sget-object v0, Lknn;->b:Lkom;

    .line 109
    .line 110
    new-array v3, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v5, "BroadcastReceiver is already registered"

    .line 113
    .line 114
    invoke-virtual {v0, v5, v3}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    new-instance v7, Landroid/content/IntentFilter;

    .line 119
    .line 120
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 121
    .line 122
    invoke-direct {v7, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v3, 0x21

    .line 133
    .line 134
    if-lt v0, v3, :cond_2

    .line 135
    .line 136
    iget-object v5, v4, Lknn;->c:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v6, v4, Lknn;->h:Landroid/content/BroadcastReceiver;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x2

    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-static/range {v5 .. v10}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    iget-object v0, v4, Lknn;->c:Landroid/content/Context;

    .line 148
    .line 149
    iget-object v3, v4, Lknn;->h:Landroid/content/BroadcastReceiver;

    .line 150
    .line 151
    invoke-virtual {v0, v3, v7, v2, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :goto_0
    iput-boolean v1, v4, Lknn;->j:Z

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-boolean v0, v4, Lknn;->j:Z

    .line 158
    .line 159
    if-nez v0, :cond_4

    .line 160
    .line 161
    new-array v0, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string v5, "BroadcastReceiver not registered"

    .line 164
    .line 165
    invoke-virtual {v3, v5, v0}, Lkom;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    :try_start_0
    iget-object v0, v4, Lknn;->c:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v3, v4, Lknn;->h:Landroid/content/BroadcastReceiver;

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    .line 176
    :catch_0
    iput-boolean v5, v4, Lknn;->j:Z

    .line 177
    .line 178
    :goto_1
    invoke-virtual {v4}, Lknn;->a()Ldao;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    iget-object v3, v4, Lknn;->l:Lhfa;

    .line 185
    .line 186
    invoke-virtual {v3}, Lhfa;->d()Ldav;

    .line 187
    .line 188
    .line 189
    invoke-static {}, Ldav;->c()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Ldav;->a()Lczd;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    iget-object v3, v3, Lczd;->j:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_6

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Ldat;

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ldat;->p(Ldao;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    iget-object v5, v5, Ldat;->s:Landroid/os/Bundle;

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lknn;->b(Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    :cond_5
    goto :goto_2

    .line 226
    :cond_6
    iget-object v0, p0, Lxyx;->o:Lwiy;

    .line 227
    .line 228
    invoke-static {v0}, Lydk;->h(Lwiy;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    iget-object v0, p0, Lxyx;->y:Lawog;

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    iget-object v0, p0, Lxyx;->k:Lavrw;

    .line 239
    .line 240
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lydk;

    .line 245
    .line 246
    iget-object v0, v0, Lydk;->b:Laxoh;

    .line 247
    .line 248
    iget-object v3, p0, Lxyx;->v:Lawnu;

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Lawmt;->r(Lawnu;)Lawmt;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v3, Lhog;

    .line 255
    .line 256
    const/16 v4, 0xc

    .line 257
    .line 258
    invoke-direct {v3, p0, p1, v4, v2}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Lwcc;

    .line 262
    .line 263
    const/16 v2, 0xe

    .line 264
    .line 265
    invoke-direct {p1, v2}, Lwcc;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3, p1}, Lawmt;->F(Lawow;Lawpb;)Lawog;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lxyx;->y:Lawog;

    .line 273
    .line 274
    :cond_7
    iput-boolean v1, p0, Lxyx;->t:Z

    .line 275
    .line 276
    return-void
.end method


# virtual methods
.method public final a(Llwf;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Llwf;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Llwf;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lkih;

    .line 12
    .line 13
    iput-object p1, p0, Lxyx;->u:Lkih;

    .line 14
    .line 15
    iget-boolean v0, p0, Lxyx;->t:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lxyx;->g(Lkih;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x2

    .line 23
    .line 24
    iput-wide v0, p0, Lxyx;->A:J

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lxyx;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lahvq;->a:Lahuz;

    .line 34
    .line 35
    const-string v2, "MDX.CastSdkClient"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Llwf;->e()Ljava/lang/Exception;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v4, 0xe6

    .line 46
    .line 47
    const-string v5, "DefaultCastSdkClient.java"

    .line 48
    .line 49
    const-string v1, "Error fetching CastContext."

    .line 50
    .line 51
    const-string v2, "com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient"

    .line 52
    .line 53
    const-string v3, "onComplete"

    .line 54
    .line 55
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lxyx;->l:Landroid/os/Handler;

    .line 59
    .line 60
    new-instance v0, Lxyu;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lxyx;->z:Lj$/time/Duration;

    .line 67
    .line 68
    iget-wide v2, p0, Lxyx;->A:J

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Lj$/time/Duration;->multipliedBy(J)Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    iget-wide v0, p0, Lxyx;->A:J

    .line 82
    .line 83
    mul-long/2addr v0, v0

    .line 84
    iput-wide v0, p0, Lxyx;->A:J

    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxyx;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lxyx;->s:Lxyw;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lxyw;->a:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lxyx;->u:Lkih;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lxyx;->g(Lkih;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lxyx;->b:Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lxyx;->i:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkih;->e(Landroid/content/Context;Ljava/util/concurrent/Executor;)Llwf;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Llwf;->o(Llvy;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxyx;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxyx;->s:Lxyw;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lxyw;->a:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxyx;->u:Lkih;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lxyx;->w:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "Must be called from the main thread."

    .line 10
    .line 11
    invoke-static {p0}, Llac;->aq(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lkih;->f:Lkik;

    .line 15
    .line 16
    iget-boolean v1, p0, Lkik;->e:Z

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    iput-boolean p1, p0, Lkik;->e:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lkih;->f()V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lkih;->d:Lkjo;

    .line 26
    .line 27
    invoke-virtual {p0}, Lkjo;->a()Lkir;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lkir;->b:Lkix;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-interface {p0, p1}, Lkix;->i(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    const-class p0, Lkix;

    .line 42
    .line 43
    invoke-static {}, Lkom;->e()V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_0
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxyx;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxyx;->p:Lyjd;

    .line 3
    .line 4
    return-void
.end method
