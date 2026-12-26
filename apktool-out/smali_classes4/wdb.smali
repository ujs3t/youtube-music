.class public final Lwdb;
.super Landroid/webkit/WebChromeClient;
.source "PG"


# instance fields
.field public final synthetic a:Lwdc;


# direct methods
.method public constructor <init>(Lwdc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwdb;->a:Lwdc;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lwdb;->a:Lwdc;

    .line 10
    .line 11
    iget-object v1, p0, Lwdc;->c:Laxpa;

    .line 12
    .line 13
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwiy;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-wide/32 v3, 0x2ba26b9

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    sget-object v4, Lwdc;->a:Lahnj;

    .line 53
    .line 54
    invoke-virtual {v4, v3}, Lahnj;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_0
    goto :goto_0

    .line 70
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_b

    .line 75
    .line 76
    iget-object v0, p0, Lwdc;->b:Lcg;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Lwdc;->a(Lde;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    sget-object v4, Lwdg;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    new-instance v3, Lwdg;

    .line 105
    .line 106
    invoke-direct {v3}, Lwdg;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v6, Lau;

    .line 114
    .line 115
    invoke-direct {v6, v0}, Lau;-><init>(Lde;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5, v3, v4, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Ldo;->e()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lwcz;

    .line 125
    .line 126
    invoke-direct {v0, p0, v3}, Lwcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    iget-object v4, v3, Lwdg;->b:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v4, v2}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_4
    goto :goto_1

    .line 165
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lwcz;->a()V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    iput-object p1, v3, Lwdg;->c:Landroid/webkit/PermissionRequest;

    .line 183
    .line 184
    iput-object v0, v3, Lwdg;->d:Lwcz;

    .line 185
    .line 186
    new-array p1, v5, [Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, [Ljava/lang/String;

    .line 193
    .line 194
    const/16 p1, 0xfb

    .line 195
    .line 196
    invoke-virtual {v3, p0, p1}, Lcd;->requestPermissions([Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const-string v1, "android.webkit.resource.VIDEO_CAPTURE"

    .line 201
    .line 202
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_b

    .line 207
    .line 208
    iget-object v0, p0, Lwdc;->b:Lcg;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {p0, v1}, Lwdc;->a(Lde;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_8

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    const-string v3, "com.google.android.libraries.youtube.engagementpanel.content.strategy.CameraPermissionRequestFragment"

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    new-instance v1, Lwcu;

    .line 237
    .line 238
    invoke-direct {v1}, Lwcu;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    new-instance v4, Lau;

    .line 246
    .line 247
    invoke-direct {v4, v0}, Lau;-><init>(Lde;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v5, v1, v3, v2}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ldo;->e()V

    .line 254
    .line 255
    .line 256
    new-instance v0, Laikt;

    .line 257
    .line 258
    invoke-direct {v0, p0, v1}, Laikt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object p0, v1, Lwcu;->a:Landroid/content/Context;

    .line 262
    .line 263
    const-string v2, "android.permission.CAMERA"

    .line 264
    .line 265
    invoke-static {p0, v2}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-nez p0, :cond_a

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Laikt;->f()V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    iput-object p1, v1, Lwcu;->b:Landroid/webkit/PermissionRequest;

    .line 283
    .line 284
    iput-object v0, v1, Lwcu;->c:Laikt;

    .line 285
    .line 286
    filled-new-array {v2}, [Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {v1, p0, v5}, Lcd;->requestPermissions([Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    :cond_b
    :goto_2
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5

    .line 1
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lwdb;->a:Lwdc;

    .line 6
    .line 7
    iget-object v0, v0, Lwdc;->b:Lcg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "com.google.android.libraries.youtube.engagementpanel.content.strategy.IdentityVerificationFileChooserFragment"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lwcy;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lwcy;

    .line 25
    .line 26
    invoke-direct {v2}, Lwcy;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lau;

    .line 30
    .line 31
    invoke-direct {v4, v0}, Lau;-><init>(Lde;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {v4, v0, v2, v1, v3}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ldo;->e()V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lwda;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, v2}, Lwda;-><init>(Lwdb;Landroid/webkit/WebView;Lwcy;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v2, Lwcy;->a:Landroid/webkit/ValueCallback;

    .line 47
    .line 48
    iput-object v0, v2, Lwcy;->c:Lwda;

    .line 49
    .line 50
    iget-object p0, v2, Lwcy;->b:Lrd;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p3, p1}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return v3
.end method
