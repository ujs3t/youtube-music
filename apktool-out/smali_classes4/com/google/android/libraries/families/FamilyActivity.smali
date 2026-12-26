.class public final Lcom/google/android/libraries/families/FamilyActivity;
.super Landroid/app/Activity;
.source "PG"


# static fields
.field private static final a:Lahui;

.field private static final b:Lahnz;


# instance fields
.field private c:Ljava/lang/String;

.field private d:I

.field private e:I

.field private f:Z

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/families/FamilyActivity"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/families/FamilyActivity;->a:Lahui;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lahnz;->q(Ljava/lang/Object;Ljava/lang/Object;)Lahnz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/google/android/libraries/families/FamilyActivity;->b:Lahnz;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ILjava/lang/String;IJZ)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.accountsettings.action.VIEW_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "com.google.android.gms"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "extra.screenId"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "extra.accountName"

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "extra.screen.family-app_id"

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "extra.screen.utmSource"

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "extra.screen.utmMedium"

    .line 45
    .line 46
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "extra.screen.family-session_id"

    .line 53
    .line 54
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object p2, Lara;->a:Lara;

    .line 63
    .line 64
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()Landroid/os/LocaleList;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Lara;->d(Landroid/os/LocaleList;)Lara;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lara;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p4, "extra.screen.hl"

    .line 77
    .line 78
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p6, :cond_0

    .line 83
    .line 84
    const-string p2, "extra.themeChoice"

    .line 85
    .line 86
    const/4 p4, 0x2

    .line 87
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 88
    .line 89
    .line 90
    :cond_0
    const/4 p2, 0x4

    .line 91
    if-ne p3, p2, :cond_1

    .line 92
    .line 93
    iget p0, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 94
    .line 95
    const/4 p2, 0x7

    .line 96
    if-ne p0, p2, :cond_1

    .line 97
    .line 98
    const-string p0, "extra.screen.family-upgrade_tos_accept_only"

    .line 99
    .line 100
    const-string p2, "true"

    .line 101
    .line 102
    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object p1
.end method

