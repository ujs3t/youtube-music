.class public final Ldvx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/ComponentName;

.field private final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobInfoConverter"

    .line 2
    .line 3
    invoke-static {v0}, Ldss;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 9
    .line 10
    new-instance v0, Landroid/content/ComponentName;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldvx;->a:Landroid/content/ComponentName;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Ldvx;->b:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ldyg;IJ)Landroid/app/job/JobInfo;
    .locals 8

    .line 1
    iget-object v0, p1, Ldyg;->l:Ldrz;

    .line 2
    .line 3
    new-instance v1, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 9
    .line 10
    iget-object v3, p1, Ldyg;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    iget v3, p1, Ldyg;->u:I

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 23
    .line 24
    invoke-virtual {p1}, Ldyg;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ldvx;->a:Landroid/content/ComponentName;

    .line 32
    .line 33
    new-instance v2, Landroid/app/job/JobInfo$Builder;

    .line 34
    .line 35
    invoke-direct {v2, p2, p0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p0, v0, Ldrz;->c:Z

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-boolean p2, v0, Ldrz;->d:Z

    .line 45
    .line 46
    invoke-virtual {p0, p2}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0}, Ldrz;->a()Landroid/net/NetworkRequest;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    iget v1, v0, Ldrz;->j:I

    .line 70
    .line 71
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v5, 0x1e

    .line 74
    .line 75
    if-lt v4, v5, :cond_1

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    if-ne v1, v4, :cond_1

    .line 79
    .line 80
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 83
    .line 84
    .line 85
    const/16 v4, 0x19

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {p0, v1}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v4, v1, -0x1

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    if-eq v4, v3, :cond_2

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    if-eq v4, v5, :cond_4

    .line 107
    .line 108
    const/4 v5, 0x3

    .line 109
    if-eq v4, v5, :cond_4

    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    if-eq v4, v5, :cond_4

    .line 113
    .line 114
    invoke-static {}, Ldss;->b()V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lauj;->d(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    :cond_2
    move v5, v3

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    move v5, v2

    .line 123
    :cond_4
    :goto_0
    invoke-virtual {p0, v5}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 124
    .line 125
    .line 126
    :goto_1
    if-nez p2, :cond_6

    .line 127
    .line 128
    iget-object p2, p1, Ldyg;->n:Ldrt;

    .line 129
    .line 130
    sget-object v1, Ldrt;->b:Ldrt;

    .line 131
    .line 132
    if-ne p2, v1, :cond_5

    .line 133
    .line 134
    move p2, v2

    .line 135
    goto :goto_2

    .line 136
    :cond_5
    move p2, v3

    .line 137
    :goto_2
    iget-wide v4, p1, Ldyg;->o:J

    .line 138
    .line 139
    invoke-virtual {p0, v4, v5, p2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 140
    .line 141
    .line 142
    :cond_6
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v1, 0x1c

    .line 145
    .line 146
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    if-gt p2, v1, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0, p3, p4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    cmp-long p2, p3, v4

    .line 155
    .line 156
    if-lez p2, :cond_8

    .line 157
    .line 158
    invoke-virtual {p0, p3, p4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    iget-boolean p2, p1, Ldyg;->s:Z

    .line 163
    .line 164
    if-nez p2, :cond_9

    .line 165
    .line 166
    invoke-static {p0, v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 167
    .line 168
    .line 169
    :cond_9
    :goto_3
    invoke-virtual {v0}, Ldrz;->b()Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_b

    .line 174
    .line 175
    iget-object p2, v0, Ldrz;->i:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_a

    .line 186
    .line 187
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ldry;

    .line 192
    .line 193
    iget-boolean v6, v1, Ldry;->b:Z

    .line 194
    .line 195
    iget-object v1, v1, Ldry;->a:Landroid/net/Uri;

    .line 196
    .line 197
    new-instance v7, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 198
    .line 199
    invoke-direct {v7, v1, v6}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobInfo$Builder;Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    iget-wide v6, v0, Ldrz;->g:J

    .line 207
    .line 208
    invoke-static {p0, v6, v7}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 209
    .line 210
    .line 211
    iget-wide v6, v0, Ldrz;->h:J

    .line 212
    .line 213
    invoke-static {p0, v6, v7}, La$$ExternalSyntheticApiModelOutline2;->m$1(Landroid/app/job/JobInfo$Builder;J)Landroid/app/job/JobInfo$Builder;

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {p0, v2}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 217
    .line 218
    .line 219
    iget-boolean p2, v0, Ldrz;->e:Z

    .line 220
    .line 221
    invoke-static {p0, p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 222
    .line 223
    .line 224
    iget-boolean p2, v0, Ldrz;->f:Z

    .line 225
    .line 226
    invoke-static {p0, p2}, Lbc$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 227
    .line 228
    .line 229
    iget p2, p1, Ldyg;->m:I

    .line 230
    .line 231
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 232
    .line 233
    const/16 v1, 0x1f

    .line 234
    .line 235
    if-lt v0, v1, :cond_c

    .line 236
    .line 237
    iget-boolean v0, p1, Ldyg;->s:Z

    .line 238
    .line 239
    if-eqz v0, :cond_c

    .line 240
    .line 241
    if-gtz p2, :cond_c

    .line 242
    .line 243
    cmp-long p2, p3, v4

    .line 244
    .line 245
    if-gtz p2, :cond_c

    .line 246
    .line 247
    invoke-static {p0, v3}, Lfh$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/job/JobInfo$Builder;Z)Landroid/app/job/JobInfo$Builder;

    .line 248
    .line 249
    .line 250
    :cond_c
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 p3, 0x23

    .line 253
    .line 254
    if-lt p2, p3, :cond_d

    .line 255
    .line 256
    iget-object p1, p1, Ldyg;->y:Ljava/lang/String;

    .line 257
    .line 258
    if-eqz p1, :cond_d

    .line 259
    .line 260
    invoke-static {p0, p1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-virtual {p0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0
.end method
