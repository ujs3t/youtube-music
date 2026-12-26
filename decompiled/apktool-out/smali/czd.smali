.class public final Lczd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lasc;


# instance fields
.field final A:Lczv;

.field private final B:Ljava/util/ArrayList;

.field private final C:Ljava/util/ArrayList;

.field private final D:Lcza;

.field private final E:Z

.field private final F:Ldaw;

.field private G:Lczt;

.field final b:Lcyx;

.field final c:Ljava/util/Map;

.field final d:Ldbq;

.field public e:Ldat;

.field public f:Lczz;

.field g:Ldar;

.field public final h:Landroid/content/Context;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ldbr;

.field public final n:Z

.field public o:Lczl;

.field public final p:Ldbh;

.field public q:Lday;

.field public r:Ldat;

.field public s:Ldat;

.field public t:Ldat;

.field public u:Lczz;

.field public v:I

.field public w:Lczt;

.field public x:I

.field public y:Lcyz;

.field public z:Lfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcyv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lczd;->a:Lasc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcyx;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcyx;-><init>(Lczd;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lczd;->b:Lcyx;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lczd;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lczd;->i:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lczd;->k:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lczd;->l:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lczd;->B:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lczd;->C:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v0, Ldbr;

    .line 61
    .line 62
    invoke-direct {v0}, Ldbr;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lczd;->m:Ldbr;

    .line 66
    .line 67
    new-instance v0, Lcza;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcza;-><init>(Lczd;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lczd;->D:Lcza;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lczd;->v:I

    .line 76
    .line 77
    new-instance v1, Lcyw;

    .line 78
    .line 79
    invoke-direct {v1, p0}, Lcyw;-><init>(Lczd;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lczd;->A:Lczv;

    .line 83
    .line 84
    iput-object p1, p0, Lczd;->h:Landroid/content/Context;

    .line 85
    .line 86
    const-string v1, "activity"

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/app/ActivityManager;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput-boolean v1, p0, Lczd;->n:Z

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/16 v3, 0x1e

    .line 104
    .line 105
    if-lt v1, v3, :cond_0

    .line 106
    .line 107
    sget-object v1, Lczd;->a:Lasc;

    .line 108
    .line 109
    invoke-interface {v1, p1}, Lasc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    move v1, v2

    .line 122
    goto :goto_0

    .line 123
    :cond_0
    move v1, v0

    .line 124
    :goto_0
    iput-boolean v1, p0, Lczd;->E:Z

    .line 125
    .line 126
    const-class v4, Ldbu;

    .line 127
    .line 128
    new-instance v5, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-direct {v5, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v5, v0}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    if-lt v0, v3, :cond_1

    .line 155
    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    new-instance v0, Lczl;

    .line 159
    .line 160
    new-instance v1, Lhiq;

    .line 161
    .line 162
    invoke-direct {v1, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, p1, v1}, Lczl;-><init>(Landroid/content/Context;Lhiq;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object v0, v4

    .line 170
    :goto_1
    iput-object v0, p0, Lczd;->o:Lczl;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    new-instance v0, Ldbd;

    .line 176
    .line 177
    invoke-direct {v0, p1, p0}, Ldbg;-><init>(Landroid/content/Context;Lczd;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, p0, Lczd;->p:Ldbh;

    .line 181
    .line 182
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    .line 184
    const/16 v3, 0x24

    .line 185
    .line 186
    if-lt v1, v3, :cond_2

    .line 187
    .line 188
    invoke-static {}, La;->bu()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    const v3, 0x36ee81

    .line 193
    .line 194
    .line 195
    if-lt v1, v3, :cond_2

    .line 196
    .line 197
    iget-object v1, p0, Lczd;->o:Lczl;

    .line 198
    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    :cond_3
    new-instance v1, Ldaw;

    .line 207
    .line 208
    new-instance v3, Lbu;

    .line 209
    .line 210
    const/16 v5, 0x8

    .line 211
    .line 212
    invoke-direct {v3, p0, v5, v4}, Lbu;-><init>(Ljava/lang/Object;I[B)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v1, v3}, Ldaw;-><init>(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lczd;->F:Ldaw;

    .line 219
    .line 220
    invoke-virtual {p0, v0, v2}, Lczd;->i(Ldab;Z)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lczd;->o:Lczl;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    invoke-virtual {p0, v0, v2}, Lczd;->i(Ldab;Z)V

    .line 228
    .line 229
    .line 230
    :cond_4
    new-instance v0, Ldbq;

    .line 231
    .line 232
    invoke-direct {v0, p1, p0}, Ldbq;-><init>(Landroid/content/Context;Lczd;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lczd;->d:Ldbq;

    .line 236
    .line 237
    iget-boolean p0, v0, Ldbq;->b:Z

    .line 238
    .line 239
    if-nez p0, :cond_5

    .line 240
    .line 241
    iput-boolean v2, v0, Ldbq;->b:Z

    .line 242
    .line 243
    new-instance p0, Landroid/content/IntentFilter;

    .line 244
    .line 245
    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string p1, "android.intent.action.PACKAGE_ADDED"

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p1, "android.intent.action.PACKAGE_REMOVED"

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string p1, "android.intent.action.PACKAGE_CHANGED"

    .line 259
    .line 260
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string p1, "android.intent.action.PACKAGE_REPLACED"

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string p1, "android.intent.action.PACKAGE_RESTARTED"

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p1, "package"

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object p1, v0, Ldbq;->c:Ljava/lang/Object;

    .line 279
    .line 280
    iget-object v1, v0, Ldbq;->f:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v2, v0, Ldbq;->d:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Landroid/os/Handler;

    .line 285
    .line 286
    check-cast v1, Landroid/content/BroadcastReceiver;

    .line 287
    .line 288
    check-cast p1, Landroid/content/Context;

    .line 289
    .line 290
    invoke-virtual {p1, v1, p0, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    iget-object p0, v0, Ldbq;->d:Ljava/lang/Object;

    .line 294
    .line 295
    iget-object p1, v0, Ldbq;->g:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Landroid/os/Handler;

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 300
    .line 301
    .line 302
    :cond_5
    return-void
.end method

.method private final u(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldat;

    .line 15
    .line 16
    iget-object v2, v2, Ldat;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, -0x1

    .line 28
    :cond_1
    return v1
.end method

.method private final v(Ldas;Ldac;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Ldas;->d:Ldac;

    .line 8
    .line 9
    if-eq v3, v2, :cond_10

    .line 10
    .line 11
    iput-object v2, v1, Ldas;->d:Ldac;

    .line 12
    .line 13
    const-string v3, "AxMediaRouter"

    .line 14
    .line 15
    if-eqz v2, :cond_c

    .line 16
    .line 17
    invoke-virtual {v2}, Ldac;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    iget-object v6, v0, Lczd;->p:Ldbh;

    .line 24
    .line 25
    iget-object v6, v6, Ldab;->n:Ldac;

    .line 26
    .line 27
    if-eq v2, v6, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v6, "Ignoring invalid provider descriptor: "

    .line 37
    .line 38
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/16 v16, -0x1

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    iget-object v2, v2, Ldac;->b:Ljava/util/List;

    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    const/4 v12, 0x1

    .line 69
    if-eqz v10, :cond_9

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Lczs;

    .line 76
    .line 77
    if-eqz v10, :cond_8

    .line 78
    .line 79
    invoke-virtual {v10}, Lczs;->z()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_8

    .line 84
    .line 85
    invoke-virtual {v10}, Lczs;->p()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    iget-object v14, v1, Ldas;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const/4 v4, 0x0

    .line 96
    const/16 v16, -0x1

    .line 97
    .line 98
    :goto_1
    if-ge v4, v15, :cond_1

    .line 99
    .line 100
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Ldat;

    .line 105
    .line 106
    iget-object v5, v5, Ldat;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-nez v5, :cond_2

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v4, v16

    .line 118
    .line 119
    :cond_2
    const-string v5, "groupMemberIds"

    .line 120
    .line 121
    if-gez v4, :cond_4

    .line 122
    .line 123
    add-int/lit8 v4, v9, 0x1

    .line 124
    .line 125
    invoke-virtual {v0, v1, v13}, Lczd;->g(Ldas;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    new-instance v15, Ldat;

    .line 130
    .line 131
    invoke-virtual {v10}, Lczs;->y()Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    invoke-direct {v15, v1, v13, v12, v11}, Ldat;-><init>(Ldas;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v14, v9, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v9, v0, Lczd;->j:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v5}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-nez v5, :cond_3

    .line 155
    .line 156
    new-instance v5, Lasd;

    .line 157
    .line 158
    invoke-direct {v5, v15, v10}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v15, v10}, Ldat;->c(Lczs;)I

    .line 166
    .line 167
    .line 168
    iget-object v5, v0, Lczd;->b:Lcyx;

    .line 169
    .line 170
    const/16 v9, 0x101

    .line 171
    .line 172
    invoke-virtual {v5, v9, v15}, Lcyx;->a(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    move v9, v4

    .line 176
    goto :goto_4

    .line 177
    :cond_4
    if-ge v4, v9, :cond_5

    .line 178
    .line 179
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "Ignoring route descriptor with duplicate id: "

    .line 187
    .line 188
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    add-int/lit8 v11, v9, 0x1

    .line 197
    .line 198
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    check-cast v13, Ldat;

    .line 203
    .line 204
    invoke-static {v14, v4, v9}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10, v5}, Lczs;->r(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_6

    .line 216
    .line 217
    new-instance v4, Lasd;

    .line 218
    .line 219
    invoke-direct {v4, v13, v10}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    invoke-virtual {v0, v13, v10}, Lczd;->a(Ldat;Lczs;)I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_7

    .line 231
    .line 232
    iget-object v4, v0, Lczd;->e:Ldat;

    .line 233
    .line 234
    if-ne v13, v4, :cond_7

    .line 235
    .line 236
    move v9, v11

    .line 237
    move v8, v12

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    :goto_3
    move v9, v11

    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    const-string v5, "Ignoring invalid route descriptor: "

    .line 249
    .line 250
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    :goto_4
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_9
    const/16 v16, -0x1

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_5
    if-ge v3, v2, :cond_a

    .line 267
    .line 268
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Lasd;

    .line 273
    .line 274
    iget-object v5, v4, Lasd;->a:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v5, Ldat;

    .line 277
    .line 278
    iget-object v4, v4, Lasd;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Lczs;

    .line 281
    .line 282
    invoke-virtual {v5, v4}, Ldat;->c(Lczs;)I

    .line 283
    .line 284
    .line 285
    iget-object v4, v0, Lczd;->b:Lcyx;

    .line 286
    .line 287
    const/16 v11, 0x101

    .line 288
    .line 289
    invoke-virtual {v4, v11, v5}, Lcyx;->a(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v5, 0x0

    .line 300
    :goto_6
    if-ge v5, v2, :cond_d

    .line 301
    .line 302
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lasd;

    .line 307
    .line 308
    iget-object v4, v3, Lasd;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Ldat;

    .line 311
    .line 312
    iget-object v3, v3, Lasd;->b:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lczs;

    .line 315
    .line 316
    invoke-virtual {v0, v4, v3}, Lczd;->a(Ldat;Lczs;)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_b

    .line 321
    .line 322
    iget-object v3, v0, Lczd;->e:Ldat;

    .line 323
    .line 324
    if-ne v4, v3, :cond_b

    .line 325
    .line 326
    move v8, v12

    .line 327
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_c
    const/16 v16, -0x1

    .line 331
    .line 332
    invoke-virtual {v1}, Ldas;->a()Landroid/content/ComponentName;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v4, "Ignoring null provider descriptor from "

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :goto_7
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    :cond_d
    iget-object v2, v1, Ldas;->b:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    add-int/lit8 v3, v3, -0x1

    .line 361
    .line 362
    :goto_8
    if-lt v3, v9, :cond_e

    .line 363
    .line 364
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ldat;

    .line 369
    .line 370
    const/4 v5, 0x0

    .line 371
    invoke-virtual {v4, v5}, Ldat;->c(Lczs;)I

    .line 372
    .line 373
    .line 374
    iget-object v5, v0, Lczd;->j:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 v3, v3, -0x1

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_e
    invoke-virtual {v0, v8}, Lczd;->r(Z)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    add-int/lit8 v3, v3, -0x1

    .line 390
    .line 391
    :goto_9
    if-lt v3, v9, :cond_f

    .line 392
    .line 393
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ldat;

    .line 398
    .line 399
    iget-object v5, v0, Lczd;->b:Lcyx;

    .line 400
    .line 401
    const/16 v6, 0x102

    .line 402
    .line 403
    invoke-virtual {v5, v6, v4}, Lcyx;->a(ILjava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v3, v3, -0x1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_f
    iget-object v0, v0, Lczd;->b:Lcyx;

    .line 410
    .line 411
    const/16 v2, 0x203

    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Lcyx;->a(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    return-void
.end method

.method private final w(Ldat;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ldat;->d()Ldab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lczd;->p:Ldbh;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "android.media.intent.category.LIVE_AUDIO"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ldat;->q(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p0, "android.media.intent.category.LIVE_VIDEO"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ldat;->q(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method


# virtual methods
.method final a(Ldat;Lczs;)I
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Ldat;->c(Lczs;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lczd;->b:Lcyx;

    .line 12
    .line 13
    const/16 v1, 0x103

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcyx;->a(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    and-int/lit8 v0, p2, 0x2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lczd;->b:Lcyx;

    .line 23
    .line 24
    const/16 v1, 0x104

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcyx;->a(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    and-int/lit8 v0, p2, 0x4

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lczd;->b:Lcyx;

    .line 34
    .line 35
    const/16 v0, 0x105

    .line 36
    .line 37
    invoke-virtual {p0, v0, p1}, Lcyx;->a(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return p2
.end method

.method public final b(Ldat;)Lczz;
    .locals 3

    .line 1
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lczd;->f:Lczz;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Ldaq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ldaq;

    .line 16
    .line 17
    invoke-static {}, Ldav;->c()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ldav;->a()Lczd;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lczd;->h()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lczd;->k:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lczb;

    .line 55
    .line 56
    iget-object p1, p1, Lczb;->b:Ldaq;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lczd;->c:Ljava/util/Map;

    .line 60
    .line 61
    iget-object p1, p1, Ldat;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lczz;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lczd;->k:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_4

    .line 86
    .line 87
    :cond_2
    move-object v0, v1

    .line 88
    :cond_3
    return-object v0

    .line 89
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lczb;

    .line 94
    .line 95
    iget-object p0, p0, Lczb;->a:Ljava/util/Map;

    .line 96
    .line 97
    throw v1
.end method

.method public final c(Ldab;)Ldas;
    .locals 4

    .line 1
    iget-object p0, p0, Lczd;->B:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldas;

    .line 15
    .line 16
    iget-object v3, v2, Ldas;->a:Ldab;

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    if-eq v3, p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :cond_1
    return-object v2
.end method

.method public final d()Ldat;
    .locals 5

    .line 1
    iget-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Ldat;

    .line 15
    .line 16
    iget-object v4, p0, Lczd;->r:Ldat;

    .line 17
    .line 18
    if-eq v3, v4, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, v3}, Lczd;->w(Ldat;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Ldat;->n()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v3, p0, Lczd;->r:Ldat;

    .line 36
    .line 37
    :cond_2
    return-object v3
.end method

.method public final e()Ldat;
    .locals 1

    .line 1
    iget-object p0, p0, Lczd;->r:Ldat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f()Ldat;
    .locals 1

    .line 1
    iget-object p0, p0, Lczd;->e:Ldat;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "There is no currently selected route.  The media router has not yet been fully initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method final g(Ldas;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ldas;->a()Landroid/content/ComponentName;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean p1, p1, Ldas;->c:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move-object v1, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v1, 0x3a

    .line 16
    .line 17
    invoke-static {p2, v1, v0}, La;->cV(Ljava/lang/String;BLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lczd;->u(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    const-string p1, " isn\'t unique in "

    .line 30
    .line 31
    const-string v2, " or we\'re trying to assign a unique ID for an already added route"

    .line 32
    .line 33
    const-string v3, "Either "

    .line 34
    .line 35
    invoke-static {v0, p2, v3, p1, v2}, La;->cP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v2, "AxMediaRouter"

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    move v2, p1

    .line 46
    :goto_1
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    new-array v5, p1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    aput-object v1, v5, v6

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    aput-object v4, v5, v6

    .line 59
    .line 60
    const-string v4, "%s_%d"

    .line 61
    .line 62
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {p0, v3}, Lczd;->u(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-gez v4, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Lczd;->l:Ljava/util/Map;

    .line 73
    .line 74
    new-instance p1, Lasd;

    .line 75
    .line 76
    invoke-direct {p1, v0, p2}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-object v1, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p0, p0, Lczd;->l:Ljava/util/Map;

    .line 88
    .line 89
    new-instance p1, Lasd;

    .line 90
    .line 91
    invoke-direct {p1, v0, p2}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :goto_2
    return-object v1
.end method

.method public final h()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lczd;->k:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lczb;

    .line 27
    .line 28
    iget-object v1, v1, Lczb;->b:Ldaq;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final i(Ldab;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lczd;->c(Ldab;)Ldas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ldas;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Ldas;-><init>(Ldab;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lczd;->B:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lczd;->b:Lcyx;

    .line 18
    .line 19
    const/16 v1, 0x201

    .line 20
    .line 21
    invoke-virtual {p2, v1, v0}, Lcyx;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p1, Ldab;->n:Ldac;

    .line 25
    .line 26
    invoke-direct {p0, v0, p2}, Lczd;->v(Ldas;Ldac;)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lczd;->D:Lcza;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ldab;->p(Lbgh;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lczd;->G:Lczt;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ldab;->n(Lczt;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method final j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldat;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldat;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ldat;

    .line 35
    .line 36
    iget-object v3, v3, Ldat;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, p0, Lczd;->c:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/util/Map$Entry;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lczz;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v4, v5}, Lczz;->q(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lczz;->b()V

    .line 85
    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 88
    .line 89
    .line 90
    :cond_1
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ldat;

    .line 106
    .line 107
    iget-object v3, v1, Ldat;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Ldat;->d()Ldab;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v1, v1, Ldat;->c:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, p0, Lczd;->e:Ldat;

    .line 122
    .line 123
    iget-object v5, v5, Ldat;->c:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v1, v5}, Ldab;->hc(Ljava/lang/String;Ljava/lang/String;)Lczz;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lczz;->p()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_3
    goto :goto_2

    .line 138
    :cond_4
    return-void
.end method

.method final k(Lczd;Ldat;Lczz;IIZLdat;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iget-object p5, p0, Lczd;->g:Ldar;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p5}, Ldar;->a()V

    .line 6
    .line 7
    .line 8
    const/4 p5, 0x0

    .line 9
    iput-object p5, p0, Lczd;->g:Ldar;

    .line 10
    .line 11
    :cond_0
    move p5, p4

    .line 12
    move-object p4, p3

    .line 13
    move-object p3, p2

    .line 14
    move-object p2, p1

    .line 15
    new-instance p1, Ldar;

    .line 16
    .line 17
    invoke-direct/range {p1 .. p8}, Ldar;-><init>(Lczd;Ldat;Lczz;IZLdat;Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lczd;->g:Ldar;

    .line 21
    .line 22
    iget p0, p1, Ldar;->b:I

    .line 23
    .line 24
    invoke-virtual {p1}, Ldar;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final l(Ldab;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lczd;->c(Ldab;)Ldas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Ldab;->p(Lbgh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ldab;->n(Lczt;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lczd;->v(Ldas;Ldac;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lczd;->b:Lcyx;

    .line 18
    .line 19
    const/16 v1, 0x202

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lcyx;->a(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lczd;->B:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method final m(Ldat;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "AxMediaRouter"

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "Ignoring attempt to select removed route: "

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-boolean v0, p1, Ldat;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_8

    .line 31
    .line 32
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 33
    .line 34
    if-eq v0, p1, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ldat;->e()Ldaq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Ldat;->f()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne v2, v3, :cond_4

    .line 56
    .line 57
    iget-object v2, p1, Ldat;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v0, Ldaq;->a:Ljava/util/Map;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lczu;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v0, v0, Lczu;->b:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v0, 0x4

    .line 73
    :goto_1
    const/4 v2, 0x3

    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    if-ne v0, v2, :cond_4

    .line 78
    .line 79
    :cond_3
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string p1, "Ignoring attempt to select selected route: "

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v1, 0x1e

    .line 99
    .line 100
    if-lt v0, v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Ldat;->d()Ldab;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lczd;->o:Lczl;

    .line 107
    .line 108
    if-ne v0, v1, :cond_7

    .line 109
    .line 110
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 111
    .line 112
    if-eq v0, p1, :cond_7

    .line 113
    .line 114
    iget-object p0, p1, Ldat;->c:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Lczl;->a(Ljava/lang/String;)Landroid/media/MediaRoute2Info;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string p2, "MR2Provider"

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string p1, "transferTo: Specified route not found. routeId="

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    iget-object p3, v1, Lczl;->g:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_6

    .line 145
    .line 146
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p1, "Ignoring attempt to transfer to pending transfer route: "

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iput-object p0, v1, Lczl;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p0, v1, Lczl;->a:Landroid/media/MediaRouter2;

    .line 166
    .line 167
    invoke-static {p0, p1}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;Landroid/media/MediaRoute2Info;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    invoke-virtual {p0, p1, p2, p3, p4}, Lczd;->n(Ldat;IIZ)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const-string p1, "Ignoring attempt to select disabled route: "

    .line 183
    .line 184
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void
.end method

.method public final n(Ldat;IIZ)V
    .locals 12

    .line 1
    iget-object v1, p0, Lczd;->e:Ldat;

    .line 2
    .line 3
    if-eq v1, p1, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lczd;->r:Ldat;

    .line 6
    .line 7
    iget-object v3, p0, Lczd;->s:Ldat;

    .line 8
    .line 9
    const-string v4, "AxMediaRouter"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-ne p1, v1, :cond_3

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v8, "- Stacktrace: ["

    .line 29
    .line 30
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move v8, v6

    .line 34
    :goto_0
    array-length v9, v1

    .line 35
    if-ge v8, v9, :cond_1

    .line 36
    .line 37
    aget-object v10, v1, v8

    .line 38
    .line 39
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v11, 0x2e

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const/16 v11, 0x3a

    .line 59
    .line 60
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    if-ge v8, v9, :cond_0

    .line 73
    .line 74
    const-string v9, ", "

    .line 75
    .line 76
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_0
    goto :goto_0

    .line 80
    :cond_1
    const/16 v1, 0x5d

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lczd;->e:Ldat;

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    iget-object v8, p0, Lczd;->e:Ldat;

    .line 92
    .line 93
    iget-object v9, v8, Ldat;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v8}, Ldat;->j()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-array v10, v6, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v11, 0x1

    .line 106
    aput-object v8, v10, v11

    .line 107
    .line 108
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    aput-object v9, v10, v5

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    aput-object v8, v10, v9

    .line 116
    .line 117
    const-string v8, "%s(BT=%b, syncMediaRoute1Provider=%b)"

    .line 118
    .line 119
    invoke-static {v1, v8, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    goto :goto_1

    .line 124
    :cond_2
    move-object v1, v7

    .line 125
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v9, "Changing selection("

    .line 128
    .line 129
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ") to default while BT is available: pkgName="

    .line 136
    .line 137
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lczd;->h:Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v1, p0, Lczd;->t:Ldat;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iput-object v7, p0, Lczd;->t:Ldat;

    .line 164
    .line 165
    iget-object v1, p0, Lczd;->u:Lczz;

    .line 166
    .line 167
    if-eqz v1, :cond_4

    .line 168
    .line 169
    invoke-virtual {v1, v6}, Lczz;->q(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Lczd;->u:Lczz;

    .line 173
    .line 174
    invoke-virtual {v1}, Lczz;->b()V

    .line 175
    .line 176
    .line 177
    iput-object v7, p0, Lczd;->u:Lczz;

    .line 178
    .line 179
    :cond_4
    iput v5, p0, Lczd;->v:I

    .line 180
    .line 181
    :cond_5
    invoke-virtual {p0}, Lczd;->s()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const-string v3, "clientPackageName"

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    iget-object v1, p1, Ldat;->b:Ldas;

    .line 190
    .line 191
    iget-object v1, v1, Ldas;->d:Ldac;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    iget-boolean v1, v1, Ldac;->c:Z

    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {p1}, Ldat;->d()Ldab;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v5, p1, Ldat;->c:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v6, Landroid/os/Bundle;

    .line 206
    .line 207
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v8, p0, Lczd;->h:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-virtual {v6, v3, v9}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v9, Ldaa;

    .line 220
    .line 221
    invoke-direct {v9, v6}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5, v9}, Ldab;->ha(Ljava/lang/String;Ldaa;)Lczw;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    invoke-static {v8}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v4, p0, Lczd;->A:Lczv;

    .line 235
    .line 236
    invoke-virtual {v1, v3, v4}, Lczw;->s(Ljava/util/concurrent/Executor;Lczv;)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lczd;->t:Ldat;

    .line 240
    .line 241
    iput-object v1, p0, Lczd;->u:Lczz;

    .line 242
    .line 243
    iput p3, p0, Lczd;->v:I

    .line 244
    .line 245
    invoke-virtual {v1}, Lczz;->p()V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const-string v6, "setSelectedRouteInternal: Failed to create dynamic group route controller. route="

    .line 257
    .line 258
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_7
    invoke-virtual {p1}, Ldat;->d()Ldab;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v4, p1, Ldat;->c:Ljava/lang/String;

    .line 270
    .line 271
    new-instance v6, Landroid/os/Bundle;

    .line 272
    .line 273
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 274
    .line 275
    .line 276
    iget-object v8, p0, Lczd;->h:Landroid/content/Context;

    .line 277
    .line 278
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v6, v3, v8}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Ldaa;

    .line 286
    .line 287
    invoke-direct {v3, v6}, Ldaa;-><init>(Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4, v3}, Ldab;->hb(Ljava/lang/String;Ldaa;)Lczz;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_8

    .line 295
    .line 296
    invoke-virtual {v3}, Lczz;->p()V

    .line 297
    .line 298
    .line 299
    :cond_8
    iget-object v1, p0, Lczd;->e:Ldat;

    .line 300
    .line 301
    if-nez v1, :cond_9

    .line 302
    .line 303
    iput-object p1, p0, Lczd;->e:Ldat;

    .line 304
    .line 305
    iput-object v3, p0, Lczd;->f:Lczz;

    .line 306
    .line 307
    new-instance v1, Lagig;

    .line 308
    .line 309
    invoke-direct {v1, v7, v7}, Lagig;-><init>([B[B)V

    .line 310
    .line 311
    .line 312
    iput p2, v1, Lagig;->a:I

    .line 313
    .line 314
    new-instance v3, Lzfv;

    .line 315
    .line 316
    invoke-direct {v3, v1}, Lzfv;-><init>(Lagig;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lczd;->b:Lcyx;

    .line 320
    .line 321
    move/from16 v6, p4

    .line 322
    .line 323
    invoke-virtual {v0, v7, p1, v3, v6}, Lcyx;->b(Ldat;Ldat;Lzfv;Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    move/from16 v6, p4

    .line 328
    .line 329
    const/4 v7, 0x0

    .line 330
    const/4 v8, 0x0

    .line 331
    move-object v1, p0

    .line 332
    move-object v0, p0

    .line 333
    move-object v2, p1

    .line 334
    move v4, p2

    .line 335
    move v5, p3

    .line 336
    invoke-virtual/range {v0 .. v8}, Lczd;->k(Lczd;Ldat;Lczz;IIZLdat;Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    :cond_a
    :goto_2
    return-void
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lhfc;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lczd;->F:Ldaw;

    .line 9
    .line 10
    invoke-virtual {v2}, Ldaw;->b()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lczd;->i:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v7, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 23
    .line 24
    if-ltz v4, :cond_5

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    check-cast v8, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    check-cast v8, Ldav;

    .line 37
    .line 38
    if-nez v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_0
    iget-object v8, v8, Ldav;->c:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    add-int v16, v16, v9

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_1
    if-ge v10, v9, :cond_4

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ldap;

    .line 60
    .line 61
    iget-object v12, v11, Ldap;->b:Ldao;

    .line 62
    .line 63
    invoke-virtual {v1, v12}, Lhfc;->m(Ldao;)V

    .line 64
    .line 65
    .line 66
    iget v12, v11, Ldap;->c:I

    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    and-int/2addr v12, v13

    .line 70
    if-eq v13, v12, :cond_1

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    move v14, v13

    .line 75
    :goto_2
    iget-wide v5, v11, Ldap;->d:J

    .line 76
    .line 77
    invoke-virtual {v2, v14, v5, v6}, Ldaw;->a(ZJ)V

    .line 78
    .line 79
    .line 80
    or-int/2addr v12, v7

    .line 81
    iget v5, v11, Ldap;->c:I

    .line 82
    .line 83
    and-int/lit8 v6, v5, 0x4

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    iget-boolean v6, v0, Lczd;->n:Z

    .line 88
    .line 89
    if-nez v6, :cond_2

    .line 90
    .line 91
    move v12, v13

    .line 92
    :cond_2
    and-int/lit8 v5, v5, 0x8

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v5, v13

    .line 99
    :goto_3
    xor-int/2addr v5, v13

    .line 100
    or-int v7, v5, v12

    .line 101
    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_4
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {v2}, Ldaw;->c()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    move/from16 v5, v16

    .line 111
    .line 112
    iput v5, v0, Lczd;->x:I

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v1}, Lhfc;->j()Ldao;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    sget-object v3, Ldao;->a:Ldao;

    .line 122
    .line 123
    :goto_5
    invoke-virtual {v1}, Lhfc;->j()Ldao;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Lczd;->s()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/4 v5, 0x0

    .line 132
    if-eqz v4, :cond_9

    .line 133
    .line 134
    iget-object v4, v0, Lczd;->w:Lczt;

    .line 135
    .line 136
    if-eqz v4, :cond_7

    .line 137
    .line 138
    invoke-virtual {v4}, Lczt;->a()Ldao;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v1}, Ldao;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    iget-object v4, v0, Lczd;->w:Lczt;

    .line 149
    .line 150
    invoke-virtual {v4}, Lczt;->b()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eq v4, v2, :cond_9

    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1}, Ldao;->d()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    if-nez v2, :cond_8

    .line 163
    .line 164
    iget-object v1, v0, Lczd;->w:Lczt;

    .line 165
    .line 166
    if-eqz v1, :cond_9

    .line 167
    .line 168
    iput-object v5, v0, Lczd;->w:Lczt;

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    new-instance v4, Lczt;

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    invoke-direct {v4, v1, v2, v15}, Lczt;-><init>(Ldao;ZZ)V

    .line 175
    .line 176
    .line 177
    iput-object v4, v0, Lczd;->w:Lczt;

    .line 178
    .line 179
    :goto_6
    iget-object v1, v0, Lczd;->o:Lczl;

    .line 180
    .line 181
    iget-object v4, v0, Lczd;->w:Lczt;

    .line 182
    .line 183
    invoke-virtual {v1, v4}, Ldab;->n(Lczt;)V

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v1, v0, Lczd;->G:Lczt;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    invoke-virtual {v1}, Lczt;->a()Ldao;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1, v3}, Ldao;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_a

    .line 199
    .line 200
    iget-object v1, v0, Lczd;->G:Lczt;

    .line 201
    .line 202
    invoke-virtual {v1}, Lczt;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eq v1, v2, :cond_d

    .line 207
    .line 208
    :cond_a
    invoke-virtual {v3}, Ldao;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_b

    .line 213
    .line 214
    if-nez v2, :cond_b

    .line 215
    .line 216
    iget-object v1, v0, Lczd;->G:Lczt;

    .line 217
    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    iput-object v5, v0, Lczd;->G:Lczt;

    .line 221
    .line 222
    const/4 v15, 0x0

    .line 223
    goto :goto_7

    .line 224
    :cond_b
    new-instance v1, Lczt;

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    invoke-direct {v1, v3, v2, v15}, Lczt;-><init>(Ldao;ZZ)V

    .line 228
    .line 229
    .line 230
    iput-object v1, v0, Lczd;->G:Lczt;

    .line 231
    .line 232
    :goto_7
    iget-object v1, v0, Lczd;->B:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    :goto_8
    if-ge v15, v2, :cond_d

    .line 239
    .line 240
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ldas;

    .line 245
    .line 246
    iget-object v3, v3, Ldas;->a:Ldab;

    .line 247
    .line 248
    iget-object v4, v0, Lczd;->o:Lczl;

    .line 249
    .line 250
    if-eq v3, v4, :cond_c

    .line 251
    .line 252
    iget-object v4, v0, Lczd;->G:Lczt;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ldab;->n(Lczt;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_d
    return-void
.end method

.method final p()V
    .locals 8

    .line 1
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lczd;->m:Ldbr;

    .line 6
    .line 7
    iget v2, v0, Ldat;->p:I

    .line 8
    .line 9
    iput v2, v1, Ldbr;->a:I

    .line 10
    .line 11
    iget v2, v0, Ldat;->q:I

    .line 12
    .line 13
    iput v2, v1, Ldbr;->b:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ldat;->b()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, v1, Ldbr;->c:I

    .line 20
    .line 21
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 22
    .line 23
    iget v2, v0, Ldat;->n:I

    .line 24
    .line 25
    iput v2, v1, Ldbr;->d:I

    .line 26
    .line 27
    iget v2, v0, Ldat;->m:I

    .line 28
    .line 29
    iput v2, v1, Ldbr;->e:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lczd;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ldat;->d()Ldab;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lczd;->o:Lczl;

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lczd;->f:Lczz;

    .line 47
    .line 48
    instance-of v2, v0, Lczg;

    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    check-cast v0, Lczg;

    .line 53
    .line 54
    iget-object v0, v0, Lczg;->b:Landroid/media/MediaRouter2$RoutingController;

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    :cond_0
    move-object v0, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iput-object v0, v1, Ldbr;->f:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iput-object v3, v1, Ldbr;->f:Ljava/lang/String;

    .line 68
    .line 69
    :goto_1
    iget-object v0, p0, Lczd;->C:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v4, 0x0

    .line 76
    if-gtz v2, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lczd;->y:Lcyz;

    .line 79
    .line 80
    if-eqz v0, :cond_9

    .line 81
    .line 82
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 83
    .line 84
    invoke-virtual {p0}, Lczd;->e()Ldat;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-eq v0, v2, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 91
    .line 92
    iget-object v2, p0, Lczd;->s:Ldat;

    .line 93
    .line 94
    if-eq v0, v2, :cond_6

    .line 95
    .line 96
    iget v0, v1, Ldbr;->c:I

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    if-ne v0, v2, :cond_3

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    :cond_3
    iget-object v3, p0, Lczd;->y:Lcyz;

    .line 103
    .line 104
    iget v5, v1, Ldbr;->b:I

    .line 105
    .line 106
    iget v6, v1, Ldbr;->a:I

    .line 107
    .line 108
    iget-object v7, v1, Ldbr;->f:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p0, v3, Lcyz;->b:Lbjc;

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    if-nez v5, :cond_4

    .line 117
    .line 118
    iput v6, p0, Lbjc;->a:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lbjc;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/media/VolumeProvider;

    .line 125
    .line 126
    invoke-virtual {p0, v6}, Landroid/media/VolumeProvider;->setCurrentVolume(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    new-instance v2, Lcyy;

    .line 131
    .line 132
    invoke-direct/range {v2 .. v7}, Lcyy;-><init>(Lcyz;IIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, v3, Lcyz;->b:Lbjc;

    .line 136
    .line 137
    iget-object p0, v3, Lcyz;->a:Lfh;

    .line 138
    .line 139
    iget-object v0, v3, Lcyz;->b:Lbjc;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Lfh;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Lfc;

    .line 146
    .line 147
    iget-object p0, p0, Lfc;->a:Landroid/media/session/MediaSession;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbjc;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/media/VolumeProvider;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    const-string v0, "volumeProvider may not be null!"

    .line 162
    .line 163
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_6
    iget-object p0, p0, Lczd;->y:Lcyz;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcyz;->a()V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lry;

    .line 178
    .line 179
    throw v3

    .line 180
    :cond_8
    iget-object p0, p0, Lczd;->y:Lcyz;

    .line 181
    .line 182
    if-eqz p0, :cond_9

    .line 183
    .line 184
    invoke-virtual {p0}, Lcyz;->a()V

    .line 185
    .line 186
    .line 187
    :cond_9
    :goto_2
    return-void
.end method

.method final q(Ldab;Ldac;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lczd;->c(Ldab;)Ldas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lczd;->v(Ldas;Ldac;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method final r(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lczd;->r:Ldat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ldat;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lczd;->r:Ldat;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lczd;->r:Ldat;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lczd;->r:Ldat;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move v4, v2

    .line 31
    :goto_0
    if-ge v4, v3, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ldat;

    .line 38
    .line 39
    invoke-virtual {v5}, Ldat;->d()Ldab;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Lczd;->p:Ldbh;

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-object v6, v5, Ldat;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string v7, "DEFAULT_ROUTE"

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Ldat;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    iput-object v5, p0, Lczd;->r:Ldat;

    .line 64
    .line 65
    iget-object v0, p0, Lczd;->r:Ldat;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    :goto_1
    iget-object v0, p0, Lczd;->s:Ldat;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Ldat;->n()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lczd;->s:Ldat;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lczd;->s:Ldat;

    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lczd;->s:Ldat;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    iget-object v0, p0, Lczd;->j:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    move v3, v2

    .line 102
    :goto_2
    if-ge v3, v1, :cond_5

    .line 103
    .line 104
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ldat;

    .line 109
    .line 110
    invoke-direct {p0, v4}, Lczd;->w(Ldat;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v4}, Ldat;->n()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_4

    .line 121
    .line 122
    iput-object v4, p0, Lczd;->s:Ldat;

    .line 123
    .line 124
    iget-object v0, p0, Lczd;->s:Ldat;

    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    :goto_3
    iget-object v0, p0, Lczd;->e:Ldat;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    invoke-virtual {v0}, Ldat;->n()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lczd;->j()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lczd;->p()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget-object p1, p0, Lczd;->e:Ldat;

    .line 153
    .line 154
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lczd;->d()Ldat;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/4 v0, 0x3

    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-virtual {p0, p1, v1, v0, v2}, Lczd;->n(Ldat;IIZ)V

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_4
    return-void
.end method

.method final s()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lczd;->E:Z

    .line 2
    .line 3
    iget-object p0, p0, Lczd;->q:Lday;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-boolean p0, p0, Lday;->b:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-boolean v0, p0, Lday;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v1, p0, Lday;->b:Z

    .line 23
    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method final t()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lczd;->q:Lday;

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
    iget-boolean p0, p0, Lday;->e:Z

    .line 8
    .line 9
    :goto_0
    return p0
.end method
