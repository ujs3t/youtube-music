.class public Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;
.super Lqey;
.source "PG"


# instance fields
.field public b:Z

.field public c:[B

.field public d:Z

.field public e:Ljava/lang/String;

.field public f:Lqfc;

.field public g:I

.field public h:Lsip;

.field private final i:Ljava/util/concurrent/ScheduledExecutorService;

.field private j:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqey;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 16
    .line 17
    sget-object v1, Lqfc;->a:Lqfc;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:Z

    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;)Lqfa;
    .locals 1

    .line 1
    new-instance v0, Lqfa;

    .line 2
    .line 3
    invoke-direct {v0}, Lqfa;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lqfa;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public final c(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ParentTools error: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lnsn;->c(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", httpCode: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "ParentToolsActivity"

    .line 28
    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Lsip;

    .line 37
    .line 38
    invoke-static {p1}, Lnsn;->c(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 43
    .line 44
    invoke-static {v1}, Lnsn;->b(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 53
    .line 54
    invoke-virtual {p0}, Lqfc;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v3, 0x5

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    aput-object p0, v3, v4

    .line 63
    .line 64
    iget-object p0, v0, Lsip;->d:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lqwz;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    aput-object p1, v3, v0

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    aput-object p2, v3, p1

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    aput-object v2, v3, p1

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    aput-object v1, v3, p1

    .line 83
    .line 84
    const-wide/16 p1, 0x1

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2, v3}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(II)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Lsip;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    const-string p1, "REDIRECT_TO_NATIVE"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "NOT_ONBOARDED"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "ONBOARDED"

    .line 20
    .line 21
    :goto_0
    if-eq p2, v2, :cond_3

    .line 22
    .line 23
    if-eq p2, v1, :cond_2

    .line 24
    .line 25
    const-string p2, "CLOSED_BY_ERROR"

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-string p2, "CLOSED_BY_USER"

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const-string p2, "CLOSED_BY_WEB_APP"

    .line 32
    .line 33
    :goto_1
    iget v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 34
    .line 35
    invoke-static {v3}, Lnsn;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 44
    .line 45
    invoke-virtual {v5}, Lqfc;->name()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x5

    .line 50
    new-array v6, v6, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v7, 0x4

    .line 53
    aput-object v5, v6, v7

    .line 54
    .line 55
    iget-object v0, v0, Lsip;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lqwz;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object p1, v6, v5

    .line 65
    .line 66
    aput-object p2, v6, v2

    .line 67
    .line 68
    aput-object v4, v6, v1

    .line 69
    .line 70
    const/4 p1, 0x3

    .line 71
    aput-object v3, v6, p1

    .line 72
    .line 73
    const-wide/16 p1, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, v6}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_5
    :goto_2
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finishAffinity()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lqey;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lqey;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->finish()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v1, "theme"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "dark"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const v2, 0x7f1502c3

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const v2, 0x7f1502c2

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v2}, Lfy;->setTheme(I)V

    .line 40
    .line 41
    .line 42
    invoke-super {p0, p1}, Lqey;->onCreate(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "is_blocking_modular_onboarding_flow"

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->b:Z

    .line 53
    .line 54
    const-string p1, "host_client_data"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->c:[B

    .line 61
    .line 62
    const-string p1, "client_name"

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x6

    .line 73
    const/16 v5, 0xa

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const/4 v7, 0x2

    .line 77
    const/4 v8, 0x3

    .line 78
    const/4 v9, 0x1

    .line 79
    sparse-switch v3, :sswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :sswitch_0
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_HOME_WEB"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    const/16 p1, 0xd

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :sswitch_1
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_HOME_IOS"

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    const/16 p1, 0xf

    .line 105
    .line 106
    goto/16 :goto_1

    .line 107
    .line 108
    :sswitch_2
    const-string v3, "HOST_CLIENT_NAME_FAMILY_LINK_WEB"

    .line 109
    .line 110
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9

    .line 115
    .line 116
    move p1, v4

    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :sswitch_3
    const-string v3, "HOST_CLIENT_NAME_FAMILY_LINK_IOS"

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    const/16 p1, 0x8

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_4
    const-string v3, "HOST_CLIENT_NAME_MUSIC_ANDROID"

    .line 132
    .line 133
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    const/16 p1, 0xb

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :sswitch_5
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_HOME_ANDROID"

    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    const/16 p1, 0xe

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :sswitch_6
    const-string v3, "HOST_CLIENT_NAME_ANDROID_DEVICE_SETUP_WEBVIEW"

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    const/16 p1, 0x16

    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :sswitch_7
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_HOME_ELVIS_WEB"

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    const/16 p1, 0x10

    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :sswitch_8
    const-string v3, "HOST_CLIENT_NAME_MUSIC_WEB"

    .line 180
    .line 181
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    move p1, v5

    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :sswitch_9
    const-string v3, "HOST_CLIENT_NAME_MUSIC_IOS"

    .line 191
    .line 192
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    const/16 p1, 0xc

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :sswitch_a
    const-string v3, "HOST_CLIENT_NAME_IOS_KIDS"

    .line 203
    .line 204
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    const/16 p1, 0x11

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_b
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_WEB"

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_9

    .line 221
    .line 222
    const/16 p1, 0x13

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :sswitch_c
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_IOS"

    .line 227
    .line 228
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    const/16 p1, 0x15

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :sswitch_d
    const-string v3, "HOST_CLIENT_NAME_LIVING_ROOM_KIDS_SECONDARY_DEVICE"

    .line 239
    .line 240
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_9

    .line 245
    .line 246
    const/16 p1, 0x12

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :sswitch_e
    const-string v3, "HOST_CLIENT_NAME_MAIN_WEB"

    .line 250
    .line 251
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    move p1, v8

    .line 258
    goto :goto_1

    .line 259
    :sswitch_f
    const-string v3, "HOST_CLIENT_NAME_MAIN_IOS"

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_9

    .line 266
    .line 267
    const/4 p1, 0x5

    .line 268
    goto :goto_1

    .line 269
    :sswitch_10
    const-string v3, "HOST_CLIENT_NAME_UNKNOWN"

    .line 270
    .line 271
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_9

    .line 276
    .line 277
    move p1, v9

    .line 278
    goto :goto_1

    .line 279
    :sswitch_11
    const-string v3, "HOST_CLIENT_NAME_MAIN_ANDROID"

    .line 280
    .line 281
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_9

    .line 286
    .line 287
    move p1, v6

    .line 288
    goto :goto_1

    .line 289
    :sswitch_12
    const-string v3, "HOST_CLIENT_NAME_GOOGLE_ASSISTANT_ANDROID"

    .line 290
    .line 291
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    const/16 p1, 0x14

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :sswitch_13
    const-string v3, "HOST_CLIENT_NAME_WEB_KIDS"

    .line 301
    .line 302
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-eqz p1, :cond_9

    .line 307
    .line 308
    const/16 p1, 0x9

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :sswitch_14
    const-string v3, "HOST_CLIENT_NAME_FAMILY_LINK_ANDROID"

    .line 312
    .line 313
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_9

    .line 318
    .line 319
    const/4 p1, 0x7

    .line 320
    goto :goto_1

    .line 321
    :sswitch_15
    const-string v3, "HOST_CLIENT_NAME_ANDROID_KIDS"

    .line 322
    .line 323
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    move p1, v7

    .line 330
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 331
    .line 332
    if-eq p1, v9, :cond_3

    .line 333
    .line 334
    if-eq p1, v8, :cond_4

    .line 335
    .line 336
    if-eq p1, v4, :cond_2

    .line 337
    .line 338
    move v6, v9

    .line 339
    goto :goto_2

    .line 340
    :cond_2
    move v6, v7

    .line 341
    goto :goto_2

    .line 342
    :cond_3
    move v6, v8

    .line 343
    :cond_4
    :goto_2
    iput v6, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 344
    .line 345
    const-string p1, "client_version"

    .line 346
    .line 347
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Ljava/lang/String;

    .line 352
    .line 353
    const-string p1, "parent_tools_use_case"

    .line 354
    .line 355
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    instance-of v3, p1, Lqfc;

    .line 360
    .line 361
    if-eqz v3, :cond_5

    .line 362
    .line 363
    check-cast p1, Lqfc;

    .line 364
    .line 365
    iput-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 366
    .line 367
    :cond_5
    const-string p1, "is_logging_enabled"

    .line 368
    .line 369
    invoke-virtual {v0, p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    iput-boolean p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Z

    .line 374
    .line 375
    iget p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 376
    .line 377
    if-eq p1, v8, :cond_8

    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    const v3, 0x7f050022

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_6

    .line 395
    .line 396
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 397
    .line 398
    const/16 v3, 0x1f

    .line 399
    .line 400
    if-ge p1, v3, :cond_7

    .line 401
    .line 402
    :cond_6
    move v5, v9

    .line 403
    :cond_7
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->setRequestedOrientation(I)V

    .line 404
    .line 405
    .line 406
    :cond_8
    const p1, 0x7f0e02fa

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lqf;->setContentView(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getWindow()Landroid/view/Window;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getWindow()Landroid/view/Window;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    new-instance v4, Lzy;

    .line 425
    .line 426
    invoke-direct {v4, p1, v3}, Lzy;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 427
    .line 428
    .line 429
    xor-int/2addr v1, v9

    .line 430
    invoke-virtual {v4, v1}, Lzy;->c(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v1}, Lzy;->b(Z)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->i:Ljava/util/concurrent/ScheduledExecutorService;

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->getApplication()Landroid/app/Application;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    new-instance v3, Lqwu;

    .line 443
    .line 444
    const-string v4, "STREAMZ_YOUTUBE_PARENT_TOOLS_MOBILE"

    .line 445
    .line 446
    invoke-direct {v3, p0, v4}, Lqwu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lsip;

    .line 450
    .line 451
    invoke-direct {v4, p1, v3, v1}, Lsip;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lqxd;Landroid/app/Application;)V

    .line 452
    .line 453
    .line 454
    iput-object v4, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Lsip;

    .line 455
    .line 456
    const p1, 0x7f010054

    .line 457
    .line 458
    .line 459
    const v1, 0x7f010055

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->overridePendingTransition(II)V

    .line 463
    .line 464
    .line 465
    new-instance p1, Lqfj;

    .line 466
    .line 467
    invoke-direct {p1}, Lqfj;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcg;->getSupportFragmentManager()Lde;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    new-instance v0, Lau;

    .line 478
    .line 479
    invoke-direct {v0, p0}, Lau;-><init>(Lde;)V

    .line 480
    .line 481
    .line 482
    const/4 p0, 0x0

    .line 483
    const v1, 0x7f0b02fa

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1, p1, p0, v9}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v2, v9}, Lau;->a(ZZ)I

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_9
    :goto_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw p0

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x7fb6a52c -> :sswitch_15
        -0x6df28852 -> :sswitch_14
        -0x62921771 -> :sswitch_13
        -0x616f14c1 -> :sswitch_12
        -0x582a49c0 -> :sswitch_11
        -0x4ca38ead -> :sswitch_10
        -0x39eb4fa2 -> :sswitch_f
        -0x39eb1c5b -> :sswitch_e
        -0x25b085f2 -> :sswitch_d
        -0x1587c323 -> :sswitch_c
        -0x15878fdc -> :sswitch_b
        0x1d1e2776 -> :sswitch_a
        0x210e499c -> :sswitch_9
        0x210e7ce3 -> :sswitch_8
        0x23c064bd -> :sswitch_7
        0x39ab9435 -> :sswitch_6
        0x494006de -> :sswitch_5
        0x4dc4807e -> :sswitch_4
        0x515258cc -> :sswitch_3
        0x51528c13 -> :sswitch_2
        0x590bfffc -> :sswitch_1
        0x590c3343 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0, v0}, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d(II)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Lqey;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final onResume()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->j:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->d:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->h:Lsip;

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->g:I

    .line 11
    .line 12
    invoke-static {v2}, Lnsn;->b(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->e:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/google/android/libraries/parenttools/youtube/ParentToolsActivity;->f:Lqfc;

    .line 21
    .line 22
    invoke-virtual {v4}, Lqfc;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x3

    .line 27
    new-array v5, v5, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    aput-object v4, v5, v6

    .line 31
    .line 32
    iget-object v1, v1, Lsip;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1}, Lahio;->jg()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lqwz;

    .line 39
    .line 40
    aput-object v3, v5, v0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v2, v5, v0

    .line 44
    .line 45
    const-wide/16 v2, 0x1

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3, v5}, Lqwz;->b(J[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_1
    :goto_0
    invoke-super {p0}, Lqey;->onResume()V

    .line 54
    .line 55
    .line 56
    return-void
.end method
