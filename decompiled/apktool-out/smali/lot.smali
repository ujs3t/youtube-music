.class public final Llot;
.super Llii;
.source "PG"


# instance fields
.field public a:Landroid/app/job/JobScheduler;

.field private b:Lliy;


# virtual methods
.method protected final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "jobscheduler"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/job/JobScheduler;

    .line 12
    .line 13
    iput-object v0, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 14
    .line 15
    return-void
.end method

.method protected final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final s()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "measurement-client"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final t()Lliy;
    .locals 2

    .line 1
    iget-object v0, p0, Llot;->b:Lliy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Llot;->w:Llkx;

    .line 6
    .line 7
    new-instance v1, Llos;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Llos;-><init>(Llot;Lllh;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Llot;->b:Lliy;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Llot;->b:Lliy;

    .line 15
    .line 16
    return-object p0
.end method

.method public final u()Llqb;
    .locals 4

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Llqb;->g:Llqb;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lliu;->z()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object p0, Llqb;->h:Llqb;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Llih;->h()Lljy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-wide v0, v0, Lljy;->b:J

    .line 32
    .line 33
    const-wide/32 v2, 0x1d0d8

    .line 34
    .line 35
    .line 36
    cmp-long v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    sget-object p0, Llqb;->f:Llqb;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Llng;->ax(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object p0, Llqb;->c:Llqb;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-virtual {p0}, Llih;->j()Llmm;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Llmm;->V()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-nez p0, :cond_4

    .line 65
    .line 66
    sget-object p0, Llqb;->e:Llqb;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    sget-object p0, Llqb;->b:Llqb;

    .line 70
    .line 71
    :goto_0
    return-object p0
.end method

.method public final v(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Llii;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lllf;->o()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Llot;->u()Llqb;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Llqb;->b:Llqb;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Llke;->k:Llkc;

    .line 20
    .line 21
    invoke-virtual {v0}, Llqb;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string p2, "[sgtm] Not eligible for Scion upload"

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lliu;->G()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    cmp-long v0, p1, v0

    .line 36
    .line 37
    if-gez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Llot;->t()Lliy;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lliy;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lllf;->O()Llmc;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Llmc;->a()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Llot;->t()Lliy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Lliy;->c(J)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Llot;->s()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/job/JobScheduler;I)Landroid/app/job/JobInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p0, p0, Llke;->k:Llkc;

    .line 85
    .line 86
    const-string p1, "[sgtm] There\'s an existing pending job, skip this schedule."

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Llkc;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lljq;->O:Lljp;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    sget-object v0, Lljq;->I:Lljp;

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lljp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Long;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    add-long/2addr p1, v3

    .line 118
    :cond_3
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Llke;->k:Llkc;

    .line 123
    .line 124
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0}, Llot;->s()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string v5, "[sgtm] Scheduling Scion upload: delay millis, jobId"

    .line 137
    .line 138
    invoke-virtual {v0, v5, v3, v4}, Llkc;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v0, Landroid/os/PersistableBundle;

    .line 142
    .line 143
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v3, "action"

    .line 147
    .line 148
    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v4}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 154
    .line 155
    invoke-virtual {p0}, Llot;->s()I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    new-instance v5, Landroid/content/ComponentName;

    .line 160
    .line 161
    invoke-virtual {p0}, Lllf;->aL()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    const-string v7, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 166
    .line 167
    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    invoke-virtual {v3, v4}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, v0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0}, Lllf;->K()Lliu;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3, v2, v1}, Lliu;->t(Ljava/lang/String;Lljp;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_4

    .line 195
    .line 196
    shl-long/2addr p1, v4

    .line 197
    invoke-virtual {v0, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object p1, p0, Llot;->a:Landroid/app/job/JobScheduler;

    .line 201
    .line 202
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p1, p2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0}, Lllf;->aM()Llke;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Llke;->k:Llkc;

    .line 218
    .line 219
    if-ne p1, v4, :cond_5

    .line 220
    .line 221
    const-string p1, "SUCCESS"

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_5
    const-string p1, "FAILURE"

    .line 225
    .line 226
    :goto_0
    const-string p2, "[sgtm] Scion upload job scheduled with result"

    .line 227
    .line 228
    invoke-virtual {p0, p2, p1}, Llkc;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
