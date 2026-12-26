.class public final Lafrk;
.super Lafrf;
.source "PG"


# instance fields
.field private final a:Laxpa;

.field private final b:Lmif;

.field private final c:Ltig;

.field private final d:Laxpa;

.field private final e:Laxpa;

.field private final f:Landroid/os/PowerManager;

.field private final g:Landroid/app/ActivityManager;

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Object;

.field private final j:Lafrj;

.field private k:Lakes;

.field private l:Lafrj;

.field private m:Lafrh;

.field private n:Lafrg;

.field private o:Z

.field private p:J

.field private final q:Laxpa;

.field private final r:Lwiy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laxpa;Lmif;Ltig;Laxpa;Laxpa;Laxpa;Lwiy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lafrf;-><init>()V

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
    iput-object v0, p0, Lafrk;->h:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lafri;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lafrk;->j:Lafrj;

    .line 24
    .line 25
    iput-object v0, p0, Lafrk;->l:Lafrj;

    .line 26
    .line 27
    iput-object p2, p0, Lafrk;->a:Laxpa;

    .line 28
    .line 29
    iput-object p3, p0, Lafrk;->b:Lmif;

    .line 30
    .line 31
    iput-object p4, p0, Lafrk;->c:Ltig;

    .line 32
    .line 33
    iput-object p5, p0, Lafrk;->d:Laxpa;

    .line 34
    .line 35
    iput-object p6, p0, Lafrk;->e:Laxpa;

    .line 36
    .line 37
    iput-object p7, p0, Lafrk;->q:Laxpa;

    .line 38
    .line 39
    const-string p2, "power"

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Landroid/os/PowerManager;

    .line 46
    .line 47
    iput-object p2, p0, Lafrk;->f:Landroid/os/PowerManager;

    .line 48
    .line 49
    const-string p2, "activity"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/app/ActivityManager;

    .line 56
    .line 57
    iput-object p1, p0, Lafrk;->g:Landroid/app/ActivityManager;

    .line 58
    .line 59
    iput-object p8, p0, Lafrk;->r:Lwiy;

    .line 60
    .line 61
    return-void
.end method

.method private final h()F
    .locals 2

    .line 1
    iget-object p0, p0, Lafrk;->e:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lufl;

    .line 8
    .line 9
    invoke-virtual {p0}, Lufl;->a()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, -0x40800000    # -1.0f

    .line 14
    .line 15
    cmpl-float v1, p0, v0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const v0, 0x49742400    # 1000000.0f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, p0

    .line 23
    :cond_0
    return v0
.end method

