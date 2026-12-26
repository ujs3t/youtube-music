.class public final synthetic Lnuf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "_"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x5f

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final c([BI)I
    .locals 2

    .line 1
    new-instance v0, Ljava/util/zip/CRC32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p0, v1, p1}, Ljava/util/zip/CRC32;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    long-to-int p0, p0

    .line 15
    return p0
.end method

.method public static final d(Ljava/io/InputStream;[BILjava/io/File;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    sub-int v1, p2, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/io/EOFException;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "Premature end of file reading "

    .line 20
    .line 21
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p3, " at "

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p3, 0x2f

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_1
    return-void
.end method

.method public static final e(Landroid/content/Context;Z)Z
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :try_start_0
    invoke-static {p0, v1}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ActivityManager;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ApplicationStartInfo;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/ApplicationStartInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v2, v3, :cond_1

    .line 55
    .line 56
    move v2, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v2, v1

    .line 59
    :goto_1
    if-eqz p1, :cond_2

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    .line 65
    const/16 v2, 0x24

    .line 66
    .line 67
    if-lt p1, v2, :cond_2

    .line 68
    .line 69
    invoke-static {p0}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/ApplicationStartInfo;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    if-eq p1, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-static {p0}, Lqf$$ExternalSyntheticApiModelOutline1;->m$1(Landroid/app/ApplicationStartInfo;)I

    .line 79
    .line 80
    .line 81
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    if-eq p0, v1, :cond_3

    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    if-eq p0, p1, :cond_3

    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    if-eq p0, p1, :cond_3

    .line 91
    .line 92
    const/4 p1, 0x4

    .line 93
    if-eq p0, p1, :cond_3

    .line 94
    .line 95
    const/4 p1, 0x5

    .line 96
    if-eq p0, p1, :cond_3

    .line 97
    .line 98
    const/16 p1, 0x9

    .line 99
    .line 100
    if-eq p0, p1, :cond_3

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    if-ne p0, p1, :cond_4

    .line 105
    .line 106
    :cond_3
    :goto_2
    move v0, v1

    .line 107
    :catch_0
    :cond_4
    return v0
.end method

.method public static final f(Landroid/content/Intent;)I
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v3, 0x0

    .line 29
    :goto_1
    const/16 v5, 0x16

    .line 30
    .line 31
    const/16 v6, 0xd

    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    const/16 v8, 0x12

    .line 35
    .line 36
    const/16 v9, 0x1e

    .line 37
    .line 38
    const/4 v10, 0x7

    .line 39
    const/16 v11, 0x8

    .line 40
    .line 41
    const/16 v12, 0x10

    .line 42
    .line 43
    const/16 v13, 0xe

    .line 44
    .line 45
    const/16 v14, 0x17

    .line 46
    .line 47
    const/16 v15, 0x24

    .line 48
    .line 49
    const/16 v16, 0xb

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_16

    .line 53
    .line 54
    const-string v4, "ContinueWatchingOnTvNotificationBroadcastReceiver"

    .line 55
    .line 56
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    const/16 v4, 0x21

    .line 63
    .line 64
    return v4

    .line 65
    :cond_2
    const-string v4, "NotificationInteractionBroadcastReceiver"

    .line 66
    .line 67
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const/16 v4, 0x2d

    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    const-string v4, "SystemTrayBroadcastReceiver"

    .line 77
    .line 78
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_15

    .line 83
    .line 84
    const-string v4, "com.google.android.libraries.notifications."

    .line 85
    .line 86
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_15

    .line 91
    .line 92
    const-string v4, "ChimeNotificationReceiver"

    .line 93
    .line 94
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_1a

    .line 99
    .line 100
    const-string v4, "Notification"

    .line 101
    .line 102
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1a

    .line 107
    .line 108
    const-string v4, "YtQuickActionsWidgetProvider"

    .line 109
    .line 110
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_4

    .line 115
    .line 116
    const/16 v4, 0x27

    .line 117
    .line 118
    return v4

    .line 119
    :cond_4
    const-string v4, "YtSearchWidgetProvider"

    .line 120
    .line 121
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    const/16 v4, 0x28

    .line 128
    .line 129
    return v4

    .line 130
    :cond_5
    const-string v4, "ControllerWidgetProvider"

    .line 131
    .line 132
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_20

    .line 137
    .line 138
    const-string v4, "WidgetProvider"

    .line 139
    .line 140
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_22

    .line 145
    .line 146
    const-string v4, "RescheduleReceiver"

    .line 147
    .line 148
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    const/16 v4, 0x2a

    .line 155
    .line 156
    return v4

    .line 157
    :cond_6
    const-string v4, "ConstraintProxy"

    .line 158
    .line 159
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    const/16 v4, 0x2b

    .line 166
    .line 167
    return v4

    .line 168
    :cond_7
    const-string v4, "DiagnosticsReceiver"

    .line 169
    .line 170
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    const/16 v4, 0x2c

    .line 177
    .line 178
    return v4

    .line 179
    :cond_8
    const-string v4, "androidx.work.impl."

    .line 180
    .line 181
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_9

    .line 186
    .line 187
    const/16 v4, 0x15

    .line 188
    .line 189
    return v4

    .line 190
    :cond_9
    const-string v4, "AccountRemovedBroadcastReceiver"

    .line 191
    .line 192
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_1e

    .line 197
    .line 198
    const-string v4, "PhenotypeBroadcastReceiver"

    .line 199
    .line 200
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_29

    .line 205
    .line 206
    const-string v4, "PhenotypeUpdateBackgroundBroadcastReceiver"

    .line 207
    .line 208
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_29

    .line 213
    .line 214
    const-string v4, "com.google.android.libraries.phenotype."

    .line 215
    .line 216
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_29

    .line 221
    .line 222
    const-string v4, "ProfileInstallReceiver"

    .line 223
    .line 224
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_1d

    .line 229
    .line 230
    const-string v4, "androidx.profileinstaller."

    .line 231
    .line 232
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-nez v4, :cond_1d

    .line 237
    .line 238
    const-string v4, "MdxBackgroundScanBootReceiver"

    .line 239
    .line 240
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    const/16 v4, 0x22

    .line 247
    .line 248
    return v4

    .line 249
    :cond_a
    const-string v4, "MediaTransferReceiver"

    .line 250
    .line 251
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_b

    .line 256
    .line 257
    const/16 v4, 0x23

    .line 258
    .line 259
    return v4

    .line 260
    :cond_b
    const-string v4, "MdxBackgroundPlaybackBroadcastReceiver"

    .line 261
    .line 262
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_14

    .line 267
    .line 268
    const-string v4, "com.google.android.libraries.youtube.mdx."

    .line 269
    .line 270
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_14

    .line 275
    .line 276
    const-string v4, "MediaButtonIntentReceiver"

    .line 277
    .line 278
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-nez v4, :cond_2d

    .line 283
    .line 284
    const-string v4, "MediaButtonReceiver"

    .line 285
    .line 286
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_2d

    .line 291
    .line 292
    const-string v4, "Offline"

    .line 293
    .line 294
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-nez v4, :cond_13

    .line 299
    .line 300
    const-string v4, "com.google.android.libraries.youtube.offline."

    .line 301
    .line 302
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_13

    .line 307
    .line 308
    const-string v4, "UploadsBootReceiver"

    .line 309
    .line 310
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    const/16 v4, 0x29

    .line 317
    .line 318
    return v4

    .line 319
    :cond_c
    const-string v4, "ShareLoggingBroadcastReceiver"

    .line 320
    .line 321
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-nez v4, :cond_12

    .line 326
    .line 327
    const-string v4, "com.google.android.libraries.youtube.share."

    .line 328
    .line 329
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-nez v4, :cond_12

    .line 334
    .line 335
    const-string v4, "CustomTabsReceiver"

    .line 336
    .line 337
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-nez v4, :cond_11

    .line 342
    .line 343
    const-string v4, "com.google.android.libraries.youtube.rendering.customtabs."

    .line 344
    .line 345
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    if-nez v4, :cond_11

    .line 350
    .line 351
    const-string v4, "MoblyConfigReceiver"

    .line 352
    .line 353
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_19

    .line 358
    .line 359
    const-string v4, "com.google.android.apps.youtube.app.settings.mobly."

    .line 360
    .line 361
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_19

    .line 366
    .line 367
    const-string v4, "LifeboatReceiver"

    .line 368
    .line 369
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-nez v4, :cond_10

    .line 374
    .line 375
    const-string v4, "com.google.android.libraries.performance.primes."

    .line 376
    .line 377
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-nez v4, :cond_10

    .line 382
    .line 383
    const-string v4, "MediaIntentReceiver"

    .line 384
    .line 385
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_f

    .line 390
    .line 391
    const-string v4, "com.google.android.gms.cast."

    .line 392
    .line 393
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-nez v4, :cond_f

    .line 398
    .line 399
    const-string v4, "AppMeasurementReceiver"

    .line 400
    .line 401
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_e

    .line 406
    .line 407
    const-string v4, "com.google.android.gms.measurement."

    .line 408
    .line 409
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    const-string v4, "FirebaseInstanceIdReceiver"

    .line 416
    .line 417
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_d

    .line 422
    .line 423
    const/16 v4, 0x2e

    .line 424
    .line 425
    return v4

    .line 426
    :cond_d
    const-string v4, "PackageReplacedReceiver"

    .line 427
    .line 428
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_17

    .line 433
    .line 434
    const-string v4, "AccountsChangedReceiver"

    .line 435
    .line 436
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-nez v4, :cond_1c

    .line 441
    .line 442
    const-string v4, "LocaleChangedBroadcastReceiver"

    .line 443
    .line 444
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_1b

    .line 449
    .line 450
    const-string v4, "DeveloperCommandReceiver"

    .line 451
    .line 452
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_18

    .line 457
    .line 458
    const-string v4, "SuspendBroadcastReceiver"

    .line 459
    .line 460
    invoke-static {v1, v4, v2}, Laxuh;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_16

    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_e
    const/16 v4, 0x26

    .line 469
    .line 470
    return v4

    .line 471
    :cond_f
    const/16 v4, 0x25

    .line 472
    .line 473
    return v4

    .line 474
    :cond_10
    const/16 v4, 0x1f

    .line 475
    .line 476
    return v4

    .line 477
    :cond_11
    const/16 v4, 0x1d

    .line 478
    .line 479
    return v4

    .line 480
    :cond_12
    const/16 v4, 0x1c

    .line 481
    .line 482
    return v4

    .line 483
    :cond_13
    const/16 v4, 0x19

    .line 484
    .line 485
    return v4

    .line 486
    :cond_14
    const/16 v4, 0x18

    .line 487
    .line 488
    return v4

    .line 489
    :cond_15
    const/16 v4, 0x20

    .line 490
    .line 491
    return v4

    .line 492
    :cond_16
    if-eqz v0, :cond_24

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_24

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    sparse-switch v4, :sswitch_data_0

    .line 505
    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :sswitch_0
    const-string v4, "com.google.android.gms.phenotype.UPDATE"

    .line 510
    .line 511
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_1f

    .line 516
    .line 517
    goto/16 :goto_5

    .line 518
    .line 519
    :sswitch_1
    const-string v4, "android.intent.action.MEDIA_BUTTON"

    .line 520
    .line 521
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_1f

    .line 526
    .line 527
    goto/16 :goto_6

    .line 528
    .line 529
    :sswitch_2
    const-string v4, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 530
    .line 531
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_1f

    .line 536
    .line 537
    :cond_17
    move v4, v7

    .line 538
    return v4

    .line 539
    :sswitch_3
    const-string v4, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 540
    .line 541
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1f

    .line 546
    .line 547
    const/16 v4, 0xa

    .line 548
    .line 549
    return v4

    .line 550
    :sswitch_4
    const-string v4, "com.google.android.youtube.action.developer.COMMAND"

    .line 551
    .line 552
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    if-eqz v4, :cond_1f

    .line 557
    .line 558
    :cond_18
    move v4, v8

    .line 559
    return v4

    .line 560
    :sswitch_5
    const-string v4, "android.intent.action.CONFIG_ENDPOINT"

    .line 561
    .line 562
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eqz v4, :cond_1f

    .line 567
    .line 568
    :cond_19
    move v4, v9

    .line 569
    return v4

    .line 570
    :sswitch_6
    const-string v4, "android.intent.action.MY_PACKAGE_SUSPENDED"

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v4

    .line 576
    if-eqz v4, :cond_1f

    .line 577
    .line 578
    :goto_2
    move v4, v10

    .line 579
    return v4

    .line 580
    :sswitch_7
    const-string v4, "com.google.android.youtube.intent.action.INTERNAL_UPLOAD"

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-eqz v4, :cond_1f

    .line 587
    .line 588
    const/16 v4, 0x13

    .line 589
    .line 590
    return v4

    .line 591
    :sswitch_8
    const-string v4, "android.intent.action.BOOT_COMPLETED"

    .line 592
    .line 593
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_1f

    .line 598
    .line 599
    const/4 v4, 0x4

    .line 600
    return v4

    .line 601
    :sswitch_9
    const-string v4, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    if-eqz v4, :cond_1f

    .line 608
    .line 609
    goto :goto_3

    .line 610
    :sswitch_a
    const-string v4, "com.google.android.c2dm.intent.RECEIVE"

    .line 611
    .line 612
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    if-eqz v4, :cond_1f

    .line 617
    .line 618
    :cond_1a
    move v4, v11

    .line 619
    return v4

    .line 620
    :sswitch_b
    const-string v4, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 621
    .line 622
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-nez v4, :cond_1d

    .line 627
    .line 628
    goto :goto_4

    .line 629
    :sswitch_c
    const-string v4, "com.google.firebase.MESSAGING_EVENT"

    .line 630
    .line 631
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    if-eqz v4, :cond_1f

    .line 636
    .line 637
    const/16 v4, 0x9

    .line 638
    .line 639
    return v4

    .line 640
    :sswitch_d
    const-string v4, "android.intent.action.LOCALE_CHANGED"

    .line 641
    .line 642
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_1f

    .line 647
    .line 648
    :cond_1b
    move v4, v12

    .line 649
    return v4

    .line 650
    :sswitch_e
    const-string v4, "com.google.android.gms.auth.GOOGLE_ACCOUNT_CHANGE"

    .line 651
    .line 652
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    if-eqz v4, :cond_1f

    .line 657
    .line 658
    const/16 v4, 0xf

    .line 659
    .line 660
    return v4

    .line 661
    :sswitch_f
    const-string v4, "android.accounts.LOGIN_ACCOUNTS_CHANGED"

    .line 662
    .line 663
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    if-eqz v4, :cond_1f

    .line 668
    .line 669
    :cond_1c
    move v4, v13

    .line 670
    return v4

    .line 671
    :sswitch_10
    const-string v4, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eqz v4, :cond_1f

    .line 678
    .line 679
    const/4 v4, 0x5

    .line 680
    return v4

    .line 681
    :sswitch_11
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 682
    .line 683
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    if-eqz v4, :cond_1f

    .line 688
    .line 689
    const/16 v4, 0x11

    .line 690
    .line 691
    return v4

    .line 692
    :sswitch_12
    const-string v4, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 693
    .line 694
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    if-eqz v4, :cond_1f

    .line 699
    .line 700
    :cond_1d
    :goto_3
    move v4, v14

    .line 701
    return v4

    .line 702
    :sswitch_13
    const-string v4, "android.accounts.action.ACCOUNT_REMOVED"

    .line 703
    .line 704
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_1f

    .line 709
    .line 710
    :cond_1e
    move v4, v15

    .line 711
    return v4

    .line 712
    :cond_1f
    :goto_4
    const-string v4, "com.google.android.youtube.music.pendingintent.controller_widget_"

    .line 713
    .line 714
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_21

    .line 719
    .line 720
    :cond_20
    move/from16 v4, v16

    .line 721
    .line 722
    return v4

    .line 723
    :cond_21
    const-string v4, "com.google.android.apps.youtube.app.widget."

    .line 724
    .line 725
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_23

    .line 730
    .line 731
    :cond_22
    const/16 v4, 0xc

    .line 732
    .line 733
    return v4

    .line 734
    :cond_23
    const-string v4, "com.google.android.youtube.action.open."

    .line 735
    .line 736
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v4

    .line 740
    if-eqz v4, :cond_24

    .line 741
    .line 742
    const/16 v4, 0x14

    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_24
    const/16 v4, 0x1a

    .line 746
    .line 747
    const-string v5, "androidx."

    .line 748
    .line 749
    const/4 v6, 0x1

    .line 750
    if-eqz v0, :cond_25

    .line 751
    .line 752
    invoke-static {v0, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 753
    .line 754
    .line 755
    move-result v7

    .line 756
    if-ne v7, v6, :cond_26

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_25
    const/4 v0, 0x0

    .line 760
    :cond_26
    if-eqz v1, :cond_27

    .line 761
    .line 762
    invoke-static {v1, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eq v5, v6, :cond_2e

    .line 767
    .line 768
    :cond_27
    const-string v4, "com.google.android.gms."

    .line 769
    .line 770
    const/16 v5, 0x1b

    .line 771
    .line 772
    if-eqz v0, :cond_28

    .line 773
    .line 774
    invoke-static {v0, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 775
    .line 776
    .line 777
    move-result v7

    .line 778
    if-eq v7, v6, :cond_29

    .line 779
    .line 780
    const-string v7, "com.google.firebase."

    .line 781
    .line 782
    invoke-static {v0, v7, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 783
    .line 784
    .line 785
    move-result v7

    .line 786
    if-eq v7, v6, :cond_29

    .line 787
    .line 788
    :cond_28
    if-eqz v1, :cond_2a

    .line 789
    .line 790
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eq v4, v6, :cond_29

    .line 795
    .line 796
    const-string v4, "com.google.firebase."

    .line 797
    .line 798
    invoke-static {v1, v4, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 799
    .line 800
    .line 801
    move-result v4

    .line 802
    if-ne v4, v6, :cond_2a

    .line 803
    .line 804
    :cond_29
    :goto_5
    move v4, v5

    .line 805
    goto :goto_7

    .line 806
    :cond_2a
    const/4 v4, 0x3

    .line 807
    if-eqz v0, :cond_2b

    .line 808
    .line 809
    const-string v5, "com.google.android.youtube."

    .line 810
    .line 811
    invoke-static {v0, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eq v5, v6, :cond_2e

    .line 816
    .line 817
    const-string v5, "com.google.android.apps.youtube."

    .line 818
    .line 819
    invoke-static {v0, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eq v5, v6, :cond_2e

    .line 824
    .line 825
    const-string v5, "com.google.android.libraries.youtube."

    .line 826
    .line 827
    invoke-static {v0, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 828
    .line 829
    .line 830
    move-result v5

    .line 831
    if-eq v5, v6, :cond_2e

    .line 832
    .line 833
    :cond_2b
    if-eqz v1, :cond_2c

    .line 834
    .line 835
    const-string v5, "com.google.android.youtube."

    .line 836
    .line 837
    invoke-static {v1, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eq v5, v6, :cond_2e

    .line 842
    .line 843
    const-string v5, "com.google.android.apps.youtube."

    .line 844
    .line 845
    invoke-static {v1, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-eq v5, v6, :cond_2e

    .line 850
    .line 851
    const-string v5, "com.google.android.libraries.youtube."

    .line 852
    .line 853
    invoke-static {v1, v5, v2}, Laxuh;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eq v2, v6, :cond_2e

    .line 858
    .line 859
    :cond_2c
    const/4 v4, 0x2

    .line 860
    if-nez v0, :cond_2e

    .line 861
    .line 862
    if-nez v1, :cond_2e

    .line 863
    .line 864
    if-nez v3, :cond_2e

    .line 865
    .line 866
    :cond_2d
    :goto_6
    move v4, v6

    .line 867
    :cond_2e
    :goto_7
    return v4

    .line 868
    nop

    .line 869
    :sswitch_data_0
    .sparse-switch
        -0x7c79cc21 -> :sswitch_13
        -0x5119000b -> :sswitch_12
        -0x45e5283a -> :sswitch_11
        -0x35f22cb2 -> :sswitch_10
        -0x32e33f06 -> :sswitch_f
        -0xa8e4196 -> :sswitch_e
        -0x122164c -> :sswitch_d
        0x279bd20 -> :sswitch_c
        0x124ff4d7 -> :sswitch_b
        0x15d8a480 -> :sswitch_a
        0x2e1a1977 -> :sswitch_9
        0x2f94f923 -> :sswitch_8
        0x3567572b -> :sswitch_7
        0x41c5b554 -> :sswitch_6
        0x568d068d -> :sswitch_5
        0x57861d01 -> :sswitch_4
        0x6088c873 -> :sswitch_3
        0x6789a577 -> :sswitch_2
        0x7708a552 -> :sswitch_1
        0x785f1c97 -> :sswitch_0
    .end sparse-switch
.end method

.method public static g(Ltur;)Ltuq;
    .locals 0

    .line 1
    invoke-interface {p0}, Ltur;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Ltuq;->a(I)Ltuq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public static h(Ltoc;Ltwe;)Lawnj;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ltpb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltpb;-><init>(Ltoc;Ltwe;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lawnj;->o(Lawnl;)Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static i(Ltoc;Ltwe;)Lawnj;
    .locals 2

    .line 1
    new-instance v0, Ltpb;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, v1}, Ltpb;-><init>(Ltoc;Ltwe;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lawnj;->o(Lawnl;)Lawnj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final j(Ljava/lang/Iterable;)Lajjy;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lauya;->C(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p0, v1, v0, v2}, Lajjy;->P([BIIZ)Lajjy;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Ltms;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Ltms;-><init>(Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x1000

    .line 47
    .line 48
    invoke-static {v0, p0}, Lajjy;->O(Ljava/io/InputStream;I)Lajjy;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0
.end method

.method public static final k(Ljava/lang/Iterable;)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v0
.end method

.method public static final l()Ltml;
    .locals 18

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const-string v2, "/proc/self/status"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    move/from16 v5, v17

    .line 16
    .line 17
    :goto_0
    const/4 v6, -0x1

    .line 18
    if-ge v5, v0, :cond_0

    .line 19
    .line 20
    rsub-int v7, v5, 0x2000

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v4, v1, v5, v7}, Ljava/io/FileInputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    if-eq v7, v6, :cond_0

    .line 27
    .line 28
    add-int/2addr v5, v7

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object v1, v0

    .line 32
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    :try_start_3
    invoke-static {v4, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-static {v4, v3}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 39
    .line 40
    .line 41
    if-gtz v5, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "RssAnon:"

    .line 46
    .line 47
    invoke-static {v1, v5, v0}, Lnuf;->q([BILjava/lang/String;)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    const-string v0, "VmSwap:"

    .line 58
    .line 59
    invoke-static {v1, v5, v0}, Lnuf;->o([BILjava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const-wide/16 v9, 0x0

    .line 64
    .line 65
    if-ne v0, v6, :cond_2

    .line 66
    .line 67
    move-wide v3, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v1, v0, v5}, Lnuf;->p([BII)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    :goto_1
    invoke-static {v1}, Lnuf;->r([B)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v5, 0x400

    .line 84
    .line 85
    div-long/2addr v7, v5

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    :cond_3
    div-long/2addr v3, v5

    .line 93
    long-to-int v12, v7

    .line 94
    const/4 v1, 0x1

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    move/from16 v17, v1

    .line 98
    .line 99
    :cond_4
    const-wide/32 v5, 0x100000

    .line 100
    .line 101
    .line 102
    div-long/2addr v9, v5

    .line 103
    long-to-int v13, v3

    .line 104
    add-int v15, v12, v13

    .line 105
    .line 106
    new-instance v2, Ltml;

    .line 107
    .line 108
    new-instance v11, Ltmm;

    .line 109
    .line 110
    long-to-int v14, v9

    .line 111
    add-int/2addr v15, v14

    .line 112
    const/16 v16, 0x0

    .line 113
    .line 114
    invoke-direct/range {v11 .. v17}, Ltmm;-><init>(IIIILjava/lang/Integer;Z)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v2, v11, v1}, Ltml;-><init>(Ltmm;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    const/4 v0, 0x5

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/4 v0, 0x4

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    const/4 v0, 0x2

    .line 126
    :goto_2
    new-instance v2, Ltml;

    .line 127
    .line 128
    invoke-direct {v2, v3, v0}, Ltml;-><init>(Ltmm;I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-object v2
.end method

.method public static final m()Ltmm;
    .locals 22

    .line 1
    const-string v0, "/proc/self/status"

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-array v3, v1, [B

    .line 7
    .line 8
    new-instance v4, Ljava/io/FileInputStream;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v0, v5

    .line 15
    :goto_0
    const/4 v6, -0x1

    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    rsub-int v7, v0, 0x2000

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v4, v3, v0, v7}, Ljava/io/FileInputStream;->read([BII)I

    .line 21
    .line 22
    .line 23
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-eq v7, v6, :cond_0

    .line 25
    .line 26
    add-int/2addr v0, v7

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object v1, v0

    .line 30
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    :try_start_3
    invoke-static {v4, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_0
    invoke-static {v4, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    if-lez v0, :cond_6

    .line 40
    .line 41
    const-string v4, "RssAnon:"

    .line 42
    .line 43
    invoke-static {v3, v0, v4}, Lnuf;->q([BILjava/lang/String;)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_6

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    const-string v4, "VmSwap:"

    .line 54
    .line 55
    invoke-static {v3, v0, v4}, Lnuf;->q([BILjava/lang/String;)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v11

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-wide v11, v9

    .line 69
    :goto_1
    invoke-static {v3}, Lnuf;->r([B)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v0, "/proc/meminfo"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 74
    .line 75
    const-wide/16 v13, 0x400

    .line 76
    .line 77
    :try_start_4
    new-instance v15, Ljava/io/FileInputStream;

    .line 78
    .line 79
    invoke-direct {v15, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 80
    .line 81
    .line 82
    move v0, v5

    .line 83
    :goto_2
    if-ge v0, v1, :cond_2

    .line 84
    .line 85
    rsub-int v1, v0, 0x2000

    .line 86
    .line 87
    :try_start_5
    invoke-virtual {v15, v3, v0, v1}, Ljava/io/FileInputStream;->read([BII)I

    .line 88
    .line 89
    .line 90
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 91
    if-eq v1, v6, :cond_2

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    const/16 v1, 0x2000

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    move-object v1, v0

    .line 99
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 100
    :catchall_3
    move-exception v0

    .line 101
    :try_start_7
    invoke-static {v15, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw v0

    .line 105
    :cond_2
    invoke-static {v15, v2}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    if-lez v0, :cond_3

    .line 109
    .line 110
    const-string v1, "MemAvailable:"

    .line 111
    .line 112
    invoke-static {v3, v0, v1}, Lnuf;->q([BILjava/lang/String;)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    div-long/2addr v0, v13

    .line 123
    long-to-int v0, v0

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v20
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 128
    goto :goto_3

    .line 129
    :catch_0
    :cond_3
    move-object/from16 v20, v2

    .line 130
    .line 131
    :goto_3
    :try_start_8
    div-long/2addr v7, v13

    .line 132
    long-to-int v0, v7

    .line 133
    div-long/2addr v11, v13

    .line 134
    long-to-int v1, v11

    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    :cond_4
    const-wide/32 v6, 0x100000

    .line 142
    .line 143
    .line 144
    div-long/2addr v9, v6

    .line 145
    long-to-int v3, v9

    .line 146
    add-int v19, v0, v1

    .line 147
    .line 148
    new-instance v15, Ltmm;

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    :cond_5
    add-int v19, v19, v3

    .line 154
    .line 155
    move/from16 v16, v0

    .line 156
    .line 157
    move/from16 v17, v1

    .line 158
    .line 159
    move/from16 v18, v3

    .line 160
    .line 161
    move/from16 v21, v5

    .line 162
    .line 163
    invoke-direct/range {v15 .. v21}, Ltmm;-><init>(IIIILjava/lang/Integer;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :catch_1
    :cond_6
    move-object v15, v2

    .line 168
    :goto_4
    return-object v15
.end method

.method public static n(Landroid/content/Context;Ltgr;Lcom/google/protobuf/MessageLite;)Ltyf;
    .locals 3

    .line 1
    sget-object v0, Lqts;->b:Ljava/util/Set;

    .line 2
    .line 3
    new-instance v0, Lqtr;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "renderingui"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "frequency_cap_proto.pb"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqtr;->a()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ltyd;

    .line 23
    .line 24
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p2}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lqvc;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lqvc;->a()Lqvd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1, p0}, Ltgr;->j(Lqvd;)Lqvn;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lhhd;->R(Lqvn;)Lagmo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0, p2}, Ltyd;-><init>(Lagmo;Lcom/google/protobuf/MessageLite;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private static final o([BILjava/lang/String;)I
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, p1, v0

    .line 6
    .line 7
    if-ltz v1, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-eqz v3, :cond_0

    .line 12
    .line 13
    add-int/lit8 v4, v3, -0x1

    .line 14
    .line 15
    aget-byte v4, p0, v4

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    if-ne v4, v5, :cond_4

    .line 20
    .line 21
    :cond_0
    move v4, v3

    .line 22
    :goto_1
    if-gt v4, v1, :cond_4

    .line 23
    .line 24
    aget-byte v5, p0, v4

    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    if-eq v5, v6, :cond_3

    .line 29
    .line 30
    const/16 v7, 0x9

    .line 31
    .line 32
    if-eq v5, v7, :cond_3

    .line 33
    .line 34
    move v5, v2

    .line 35
    :goto_2
    if-ge v5, v0, :cond_1

    .line 36
    .line 37
    add-int v8, v4, v5

    .line 38
    .line 39
    aget-byte v8, p0, v8

    .line 40
    .line 41
    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    int-to-byte v9, v9

    .line 46
    if-ne v8, v9, :cond_4

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    add-int/2addr v4, v0

    .line 52
    :goto_3
    if-ge v4, p1, :cond_6

    .line 53
    .line 54
    aget-byte p2, p0, v4

    .line 55
    .line 56
    if-eq p2, v6, :cond_2

    .line 57
    .line 58
    if-ne p2, v7, :cond_6

    .line 59
    .line 60
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    if-eq v3, v1, :cond_5

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 v4, -0x1

    .line 72
    :cond_6
    return v4
.end method

.method private static final p([BII)Ljava/lang/Long;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    aget-byte v3, p0, p1

    .line 7
    .line 8
    add-int/lit8 v3, v3, -0x30

    .line 9
    .line 10
    if-ltz v3, :cond_0

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    if-ge v3, v4, :cond_0

    .line 15
    .line 16
    const-wide/16 v4, 0xa

    .line 17
    .line 18
    mul-long/2addr v1, v4

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    int-to-long v3, v3

    .line 22
    add-long/2addr v1, v3

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return-object p0
.end method

.method private static final q([BILjava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lnuf;->o([BILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0, p2, p1}, Lnuf;->p([BII)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    return-object p0
.end method

.method private static final r([B)Ljava/lang/Long;
    .locals 5

    .line 1
    const-string v0, "/proc/self/dmabuf_rss"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 5
    .line 6
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x2000

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    invoke-virtual {v2, p0, v3, v0}, Ljava/io/FileInputStream;->read([BII)I

    .line 13
    .line 14
    .line 15
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :try_start_2
    invoke-static {v2, v1}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    :goto_0
    if-ge v3, v0, :cond_1

    .line 22
    .line 23
    aget-byte v2, p0, v3

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0x30

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    if-lt v2, v4, :cond_1

    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p0, v3, v0}, Lnuf;->p([BII)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    :try_start_4
    invoke-static {v2, p0}, Laxts;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 48
    :catch_0
    :cond_2
    :goto_1
    return-object v1
.end method
