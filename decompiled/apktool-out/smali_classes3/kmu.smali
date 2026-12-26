.class final Lkmu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lkom;


# instance fields
.field public final b:Landroid/app/NotificationManager;

.field public final c:Lkmm;

.field public final d:Lklk;

.field public e:Lkms;

.field public f:Lkmt;

.field public final g:Lklr;

.field private final h:Landroid/content/Context;

.field private final i:Lkih;

.field private final j:Lkls;

.field private final k:Landroid/content/ComponentName;

.field private final l:Landroid/content/ComponentName;

.field private m:Ljava/util/List;

.field private n:[I

.field private final o:J

.field private final p:Landroid/content/res/Resources;

.field private q:Landroid/app/Notification;

.field private r:Lanv;

.field private s:Lanv;

.field private t:Lanv;

.field private u:Lanv;

.field private v:Lanv;

.field private w:Lanv;

.field private x:Lanv;

.field private y:Lanv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "MediaNotificationProxy"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lkmu;->a:Lkom;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkmu;->m:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lkmu;->h:Landroid/content/Context;

    .line 12
    .line 13
    const-string v0, "notification"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    iput-object v0, p0, Lkmu;->b:Landroid/app/NotificationManager;

    .line 22
    .line 23
    invoke-static {}, Lkih;->b()Lkih;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lkmu;->i:Lkih;

    .line 31
    .line 32
    invoke-virtual {v1}, Lkih;->c()Lkik;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lkik;->h:Lklf;

    .line 40
    .line 41
    invoke-static {v1}, Llac;->aw(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Lklf;->c:Lkls;

    .line 45
    .line 46
    invoke-static {v2}, Llac;->aw(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lkmu;->j:Lkls;

    .line 50
    .line 51
    invoke-virtual {v1}, Lklf;->a()Lklr;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lkmu;->g:Lklr;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iput-object v3, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 62
    .line 63
    new-instance v4, Landroid/content/ComponentName;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v1, v1, Lklf;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 75
    .line 76
    iget-object v1, v2, Lkls;->e:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    new-instance v1, Landroid/content/ComponentName;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-object v5, v2, Lkls;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v1, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lkmu;->l:Landroid/content/ComponentName;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v1, 0x0

    .line 99
    iput-object v1, p0, Lkmu;->l:Landroid/content/ComponentName;

    .line 100
    .line 101
    :goto_0
    iget-wide v4, v2, Lkls;->d:J

    .line 102
    .line 103
    iput-wide v4, p0, Lkmu;->o:J

    .line 104
    .line 105
    iget v1, v2, Lkls;->s:I

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    new-instance v2, Lklk;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v3, v1, v1}, Lklk;-><init>(III)V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lkmu;->d:Lklk;

    .line 118
    .line 119
    new-instance v1, Lkmm;

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v1, v3, v2}, Lkmm;-><init>(Landroid/content/Context;Lklk;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lkmu;->c:Lkmm;

    .line 129
    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-static {p1}, Llac;->aw(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const p1, 0x7f1405a1

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance p1, Landroid/app/NotificationChannel;

    .line 147
    .line 148
    const-string v1, "cast_media_notification"

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {p1, v1, p0, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    invoke-static {p1, p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/NotificationChannel;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0, p1}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object p0, Laicj;->ad:Laicj;

    .line 162
    .line 163
    invoke-static {p0}, Lkjz;->e(Laicj;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method private final b(Ljava/lang/String;)Lanv;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0xc000000

    .line 6
    .line 7
    const-string v2, "googlecast-extra_skip_step_ms"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/high16 v4, 0x4000000

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    sparse-switch v0, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :sswitch_0
    const-string v0, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_c

    .line 28
    .line 29
    iget-wide v3, p0, Lkmu;->o:J

    .line 30
    .line 31
    iget-object p1, p0, Lkmu;->v:Lanv;

    .line 32
    .line 33
    if-nez p1, :cond_d

    .line 34
    .line 35
    new-instance p1, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {v0, v6, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 55
    .line 56
    invoke-static {v0, v3, v4}, Lkmz;->a(Lkls;J)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v0, v3, v4}, Lkmz;->b(Lkls;J)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v1, :cond_0

    .line 71
    .line 72
    move-object v1, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {v7, v5, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lkmu;->v:Lanv;

    .line 92
    .line 93
    return-object p1

    .line 94
    :sswitch_1
    const-string v0, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_c

    .line 101
    .line 102
    iget-object p1, p0, Lkmu;->e:Lkms;

    .line 103
    .line 104
    iget v1, p1, Lkms;->c:I

    .line 105
    .line 106
    iget-boolean p1, p1, Lkms;->b:Z

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lkmu;->s:Lanv;

    .line 111
    .line 112
    if-nez p1, :cond_d

    .line 113
    .line 114
    iget-object p1, p0, Lkmu;->j:Lkls;

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    if-ne v1, v2, :cond_1

    .line 118
    .line 119
    iget v1, p1, Lkls;->u:I

    .line 120
    .line 121
    iget p1, p1, Lkls;->g:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    iget v1, p1, Lkls;->v:I

    .line 125
    .line 126
    iget p1, p1, Lkls;->h:I

    .line 127
    .line 128
    :goto_1
    new-instance v2, Landroid/content/Intent;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {v0, v6, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 145
    .line 146
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-nez p1, :cond_2

    .line 151
    .line 152
    move-object p1, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_2
    invoke-static {v7, v5, p1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_2
    new-instance v2, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {p1, v1, v0, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lkmu;->s:Lanv;

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_3
    iget-object p1, p0, Lkmu;->r:Lanv;

    .line 175
    .line 176
    if-nez p1, :cond_d

    .line 177
    .line 178
    new-instance p1, Landroid/content/Intent;

    .line 179
    .line 180
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 189
    .line 190
    invoke-static {v0, v6, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 195
    .line 196
    iget-object v1, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 197
    .line 198
    iget v2, v0, Lkls;->w:I

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget v0, v0, Lkls;->i:I

    .line 205
    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    move-object v0, v7

    .line 209
    goto :goto_3

    .line 210
    :cond_4
    invoke-static {v7, v5, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_3
    new-instance v2, Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v1, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iput-object p1, p0, Lkmu;->r:Lanv;

    .line 228
    .line 229
    return-object p1

    .line 230
    :sswitch_2
    const-string v0, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_c

    .line 237
    .line 238
    iget-object p1, p0, Lkmu;->x:Lanv;

    .line 239
    .line 240
    if-nez p1, :cond_d

    .line 241
    .line 242
    new-instance p1, Landroid/content/Intent;

    .line 243
    .line 244
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {v0, v6, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 259
    .line 260
    iget-object v1, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 261
    .line 262
    new-array v2, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v5, v2, v6

    .line 265
    .line 266
    iget v3, v0, Lkls;->F:I

    .line 267
    .line 268
    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget v0, v0, Lkls;->r:I

    .line 273
    .line 274
    if-nez v0, :cond_5

    .line 275
    .line 276
    move-object v0, v7

    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-static {v7, v5, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_4
    new-instance v2, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v0, v1, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iput-object p1, p0, Lkmu;->x:Lanv;

    .line 296
    .line 297
    return-object p1

    .line 298
    :sswitch_3
    const-string v0, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 299
    .line 300
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_c

    .line 305
    .line 306
    iget-object p1, p0, Lkmu;->y:Lanv;

    .line 307
    .line 308
    if-nez p1, :cond_d

    .line 309
    .line 310
    new-instance p1, Landroid/content/Intent;

    .line 311
    .line 312
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 316
    .line 317
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {v0, v6, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 327
    .line 328
    iget-object v1, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 329
    .line 330
    iget v2, v0, Lkls;->F:I

    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget v0, v0, Lkls;->r:I

    .line 337
    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    move-object v0, v7

    .line 341
    goto :goto_5

    .line 342
    :cond_6
    invoke-static {v7, v5, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :goto_5
    new-instance v2, Landroid/os/Bundle;

    .line 347
    .line 348
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-static {v0, v1, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iput-object p1, p0, Lkmu;->y:Lanv;

    .line 360
    .line 361
    return-object p1

    .line 362
    :sswitch_4
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_c

    .line 369
    .line 370
    iget-object p1, p0, Lkmu;->e:Lkms;

    .line 371
    .line 372
    iget-boolean v1, p1, Lkms;->g:Z

    .line 373
    .line 374
    iget-object p1, p0, Lkmu;->u:Lanv;

    .line 375
    .line 376
    if-nez p1, :cond_d

    .line 377
    .line 378
    if-eqz v1, :cond_7

    .line 379
    .line 380
    new-instance p1, Landroid/content/Intent;

    .line 381
    .line 382
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 391
    .line 392
    invoke-static {v0, v6, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    goto :goto_6

    .line 397
    :cond_7
    move-object p1, v7

    .line 398
    :goto_6
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 399
    .line 400
    iget-object v1, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 401
    .line 402
    iget v2, v0, Lkls;->y:I

    .line 403
    .line 404
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget v0, v0, Lkls;->k:I

    .line 409
    .line 410
    if-nez v0, :cond_8

    .line 411
    .line 412
    move-object v0, v7

    .line 413
    goto :goto_7

    .line 414
    :cond_8
    invoke-static {v7, v5, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    :goto_7
    new-instance v2, Landroid/os/Bundle;

    .line 419
    .line 420
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-static {v0, v1, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    iput-object p1, p0, Lkmu;->u:Lanv;

    .line 432
    .line 433
    return-object p1

    .line 434
    :sswitch_5
    const-string v0, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 435
    .line 436
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_c

    .line 441
    .line 442
    iget-object p1, p0, Lkmu;->e:Lkms;

    .line 443
    .line 444
    iget-boolean v1, p1, Lkms;->f:Z

    .line 445
    .line 446
    iget-object p1, p0, Lkmu;->t:Lanv;

    .line 447
    .line 448
    if-nez p1, :cond_d

    .line 449
    .line 450
    if-eqz v1, :cond_9

    .line 451
    .line 452
    new-instance p1, Landroid/content/Intent;

    .line 453
    .line 454
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 463
    .line 464
    invoke-static {v0, v6, p1, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    goto :goto_8

    .line 469
    :cond_9
    move-object p1, v7

    .line 470
    :goto_8
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 471
    .line 472
    iget-object v1, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 473
    .line 474
    iget v2, v0, Lkls;->x:I

    .line 475
    .line 476
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget v0, v0, Lkls;->j:I

    .line 481
    .line 482
    if-nez v0, :cond_a

    .line 483
    .line 484
    move-object v0, v7

    .line 485
    goto :goto_9

    .line 486
    :cond_a
    invoke-static {v7, v5, v0}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_9
    new-instance v2, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-static {v0, v1, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    iput-object p1, p0, Lkmu;->t:Lanv;

    .line 504
    .line 505
    goto :goto_c

    .line 506
    :sswitch_6
    const-string v0, "com.google.android.gms.cast.framework.action.REWIND"

    .line 507
    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_c

    .line 513
    .line 514
    iget-wide v3, p0, Lkmu;->o:J

    .line 515
    .line 516
    iget-object p1, p0, Lkmu;->w:Lanv;

    .line 517
    .line 518
    if-nez p1, :cond_d

    .line 519
    .line 520
    new-instance p1, Landroid/content/Intent;

    .line 521
    .line 522
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 526
    .line 527
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 531
    .line 532
    .line 533
    iget-object v0, p0, Lkmu;->h:Landroid/content/Context;

    .line 534
    .line 535
    invoke-static {v0, v6, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    iget-object v0, p0, Lkmu;->j:Lkls;

    .line 540
    .line 541
    invoke-static {v0, v3, v4}, Lkmz;->c(Lkls;J)I

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    invoke-static {v0, v3, v4}, Lkmz;->d(Lkls;J)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iget-object v2, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 550
    .line 551
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    if-nez v1, :cond_b

    .line 556
    .line 557
    move-object v1, v7

    .line 558
    goto :goto_a

    .line 559
    :cond_b
    invoke-static {v7, v5, v1}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    :goto_a
    new-instance v2, Landroid/os/Bundle;

    .line 564
    .line 565
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-static {v0}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-static {v1, v0, p1, v2, v7}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    iput-object p1, p0, Lkmu;->w:Lanv;

    .line 577
    .line 578
    goto :goto_c

    .line 579
    :cond_c
    :goto_b
    sget-object p0, Lkmu;->a:Lkom;

    .line 580
    .line 581
    new-array v0, v3, [Ljava/lang/Object;

    .line 582
    .line 583
    aput-object p1, v0, v6

    .line 584
    .line 585
    const-string p1, "Action: %s is not a pre-defined action."

    .line 586
    .line 587
    invoke-virtual {p0, p1, v0}, Lkom;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object p1, v7

    .line 591
    :cond_d
    :goto_c
    return-object p1

    .line 592
    nop

    .line 593
    :sswitch_data_0
    .sparse-switch
        -0x655132e4 -> :sswitch_6
        -0x3855de4e -> :sswitch_5
        -0x3854c70e -> :sswitch_4
        -0x27d32f79 -> :sswitch_3
        -0x76b6783 -> :sswitch_2
        0xe0a3765 -> :sswitch_1
        0x51303e64 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Lkmu;->b:Landroid/app/NotificationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v1, p0, Lkmu;->e:Lkms;

    .line 6
    .line 7
    if-eqz v1, :cond_12

    .line 8
    .line 9
    iget-object v1, p0, Lkmu;->f:Lkmt;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lkmt;->b:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-le v4, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-gt v4, v2, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :cond_1
    iget-object v4, p0, Lkmu;->h:Landroid/content/Context;

    .line 33
    .line 34
    new-instance v5, Lanz;

    .line 35
    .line 36
    const-string v6, "cast_media_notification"

    .line 37
    .line 38
    invoke-direct {v5, v4, v6}, Lanz;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Lanz;->n(Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lkmu;->j:Lkls;

    .line 45
    .line 46
    iget v6, v1, Lkls;->f:I

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Lanz;->p(I)V

    .line 49
    .line 50
    .line 51
    iget-object v6, p0, Lkmu;->e:Lkms;

    .line 52
    .line 53
    iget-object v6, v6, Lkms;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Lanz;->k(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v6, p0, Lkmu;->p:Landroid/content/res/Resources;

    .line 59
    .line 60
    iget-object v7, p0, Lkmu;->e:Lkms;

    .line 61
    .line 62
    iget-object v7, v7, Lkms;->e:Ljava/lang/String;

    .line 63
    .line 64
    new-array v8, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    aput-object v7, v8, v9

    .line 68
    .line 69
    iget v7, v1, Lkls;->t:I

    .line 70
    .line 71
    invoke-virtual {v6, v7, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v5, v6}, Lanz;->j(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x2

    .line 79
    invoke-virtual {v5, v6, v2}, Lanz;->e(IZ)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, v5, Lanz;->m:Z

    .line 83
    .line 84
    iput v2, v5, Lanz;->A:I

    .line 85
    .line 86
    iget-object v6, p0, Lkmu;->l:Landroid/content/ComponentName;

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    move-object v6, v3

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v7, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v8, "targetActivity"

    .line 98
    .line 99
    invoke-virtual {v7, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v6, Lapm;

    .line 113
    .line 114
    invoke-direct {v6, v4}, Lapm;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    iget-object v8, v6, Lapm;->b:Landroid/content/Context;

    .line 124
    .line 125
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v7, v8}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :cond_3
    if-eqz v8, :cond_4

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Lapm;->b(Landroid/content/ComponentName;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-virtual {v6, v7}, Lapm;->a(Landroid/content/Intent;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v6, Lapm;->a:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-nez v8, :cond_11

    .line 148
    .line 149
    new-array v8, v9, [Landroid/content/Intent;

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, [Landroid/content/Intent;

    .line 156
    .line 157
    new-instance v8, Landroid/content/Intent;

    .line 158
    .line 159
    aget-object v10, v7, v9

    .line 160
    .line 161
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 162
    .line 163
    .line 164
    const v10, 0x1000c000

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    aput-object v8, v7, v9

    .line 172
    .line 173
    iget-object v6, v6, Lapm;->b:Landroid/content/Context;

    .line 174
    .line 175
    const/high16 v8, 0xc000000

    .line 176
    .line 177
    invoke-static {v6, v2, v7, v8, v3}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_0
    if-eqz v6, :cond_5

    .line 182
    .line 183
    iput-object v6, v5, Lanz;->h:Landroid/app/PendingIntent;

    .line 184
    .line 185
    :cond_5
    iget-object v6, v1, Lkls;->G:Lklj;

    .line 186
    .line 187
    if-eqz v6, :cond_a

    .line 188
    .line 189
    invoke-static {}, Lkom;->e()V

    .line 190
    .line 191
    .line 192
    invoke-static {v6}, Lkmz;->f(Lklj;)[I

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_6

    .line 197
    .line 198
    move-object v1, v3

    .line 199
    goto :goto_1

    .line 200
    :cond_6
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, [I

    .line 205
    .line 206
    :goto_1
    iput-object v1, p0, Lkmu;->n:[I

    .line 207
    .line 208
    invoke-static {v6}, Lkmz;->e(Lklj;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    new-instance v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v6, p0, Lkmu;->m:Ljava/util/List;

    .line 218
    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_d

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Lklq;

    .line 236
    .line 237
    iget-object v7, v6, Lklq;->a:Ljava/lang/String;

    .line 238
    .line 239
    const-string v8, "com.google.android.gms.cast.framework.action.TOGGLE_PLAYBACK"

    .line 240
    .line 241
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-nez v8, :cond_8

    .line 246
    .line 247
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_NEXT"

    .line 248
    .line 249
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_8

    .line 254
    .line 255
    const-string v8, "com.google.android.gms.cast.framework.action.SKIP_PREV"

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_8

    .line 262
    .line 263
    const-string v8, "com.google.android.gms.cast.framework.action.FORWARD"

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    if-nez v8, :cond_8

    .line 270
    .line 271
    const-string v8, "com.google.android.gms.cast.framework.action.REWIND"

    .line 272
    .line 273
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    if-nez v8, :cond_8

    .line 278
    .line 279
    const-string v8, "com.google.android.gms.cast.framework.action.STOP_CASTING"

    .line 280
    .line 281
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_8

    .line 286
    .line 287
    const-string v8, "com.google.android.gms.cast.framework.action.DISCONNECT"

    .line 288
    .line 289
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-nez v8, :cond_8

    .line 294
    .line 295
    new-instance v8, Landroid/content/Intent;

    .line 296
    .line 297
    invoke-direct {v8, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v7, p0, Lkmu;->k:Landroid/content/ComponentName;

    .line 301
    .line 302
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    const/high16 v7, 0x4000000

    .line 306
    .line 307
    invoke-static {v4, v9, v8, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    iget v8, v6, Lklq;->b:I

    .line 312
    .line 313
    iget-object v6, v6, Lklq;->c:Ljava/lang/String;

    .line 314
    .line 315
    if-nez v8, :cond_7

    .line 316
    .line 317
    move-object v8, v3

    .line 318
    goto :goto_3

    .line 319
    :cond_7
    const-string v10, ""

    .line 320
    .line 321
    invoke-static {v3, v10, v8}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :goto_3
    new-instance v10, Landroid/os/Bundle;

    .line 326
    .line 327
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Lanz;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-static {v8, v6, v7, v10, v3}, Lanw;->d(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/util/ArrayList;)Lanv;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto :goto_4

    .line 339
    :cond_8
    invoke-direct {p0, v7}, Lkmu;->b(Ljava/lang/String;)Lanv;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :goto_4
    if-eqz v6, :cond_9

    .line 344
    .line 345
    iget-object v7, p0, Lkmu;->m:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    :cond_9
    goto :goto_2

    .line 351
    :cond_a
    invoke-static {}, Lkom;->e()V

    .line 352
    .line 353
    .line 354
    new-instance v3, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    iput-object v3, p0, Lkmu;->m:Ljava/util/List;

    .line 360
    .line 361
    iget-object v3, v1, Lkls;->c:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ljava/lang/String;

    .line 378
    .line 379
    invoke-direct {p0, v4}, Lkmu;->b(Ljava/lang/String;)Lanv;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-eqz v4, :cond_b

    .line 384
    .line 385
    iget-object v6, p0, Lkmu;->m:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    :cond_b
    goto :goto_5

    .line 391
    :cond_c
    invoke-virtual {v1}, Lkls;->a()[I

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, [I

    .line 400
    .line 401
    iput-object v1, p0, Lkmu;->n:[I

    .line 402
    .line 403
    :cond_d
    iget-object v1, p0, Lkmu;->m:Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_e

    .line 414
    .line 415
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lanv;

    .line 420
    .line 421
    invoke-virtual {v5, v3}, Lanz;->g(Lanv;)V

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_e
    new-instance v1, Lbje;

    .line 426
    .line 427
    invoke-direct {v1}, Lbje;-><init>()V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lkmu;->n:[I

    .line 431
    .line 432
    if-eqz v3, :cond_f

    .line 433
    .line 434
    iput-object v3, v1, Lbje;->a:[I

    .line 435
    .line 436
    :cond_f
    iget-object v3, p0, Lkmu;->e:Lkms;

    .line 437
    .line 438
    iget-object v3, v3, Lkms;->a:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 439
    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    iput-object v3, v1, Lbje;->b:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 443
    .line 444
    :cond_10
    invoke-virtual {v5, v1}, Lanz;->q(Lapb;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Lanz;->a()Landroid/app/Notification;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    iput-object v1, p0, Lkmu;->q:Landroid/app/Notification;

    .line 452
    .line 453
    const-string p0, "castMediaNotification"

    .line 454
    .line 455
    invoke-virtual {v0, p0, v2, v1}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 460
    .line 461
    const-string v0, "No intents added to TaskStackBuilder; cannot getPendingIntent"

    .line 462
    .line 463
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p0

    .line 467
    :cond_12
    :goto_7
    return-void
.end method