.method private final i(Landroid/content/Context;F)Lakes;
    .locals 7

    .line 1
    sget-object v0, Lakes;->a:Lakes;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lakes;

    .line 13
    .line 14
    iget v2, v1, Lakes;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lakes;->b:I

    .line 19
    .line 20
    float-to-int p2, p2

    .line 21
    iput p2, v1, Lakes;->c:I

    .line 22
    .line 23
    iget-object p2, p0, Lafrk;->a:Laxpa;

    .line 24
    .line 25
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lafrt;

    .line 30
    .line 31
    iget p2, p2, Lafrt;->c:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 37
    .line 38
    check-cast v1, Lakes;

    .line 39
    .line 40
    add-int/lit8 v2, p2, -0x1

    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    iput v2, v1, Lakes;->h:I

    .line 45
    .line 46
    iget p2, v1, Lakes;->b:I

    .line 47
    .line 48
    or-int/lit8 p2, p2, 0x20

    .line 49
    .line 50
    iput p2, v1, Lakes;->b:I

    .line 51
    .line 52
    iget-object p2, p0, Lafrk;->d:Laxpa;

    .line 53
    .line 54
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ltnm;

    .line 59
    .line 60
    invoke-virtual {p2}, Ltnm;->m()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast v1, Lakes;

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    add-int/2addr p2, v2

    .line 73
    iput p2, v1, Lakes;->d:I

    .line 74
    .line 75
    iget p2, v1, Lakes;->b:I

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    or-int/2addr p2, v4

    .line 79
    iput p2, v1, Lakes;->b:I

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v5, "screen_brightness"

    .line 87
    .line 88
    invoke-static {v1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v5, "screen_brightness_mode"

    .line 97
    .line 98
    invoke-static {p1, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lajkr;->instance:Lajkz;

    .line 106
    .line 107
    check-cast v5, Lakes;

    .line 108
    .line 109
    iget v6, v5, Lakes;->b:I

    .line 110
    .line 111
    or-int/lit8 v6, v6, 0x4

    .line 112
    .line 113
    iput v6, v5, Lakes;->b:I

    .line 114
    .line 115
    iput v1, v5, Lakes;->e:I

    .line 116
    .line 117
    if-eq p1, v3, :cond_0

    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 124
    .line 125
    check-cast p1, Lakes;

    .line 126
    .line 127
    add-int/2addr v4, v2

    .line 128
    iput v4, p1, Lakes;->f:I

    .line 129
    .line 130
    iget v1, p1, Lakes;->b:I

    .line 131
    .line 132
    or-int/lit8 v1, v1, 0x8

    .line 133
    .line 134
    iput v1, p1, Lakes;->b:I
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 141
    .line 142
    check-cast p1, Lakes;

    .line 143
    .line 144
    iget v1, p1, Lakes;->b:I

    .line 145
    .line 146
    or-int/lit8 v1, v1, 0x4

    .line 147
    .line 148
    iput v1, p1, Lakes;->b:I

    .line 149
    .line 150
    iput v2, p1, Lakes;->e:I

    .line 151
    .line 152
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 156
    .line 157
    check-cast p1, Lakes;

    .line 158
    .line 159
    iput p2, p1, Lakes;->f:I

    .line 160
    .line 161
    iget v1, p1, Lakes;->b:I

    .line 162
    .line 163
    or-int/lit8 v1, v1, 0x8

    .line 164
    .line 165
    iput v1, p1, Lakes;->b:I

    .line 166
    .line 167
    :goto_0
    iget-object p1, p0, Lafrk;->f:Landroid/os/PowerManager;

    .line 168
    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_1

    .line 176
    .line 177
    sget-object p1, Laroe;->b:Laroe;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    sget-object p1, Laroe;->c:Laroe;

    .line 181
    .line 182
    :goto_1
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 186
    .line 187
    check-cast v1, Lakes;

    .line 188
    .line 189
    iget p1, p1, Laroe;->d:I

    .line 190
    .line 191
    iput p1, v1, Lakes;->g:I

    .line 192
    .line 193
    iget p1, v1, Lakes;->b:I

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x10

    .line 196
    .line 197
    iput p1, v1, Lakes;->b:I

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_2
    sget-object p1, Laroe;->a:Laroe;

    .line 201
    .line 202
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 206
    .line 207
    check-cast v1, Lakes;

    .line 208
    .line 209
    iget p1, p1, Laroe;->d:I

    .line 210
    .line 211
    iput p1, v1, Lakes;->g:I

    .line 212
    .line 213
    iget p1, v1, Lakes;->b:I

    .line 214
    .line 215
    or-int/lit8 p1, p1, 0x10

    .line 216
    .line 217
    iput p1, v1, Lakes;->b:I

    .line 218
    .line 219
    :goto_2
    iget-object p1, p0, Lafrk;->r:Lwiy;

    .line 220
    .line 221
    const/16 v1, 0x8d

    .line 222
    .line 223
    const-wide/32 v2, 0x2b84dc0

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v1, v2, v3, p2}, Lwiy;->l(IJZ)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_3

    .line 231
    .line 232
    iget-object p0, p0, Lafrk;->g:Landroid/app/ActivityManager;

    .line 233
    .line 234
    if-eqz p0, :cond_3

    .line 235
    .line 236
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 241
    .line 242
    .line 243
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 244
    .line 245
    check-cast p1, Lakes;

    .line 246
    .line 247
    iget p2, p1, Lakes;->b:I

    .line 248
    .line 249
    or-int/lit8 p2, p2, 0x40

    .line 250
    .line 251
    iput p2, p1, Lakes;->b:I

    .line 252
    .line 253
    iput-boolean p0, p1, Lakes;->i:Z

    .line 254
    .line 255
    :cond_3
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lakes;

    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_4
    const/4 p0, 0x0

    .line 263
    throw p0
.end method

.method private final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafrk;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lafrk;->k:Lakes;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method

.method private final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lafrk;->o:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v2, p0, Lafrk;->l:Lafrj;

    .line 10
    .line 11
    invoke-interface {v2}, Lafrj;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lafrk;->j:Lafrj;

    .line 18
    .line 19
    iput-object v2, p0, Lafrk;->l:Lafrj;

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    iget-object v0, p0, Lafrk;->a:Laxpa;

    .line 25
    .line 26
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lafrt;

    .line 31
    .line 32
    iget v0, v0, Lafrt;->b:I

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0}, Lafrk;->j()V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lafrk;->h()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/high16 v2, -0x40800000    # -1.0f

    .line 46
    .line 47
    cmpl-float v2, v0, v2

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lafrk;->j()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p0, Lafrk;->h:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v2

    .line 58
    :try_start_1
    iget-object v3, p0, Lafrk;->k:Lakes;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget v3, v3, Lakes;->c:I

    .line 66
    .line 67
    int-to-float v3, v3

    .line 68
    sub-float/2addr v3, v0

    .line 69
    iget-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    :try_start_2
    iget-object p0, p0, Lafrk;->l:Lafrj;

    .line 73
    .line 74
    invoke-interface {p0}, Lafrj;->a()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    int-to-float p0, p0

    .line 80
    cmpg-float p0, v3, p0

    .line 81
    .line 82
    if-gez p0, :cond_4

    .line 83
    .line 84
    :try_start_3
    monitor-exit v2

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    :goto_0
    move v1, v4

    .line 88
    :cond_5
    :goto_1
    return v1

    .line 89
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 90
    :try_start_5
    throw p0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :goto_3
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 94
    throw p0

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    goto :goto_3

    .line 97
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 98
    throw p0

    .line 99
    :catchall_2
    move-exception p0

    .line 100
    goto :goto_4
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lafrk;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lafrk;->c:Ltig;

    .line 8
    .line 9
    new-instance v0, Lafsh;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lafsh;-><init>(Larod;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafrk;->n:Lafrg;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lafrg;->a:Lmif;

    .line 9
    .line 10
    invoke-interface {v2}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iput-wide v2, v1, Lafrg;->b:J

    .line 15
    .line 16
    iget-object v1, p0, Lafrk;->n:Lafrg;

    .line 17
    .line 18
    iput-object v1, p0, Lafrk;->l:Lafrj;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lafrk;->j:Lafrj;

    .line 22
    .line 23
    iput-object v1, p0, Lafrk;->l:Lafrj;

    .line 24
    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-direct {p0}, Lafrk;->j()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafrk;->m:Lafrh;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lafrk;->l:Lafrj;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lafrk;->j:Lafrj;

    .line 12
    .line 13
    iput-object v1, p0, Lafrk;->l:Lafrj;

    .line 14
    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-direct {p0}, Lafrk;->j()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1
.end method

.method public final e(Larou;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lafrk;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafrk;->j:Lafrj;

    .line 5
    .line 6
    iput-object v1, p0, Lafrk;->l:Lafrj;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lafrk;->o:Z

    .line 10
    .line 11
    if-eqz p1, :cond_e

    .line 12
    .line 13
    iget v3, p1, Larou;->b:I

    .line 14
    .line 15
    and-int/lit16 v3, v3, 0x200

    .line 16
    .line 17
    if-eqz v3, :cond_e

    .line 18
    .line 19
    iget-object v3, p1, Larou;->i:Laroj;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Laroj;->a:Laroj;

    .line 24
    .line 25
    :cond_0
    iget-boolean v3, v3, Laroj;->c:Z

    .line 26
    .line 27
    if-eqz v3, :cond_e

    .line 28
    .line 29
    iget-object v3, p1, Larou;->i:Laroj;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Laroj;->a:Laroj;

    .line 34
    .line 35
    :cond_1
    iget v3, v3, Laroj;->f:F

    .line 36
    .line 37
    float-to-double v4, v3

    .line 38
    const-wide/16 v6, 0x0

    .line 39
    .line 40
    cmpl-double v4, v4, v6

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lafrk;->q:Laxpa;

    .line 45
    .line 46
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ltfe;

    .line 51
    .line 52
    iget-object v3, p1, Larou;->i:Laroj;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v3, Laroj;->a:Laroj;

    .line 57
    .line 58
    :cond_2
    iget v3, v3, Laroj;->d:F

    .line 59
    .line 60
    sget-object v4, Ltfh;->a:Ltfh;

    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Ltfe;->b(FLtfh;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput-boolean v2, p0, Lafrk;->o:Z

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {}, Lj$/util/concurrent/ThreadLocalRandom;->current()Lj$/util/concurrent/ThreadLocalRandom;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lj$/util/concurrent/ThreadLocalRandom;->nextFloat()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    cmpg-float v3, v4, v3

    .line 78
    .line 79
    if-gtz v3, :cond_4

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    :cond_4
    iput-boolean v2, p0, Lafrk;->o:Z

    .line 83
    .line 84
    :goto_0
    if-nez v2, :cond_5

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    new-instance v2, Lafrh;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, p0, Lafrk;->m:Lafrh;

    .line 94
    .line 95
    iget-object v2, p1, Larou;->i:Laroj;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    sget-object v3, Laroj;->a:Laroj;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    move-object v3, v2

    .line 103
    :goto_1
    iget v3, v3, Laroj;->b:I

    .line 104
    .line 105
    and-int/lit8 v3, v3, 0x4

    .line 106
    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    if-nez v2, :cond_7

    .line 110
    .line 111
    sget-object v2, Laroj;->a:Laroj;

    .line 112
    .line 113
    :cond_7
    iget-object v2, v2, Laroj;->e:Laroi;

    .line 114
    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    sget-object v2, Laroi;->a:Laroi;

    .line 118
    .line 119
    :cond_8
    iget-boolean v2, v2, Laroi;->b:Z

    .line 120
    .line 121
    if-eqz v2, :cond_b

    .line 122
    .line 123
    new-instance v2, Lafrg;

    .line 124
    .line 125
    iget-object v3, p0, Lafrk;->a:Laxpa;

    .line 126
    .line 127
    iget-object p1, p1, Larou;->i:Laroj;

    .line 128
    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    sget-object p1, Laroj;->a:Laroj;

    .line 132
    .line 133
    :cond_9
    iget-object p1, p1, Laroj;->e:Laroi;

    .line 134
    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    sget-object p1, Laroi;->a:Laroi;

    .line 138
    .line 139
    :cond_a
    iget-object v4, p0, Lafrk;->b:Lmif;

    .line 140
    .line 141
    invoke-direct {v2, v3, p1, v4}, Lafrg;-><init>(Laxpa;Laroi;Lmif;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lafrk;->n:Lafrg;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    const/4 p1, 0x0

    .line 148
    iput-object p1, p0, Lafrk;->n:Lafrg;

    .line 149
    .line 150
    :goto_2
    iget-object p1, p0, Lafrk;->a:Laxpa;

    .line 151
    .line 152
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lafrt;

    .line 157
    .line 158
    invoke-virtual {p1}, Lafrt;->b()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_c

    .line 163
    .line 164
    iget-object p1, p0, Lafrk;->m:Lafrh;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    iget-object p1, p0, Lafrk;->n:Lafrg;

    .line 168
    .line 169
    :goto_3
    if-nez p1, :cond_d

    .line 170
    .line 171
    move-object p1, v1

    .line 172
    :cond_d
    iput-object p1, p0, Lafrk;->l:Lafrj;

    .line 173
    .line 174
    monitor-exit v0

    .line 175
    goto :goto_4

    .line 176
    :cond_e
    monitor-exit v0

    .line 177
    :goto_4
    return-void

    .line 178
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 179
    throw p0

    .line 180
    :catchall_0
    move-exception p0

    .line 181
    goto :goto_5
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lafrk;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(Landroid/content/Context;Lajkr;)Z
    .locals 9

    .line 1
    invoke-direct {p0}, Lafrk;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lafrk;->b:Lmif;

    .line 9
    .line 10
    invoke-interface {v0}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {p0}, Lafrk;->h()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {p0, p1, v0}, Lafrk;->i(Landroid/content/Context;F)Lakes;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lafrk;->h:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v4, p0, Lafrk;->k:Lakes;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    sget-object v1, Laker;->a:Laker;

    .line 30
    .line 31
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v5, v1, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v5, Laker;

    .line 41
    .line 42
    iput-object v4, v5, Laker;->d:Lakes;

    .line 43
    .line 44
    iget v4, v5, Laker;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, v5, Laker;->b:I

    .line 49
    .line 50
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v4, Laker;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, v4, Laker;->e:Lakes;

    .line 61
    .line 62
    iget v5, v4, Laker;->b:I

    .line 63
    .line 64
    or-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    iput v5, v4, Laker;->b:I

    .line 67
    .line 68
    iget-wide v4, p0, Lafrk;->p:J

    .line 69
    .line 70
    sub-long v4, v2, v4

    .line 71
    .line 72
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 76
    .line 77
    check-cast v6, Laker;

    .line 78
    .line 79
    iget v7, v6, Laker;->b:I

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    or-int/2addr v7, v8

    .line 83
    iput v7, v6, Laker;->b:I

    .line 84
    .line 85
    iput-wide v4, v6, Laker;->c:J

    .line 86
    .line 87
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Lajkr;->instance:Lajkz;

    .line 91
    .line 92
    check-cast p2, Laroc;

    .line 93
    .line 94
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Laker;

    .line 99
    .line 100
    sget-object v4, Laroc;->a:Laroc;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iput-object v1, p2, Laroc;->h:Laker;

    .line 106
    .line 107
    iget v1, p2, Laroc;->b:I

    .line 108
    .line 109
    or-int/lit16 v1, v1, 0x200

    .line 110
    .line 111
    iput v1, p2, Laroc;->b:I

    .line 112
    .line 113
    move v1, v8

    .line 114
    :cond_0
    iput-object p1, p0, Lafrk;->k:Lakes;

    .line 115
    .line 116
    iput-wide v2, p0, Lafrk;->p:J

    .line 117
    .line 118
    monitor-exit v0

    .line 119
    :cond_1
    return v1

    .line 120
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    throw p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_0
.end method