.method private final c(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/families/FamilyActivity;->setResult(ILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final d(I)I
    .locals 1

    .line 1
    const/16 v0, 0x2a10

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :pswitch_0
    const/16 v0, 0x2a04

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_1
    const/16 v0, 0x29e3

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_2
    const/16 v0, 0x2a29

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    const/16 v0, 0x2a26

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_4
    const/16 v0, 0x2744

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_5
    const/16 v0, 0x29eb

    .line 24
    .line 25
    :goto_0
    :pswitch_6
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method private static final e(I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, -0x5

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 p0, -0x3

    .line 14
    :goto_0
    return p0
.end method


# virtual methods
.method final a(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "extra.accountName"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "errorCode"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x4

    .line 21
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    const-string p1, "extra.consistencyToken"

    .line 7
    .line 8
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->j:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "extra.accountName"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/families/FamilyActivity;->j:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v1, "consistencyToken"

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "tokenExpirationTimeSecs"

    .line 42
    .line 43
    const/16 v2, 0x12c

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    const-string v2, "result.familywebviewoutcome"

    .line 53
    .line 54
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    :try_start_0
    invoke-static {p3, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lajao;->a:Lajao;

    .line 76
    .line 77
    invoke-static {v3, p3, v2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Lajao;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    sget-object p3, Lcom/google/android/libraries/families/FamilyActivity;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {p3}, Lahty;->b()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lahuf;

    .line 91
    .line 92
    const/16 v2, 0x114

    .line 93
    .line 94
    const-string v3, "FamilyActivity.java"

    .line 95
    .line 96
    const-string v4, "com/google/android/libraries/families/FamilyActivity"

    .line 97
    .line 98
    const-string v5, "deserializedWebviewState"

    .line 99
    .line 100
    invoke-interface {p3, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lahuf;

    .line 105
    .line 106
    const-string v2, "Exception caught in deserializedWebviewState"

    .line 107
    .line 108
    invoke-interface {p3, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    move-object p3, v1

    .line 112
    :goto_1
    iget v1, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 113
    .line 114
    const-string v2, "familyChanged"

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    packed-switch v1, :pswitch_data_0

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_0
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_1
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    const/4 v1, -0x1

    .line 133
    const/4 v4, 0x3

    .line 134
    if-ne p2, v1, :cond_4

    .line 135
    .line 136
    move v5, v3

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v5, v4

    .line 139
    :goto_2
    sget-object v6, Lcom/google/android/libraries/families/FamilyActivity;->b:Lahnz;

    .line 140
    .line 141
    iget v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 142
    .line 143
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const-string v7, "errorCode"

    .line 152
    .line 153
    const/4 v8, 0x4

    .line 154
    if-eqz v6, :cond_b

    .line 155
    .line 156
    iget p2, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 157
    .line 158
    if-eq v5, v4, :cond_a

    .line 159
    .line 160
    if-eqz p3, :cond_a

    .line 161
    .line 162
    iget v0, p3, Lajao;->b:I

    .line 163
    .line 164
    and-int/lit8 v1, v0, 0x2

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    iget p2, p3, Lajao;->d:I

    .line 169
    .line 170
    invoke-static {p2}, La;->bW(I)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    move p2, v3

    .line 177
    :cond_5
    invoke-static {p2}, Lcom/google/android/libraries/families/FamilyActivity;->e(I)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    invoke-virtual {p1, v7, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    invoke-direct {p0, v8, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    if-ne p2, v8, :cond_8

    .line 189
    .line 190
    iget-boolean p2, p3, Lajao;->g:Z

    .line 191
    .line 192
    if-nez p2, :cond_7

    .line 193
    .line 194
    iget-boolean p2, p3, Lajao;->h:Z

    .line 195
    .line 196
    if-nez p2, :cond_7

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x8

    .line 199
    .line 200
    if-eqz v0, :cond_9

    .line 201
    .line 202
    iget-object p2, p3, Lajao;->f:Ljava/lang/String;

    .line 203
    .line 204
    const-string p3, "encryptedBillingSignupParams"

    .line 205
    .line 206
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const/4 p2, 0x5

    .line 210
    invoke-direct {p0, p2, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_8
    iget-boolean p2, p3, Lajao;->c:Z

    .line 222
    .line 223
    if-eqz p2, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    if-nez p3, :cond_c

    .line 241
    .line 242
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, v5, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_c
    iget-boolean v0, p3, Lajao;->c:Z

    .line 250
    .line 251
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    if-ne p2, v1, :cond_10

    .line 255
    .line 256
    iget p2, p3, Lajao;->b:I

    .line 257
    .line 258
    and-int/lit8 v0, p2, 0x4

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    if-eqz v0, :cond_e

    .line 262
    .line 263
    iget p1, p3, Lajao;->e:I

    .line 264
    .line 265
    invoke-static {p1}, La;->bW(I)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_d

    .line 270
    .line 271
    move p1, v3

    .line 272
    :cond_d
    add-int/2addr p1, v1

    .line 273
    if-ne p1, v4, :cond_12

    .line 274
    .line 275
    iput v2, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 276
    .line 277
    invoke-static {v2}, Lcom/google/android/libraries/families/FamilyActivity;->d(I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iget-object v6, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 282
    .line 283
    iget v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 284
    .line 285
    iget-wide v8, p0, Lcom/google/android/libraries/families/FamilyActivity;->g:J

    .line 286
    .line 287
    iget-boolean v10, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 288
    .line 289
    move-object v4, p0

    .line 290
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/families/FamilyActivity;->b(ILjava/lang/String;IJZ)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {v4, p0, v3}, Lcom/google/android/libraries/families/FamilyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_e
    move-object v4, p0

    .line 299
    and-int/2addr p2, v2

    .line 300
    if-eqz p2, :cond_11

    .line 301
    .line 302
    iget p0, p3, Lajao;->d:I

    .line 303
    .line 304
    invoke-static {p0}, La;->bW(I)I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_f

    .line 309
    .line 310
    move p0, v3

    .line 311
    :cond_f
    invoke-static {p0}, Lcom/google/android/libraries/families/FamilyActivity;->e(I)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-virtual {p1, v7, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    invoke-direct {v4, v8, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_10
    move-object v4, p0

    .line 323
    :cond_11
    invoke-direct {v4, v5, p1}, Lcom/google/android/libraries/families/FamilyActivity;->c(ILandroid/content/Intent;)V

    .line 324
    .line 325
    .line 326
    :cond_12
    :goto_3
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lktj;->a(Landroid/content/Context;)Lktj;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getCallingPackage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lktj;->b(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, -0x2

    .line 19
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "extra.accountName"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, -0x1

    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    const-string v1, "flowType"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_8

    .line 43
    .line 44
    const-string v3, "appId"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "darkModeOverride"

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput-boolean p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "utmSource"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    const/4 v0, 0x1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    iget p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 115
    .line 116
    if-eq p1, v0, :cond_4

    .line 117
    .line 118
    const/16 v1, 0xe

    .line 119
    .line 120
    if-eq p1, v1, :cond_3

    .line 121
    .line 122
    const/16 v1, 0x10

    .line 123
    .line 124
    if-eq p1, v1, :cond_2

    .line 125
    .line 126
    const/16 v1, 0x11

    .line 127
    .line 128
    if-eq p1, v1, :cond_1

    .line 129
    .line 130
    const-string p1, "familylibrary"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const-string p1, "fitbit-ace-companion"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const-string p1, "youtubetwoperson"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    const-string p1, "googlesettings"

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string p1, "googleaccount"

    .line 143
    .line 144
    :goto_0
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->h:Ljava/lang/String;

    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/families/FamilyActivity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v1, "utmMedium"

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    const-string p1, "default"

    .line 165
    .line 166
    iput-object p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->i:Ljava/lang/String;

    .line 167
    .line 168
    :cond_6
    iget p1, p0, Lcom/google/android/libraries/families/FamilyActivity;->d:I

    .line 169
    .line 170
    invoke-static {p1}, Lcom/google/android/libraries/families/FamilyActivity;->d(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    sget-object p1, Lahib;->a:Ljava/security/SecureRandom;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/security/SecureRandom;->nextInt()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    int-to-long v7, p1

    .line 187
    iput-wide v7, p0, Lcom/google/android/libraries/families/FamilyActivity;->g:J

    .line 188
    .line 189
    iget-object v5, p0, Lcom/google/android/libraries/families/FamilyActivity;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget v6, p0, Lcom/google/android/libraries/families/FamilyActivity;->e:I

    .line 192
    .line 193
    iget-boolean v9, p0, Lcom/google/android/libraries/families/FamilyActivity;->f:Z

    .line 194
    .line 195
    move-object v3, p0

    .line 196
    invoke-direct/range {v3 .. v9}, Lcom/google/android/libraries/families/FamilyActivity;->b(ILjava/lang/String;IJZ)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {v3, p0, v0}, Lcom/google/android/libraries/families/FamilyActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    move-object v3, p0

    .line 205
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/families/FamilyActivity;->a(I)V

    .line 206
    .line 207
    .line 208
    :goto_1
    return-void
.end method
