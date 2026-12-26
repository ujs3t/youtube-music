.class public final Lros;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lyz;

.field final synthetic b:Ltiv;


# direct methods
.method public constructor <init>(Ltiv;Lcd;Ljava/util/concurrent/Executor;Lrso;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lros;->b:Ltiv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyz;

    .line 7
    .line 8
    new-instance v0, Lror;

    .line 9
    .line 10
    invoke-direct {v0, p0, p4}, Lror;-><init>(Lros;Lrso;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Lyz;-><init>(Lcd;Ljava/util/concurrent/Executor;Lwb;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lros;->a:Lyz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Leoe;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lros;->a:Lyz;

    .line 2
    .line 3
    iget-object v0, p0, Lyz;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v1, "BiometricPromptCompat"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Unable to start authentication. Client fragment manager was null."

    .line 10
    .line 11
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast v0, Lde;

    .line 16
    .line 17
    invoke-virtual {v0}, Lde;->ad()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_b

    .line 22
    .line 23
    const-string v1, "androidx.biometric.internal.BiometricFragment"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwm;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lwm;

    .line 36
    .line 37
    invoke-direct {v0}, Lwm;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "host_activity"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lyz;->a:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v5, Lau;

    .line 56
    .line 57
    check-cast v4, Lde;

    .line 58
    .line 59
    invoke-direct {v5, v4}, Lau;-><init>(Lde;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v3, v0, v1, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2, v2}, Lau;->a(ZZ)I

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lyz;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lde;

    .line 71
    .line 72
    invoke-virtual {p0}, Lde;->ai()V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 76
    .line 77
    iput-object p1, p0, Lwp;->A:Leoe;

    .line 78
    .line 79
    invoke-virtual {p0}, Lwp;->o()V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcd;->requireContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lwd;->a(Landroid/content/Context;)Lwd;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lwd;->b()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput-boolean p1, p0, Lwp;->m:Z

    .line 97
    .line 98
    invoke-virtual {p0}, Lwp;->o()V

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Lwp;->b:Lwe;

    .line 105
    .line 106
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v4, 0x1e

    .line 109
    .line 110
    if-ge v1, v4, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lwp;->A:Leoe;

    .line 113
    .line 114
    move v1, v2

    .line 115
    :goto_0
    const/16 v4, 0xf

    .line 116
    .line 117
    if-gt v1, v4, :cond_3

    .line 118
    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    invoke-static {}, Lwc;->g()Lwe;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lwp;->b:Lwe;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    shl-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    or-int/2addr v1, v2

    .line 131
    goto :goto_0

    .line 132
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lwp;->o()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Lwm;->i()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_4

    .line 140
    .line 141
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 142
    .line 143
    const p1, 0x7f140265

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcd;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lwp;->e:Ljava/lang/CharSequence;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_4
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 154
    .line 155
    iput-object p1, p0, Lwp;->e:Ljava/lang/CharSequence;

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    const/16 v1, 0x1d

    .line 164
    .line 165
    if-ne p1, v1, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Lwm;->h()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    if-lt v5, v1, :cond_5

    .line 184
    .line 185
    if-eqz v4, :cond_5

    .line 186
    .line 187
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    if-eqz v5, :cond_5

    .line 192
    .line 193
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    const-string v5, "android.hardware.biometrics.face"

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    move v4, v2

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v4, v3

    .line 208
    :goto_3
    const-string v5, "has_face"

    .line 209
    .line 210
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    if-lt v5, v1, :cond_6

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v4, "android.hardware.biometrics.iris"

    .line 241
    .line 242
    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    move v3, v2

    .line 249
    :cond_6
    const-string v1, "has_iris"

    .line 250
    .line 251
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    :cond_7
    invoke-virtual {v0}, Lwm;->i()Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_9

    .line 262
    .line 263
    invoke-static {p0}, Lwd;->a(Landroid/content/Context;)Lwd;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Lwd;->c()I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    if-eqz p0, :cond_9

    .line 272
    .line 273
    :cond_8
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 274
    .line 275
    iput-boolean v2, p0, Lwp;->h:Z

    .line 276
    .line 277
    invoke-virtual {v0}, Lwm;->c()V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_9
    iget-object p0, v0, Lwm;->a:Lwp;

    .line 282
    .line 283
    iget-boolean p0, p0, Lwp;->j:Z

    .line 284
    .line 285
    if-eqz p0, :cond_a

    .line 286
    .line 287
    iget-object p0, v0, Lwm;->b:Landroid/os/Handler;

    .line 288
    .line 289
    new-instance p1, Lwl;

    .line 290
    .line 291
    invoke-direct {p1, v0, v2}, Lwl;-><init>(Lwm;I)V

    .line 292
    .line 293
    .line 294
    const-wide/16 v0, 0x258

    .line 295
    .line 296
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    invoke-virtual {v0}, Lwm;->g()V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_b
    const-string p0, "Unable to start authentication. Called after onSaveInstanceState()."

    .line 305
    .line 306
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 307
    .line 308
    .line 309
    :goto_4
    return-void
.end method
