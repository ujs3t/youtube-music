.class public final Llly;
.super Llii;
.source "PG"


# instance fields
.field public a:Lllx;

.field public final b:Ljava/util/Set;

.field public c:Z

.field public d:Lliy;

.field public e:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public f:Lliy;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Llne;

.field public final i:Lkqf;

.field private j:Z

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Ljava/lang/Object;

.field private m:Llnz;

.field private n:Llnn;

.field private final o:Ljava/util/concurrent/atomic/AtomicLong;

.field private p:J

.field private volatile q:Ljava/util/concurrent/ExecutorService;

.field private r:Llil;


# direct methods
.method protected constructor <init>(Llkx;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Llii;-><init>(Llkx;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llly;->b:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llly;->l:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Llly;->c:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Llly;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Lllt;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lllt;-><init>(Llly;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Llly;->h:Llne;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Llly;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 42
    .line 43
    sget-object v0, Llnn;->a:Llnn;

    .line 44
    .line 45
    iput-object v0, p0, Llly;->n:Llnn;

    .line 46
    .line 47
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    iput-wide v0, p0, Llly;->p:J

    .line 50
    .line 51
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Llly;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 59
    .line 60
    new-instance v0, Lkqf;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lkqf;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Llly;->i:Lkqf;

    .line 66
    .line 67
    return-void
.end method

.method private final an()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lljq;->aW:Lljp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lljq;->aR:Lljp;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Llly;->s()Llnz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "invalid_event_name"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Llnz;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Llly;->s()Llnz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Llnz;->a()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v0, Lliz;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    const-string v1, "event_dropped_count"

    .line 53
    .line 54
    const-string v2, "invalid_event_name"

    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lliz;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v0}, Llmm;->z(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "name"

    .line 14
    .line 15
    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "creation_timestamp"

    .line 19
    .line 20
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string p1, "expired_event_name"

    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p1, "expired_event_params"

    .line 31
    .line 32
    invoke-virtual {v2, p1, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Llik;

    .line 40
    .line 41
    const/16 p3, 0x13

    .line 42
    .line 43
    invoke-direct {p2, p0, v2, p3}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/app/Application;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llly;->a:Lllx;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Application;

    .line 26
    .line 27
    iget-object p0, p0, Llly;->a:Lllx;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 56

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v2, v2, Llke;->j:Llkc;

    .line 11
    .line 12
    const-string v3, "Handle tcf update."

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Llkq;->a()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Llnq;->a:Lahne;

    .line 26
    .line 27
    sget-object v3, Laiit;->b:Laiit;

    .line 28
    .line 29
    sget-object v4, Llnp;->a:Llnp;

    .line 30
    .line 31
    sget-object v5, Laiit;->c:Laiit;

    .line 32
    .line 33
    sget-object v6, Llnp;->d:Llnp;

    .line 34
    .line 35
    sget-object v7, Laiit;->d:Laiit;

    .line 36
    .line 37
    sget-object v9, Laiit;->e:Laiit;

    .line 38
    .line 39
    sget-object v11, Laiit;->h:Laiit;

    .line 40
    .line 41
    sget-object v13, Laiit;->j:Laiit;

    .line 42
    .line 43
    sget-object v15, Laiit;->k:Laiit;

    .line 44
    .line 45
    move-object v8, v4

    .line 46
    move-object v10, v4

    .line 47
    move-object v12, v6

    .line 48
    move-object v14, v6

    .line 49
    move-object/from16 v16, v6

    .line 50
    .line 51
    invoke-static/range {v3 .. v16}, Lahnj;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 52
    .line 53
    .line 54
    move-result-object v24

    .line 55
    new-instance v6, Lahtk;

    .line 56
    .line 57
    const-string v3, "CH"

    .line 58
    .line 59
    invoke-direct {v6, v3}, Lahtk;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    new-array v7, v3, [C

    .line 64
    .line 65
    const-string v3, "IABTCF_TCString"

    .line 66
    .line 67
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v23

    .line 71
    const-string v5, "IABTCF_CmpSdkID"

    .line 72
    .line 73
    const/4 v8, -0x1

    .line 74
    :try_start_0
    invoke-interface {v2, v5, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v26
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move/from16 v26, v8

    .line 80
    .line 81
    :goto_0
    const-string v9, "IABTCF_PolicyVersion"

    .line 82
    .line 83
    :try_start_1
    invoke-interface {v2, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v31
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    goto :goto_1

    .line 88
    :catch_1
    move/from16 v31, v8

    .line 89
    .line 90
    :goto_1
    const-string v10, "IABTCF_gdprApplies"

    .line 91
    .line 92
    :try_start_2
    invoke-interface {v2, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v10
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 96
    goto :goto_2

    .line 97
    :catch_2
    move v10, v8

    .line 98
    :goto_2
    const-string v11, "IABTCF_PurposeOneTreatment"

    .line 99
    .line 100
    :try_start_3
    invoke-interface {v2, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v11
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 104
    goto :goto_3

    .line 105
    :catch_3
    move v11, v8

    .line 106
    :goto_3
    const-string v12, "IABTCF_EnableAdvertiserConsentMode"

    .line 107
    .line 108
    :try_start_4
    invoke-interface {v2, v12, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v12
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_4

    .line 112
    goto :goto_4

    .line 113
    :catch_4
    move v12, v8

    .line 114
    :goto_4
    const-string v13, "IABTCF_PublisherCC"

    .line 115
    .line 116
    :try_start_5
    invoke-interface {v2, v13, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v13
    :try_end_5
    .catch Ljava/lang/ClassCastException; {:try_start_5 .. :try_end_5} :catch_5

    .line 120
    goto :goto_5

    .line 121
    :catch_5
    move-object v13, v1

    .line 122
    :goto_5
    new-instance v14, Lahnh;

    .line 123
    .line 124
    const/4 v15, 0x4

    .line 125
    invoke-direct {v14, v15}, Lahnh;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v24 .. v24}, Lahnj;->q()Lahnz;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-virtual/range {v16 .. v16}, Lahnz;->g()Lahts;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    if-eqz v17, :cond_4

    .line 141
    .line 142
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Laiit;

    .line 147
    .line 148
    invoke-virtual {v8}, Laiit;->getNumber()I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    new-instance v3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "IABTCF_PublisherRestrictions"

    .line 155
    .line 156
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :try_start_6
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_6

    .line 170
    goto :goto_7

    .line 171
    :catch_6
    move-object v3, v1

    .line 172
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v9, 0x2f3

    .line 183
    .line 184
    if-lt v4, v9, :cond_3

    .line 185
    .line 186
    const/16 v4, 0x2f2

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    const/16 v4, 0xa

    .line 193
    .line 194
    invoke-static {v3, v4}, Ljava/lang/Character;->digit(CI)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-ltz v3, :cond_2

    .line 199
    .line 200
    invoke-static {}, Laiiu;->values()[Laiiu;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    array-length v4, v4

    .line 205
    if-gt v3, v4, :cond_2

    .line 206
    .line 207
    if-eqz v3, :cond_2

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    if-eq v3, v5, :cond_1

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    if-eq v3, v4, :cond_0

    .line 214
    .line 215
    sget-object v3, Laiiu;->d:Laiiu;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_0
    sget-object v3, Laiiu;->c:Laiiu;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_1
    sget-object v3, Laiiu;->b:Laiiu;

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_2
    sget-object v3, Laiiu;->a:Laiiu;

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_3
    sget-object v3, Laiiu;->d:Laiiu;

    .line 228
    .line 229
    :goto_8
    invoke-virtual {v14, v8, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_4
    const/4 v3, 0x1

    .line 234
    invoke-virtual {v14, v3}, Lahnh;->d(Z)Lahnj;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const-string v3, "IABTCF_PurposeConsents"

    .line 239
    .line 240
    :try_start_7
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_7

    .line 244
    goto :goto_9

    .line 245
    :catch_7
    move-object v3, v1

    .line 246
    :goto_9
    const-string v14, "IABTCF_VendorConsents"

    .line 247
    .line 248
    :try_start_8
    invoke-interface {v2, v14, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v14
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_8 .. :try_end_8} :catch_8

    .line 252
    goto :goto_a

    .line 253
    :catch_8
    move-object v14, v1

    .line 254
    :goto_a
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    if-nez v15, :cond_5

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    const/16 v4, 0x2f3

    .line 267
    .line 268
    if-lt v15, v4, :cond_5

    .line 269
    .line 270
    const/16 v4, 0x2f2

    .line 271
    .line 272
    invoke-virtual {v14, v4}, Ljava/lang/String;->charAt(I)C

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    const/16 v4, 0x31

    .line 277
    .line 278
    if-ne v14, v4, :cond_5

    .line 279
    .line 280
    const/4 v14, 0x1

    .line 281
    goto :goto_b

    .line 282
    :cond_5
    move/from16 v14, v16

    .line 283
    .line 284
    :goto_b
    const-string v4, "IABTCF_PurposeLegitimateInterests"

    .line 285
    .line 286
    :try_start_9
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4
    :try_end_9
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_9

    .line 290
    goto :goto_c

    .line 291
    :catch_9
    move-object v4, v1

    .line 292
    :goto_c
    const-string v15, "IABTCF_VendorLegitimateInterests"

    .line 293
    .line 294
    :try_start_a
    invoke-interface {v2, v15, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_a

    .line 298
    goto :goto_d

    .line 299
    :catch_a
    move-object v2, v1

    .line 300
    :goto_d
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    if-nez v15, :cond_6

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    const/16 v5, 0x2f3

    .line 311
    .line 312
    if-lt v15, v5, :cond_6

    .line 313
    .line 314
    const/16 v5, 0x2f2

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    const/16 v5, 0x31

    .line 321
    .line 322
    if-ne v2, v5, :cond_6

    .line 323
    .line 324
    const/4 v15, 0x1

    .line 325
    goto :goto_e

    .line 326
    :cond_6
    move/from16 v15, v16

    .line 327
    .line 328
    :goto_e
    const/16 v2, 0x32

    .line 329
    .line 330
    aput-char v2, v7, v16

    .line 331
    .line 332
    new-instance v21, Llno;

    .line 333
    .line 334
    const-string v5, "CmpSdkID"

    .line 335
    .line 336
    const-string v0, "EnableAdvertiserConsentMode"

    .line 337
    .line 338
    move-object/from16 v17, v1

    .line 339
    .line 340
    const-string v1, "gdprApplies"

    .line 341
    .line 342
    const-string v2, "Version"

    .line 343
    .line 344
    move-object/from16 v25, v6

    .line 345
    .line 346
    const-string v27, "0"

    .line 347
    .line 348
    const-string v6, "1"

    .line 349
    .line 350
    if-nez v23, :cond_7

    .line 351
    .line 352
    sget-object v3, Lahso;->b:Lahnj;

    .line 353
    .line 354
    move-object/from16 v28, v0

    .line 355
    .line 356
    move-object/from16 v18, v1

    .line 357
    .line 358
    move-object/from16 v45, v5

    .line 359
    .line 360
    move-object/from16 v23, v6

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    const/16 v19, -0x1

    .line 364
    .line 365
    goto/16 :goto_1c

    .line 366
    .line 367
    :cond_7
    move-object/from16 v23, v6

    .line 368
    .line 369
    sget-object v6, Laiit;->b:Laiit;

    .line 370
    .line 371
    invoke-virtual {v8, v6}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v28

    .line 375
    check-cast v28, Laiiu;

    .line 376
    .line 377
    move-object/from16 v29, v7

    .line 378
    .line 379
    sget-object v7, Laiit;->d:Laiit;

    .line 380
    .line 381
    invoke-virtual {v8, v7}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v30

    .line 385
    check-cast v30, Laiiu;

    .line 386
    .line 387
    sget-object v9, Laiit;->e:Laiit;

    .line 388
    .line 389
    invoke-virtual {v8, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v32

    .line 393
    check-cast v32, Laiiu;

    .line 394
    .line 395
    move-object/from16 v33, v9

    .line 396
    .line 397
    sget-object v9, Laiit;->h:Laiit;

    .line 398
    .line 399
    invoke-virtual {v8, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v34

    .line 403
    check-cast v34, Laiiu;

    .line 404
    .line 405
    move-object/from16 v35, v8

    .line 406
    .line 407
    new-instance v8, Lahnh;

    .line 408
    .line 409
    move-object/from16 v36, v9

    .line 410
    .line 411
    const/4 v9, 0x4

    .line 412
    invoke-direct {v8, v9}, Lahnh;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const-string v9, "2"

    .line 416
    .line 417
    invoke-virtual {v8, v2, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    const/4 v9, 0x1

    .line 421
    if-eq v9, v14, :cond_8

    .line 422
    .line 423
    move-object/from16 v9, v27

    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_8
    move-object/from16 v9, v23

    .line 427
    .line 428
    :goto_f
    move/from16 v18, v14

    .line 429
    .line 430
    const-string v14, "VendorConsent"

    .line 431
    .line 432
    invoke-virtual {v8, v14, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    const/4 v9, 0x1

    .line 436
    if-eq v9, v15, :cond_9

    .line 437
    .line 438
    move-object/from16 v14, v27

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_9
    move-object/from16 v14, v23

    .line 442
    .line 443
    :goto_10
    move/from16 v22, v15

    .line 444
    .line 445
    const-string v15, "VendorLegitimateInterest"

    .line 446
    .line 447
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    if-eq v10, v9, :cond_a

    .line 451
    .line 452
    move-object/from16 v14, v27

    .line 453
    .line 454
    goto :goto_11

    .line 455
    :cond_a
    move-object/from16 v14, v23

    .line 456
    .line 457
    :goto_11
    invoke-virtual {v8, v1, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    if-eq v12, v9, :cond_b

    .line 461
    .line 462
    move-object/from16 v14, v27

    .line 463
    .line 464
    goto :goto_12

    .line 465
    :cond_b
    move-object/from16 v14, v23

    .line 466
    .line 467
    :goto_12
    invoke-virtual {v8, v0, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    const-string v15, "PolicyVersion"

    .line 475
    .line 476
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    invoke-virtual {v8, v5, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    if-eq v11, v9, :cond_c

    .line 487
    .line 488
    move-object/from16 v14, v27

    .line 489
    .line 490
    goto :goto_13

    .line 491
    :cond_c
    move-object/from16 v14, v23

    .line 492
    .line 493
    :goto_13
    const-string v15, "PurposeOneTreatment"

    .line 494
    .line 495
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const-string v14, "PublisherCC"

    .line 499
    .line 500
    invoke-virtual {v8, v14, v13}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    if-eqz v28, :cond_d

    .line 504
    .line 505
    invoke-virtual/range {v28 .. v28}, Laiiu;->getNumber()I

    .line 506
    .line 507
    .line 508
    move-result v14

    .line 509
    goto :goto_14

    .line 510
    :cond_d
    sget-object v14, Laiiu;->d:Laiiu;

    .line 511
    .line 512
    invoke-virtual {v14}, Laiiu;->getNumber()I

    .line 513
    .line 514
    .line 515
    move-result v14

    .line 516
    :goto_14
    const-string v15, "PublisherRestrictions1"

    .line 517
    .line 518
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    if-eqz v30, :cond_e

    .line 526
    .line 527
    invoke-virtual/range {v30 .. v30}, Laiiu;->getNumber()I

    .line 528
    .line 529
    .line 530
    move-result v14

    .line 531
    goto :goto_15

    .line 532
    :cond_e
    sget-object v14, Laiiu;->d:Laiiu;

    .line 533
    .line 534
    invoke-virtual {v14}, Laiiu;->getNumber()I

    .line 535
    .line 536
    .line 537
    move-result v14

    .line 538
    :goto_15
    const-string v15, "PublisherRestrictions3"

    .line 539
    .line 540
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v14

    .line 544
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    if-eqz v32, :cond_f

    .line 548
    .line 549
    invoke-virtual/range {v32 .. v32}, Laiiu;->getNumber()I

    .line 550
    .line 551
    .line 552
    move-result v14

    .line 553
    goto :goto_16

    .line 554
    :cond_f
    sget-object v14, Laiiu;->d:Laiiu;

    .line 555
    .line 556
    invoke-virtual {v14}, Laiiu;->getNumber()I

    .line 557
    .line 558
    .line 559
    move-result v14

    .line 560
    :goto_16
    const-string v15, "PublisherRestrictions4"

    .line 561
    .line 562
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v14

    .line 566
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    if-eqz v34, :cond_10

    .line 570
    .line 571
    invoke-virtual/range {v34 .. v34}, Laiiu;->getNumber()I

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    goto :goto_17

    .line 576
    :cond_10
    sget-object v14, Laiiu;->d:Laiiu;

    .line 577
    .line 578
    invoke-virtual {v14}, Laiiu;->getNumber()I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    :goto_17
    const-string v15, "PublisherRestrictions7"

    .line 583
    .line 584
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    invoke-virtual {v8, v15, v14}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v6, v3, v4}, Llnq;->a(Laiit;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v38

    .line 595
    invoke-static {v7, v3, v4}, Llnq;->a(Laiit;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v40

    .line 599
    move-object/from16 v14, v33

    .line 600
    .line 601
    invoke-static {v14, v3, v4}, Llnq;->a(Laiit;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v42

    .line 605
    move-object/from16 v15, v36

    .line 606
    .line 607
    invoke-static {v15, v3, v4}, Llnq;->a(Laiit;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v44

    .line 611
    const-string v39, "Purpose3"

    .line 612
    .line 613
    const-string v37, "Purpose1"

    .line 614
    .line 615
    const-string v41, "Purpose4"

    .line 616
    .line 617
    const-string v43, "Purpose7"

    .line 618
    .line 619
    invoke-static/range {v37 .. v44}, Lahnj;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v8, v9}, Lahnh;->i(Ljava/util/Map;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v28, v0

    .line 627
    .line 628
    move-object/from16 v45, v5

    .line 629
    .line 630
    move-object/from16 v20, v7

    .line 631
    .line 632
    move v9, v10

    .line 633
    move v10, v11

    .line 634
    move-object v11, v13

    .line 635
    move/from16 v14, v18

    .line 636
    .line 637
    move/from16 v15, v22

    .line 638
    .line 639
    move-object/from16 v7, v29

    .line 640
    .line 641
    move-object/from16 v5, v35

    .line 642
    .line 643
    const/4 v0, 0x1

    .line 644
    const/16 v19, -0x1

    .line 645
    .line 646
    move-object/from16 v18, v1

    .line 647
    .line 648
    move-object v13, v4

    .line 649
    move-object v1, v8

    .line 650
    move v8, v12

    .line 651
    move-object/from16 v4, v24

    .line 652
    .line 653
    move-object v12, v3

    .line 654
    move-object v3, v6

    .line 655
    move-object/from16 v6, v25

    .line 656
    .line 657
    invoke-static/range {v3 .. v15}, Llnq;->b(Laiit;Lahnj;Lahnj;Lahnz;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eq v0, v3, :cond_11

    .line 662
    .line 663
    move-object/from16 v47, v27

    .line 664
    .line 665
    goto :goto_18

    .line 666
    :cond_11
    move-object/from16 v47, v23

    .line 667
    .line 668
    :goto_18
    move-object/from16 v3, v20

    .line 669
    .line 670
    invoke-static/range {v3 .. v15}, Llnq;->b(Laiit;Lahnj;Lahnj;Lahnz;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eq v0, v3, :cond_12

    .line 675
    .line 676
    move-object/from16 v49, v27

    .line 677
    .line 678
    goto :goto_19

    .line 679
    :cond_12
    move-object/from16 v49, v23

    .line 680
    .line 681
    :goto_19
    move-object/from16 v3, v33

    .line 682
    .line 683
    invoke-static/range {v3 .. v15}, Llnq;->b(Laiit;Lahnj;Lahnj;Lahnz;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-eq v0, v3, :cond_13

    .line 688
    .line 689
    move-object/from16 v51, v27

    .line 690
    .line 691
    goto :goto_1a

    .line 692
    :cond_13
    move-object/from16 v51, v23

    .line 693
    .line 694
    :goto_1a
    move-object/from16 v3, v36

    .line 695
    .line 696
    invoke-static/range {v3 .. v15}, Llnq;->b(Laiit;Lahnj;Lahnj;Lahnz;[CIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eq v0, v3, :cond_14

    .line 701
    .line 702
    move-object/from16 v53, v27

    .line 703
    .line 704
    goto :goto_1b

    .line 705
    :cond_14
    move-object/from16 v53, v23

    .line 706
    .line 707
    :goto_1b
    new-instance v3, Ljava/lang/String;

    .line 708
    .line 709
    invoke-direct {v3, v7}, Ljava/lang/String;-><init>([C)V

    .line 710
    .line 711
    .line 712
    const-string v48, "AuthorizePurpose3"

    .line 713
    .line 714
    const-string v46, "AuthorizePurpose1"

    .line 715
    .line 716
    const-string v50, "AuthorizePurpose4"

    .line 717
    .line 718
    const-string v52, "AuthorizePurpose7"

    .line 719
    .line 720
    const-string v54, "PurposeDiagnostics"

    .line 721
    .line 722
    move-object/from16 v55, v3

    .line 723
    .line 724
    invoke-static/range {v46 .. v55}, Lahnj;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v1, v3}, Lahnh;->i(Ljava/util/Map;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1, v0}, Lahnh;->d(Z)Lahnj;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    :goto_1c
    move-object/from16 v1, v21

    .line 736
    .line 737
    invoke-direct {v1, v3}, Llno;-><init>(Ljava/util/Map;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    iget-object v3, v3, Llke;->k:Llkc;

    .line 745
    .line 746
    const-string v4, "Tcf preferences read"

    .line 747
    .line 748
    invoke-virtual {v3, v4, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-virtual {v3}, Lllf;->o()V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v3}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    const-string v4, "stored_tcf_param"

    .line 763
    .line 764
    move-object/from16 v5, v17

    .line 765
    .line 766
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    new-instance v6, Ljava/util/HashMap;

    .line 771
    .line 772
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-eqz v7, :cond_15

    .line 780
    .line 781
    new-instance v3, Llno;

    .line 782
    .line 783
    invoke-direct {v3, v6}, Llno;-><init>(Ljava/util/Map;)V

    .line 784
    .line 785
    .line 786
    const/4 v15, 0x2

    .line 787
    goto :goto_1e

    .line 788
    :cond_15
    const-string v7, ";"

    .line 789
    .line 790
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    array-length v7, v3

    .line 795
    move/from16 v8, v16

    .line 796
    .line 797
    :goto_1d
    if-ge v8, v7, :cond_17

    .line 798
    .line 799
    aget-object v9, v3, v8

    .line 800
    .line 801
    const-string v10, "="

    .line 802
    .line 803
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v9

    .line 807
    array-length v10, v9

    .line 808
    const/4 v15, 0x2

    .line 809
    if-lt v10, v15, :cond_16

    .line 810
    .line 811
    sget-object v10, Llnq;->a:Lahne;

    .line 812
    .line 813
    aget-object v12, v9, v16

    .line 814
    .line 815
    invoke-virtual {v10, v12}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    if-eqz v10, :cond_16

    .line 820
    .line 821
    aget-object v10, v9, v16

    .line 822
    .line 823
    aget-object v9, v9, v0

    .line 824
    .line 825
    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 829
    .line 830
    goto :goto_1d

    .line 831
    :cond_17
    const/4 v15, 0x2

    .line 832
    new-instance v3, Llno;

    .line 833
    .line 834
    invoke-direct {v3, v6}, Llno;-><init>(Ljava/util/Map;)V

    .line 835
    .line 836
    .line 837
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6}, Lllf;->o()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v6}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 845
    .line 846
    .line 847
    move-result-object v7

    .line 848
    invoke-interface {v7, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v1}, Llno;->c()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    if-nez v5, :cond_22

    .line 861
    .line 862
    invoke-virtual {v6}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-interface {v5, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 871
    .line 872
    .line 873
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1}, Llno;->b()Landroid/os/Bundle;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    iget-object v5, v5, Llke;->k:Llkc;

    .line 885
    .line 886
    const-string v6, "Consent generated from Tcf"

    .line 887
    .line 888
    invoke-virtual {v5, v6, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 892
    .line 893
    if-eq v4, v5, :cond_18

    .line 894
    .line 895
    const/16 v5, -0x1e

    .line 896
    .line 897
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 898
    .line 899
    .line 900
    move-result-wide v6

    .line 901
    move-object/from16 v8, p0

    .line 902
    .line 903
    invoke-virtual {v8, v4, v5, v6, v7}, Llly;->W(Landroid/os/Bundle;IJ)V

    .line 904
    .line 905
    .line 906
    goto :goto_1f

    .line 907
    :cond_18
    move-object/from16 v8, p0

    .line 908
    .line 909
    :goto_1f
    new-instance v4, Landroid/os/Bundle;

    .line 910
    .line 911
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 912
    .line 913
    .line 914
    iget-object v5, v3, Llno;->a:Ljava/util/Map;

    .line 915
    .line 916
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-nez v6, :cond_19

    .line 921
    .line 922
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    check-cast v2, Ljava/lang/String;

    .line 927
    .line 928
    if-nez v2, :cond_19

    .line 929
    .line 930
    move-object/from16 v6, v23

    .line 931
    .line 932
    goto :goto_20

    .line 933
    :cond_19
    move-object/from16 v6, v27

    .line 934
    .line 935
    :goto_20
    invoke-virtual {v1}, Llno;->b()Landroid/os/Bundle;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    invoke-virtual {v3}, Llno;->b()Landroid/os/Bundle;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    invoke-virtual {v3}, Landroid/os/Bundle;->size()I

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-ne v5, v7, :cond_1a

    .line 952
    .line 953
    const-string v5, "ad_storage"

    .line 954
    .line 955
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    invoke-static {v7, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    if-eqz v5, :cond_1a

    .line 968
    .line 969
    const-string v5, "ad_personalization"

    .line 970
    .line 971
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-static {v7, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-eqz v5, :cond_1a

    .line 984
    .line 985
    const-string v5, "ad_user_data"

    .line 986
    .line 987
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v2

    .line 999
    if-nez v2, :cond_1b

    .line 1000
    .line 1001
    :cond_1a
    move-object/from16 v2, v23

    .line 1002
    .line 1003
    goto :goto_21

    .line 1004
    :cond_1b
    move-object/from16 v2, v27

    .line 1005
    .line 1006
    :goto_21
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    const-string v3, "_tcfm"

    .line 1011
    .line 1012
    invoke-virtual {v4, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v2, v1, Llno;->a:Ljava/util/Map;

    .line 1016
    .line 1017
    const-string v3, "PurposeDiagnostics"

    .line 1018
    .line 1019
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    check-cast v3, Ljava/lang/String;

    .line 1024
    .line 1025
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-ne v0, v5, :cond_1c

    .line 1030
    .line 1031
    const-string v3, "200000"

    .line 1032
    .line 1033
    :cond_1c
    const-string v5, "_tcfd2"

    .line 1034
    .line 1035
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    move-object/from16 v5, v23

    .line 1041
    .line 1042
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v6, v45

    .line 1046
    .line 1047
    :try_start_b
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v6

    .line 1057
    if-nez v6, :cond_1d

    .line 1058
    .line 1059
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 1063
    goto :goto_22

    .line 1064
    :catch_b
    :cond_1d
    move/from16 v2, v19

    .line 1065
    .line 1066
    :goto_22
    const/16 v6, 0x3f

    .line 1067
    .line 1068
    const-string v7, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 1069
    .line 1070
    if-ltz v2, :cond_1e

    .line 1071
    .line 1072
    const/16 v9, 0xfff

    .line 1073
    .line 1074
    if-gt v2, v9, :cond_1e

    .line 1075
    .line 1076
    shr-int/lit8 v9, v2, 0x6

    .line 1077
    .line 1078
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    and-int/2addr v2, v6

    .line 1086
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    goto :goto_23

    .line 1094
    :cond_1e
    const-string v2, "00"

    .line 1095
    .line 1096
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    :goto_23
    invoke-virtual {v1}, Llno;->a()I

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-ltz v2, :cond_1f

    .line 1104
    .line 1105
    if-gt v2, v6, :cond_1f

    .line 1106
    .line 1107
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    goto :goto_24

    .line 1115
    :cond_1f
    const/16 v2, 0x30

    .line 1116
    .line 1117
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    :goto_24
    iget-object v1, v1, Llno;->a:Ljava/util/Map;

    .line 1121
    .line 1122
    move-object/from16 v2, v18

    .line 1123
    .line 1124
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    if-eq v0, v2, :cond_20

    .line 1133
    .line 1134
    move/from16 v15, v16

    .line 1135
    .line 1136
    :cond_20
    or-int/lit8 v0, v15, 0x4

    .line 1137
    .line 1138
    move-object/from16 v2, v28

    .line 1139
    .line 1140
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-eqz v1, :cond_21

    .line 1149
    .line 1150
    or-int/lit8 v0, v15, 0xc

    .line 1151
    .line 1152
    :cond_21
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 1153
    .line 1154
    .line 1155
    move-result v0

    .line 1156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    const-string v1, "_tcfd"

    .line 1164
    .line 1165
    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const-string v0, "auto"

    .line 1169
    .line 1170
    const-string v1, "_tcf"

    .line 1171
    .line 1172
    invoke-virtual {v8, v0, v1, v4}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_22
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-virtual/range {v0 .. v9}, Llly;->F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V
    .locals 18

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    new-instance v7, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v7, p3

    .line 10
    .line 11
    :goto_0
    const-string v0, "screen_view"

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-static {v2, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_c

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Llih;->l()Llon;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v3, v0, Llon;->j:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    iget-boolean v2, v0, Llon;->i:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Llke;->h:Llkc;

    .line 38
    .line 39
    const-string v1, "Cannot log screen view event when the app is in the background."

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    monitor-exit v3

    .line 45
    return-void

    .line 46
    :cond_1
    const-string v2, "screen_name"

    .line 47
    .line 48
    invoke-virtual {v7, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v9, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-lez v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5, v2, v1}, Lliu;->d(Ljava/lang/String;Z)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-le v4, v5, :cond_3

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Llke;->h:Llkc;

    .line 80
    .line 81
    const-string v1, "Invalid screen name length for screen view. Length"

    .line 82
    .line 83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v0, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    monitor-exit v3

    .line 95
    return-void

    .line 96
    :cond_3
    const-string v4, "screen_class"

    .line 97
    .line 98
    invoke-virtual {v7, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_5

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_4

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v2, v1}, Lliu;->d(Ljava/lang/String;Z)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-le v4, v2, :cond_7

    .line 123
    .line 124
    :cond_4
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Llke;->h:Llkc;

    .line 129
    .line 130
    const-string v1, "Invalid screen class length for screen view. Length"

    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    monitor-exit v3

    .line 144
    return-void

    .line 145
    :cond_5
    iget-object v2, v0, Llon;->e:Llha;

    .line 146
    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    iget-object v2, v2, Llha;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Llon;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    goto :goto_1

    .line 156
    :cond_6
    const-string v10, "Activity"

    .line 157
    .line 158
    :cond_7
    :goto_1
    iget-object v2, v0, Llon;->a:Llol;

    .line 159
    .line 160
    iget-boolean v4, v0, Llon;->f:Z

    .line 161
    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iput-boolean v1, v0, Llon;->f:Z

    .line 167
    .line 168
    iget-object v1, v2, Llol;->b:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget-object v2, v2, Llol;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v2, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Llke;->h:Llkc;

    .line 189
    .line 190
    const-string v1, "Ignoring call to log screen view event with duplicate parameters."

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    monitor-exit v3

    .line 196
    return-void

    .line 197
    :cond_8
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    invoke-virtual {v0}, Lllf;->aM()Llke;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v1, v1, Llke;->k:Llkc;

    .line 203
    .line 204
    if-nez v9, :cond_9

    .line 205
    .line 206
    const-string v2, "null"

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_9
    move-object v2, v9

    .line 210
    :goto_2
    if-nez v10, :cond_a

    .line 211
    .line 212
    const-string v3, "null"

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_a
    move-object v3, v10

    .line 216
    :goto_3
    const-string v4, "Logging screen view with name, class"

    .line 217
    .line 218
    invoke-virtual {v1, v4, v2, v3}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Llon;->a:Llol;

    .line 222
    .line 223
    if-nez v1, :cond_b

    .line 224
    .line 225
    iget-object v1, v0, Llon;->b:Llol;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_b
    iget-object v1, v0, Llon;->a:Llol;

    .line 229
    .line 230
    :goto_4
    new-instance v8, Llol;

    .line 231
    .line 232
    invoke-virtual {v0}, Lllf;->P()Llng;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Llng;->r()J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    const/4 v13, 0x1

    .line 241
    move-wide/from16 v14, p6

    .line 242
    .line 243
    move-wide/from16 v16, p8

    .line 244
    .line 245
    invoke-direct/range {v8 .. v17}, Llol;-><init>(Ljava/lang/String;Ljava/lang/String;JZJJ)V

    .line 246
    .line 247
    .line 248
    iput-object v8, v0, Llon;->a:Llol;

    .line 249
    .line 250
    iput-object v1, v0, Llon;->b:Llol;

    .line 251
    .line 252
    iput-object v8, v0, Llon;->g:Llol;

    .line 253
    .line 254
    invoke-virtual {v0}, Lllf;->aO()Lkzu;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 258
    .line 259
    .line 260
    move-result-wide v2

    .line 261
    invoke-virtual {v0}, Lllf;->aN()Llog;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v5, Lllr;

    .line 266
    .line 267
    const/4 v6, 0x2

    .line 268
    move-object/from16 p1, v0

    .line 269
    .line 270
    move-object/from16 p4, v1

    .line 271
    .line 272
    move-wide/from16 p5, v2

    .line 273
    .line 274
    move-object/from16 p0, v5

    .line 275
    .line 276
    move/from16 p7, v6

    .line 277
    .line 278
    move-object/from16 p2, v7

    .line 279
    .line 280
    move-object/from16 p3, v8

    .line 281
    .line 282
    invoke-direct/range {p0 .. p7}, Lllr;-><init>(Llon;Landroid/os/Bundle;Llol;Llol;JI)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    invoke-virtual {v4, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :goto_5
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    throw v0

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :cond_c
    const/4 v9, 0x1

    .line 296
    move-object/from16 v3, p0

    .line 297
    .line 298
    if-eqz p5, :cond_d

    .line 299
    .line 300
    iget-object v4, v3, Llly;->r:Llil;

    .line 301
    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    invoke-static {v2}, Llng;->aq(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_d

    .line 309
    .line 310
    move v9, v1

    .line 311
    :cond_d
    if-nez p1, :cond_e

    .line 312
    .line 313
    const-string v1, "app"

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_e
    move-object/from16 v1, p1

    .line 317
    .line 318
    :goto_6
    const/4 v11, 0x0

    .line 319
    move/from16 v10, p4

    .line 320
    .line 321
    move/from16 v8, p5

    .line 322
    .line 323
    move-wide/from16 v5, p8

    .line 324
    .line 325
    move-object v0, v3

    .line 326
    move-wide/from16 v3, p6

    .line 327
    .line 328
    invoke-virtual/range {v0 .. v11}, Llly;->S(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    :goto_7
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v7, p3

    .line 16
    invoke-virtual/range {v0 .. v7}, Llly;->H(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llly;->r:Llil;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Llng;->aq(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    move-object v0, p0

    .line 20
    move-object v2, p2

    .line 21
    move-wide v3, p3

    .line 22
    move-wide/from16 v5, p5

    .line 23
    .line 24
    move-object/from16 v7, p7

    .line 25
    .line 26
    move v9, v1

    .line 27
    move-object v1, p1

    .line 28
    invoke-virtual/range {v0 .. v11}, Llly;->I(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final I(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p7

    .line 1
    invoke-static {v7}, Llac;->at(Ljava/lang/String;)V

    const-string v10, "null reference"

    if-eqz v9, :cond_29

    .line 2
    invoke-virtual {v1}, Lllf;->o()V

    .line 3
    invoke-virtual {v1}, Llii;->a()V

    iget-object v0, v1, Llly;->w:Llkx;

    .line 4
    invoke-virtual {v0}, Llkx;->u()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->j:Llkc;

    const-string v1, "Event not sent since app measurement is disabled"

    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v1}, Llih;->h()Lljy;

    move-result-object v2

    iget-object v2, v2, Lljy;->c:Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 8
    invoke-virtual {v1}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->j:Llkc;

    const-string v2, "Dropping non-safelisted event. event name, origin"

    invoke-virtual {v0, v2, v8, v7}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lllf;->K()Lliu;

    move-result-object v0

    .line 9
    sget-object v2, Lljq;->aT:Lljp;

    .line 10
    invoke-virtual {v0, v11, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Lllf;->K()Lliu;

    move-result-object v0

    sget-object v2, Lljq;->aR:Lljp;

    .line 11
    invoke-virtual {v0, v11, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v1}, Llly;->s()Llnz;

    move-result-object v0

    const-string v2, "not_safelisted"

    .line 13
    invoke-virtual {v0, v2}, Llnz;->e(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1}, Llly;->s()Llnz;

    move-result-object v0

    invoke-virtual {v0}, Llnz;->a()V

    return-void

    .line 15
    :cond_1
    invoke-virtual {v1}, Llih;->j()Llmm;

    move-result-object v0

    new-instance v1, Lliz;

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    const-string v5, "event_dropped_count"

    const-string v6, "not_safelisted"

    move-object/from16 p0, v1

    move/from16 p3, v2

    move-wide/from16 p4, v3

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    invoke-direct/range {p0 .. p5}, Lliz;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 16
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Llmm;->z(Ljava/util/List;)V

    return-void

    :cond_2
    iget-boolean v2, v1, Llly;->j:Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-nez v2, :cond_4

    iput-boolean v12, v1, Llly;->j:Z

    :try_start_0
    iget-boolean v0, v0, Llkx;->b:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v2, "com.google.android.gms.tagmanager.TagManagerService"

    if-nez v0, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v2, v12, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    :goto_0
    :try_start_2
    const-string v2, "initialize"

    new-array v3, v12, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v13

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v1}, Lllf;->aL()Landroid/content/Context;

    move-result-object v2

    new-array v3, v12, [Ljava/lang/Object;

    aput-object v2, v3, v13

    .line 22
    invoke-virtual {v0, v11, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 23
    :try_start_3
    invoke-virtual {v1}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->f:Llkc;

    const-string v3, "Failed to invoke Tag Manager\'s initialize() method"

    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    .line 24
    :catch_1
    invoke-virtual {v1}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->i:Llkc;

    const-string v2, "Tag Manager is not found and thus will not be used"

    invoke-virtual {v0, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 25
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lllf;->K()Lliu;

    move-result-object v0

    .line 26
    sget-object v2, Lljq;->aP:Lljp;

    .line 27
    invoke-virtual {v0, v11, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "_cmp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 28
    const-string v0, "gclid"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 29
    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, "auto"

    const-string v3, "_lgclid"

    .line 31
    invoke-virtual/range {v1 .. v6}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_5
    move-object v14, v1

    if-eqz p8, :cond_6

    .line 32
    sget-object v0, Llng;->b:[Ljava/lang/String;

    .line 33
    array-length v1, v0

    aget-object v0, v0, v13

    .line 34
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 35
    invoke-virtual {v14}, Lllf;->P()Llng;

    move-result-object v0

    invoke-virtual {v14}, Lllf;->N()Llkq;

    move-result-object v1

    iget-object v1, v1, Llkq;->v:Llkm;

    invoke-virtual {v1}, Llkm;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Llng;->J(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_6
    const/16 v0, 0x28

    if-nez p10, :cond_a

    const-string v1, "_iap"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v14, Llly;->w:Llkx;

    .line 36
    invoke-virtual {v1}, Llkx;->j()Llng;

    move-result-object v2

    .line 37
    const-string v3, "event"

    invoke-virtual {v2, v3, v8}, Llng;->al(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_8

    .line 38
    sget-object v4, Llli;->a:[Ljava/lang/String;

    sget-object v6, Llli;->b:[Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v6, v8}, Llng;->ai(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const/16 v5, 0xd

    goto :goto_2

    .line 39
    :cond_7
    invoke-virtual {v2, v3, v0, v8}, Llng;->ah(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v5, v13

    :cond_8
    :goto_2
    if-eqz v5, :cond_a

    .line 40
    invoke-virtual {v14}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->e:Llkc;

    invoke-virtual {v14}, Lllf;->M()Lljz;

    move-result-object v3

    .line 41
    invoke-virtual {v3, v8}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Invalid public event name. Event will not be logged (FE)"

    .line 42
    invoke-virtual {v2, v4, v3}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v1}, Llkx;->j()Llng;

    .line 44
    invoke-static {v8, v0, v12}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    .line 45
    :cond_9
    invoke-virtual {v1}, Llkx;->j()Llng;

    move-result-object v1

    iget-object v2, v14, Llly;->h:Llne;

    const/4 v3, 0x0

    const-string v4, "_ev"

    move-object/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move/from16 p4, v5

    move/from16 p7, v13

    .line 46
    invoke-virtual/range {p1 .. p7}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 47
    invoke-direct {v14}, Llly;->an()V

    return-void

    .line 48
    :cond_a
    invoke-virtual {v14}, Llih;->l()Llon;

    move-result-object v1

    .line 49
    invoke-virtual {v1, v13}, Llon;->t(Z)Llol;

    move-result-object v1

    const-string v2, "_sc"

    if-eqz v1, :cond_b

    .line 50
    invoke-virtual {v9, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_b

    iput-boolean v12, v1, Llol;->d:Z

    :cond_b
    if-eqz p8, :cond_c

    if-nez p10, :cond_c

    move v3, v12

    goto :goto_3

    :cond_c
    move v3, v13

    .line 51
    :goto_3
    invoke-static {v1, v9, v3}, Llng;->I(Llol;Landroid/os/Bundle;Z)V

    const-string v1, "am"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    .line 52
    invoke-static {v8}, Llng;->aq(Ljava/lang/String;)Z

    move-result v1

    if-eqz p8, :cond_e

    iget-object v3, v14, Llly;->r:Llil;

    if-eqz v3, :cond_e

    if-nez v1, :cond_e

    if-nez v15, :cond_e

    .line 53
    invoke-virtual {v14}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->j:Llkc;

    invoke-virtual {v14}, Lllf;->M()Lljz;

    move-result-object v1

    .line 54
    invoke-virtual {v1, v8}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lllf;->M()Lljz;

    move-result-object v2

    .line 55
    invoke-virtual {v2, v9}, Lljz;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Passing event to registered event handler (FE)"

    .line 56
    invoke-virtual {v0, v3, v1, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v14, Llly;->r:Llil;

    if-eqz v6, :cond_d

    :try_start_4
    iget-object v0, v6, Llil;->a:Llgw;

    move-wide/from16 v4, p3

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    .line 57
    invoke-interface/range {v0 .. v5}, Llgw;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    return-void

    :catch_2
    move-exception v0

    .line 58
    iget-object v1, v6, Llil;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    if-eqz v1, :cond_28

    .line 59
    invoke-virtual {v1}, Llkx;->aM()Llke;

    move-result-object v1

    iget-object v1, v1, Llke;->f:Llkc;

    const-string v2, "Event interceptor threw exception"

    invoke-virtual {v1, v2, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 60
    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 61
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-wide/from16 v9, p3

    .line 62
    iget-object v1, v14, Llly;->w:Llkx;

    .line 63
    invoke-virtual {v1}, Llkx;->w()Z

    move-result v3

    if-eqz v3, :cond_28

    .line 64
    invoke-virtual {v14}, Lllf;->P()Llng;

    move-result-object v3

    invoke-virtual {v3, v8}, Llng;->d(Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_10

    .line 65
    invoke-virtual {v14}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->e:Llkc;

    invoke-virtual {v14}, Lllf;->M()Lljz;

    move-result-object v4

    .line 66
    invoke-virtual {v4, v8}, Lljz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "Invalid event name. Event will not be logged (FE)"

    .line 67
    invoke-virtual {v2, v5, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    invoke-virtual {v14}, Lllf;->P()Llng;

    invoke-static {v8, v0, v12}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    .line 69
    :cond_f
    invoke-virtual {v1}, Llkx;->j()Llng;

    move-result-object v1

    iget-object v2, v14, Llly;->h:Llne;

    const-string v4, "_ev"

    move-object/from16 p3, p11

    move-object/from16 p6, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p7, v13

    .line 70
    invoke-virtual/range {p1 .. p7}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 71
    invoke-direct {v14}, Llly;->an()V

    return-void

    :cond_10
    const-string v0, "_sn"

    const-string v3, "_si"

    const-string v5, "_o"

    filled-new-array {v5, v0, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    .line 72
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14}, Lllf;->K()Lliu;

    move-result-object v2

    sget-object v3, Lljq;->aR:Lljp;

    .line 73
    invoke-virtual {v2, v11, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    move-result v16

    if-eqz v16, :cond_11

    .line 74
    invoke-virtual {v14}, Llly;->s()Llnz;

    move-result-object v6

    goto :goto_4

    .line 75
    :cond_11
    sget-object v6, Llob;->a:Llob;

    .line 76
    :goto_4
    invoke-virtual {v14}, Lllf;->P()Llng;

    move-result-object v0

    move-object/from16 v3, p7

    move-object v11, v5

    move-object v2, v8

    move/from16 v5, p10

    move-object v8, v1

    move-object/from16 v1, p11

    .line 77
    invoke-virtual/range {v0 .. v6}, Llng;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;ZLlob;)Landroid/os/Bundle;

    move-result-object v0

    move-object v1, v2

    if-eqz v16, :cond_12

    .line 78
    invoke-virtual {v14}, Llly;->s()Llnz;

    move-result-object v2

    invoke-virtual {v2}, Llnz;->a()V

    .line 79
    :cond_12
    invoke-virtual {v14}, Llih;->l()Llon;

    move-result-object v2

    .line 80
    invoke-virtual {v2, v13}, Llon;->t(Z)Llol;

    move-result-object v2

    const-string v3, "_ae"

    if-eqz v2, :cond_13

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 81
    invoke-virtual {v14}, Llih;->m()Llop;

    move-result-object v2

    iget-object v2, v2, Llop;->b:Llok;

    const-wide/16 v17, 0x0

    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    move/from16 v16, v13

    iget-wide v13, v2, Llok;->b:J

    sub-long v13, v4, v13

    iput-wide v4, v2, Llok;->b:J

    cmp-long v2, v13, v17

    if-lez v2, :cond_14

    .line 83
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    move-result-object v2

    invoke-virtual {v2, v0, v13, v14}, Llng;->H(Landroid/os/Bundle;J)V

    goto :goto_5

    :cond_13
    move/from16 v16, v13

    const-wide/16 v17, 0x0

    :cond_14
    :goto_5
    const-string v2, "auto"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "_ffr"

    if-nez v2, :cond_18

    const-string v2, "_ssr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 84
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    move-result-object v2

    .line 85
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 86
    invoke-static {v4}, Llad;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    const/4 v4, 0x0

    goto :goto_6

    :cond_15
    if-eqz v4, :cond_16

    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 88
    :cond_16
    :goto_6
    invoke-virtual {v2}, Lllf;->N()Llkq;

    move-result-object v5

    iget-object v5, v5, Llkq;->s:Llkp;

    invoke-virtual {v5}, Llkp;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 89
    invoke-virtual {v2}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->j:Llkc;

    const-string v1, "Not logging duplicate session_start_with_rollout event"

    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    return-void

    .line 90
    :cond_17
    invoke-virtual {v2}, Lllf;->N()Llkq;

    move-result-object v2

    iget-object v2, v2, Llkq;->s:Llkp;

    invoke-virtual {v2, v4}, Llkp;->b(Ljava/lang/String;)V

    goto :goto_7

    .line 91
    :cond_18
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 92
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lllf;->N()Llkq;

    move-result-object v2

    iget-object v2, v2, Llkq;->s:Llkp;

    invoke-virtual {v2}, Llkp;->a()Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    .line 95
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :cond_19
    :goto_7
    new-instance v13, Ljava/util/ArrayList;

    .line 97
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    invoke-virtual/range {p0 .. p0}, Llih;->m()Llop;

    move-result-object v2

    invoke-virtual {v2}, Llop;->v()Z

    move-result v2

    .line 100
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    move-result-object v4

    iget-object v4, v4, Llkq;->n:Llkn;

    invoke-virtual {v4}, Llkn;->a()J

    move-result-wide v4

    cmp-long v4, v4, v17

    if-lez v4, :cond_1a

    .line 101
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    move-result-object v4

    invoke-virtual {v4, v9, v10}, Llkq;->j(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v2, :cond_1a

    .line 102
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v2

    iget-object v2, v2, Llke;->k:Llkc;

    const-string v4, "Current session is expired, remove the session number, ID, and engagement time"

    .line 103
    invoke-virtual {v2, v4}, Llkc;->a(Ljava/lang/String;)V

    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v14, v3

    const-string v3, "_sid"

    const/4 v4, 0x0

    .line 105
    const-string v2, "auto"

    move-object/from16 v1, p0

    move-object/from16 p7, v13

    move-wide/from16 v12, v17

    invoke-virtual/range {v1 .. v6}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "_sno"

    .line 107
    const-string v2, "auto"

    invoke-virtual/range {v1 .. v6}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "_se"

    .line 109
    const-string v2, "auto"

    invoke-virtual/range {v1 .. v6}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 110
    invoke-virtual/range {p0 .. p0}, Lllf;->N()Llkq;

    move-result-object v1

    iget-object v1, v1, Llkq;->o:Llkn;

    invoke-virtual {v1, v12, v13}, Llkn;->b(J)V

    goto :goto_8

    :cond_1a
    move-object v14, v3

    move-object/from16 p7, v13

    move-wide/from16 v12, v17

    :goto_8
    const-string v1, "extend_session"

    .line 111
    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v1, v1, v3

    if-nez v1, :cond_1b

    .line 112
    invoke-virtual/range {p0 .. p0}, Lllf;->aM()Llke;

    move-result-object v1

    iget-object v1, v1, Llke;->k:Llkc;

    const-string v2, "EXTEND_SESSION param attached: initiate a new session or extend the current active session"

    .line 113
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v8}, Llkx;->n()Llop;

    move-result-object v1

    iget-object v1, v1, Llop;->d:Llih;

    move-wide/from16 v2, p5

    .line 115
    invoke-virtual {v1, v9, v10, v2, v3}, Llih;->r(JJ)V

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v5, v16

    :goto_9
    if-ge v5, v4, :cond_20

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1f

    .line 119
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    invoke-virtual {v0, v6}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    .line 120
    instance-of v12, v8, Landroid/os/Bundle;

    if-eqz v12, :cond_1c

    const/4 v12, 0x1

    new-array v13, v12, [Landroid/os/Bundle;

    .line 121
    check-cast v8, Landroid/os/Bundle;

    aput-object v8, v13, v16

    goto :goto_a

    .line 122
    :cond_1c
    instance-of v12, v8, [Landroid/os/Parcelable;

    if-eqz v12, :cond_1d

    .line 123
    check-cast v8, [Landroid/os/Parcelable;

    array-length v12, v8

    const-class v13, [Landroid/os/Bundle;

    .line 124
    invoke-static {v8, v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/os/Bundle;

    goto :goto_a

    .line 125
    :cond_1d
    instance-of v12, v8, Ljava/util/ArrayList;

    if-eqz v12, :cond_1e

    .line 126
    check-cast v8, Ljava/util/ArrayList;

    .line 127
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-array v12, v12, [Landroid/os/Bundle;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/os/Bundle;

    goto :goto_a

    :cond_1e
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_1f

    .line 128
    invoke-virtual {v0, v6, v13}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_20
    move/from16 v8, v16

    .line 129
    :goto_b
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_27

    move-object/from16 v12, p7

    .line 130
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/os/Bundle;

    if-eqz v8, :cond_21

    const-string v1, "_ep"

    goto :goto_c

    :cond_21
    move-object/from16 v1, p2

    .line 131
    :goto_c
    invoke-virtual {v13, v11, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p9, :cond_22

    .line 132
    invoke-virtual/range {p0 .. p0}, Lllf;->P()Llng;

    move-result-object v0

    invoke-virtual {v0, v13}, Llng;->aw(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v13

    :cond_22
    new-instance v6, Lljg;

    new-instance v2, Lljf;

    .line 133
    invoke-direct {v2, v13}, Lljf;-><init>(Landroid/os/Bundle;)V

    move-object v0, v6

    move-object v3, v7

    move-wide v4, v9

    move-object/from16 v9, p0

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lljg;-><init>(Ljava/lang/String;Lljf;Ljava/lang/String;JJ)V

    move-object v6, v0

    .line 134
    invoke-virtual {v9}, Llih;->j()Llmm;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lllf;->o()V

    .line 136
    invoke-virtual {v3}, Llii;->a()V

    .line 137
    invoke-virtual {v3}, Llih;->k()Llnx;

    move-result-object v0

    .line 138
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    move/from16 v2, v16

    .line 139
    invoke-static {v6, v1, v2}, Lkui;->a(Lljg;Landroid/os/Parcel;I)V

    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v4

    .line 141
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 142
    array-length v1, v4

    const/high16 v5, 0x20000

    if-le v1, v5, :cond_23

    .line 143
    invoke-virtual {v0}, Lllf;->aM()Llke;

    move-result-object v0

    iget-object v0, v0, Llke;->d:Llkc;

    const-string v1, "Event is too long for local database. Sending event directly to service"

    .line 144
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    move v5, v2

    const/4 v1, 0x1

    goto :goto_d

    .line 145
    :cond_23
    invoke-virtual {v0, v2, v4}, Llnx;->v(I[B)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_24

    const/4 v5, 0x1

    goto :goto_d

    :cond_24
    const/4 v5, 0x0

    .line 146
    :goto_d
    invoke-virtual {v3, v1}, Llmm;->s(Z)Llim;

    move-result-object v4

    new-instance v2, Llmf;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Llmf;-><init>(Llmm;Llim;ZLkyx;I)V

    .line 147
    invoke-virtual {v3, v2}, Llmm;->C(Ljava/lang/Runnable;)V

    if-nez v15, :cond_26

    iget-object v0, v9, Llly;->b:Ljava/util/Set;

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llil;

    new-instance v3, Landroid/os/Bundle;

    .line 149
    invoke-direct {v3, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :try_start_5
    iget-object v0, v7, Llil;->a:Llgw;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v4, p3

    .line 150
    invoke-interface/range {v0 .. v5}, Llgw;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    .line 151
    iget-object v1, v7, Llil;->b:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Llkx;

    if-eqz v1, :cond_25

    .line 152
    invoke-virtual {v1}, Llkx;->aM()Llke;

    move-result-object v1

    iget-object v1, v1, Llke;->f:Llkc;

    const-string v3, "Event listener threw exception"

    invoke-virtual {v1, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_25
    :goto_f
    goto :goto_e

    :cond_26
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, p1

    move-wide/from16 v9, p3

    move-object/from16 p7, v12

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_27
    move-object/from16 v9, p0

    move-object/from16 v2, p2

    .line 153
    invoke-virtual {v9}, Llih;->l()Llon;

    move-result-object v0

    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Llon;->t(Z)Llol;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 155
    invoke-virtual {v9}, Llih;->m()Llop;

    move-result-object v0

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v12, 0x1

    .line 157
    invoke-virtual {v0, v12, v12, v1, v2}, Llop;->w(ZZJ)Z

    :cond_28
    return-void

    .line 158
    :cond_29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 159
    invoke-direct {v0, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J(Ljava/lang/String;J)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lljq;->aR:Lljp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Llly;->s()Llnz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1, p2, p3}, Llnz;->d(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Llnz;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llke;->k:Llkc;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "[sgtm] retrieveAndUploadBatches called from"

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Llly;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Llly;->q:Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    monitor-enter p0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :try_start_1
    iget-object v0, p0, Llly;->q:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    sget-object v0, Llfv;->a:Lmkf;

    .line 43
    .line 44
    new-instance v0, Lmkp;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lmkp;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lmkf;->P(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Llly;->q:Ljava/util/concurrent/ExecutorService;

    .line 54
    .line 55
    :cond_0
    monitor-exit p0

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    throw v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    new-instance v2, Llik;

    .line 62
    .line 63
    const/16 v3, 0x10

    .line 64
    .line 65
    invoke-direct {v2, p0, p1, v3}, Llik;-><init>(Lllf;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catch_0
    move-exception v0

    .line 73
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v2, v2, Llke;->f:Llkc;

    .line 78
    .line 79
    const-string v3, "[sgtm] Failed to schedule batch upload"

    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Llly;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Llke;->k:Llkc;

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "[sgtm] Already retrieving batches, skip this call from"

    .line 108
    .line 109
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void
.end method

.method protected final S(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V
    .locals 14

    .line 1
    sget-object v0, Llng;->a:Ljava/util/List;

    .line 2
    .line 3
    new-instance v8, Landroid/os/Bundle;

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    invoke-direct {v8, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v8, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Landroid/os/Bundle;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Landroid/os/Bundle;

    .line 39
    .line 40
    check-cast v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_0
    instance-of v1, v2, [Landroid/os/Parcelable;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    check-cast v2, [Landroid/os/Parcelable;

    .line 55
    .line 56
    :goto_1
    array-length v1, v2

    .line 57
    if-ge v3, v1, :cond_4

    .line 58
    .line 59
    aget-object v1, v2, v3

    .line 60
    .line 61
    instance-of v4, v1, Landroid/os/Bundle;

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    new-instance v4, Landroid/os/Bundle;

    .line 66
    .line 67
    check-cast v1, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    aput-object v4, v2, v3

    .line 73
    .line 74
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    instance-of v1, v2, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    check-cast v2, Ljava/util/List;

    .line 82
    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ge v3, v1, :cond_4

    .line 88
    .line 89
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    instance-of v4, v1, Landroid/os/Bundle;

    .line 94
    .line 95
    if-eqz v4, :cond_3

    .line 96
    .line 97
    new-instance v4, Landroid/os/Bundle;

    .line 98
    .line 99
    check-cast v1, Landroid/os/Bundle;

    .line 100
    .line 101
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v3, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    :goto_3
    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    new-instance v0, Lllq;

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p1

    .line 119
    move-object/from16 v3, p2

    .line 120
    .line 121
    move-wide/from16 v4, p3

    .line 122
    .line 123
    move-wide/from16 v6, p5

    .line 124
    .line 125
    move/from16 v9, p8

    .line 126
    .line 127
    move/from16 v10, p9

    .line 128
    .line 129
    move/from16 v11, p10

    .line 130
    .line 131
    move-object/from16 v12, p11

    .line 132
    .line 133
    invoke-direct/range {v0 .. v12}, Lllq;-><init>(Llly;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method final T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lllr;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-wide v6, p3

    .line 12
    move-object v5, p5

    .line 13
    invoke-direct/range {v1 .. v8}, Lllr;-><init>(Llly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final U(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Llly;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V(Landroid/os/Bundle;J)V
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "app_id"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Llke;->f:Llkc;

    .line 23
    .line 24
    const-string v2, "Package name should be null when calling setConditionalUserProperty"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Llkc;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, p1, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "origin"

    .line 39
    .line 40
    invoke-static {v0, p1, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v3, "name"

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-class v4, Ljava/lang/Object;

    .line 49
    .line 50
    const-string v5, "value"

    .line 51
    .line 52
    invoke-static {v0, v5, v4, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v4, "trigger_event_name"

    .line 56
    .line 57
    invoke-static {v0, v4, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "trigger_timeout"

    .line 67
    .line 68
    const-class v8, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-static {v0, v7, v8, v6}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    const-string v9, "timed_out_event_name"

    .line 74
    .line 75
    invoke-static {v0, v9, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v9, "timed_out_event_params"

    .line 79
    .line 80
    const-class v10, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-static {v0, v9, v10, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v9, "triggered_event_name"

    .line 86
    .line 87
    invoke-static {v0, v9, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string v9, "triggered_event_params"

    .line 91
    .line 92
    invoke-static {v0, v9, v10, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v9, "time_to_live"

    .line 96
    .line 97
    invoke-static {v0, v9, v8, v6}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v6, "expired_event_name"

    .line 101
    .line 102
    invoke-static {v0, v6, v1, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "expired_event_params"

    .line 106
    .line 107
    invoke-static {v0, v1, v10, v2}, Lhoz;->S(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Llac;->at(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    const-string p1, "creation_timestamp"

    .line 132
    .line 133
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p3, p1}, Llng;->i(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_1

    .line 153
    .line 154
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object p2, p2, Llke;->c:Llkc;

    .line 159
    .line 160
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p1, "Invalid conditional user property name"

    .line 169
    .line 170
    invoke-virtual {p2, p1, p0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_1
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p3, p1, p2}, Llng;->c(Ljava/lang/String;Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_2

    .line 183
    .line 184
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    iget-object p3, p3, Llke;->c:Llkc;

    .line 189
    .line 190
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string p1, "Invalid conditional user property value"

    .line 199
    .line 200
    invoke-virtual {p3, p1, p0, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_2
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p3, p1, p2}, Llng;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-nez p3, :cond_3

    .line 213
    .line 214
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    iget-object p3, p3, Llke;->c:Llkc;

    .line 219
    .line 220
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {p0, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string p1, "Unable to normalize conditional user property value"

    .line 229
    .line 230
    invoke-virtual {p3, p1, p0, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    invoke-static {v0, p3}, Lhoz;->T(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide p2

    .line 241
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    const-wide/16 v2, 0x1

    .line 250
    .line 251
    const-wide v4, 0x39ef8b000L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    if-nez v1, :cond_5

    .line 257
    .line 258
    cmp-long v1, p2, v4

    .line 259
    .line 260
    if-gtz v1, :cond_4

    .line 261
    .line 262
    cmp-long v1, p2, v2

    .line 263
    .line 264
    if-gez v1, :cond_5

    .line 265
    .line 266
    :cond_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Llke;->c:Llkc;

    .line 271
    .line 272
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string p2, "Invalid conditional user property timeout"

    .line 285
    .line 286
    invoke-virtual {v0, p2, p0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_5
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 291
    .line 292
    .line 293
    move-result-wide p2

    .line 294
    cmp-long v1, p2, v4

    .line 295
    .line 296
    if-gtz v1, :cond_6

    .line 297
    .line 298
    cmp-long v1, p2, v2

    .line 299
    .line 300
    if-ltz v1, :cond_6

    .line 301
    .line 302
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    new-instance p2, Llik;

    .line 307
    .line 308
    const/16 p3, 0x12

    .line 309
    .line 310
    invoke-direct {p2, p0, v0, p3}, Llik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p2}, Llog;->i(Ljava/lang/Runnable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_6
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v0, v0, Llke;->c:Llkc;

    .line 322
    .line 323
    invoke-virtual {p0}, Lllf;->M()Lljz;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-virtual {p0, p1}, Lljz;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    const-string p2, "Invalid conditional user property time to live"

    .line 336
    .line 337
    invoke-virtual {v0, p2, p0, p1}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_0
    return-void
.end method

.method public final W(Landroid/os/Bundle;IJ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Llnn;->a:Llnn;

    .line 5
    .line 6
    sget-object v0, Llnl;->a:Llnl;

    .line 7
    .line 8
    iget-object v0, v0, Llnl;->c:[Llnm;

    .line 9
    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    const/4 v3, 0x0

    .line 13
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    iget-object v4, v4, Llnm;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    const-string v5, "granted"

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v5, "denied"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    :cond_1
    :goto_1
    if-eqz v3, :cond_4

    .line 53
    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v4, v3

    .line 58
    :cond_4
    if-eqz v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Llke;->h:Llkc;

    .line 65
    .line 66
    const-string v1, "Ignoring invalid consent setting"

    .line 67
    .line 68
    invoke-virtual {v0, v1, v4}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Llke;->h:Llkc;

    .line 76
    .line 77
    const-string v1, "Valid consent values are \'granted\', \'denied\'"

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Llog;->k()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p1, p2}, Llnn;->f(Landroid/os/Bundle;I)Llnn;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v1, Llnn;->c:Ljava/util/EnumMap;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Llnk;

    .line 115
    .line 116
    sget-object v4, Llnk;->a:Llnk;

    .line 117
    .line 118
    if-eq v3, v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0, v1, v0}, Llly;->ab(Llnn;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    goto :goto_2

    .line 125
    :cond_7
    :goto_3
    invoke-static {p1, p2}, Llnj;->a(Landroid/os/Bundle;I)Llnj;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v1, Llnj;->f:Ljava/util/EnumMap;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Llnk;

    .line 150
    .line 151
    sget-object v4, Llnk;->a:Llnk;

    .line 152
    .line 153
    if-eq v3, v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Llly;->X(Llnj;Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    goto :goto_4

    .line 160
    :cond_9
    :goto_5
    invoke-static {p1}, Llnj;->d(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_c

    .line 165
    .line 166
    const/16 v1, -0x1e

    .line 167
    .line 168
    if-ne p2, v1, :cond_a

    .line 169
    .line 170
    const-string v2, "tcf"

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_a
    const-string v2, "app"

    .line 174
    .line 175
    :goto_6
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v3, "allow_personalized_ads"

    .line 182
    .line 183
    move-object v1, p0

    .line 184
    move-wide v5, p3

    .line 185
    invoke-virtual/range {v1 .. v6}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_b
    move-object v1, p0

    .line 190
    move-wide v5, p3

    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v3, "allow_personalized_ads"

    .line 196
    .line 197
    move-wide v6, v5

    .line 198
    const/4 v5, 0x0

    .line 199
    invoke-virtual/range {v1 .. v7}, Llly;->ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 200
    .line 201
    .line 202
    :cond_c
    :goto_7
    return-void
.end method

.method final X(Llnj;Z)V
    .locals 2

    .line 1
    new-instance v0, Lllu;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lllu;-><init>(Llly;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lllf;->o()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public final Y(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljhs;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method final Z(Llnn;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Llnn;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Llnn;->m()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Llmm;->S()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    :cond_1
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move p1, v1

    .line 31
    :goto_0
    iget-object v0, p0, Llly;->w:Llkx;

    .line 32
    .line 33
    invoke-virtual {v0}, Llkx;->v()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eq p1, v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Llkx;->p()V

    .line 40
    .line 41
    .line 42
    iput-boolean p1, v0, Llkx;->r:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lllf;->o()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "measurement_enabled_from_api"

    .line 56
    .line 57
    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_1
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    :cond_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1, v1}, Llly;->aa(Ljava/lang/Boolean;Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method public final aa(Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Llke;->j:Llkc;

    .line 12
    .line 13
    const-string v1, "Setting app measurement enabled (FE)"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Llkq;->h(Ljava/lang/Boolean;)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Lllf;->o()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const-string v0, "measurement_enabled_from_api"

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {p2, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p2, p0, Llly;->w:Llkx;

    .line 61
    .line 62
    invoke-virtual {p2}, Llkx;->v()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_2

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Llly;->ae()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final ab(Llnn;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Llii;->a()V

    .line 6
    .line 7
    .line 8
    iget v7, v0, Llnn;->d:I

    .line 9
    .line 10
    const/16 v8, -0xa

    .line 11
    .line 12
    if-eq v7, v8, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Llnn;->c()Llnk;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Llnk;->a:Llnk;

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Llnn;->d()Llnk;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-ne v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Llke;->h:Llkc;

    .line 33
    .line 34
    const-string v1, "Ignoring empty consent settings"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v2, v1, Llly;->l:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    iget-object v3, v1, Llly;->n:Llnn;

    .line 44
    .line 45
    iget v4, v3, Llnn;->d:I

    .line 46
    .line 47
    invoke-static {v7, v4}, Llnn;->p(II)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    iget-object v4, v0, Llnn;->c:Ljava/util/EnumMap;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-array v9, v5, [Llnm;

    .line 61
    .line 62
    invoke-interface {v6, v9}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, [Llnm;

    .line 67
    .line 68
    array-length v9, v6

    .line 69
    move v10, v5

    .line 70
    :goto_0
    const/4 v11, 0x1

    .line 71
    if-ge v10, v9, :cond_2

    .line 72
    .line 73
    aget-object v12, v6, v10

    .line 74
    .line 75
    invoke-virtual {v4, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    check-cast v13, Llnk;

    .line 80
    .line 81
    iget-object v14, v3, Llnn;->c:Ljava/util/EnumMap;

    .line 82
    .line 83
    invoke-virtual {v14, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Llnk;

    .line 88
    .line 89
    sget-object v14, Llnk;->c:Llnk;

    .line 90
    .line 91
    if-ne v13, v14, :cond_1

    .line 92
    .line 93
    if-eq v12, v14, :cond_1

    .line 94
    .line 95
    move v3, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v5

    .line 101
    :goto_1
    invoke-virtual {v0}, Llnn;->o()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    iget-object v0, v1, Llly;->n:Llnn;

    .line 108
    .line 109
    invoke-virtual {v0}, Llnn;->o()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    move v6, v5

    .line 116
    move v5, v11

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v6, v5

    .line 119
    :goto_2
    iget-object v0, v1, Llly;->n:Llnn;

    .line 120
    .line 121
    new-instance v9, Ljava/util/EnumMap;

    .line 122
    .line 123
    const-class v10, Llnm;

    .line 124
    .line 125
    invoke-direct {v9, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    sget-object v10, Llnl;->a:Llnl;

    .line 129
    .line 130
    iget-object v10, v10, Llnl;->c:[Llnm;

    .line 131
    .line 132
    array-length v12, v10

    .line 133
    :goto_3
    if-ge v6, v12, :cond_6

    .line 134
    .line 135
    aget-object v13, v10, v6

    .line 136
    .line 137
    invoke-virtual {v4, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Llnk;

    .line 142
    .line 143
    sget-object v15, Llnk;->a:Llnk;

    .line 144
    .line 145
    if-ne v14, v15, :cond_4

    .line 146
    .line 147
    iget-object v14, v0, Llnn;->c:Ljava/util/EnumMap;

    .line 148
    .line 149
    invoke-virtual {v14, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    check-cast v14, Llnk;

    .line 154
    .line 155
    :cond_4
    if-eqz v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v9, v13, v14}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    .line 160
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move-object v4, v2

    .line 164
    :try_start_1
    new-instance v2, Llnn;

    .line 165
    .line 166
    invoke-direct {v2, v9, v7}, Llnn;-><init>(Ljava/util/EnumMap;I)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Llly;->n:Llnn;

    .line 170
    .line 171
    move v6, v11

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    move-object v4, v2

    .line 174
    move v6, v5

    .line 175
    move-object v2, v0

    .line 176
    move v3, v6

    .line 177
    move v5, v3

    .line 178
    :goto_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    if-nez v6, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lllf;->aM()Llke;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Llke;->i:Llkc;

    .line 186
    .line 187
    const-string v1, "Ignoring lower-priority consent settings, proposed settings"

    .line 188
    .line 189
    invoke-virtual {v0, v1, v2}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    iget-object v0, v1, Llly;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    if-eqz v3, :cond_a

    .line 200
    .line 201
    const/4 v0, 0x0

    .line 202
    invoke-virtual {v1, v0}, Llly;->U(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Lllv;

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    move-wide v3, v9

    .line 209
    invoke-direct/range {v0 .. v6}, Lllv;-><init>(Llly;Llnn;JZI)V

    .line 210
    .line 211
    .line 212
    if-eqz p2, :cond_9

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lllf;->aN()Llog;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Llog;->j(Ljava/lang/Runnable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_a
    move-wide v3, v9

    .line 230
    new-instance v0, Lllv;

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-direct/range {v0 .. v6}, Lllv;-><init>(Llly;Llnn;JZI)V

    .line 236
    .line 237
    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    invoke-virtual/range {p0 .. p0}, Lllf;->o()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_b
    const/16 v1, 0x1e

    .line 248
    .line 249
    if-eq v7, v1, :cond_c

    .line 250
    .line 251
    if-eq v7, v8, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p0}, Lllf;->aN()Llog;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lllf;->aN()Llog;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1, v0}, Llog;->j(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    move-object v4, v2

    .line 271
    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    throw v0

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    goto :goto_6
.end method

.method public final ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x18

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p4, p2}, Llng;->i(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const-string v3, "user property"

    .line 21
    .line 22
    invoke-virtual {p4, v3, p2}, Llng;->al(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x6

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    sget-object v4, Lllk;->a:[Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p4, v3, v4, v0, p2}, Llng;->ai(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/16 p4, 0xf

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p4, v3, v2, p2}, Llng;->ah(Ljava/lang/String;ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-nez p4, :cond_3

    .line 45
    .line 46
    :cond_2
    move p4, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    move p4, v1

    .line 49
    :goto_0
    const/4 v3, 0x1

    .line 50
    if-eqz p4, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v2, v3}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_4
    iget-object p2, p0, Llly;->w:Llkx;

    .line 66
    .line 67
    iget-object p0, p0, Llly;->h:Llne;

    .line 68
    .line 69
    invoke-virtual {p2}, Llkx;->j()Llng;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 p3, 0x0

    .line 74
    const-string v0, "_ev"

    .line 75
    .line 76
    move-object p5, p1

    .line 77
    move/from16 p6, v1

    .line 78
    .line 79
    move-object p1, p0

    .line 80
    move-object p0, p2

    .line 81
    move-object p2, p3

    .line 82
    move p3, p4

    .line 83
    move-object p4, v0

    .line 84
    invoke-virtual/range {p0 .. p6}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    if-nez p1, :cond_6

    .line 89
    .line 90
    const-string v5, "app"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v5, p1

    .line 94
    :goto_1
    if-eqz p3, :cond_b

    .line 95
    .line 96
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p2, p3}, Llng;->c(Ljava/lang/String;Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_a

    .line 105
    .line 106
    const-string p4, "_id"

    .line 107
    .line 108
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    sget-object v4, Lljq;->bj:Lljp;

    .line 119
    .line 120
    invoke-virtual {p4, v0, v4}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-eqz p4, :cond_7

    .line 125
    .line 126
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    new-instance v0, Lkkt;

    .line 131
    .line 132
    const/16 v4, 0x13

    .line 133
    .line 134
    invoke-direct {v0, p0, v4}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p4, v0}, Llog;->i(Ljava/lang/Runnable;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v2, v3}, Llng;->aD(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    instance-of p4, p3, Ljava/lang/String;

    .line 148
    .line 149
    if-nez p4, :cond_8

    .line 150
    .line 151
    instance-of p4, p3, Ljava/lang/CharSequence;

    .line 152
    .line 153
    if-eqz p4, :cond_9

    .line 154
    .line 155
    :cond_8
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :cond_9
    iget-object p3, p0, Llly;->w:Llkx;

    .line 164
    .line 165
    iget-object p0, p0, Llly;->h:Llne;

    .line 166
    .line 167
    invoke-virtual {p3}, Llkx;->j()Llng;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    const/4 p4, 0x0

    .line 172
    const-string v0, "_ev"

    .line 173
    .line 174
    move p5, p1

    .line 175
    move-object p1, p0

    .line 176
    move-object p0, p3

    .line 177
    move p3, p5

    .line 178
    move-object p5, p2

    .line 179
    move-object p2, p4

    .line 180
    move-object p4, v0

    .line 181
    move/from16 p6, v1

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p6}, Llng;->T(Llne;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_a
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, p2, p3}, Llng;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_c

    .line 196
    .line 197
    move-object v4, p0

    .line 198
    move-object v6, p2

    .line 199
    move-wide v7, p5

    .line 200
    invoke-virtual/range {v4 .. v9}, Llly;->T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    const/4 v9, 0x0

    .line 205
    move-object v4, p0

    .line 206
    move-object v6, p2

    .line 207
    move-wide v7, p5

    .line 208
    invoke-virtual/range {v4 .. v9}, Llly;->T(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    :goto_2
    return-void
.end method

.method public final ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 10

    .line 1
    invoke-static {p1}, Llac;->at(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Llac;->at(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->o()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Llii;->a()V

    .line 11
    .line 12
    .line 13
    const-string v0, "allow_personalized_ads"

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    instance-of v0, p3, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "_npa"

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move-object v0, p3

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string p3, "false"

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const-wide/16 v4, 0x1

    .line 50
    .line 51
    if-eq v1, p2, :cond_0

    .line 52
    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v6, v4

    .line 57
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Llkq;->l:Llkp;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    cmp-long v2, v6, v4

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const-string p3, "true"

    .line 75
    .line 76
    :cond_1
    invoke-virtual {v0, p3}, Llkp;->b(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    if-nez p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iget-object p2, p2, Llkq;->l:Llkp;

    .line 87
    .line 88
    const-string v0, "unset"

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Llkp;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move-object v3, p2

    .line 95
    :goto_1
    move-object p2, p3

    .line 96
    :goto_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iget-object p3, p3, Llke;->k:Llkc;

    .line 101
    .line 102
    const-string v0, "Setting user property(FE)"

    .line 103
    .line 104
    const-string v2, "non_personalized_ads(_npa)"

    .line 105
    .line 106
    invoke-virtual {p3, v0, v2, p2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v3, p2

    .line 111
    move-object p2, p3

    .line 112
    :goto_3
    iget-object p3, p0, Llly;->w:Llkx;

    .line 113
    .line 114
    invoke-virtual {p3}, Llkx;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    iget-object p0, p0, Llke;->k:Llkc;

    .line 125
    .line 126
    const-string p1, "User property not set since app measurement is disabled"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    invoke-virtual {p3}, Llkx;->w()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_8

    .line 137
    .line 138
    new-instance v2, Llnc;

    .line 139
    .line 140
    move-object v7, p1

    .line 141
    move-object v6, p2

    .line 142
    move-wide v4, p4

    .line 143
    invoke-direct/range {v2 .. v7}, Llnc;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lllf;->o()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Llii;->a()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Llih;->k()Llnx;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {v2, p1}, Lkui;->b(Llnc;Landroid/os/Parcel;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 172
    .line 173
    .line 174
    array-length p1, p2

    .line 175
    const/high16 p3, 0x20000

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    if-le p1, p3, :cond_6

    .line 179
    .line 180
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iget-object p0, p0, Llke;->d:Llkc;

    .line 185
    .line 186
    const-string p1, "User property too long for local database. Sending directly to service"

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-virtual {p0, v1, p2}, Llnx;->v(I[B)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_7

    .line 197
    .line 198
    move v7, v1

    .line 199
    :cond_7
    :goto_4
    invoke-virtual {v5, v1}, Llmm;->s(Z)Llim;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-instance v4, Llmh;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    move-object v8, v2

    .line 207
    invoke-direct/range {v4 .. v9}, Llmh;-><init>(Llmm;Llim;ZLlnc;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v4}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_5
    return-void
.end method

.method public final ae()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Llkq;->l:Llkp;

    .line 9
    .line 10
    invoke-virtual {v0}, Llkp;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string v2, "unset"

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    const-string v4, "_npa"

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string v3, "app"

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v7}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move-object v2, p0

    .line 40
    const-string p0, "true"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eq v1, p0, :cond_1

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v3, 0x1

    .line 52
    .line 53
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    const-string v3, "app"

    .line 62
    .line 63
    const-string v4, "_npa"

    .line 64
    .line 65
    invoke-virtual/range {v2 .. v7}, Llly;->ad(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v2, p0

    .line 70
    :goto_1
    iget-object p0, v2, Llly;->w:Llkx;

    .line 71
    .line 72
    invoke-virtual {p0}, Llkx;->u()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/4 v0, 0x0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-boolean p0, v2, Llly;->c:Z

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Llke;->j:Llkc;

    .line 88
    .line 89
    const-string v1, "Recording app launch after enabling measurement for the first time (FE)"

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Llly;->z()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Llih;->m()Llop;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Llop;->d:Llih;

    .line 102
    .line 103
    invoke-virtual {p0}, Llih;->p()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lllf;->aN()Llog;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v1, Lkkt;

    .line 111
    .line 112
    const/16 v3, 0x14

    .line 113
    .line 114
    invoke-direct {v1, v2, v3, v0}, Lkkt;-><init>(Ljava/lang/Object;I[B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v2}, Lllf;->aM()Llke;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget-object p0, p0, Llke;->j:Llkc;

    .line 126
    .line 127
    const-string v3, "Updating Scion state (FE)"

    .line 128
    .line 129
    invoke-virtual {p0, v3}, Llkc;->a(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Llih;->j()Llmm;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Lllf;->o()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Llii;->a()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Llmm;->s(Z)Llim;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Ljhs;

    .line 147
    .line 148
    const/16 v3, 0x9

    .line 149
    .line 150
    invoke-direct {v2, p0, v1, v3, v0}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v2}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void
.end method

.method public final af(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Llkx;->z()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x1

    .line 14
    const-string v1, "auto"

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v7, p2

    .line 20
    move-object v11, p3

    .line 21
    invoke-virtual/range {v0 .. v11}, Llly;->S(Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;ZZZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final ag(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p1, v0}, Llly;->ai(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method final ah(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "sgtm"

    .line 10
    .line 11
    invoke-virtual {p0, p2, p1}, Llly;->ai(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method final ai(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    sget-object v2, Lljq;->aR:Lljp;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Llly;->s()Llnz;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, p1, v1, v0}, Llnz;->b(Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0}, Llnz;->a()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/util/Map$Entry;

    .line 89
    .line 90
    new-instance v2, Lliz;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-wide/16 v6, 0x0

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    invoke-direct/range {v2 .. v7}, Lliz;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, v0}, Llmm;->z(Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    return-void
.end method

.method public final aj(J)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Llly;->U(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lect;

    .line 10
    .line 11
    const/16 v2, 0x9

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lect;-><init>(Llii;JI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final ak(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v5

    .line 5
    const-string v2, "_ldl"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v1, "auto"

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-object v3, p1

    .line 12
    invoke-virtual/range {v0 .. v6}, Llly;->ac(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final al(Llnn;JZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Llkq;->d()Llnn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Llly;->p:J

    .line 16
    .line 17
    cmp-long v1, p2, v1

    .line 18
    .line 19
    if-gtz v1, :cond_0

    .line 20
    .line 21
    iget v0, v0, Llnn;->d:I

    .line 22
    .line 23
    iget v1, p1, Llnn;->d:I

    .line 24
    .line 25
    invoke-static {v0, v1}, Llnn;->p(II)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Llke;->i:Llkc;

    .line 36
    .line 37
    const-string p2, "Dropped out-of-date consent setting, proposed settings"

    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lllf;->o()V

    .line 48
    .line 49
    .line 50
    iget v1, p1, Llnn;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Llkq;->k(I)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Llnn;->l()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "consent_settings"

    .line 71
    .line 72
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    const-string v2, "consent_source"

    .line 76
    .line 77
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Llke;->k:Llkc;

    .line 88
    .line 89
    const-string v1, "Setting storage consent(FE)"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-wide p2, p0, Llly;->p:J

    .line 95
    .line 96
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Llmm;->T()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lllf;->o()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Llii;->a()V

    .line 114
    .line 115
    .line 116
    new-instance p2, Llme;

    .line 117
    .line 118
    const/4 p3, 0x1

    .line 119
    invoke-direct {p2, p1, p3}, Llme;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Llmm;->W()V

    .line 131
    .line 132
    .line 133
    :goto_0
    if-eqz p4, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Llmm;->w(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p0, p0, Llke;->i:Llkc;

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string p2, "Lower precedence consent source ignored, proposed source"

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    return-void
.end method

.method public final am(Llil;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llly;->r:Llil;

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    const-string v1, "EventInterceptor already set."

    .line 17
    .line 18
    invoke-static {v0, v1}, Llac;->as(ZLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p1, p0, Llly;->r:Llil;

    .line 22
    .line 23
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s()Llnz;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llly;->m:Llnz;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llnz;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Llnz;-><init>(Llly;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llly;->m:Llnz;

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method public final t(Llmr;)Llou;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 3
    .line 4
    iget-object v2, p1, Llmr;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v3, Lljq;->aI:Lljp;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "https"

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-instance v0, Ljava/net/MalformedURLException;

    .line 38
    .line 39
    const-string v2, "Only HTTPS upload URLs are allowed."

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/net/MalformedURLException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    :cond_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Llih;->h()Lljy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Llii;->a()V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lljy;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3}, Llac;->aw(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v0, Lljy;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v0, v0, Llke;->k:Llkc;

    .line 69
    .line 70
    iget-wide v3, p1, Llmr;->a:J

    .line 71
    .line 72
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, p1, Llmr;->b:[B

    .line 77
    .line 78
    array-length v4, v4

    .line 79
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v7, "[sgtm] Uploading data from app. row_id, url, uncompressed size"

    .line 84
    .line 85
    invoke-virtual {v0, v7, v3, v2, v4}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p1, Llmr;->g:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Llke;->k:Llkc;

    .line 101
    .line 102
    iget-object v2, p1, Llmr;->g:Ljava/lang/String;

    .line 103
    .line 104
    const-string v4, "[sgtm] Uploading data from app. row_id"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v3, v2}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p1, Llmr;->d:Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-nez v7, :cond_2

    .line 145
    .line 146
    invoke-interface {v8, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_2
    goto :goto_0

    .line 150
    :cond_3
    invoke-virtual {p0}, Lllf;->O()Llmc;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iget-object v7, p1, Llmr;->b:[B

    .line 155
    .line 156
    new-instance v9, Lllm;

    .line 157
    .line 158
    invoke-direct {v9, p0, v1, p1}, Lllm;-><init>(Llly;Ljava/util/concurrent/atomic/AtomicReference;Llmr;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lllg;->m()V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Llac;->aw(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Llac;->aw(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Lllf;->aN()Llog;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    new-instance v3, Llmb;

    .line 175
    .line 176
    invoke-direct/range {v3 .. v9}, Llmb;-><init>(Llmc;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Llma;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v3}, Llog;->h(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    :try_start_1
    invoke-virtual {p0}, Lllf;->P()Llng;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    const-wide/32 v4, 0xea60

    .line 190
    .line 191
    .line 192
    add-long/2addr v2, v4

    .line 193
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-nez p1, :cond_4

    .line 199
    .line 200
    const-wide/16 v6, 0x0

    .line 201
    .line 202
    cmp-long p1, v4, v6

    .line 203
    .line 204
    if-lez p1, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    sub-long v4, v2, v4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    monitor-exit v1

    .line 217
    goto :goto_3

    .line 218
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    goto :goto_2

    .line 223
    :catch_0
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    iget-object p0, p0, Llke;->f:Llkc;

    .line 228
    .line 229
    const-string p1, "[sgtm] Interrupted waiting for uploading batch"

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-nez p0, :cond_5

    .line 239
    .line 240
    sget-object p0, Llou;->a:Llou;

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Llou;

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :catch_2
    move-exception v0

    .line 253
    goto :goto_4

    .line 254
    :catch_3
    move-exception v0

    .line 255
    :goto_4
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v2, v2, Llke;->c:Llkc;

    .line 260
    .line 261
    iget-object v3, p1, Llmr;->c:Ljava/lang/String;

    .line 262
    .line 263
    iget-wide v4, p1, Llmr;->a:J

    .line 264
    .line 265
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v5, "[sgtm] Bad upload url for row_id"

    .line 270
    .line 271
    invoke-virtual {v2, v5, v3, v4, v0}, Llkc;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sget-object v2, Lljq;->aI:Lljp;

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v5, Llld;

    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-direct {v5, p0, v1, p1, v2}, Llld;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 299
    .line 300
    .line 301
    const-wide/16 v2, 0x1388

    .line 302
    .line 303
    const-string v4, "[sgtm] Update upload status due to bad URL."

    .line 304
    .line 305
    invoke-virtual/range {v0 .. v5}, Llog;->a(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_6
    sget-object p0, Llou;->c:Llou;

    .line 309
    .line 310
    :goto_5
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llly;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llly;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->m()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Llon;->a:Llol;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Llol;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llly;->w:Llkx;

    .line 2
    .line 3
    invoke-virtual {p0}, Llkx;->m()Llon;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Llon;->a:Llol;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Llol;->a:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Llly;->w:Llkx;

    .line 6
    .line 7
    iget-object v1, v1, Llkx;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lmkf;->L(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-static {v2, v1}, Lmkf;->N(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object p0, p0, Llly;->w:Llkx;

    .line 30
    .line 31
    invoke-virtual {p0}, Llkx;->aM()Llke;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Llke;->c:Llkc;

    .line 36
    .line 37
    const-string v1, "getGoogleAppId failed with exception"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    :goto_0
    return-object p0
.end method

.method public final z()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lllf;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llii;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llly;->w:Llkx;

    .line 8
    .line 9
    invoke-virtual {v0}, Llkx;->w()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "google_analytics_deferred_deep_link_enabled"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lliu;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Llke;->j:Llkc;

    .line 38
    .line 39
    const-string v1, "Deferred Deep Link feature enabled."

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llkc;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lllf;->aN()Llog;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lkkt;

    .line 49
    .line 50
    const/16 v2, 0x11

    .line 51
    .line 52
    invoke-direct {v1, p0, v2}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Llog;->i(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lllf;->o()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Llii;->a()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Llmm;->s(Z)Llim;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0}, Lllf;->K()Lliu;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lljq;->aO:Lljp;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-virtual {v2, v4, v3}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Llih;->k()Llnx;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x3

    .line 88
    const/4 v5, 0x0

    .line 89
    new-array v6, v5, [B

    .line 90
    .line 91
    invoke-virtual {v2, v3, v6}, Llnx;->v(I[B)Z

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljhs;

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-direct {v2, v0, v1, v3, v4}, Ljhs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Llmm;->C(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, p0, Llly;->c:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lllf;->N()Llkq;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lllf;->o()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "previous_os_version"

    .line 117
    .line 118
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0}, Lllf;->L()Lljb;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lljb;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-nez v4, :cond_1

    .line 141
    .line 142
    invoke-virtual {v0}, Llkq;->b()Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 154
    .line 155
    .line 156
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p0}, Lllf;->L()Lljb;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Lljb;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    new-instance v0, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string v2, "_po"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "auto"

    .line 187
    .line 188
    const-string v2, "_ou"

    .line 189
    .line 190
    invoke-virtual {p0, v1, v2, v0}, Llly;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_2
    return-void
.end method
