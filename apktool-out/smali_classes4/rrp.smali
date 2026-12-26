.class public final Lrrp;
.super Lrrk;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field private static final t:Landroid/content/Intent;

.field private static final u:Lcom/google/protobuf/ExtensionRegistryLite;


# instance fields
.field private A:Z

.field public b:Lrrq;

.field public c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/Executor;

.field public e:Lxbb;

.field public f:Lwid;

.field public g:Lucp;

.field public h:Landroid/content/SharedPreferences;

.field public i:Laamp;

.field public j:Lwni;

.field public k:Lrh;

.field public l:Landroid/net/Uri;

.field public m:Landroid/net/Uri;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lrri;

.field public q:Lwiy;

.field public r:Lwiy;

.field public s:Lrrt;

.field private v:Lrd;

.field private w:Lamhs;

.field private x:Lasgk;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrrp;->t:Landroid/content/Intent;

    .line 7
    .line 8
    sget-object v0, Laktj;->b:Lajkx;

    .line 9
    .line 10
    invoke-virtual {v0}, Lajkx;->a()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "channel_creation_form_status"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lwro;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lrrp;->a:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/google/protobuf/ExtensionRegistryLite;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/protobuf/ExtensionRegistryLite;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lasgk;->b:Lajkx;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lalsx;->b:Lajkx;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lalsy;->b:Lajkx;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/google/protobuf/ExtensionRegistryLite;->b(Lajkx;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lrrp;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrrk;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k()Lwqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lrrp;->j:Lwni;

    .line 2
    .line 3
    iget-object p0, p0, Lrrp;->i:Laamp;

    .line 4
    .line 5
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lwni;->b(Laamo;)Lwnh;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static l(Landroid/content/Context;Z)Ljava/io/File;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "photos"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string p0, ".png"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string p0, ".jpeg"

    .line 27
    .line 28
    :goto_0
    const-string p1, "image"

    .line 29
    .line 30
    invoke-static {p1, p0, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    new-instance p1, Lrro;

    .line 37
    .line 38
    const-string v0, "Failed to create temp image file."

    .line 39
    .line 40
    invoke-direct {p1, v0, p0}, Lrro;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
.end method

.method private final m()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrrp;->w:Lamhs;

    .line 2
    .line 3
    iget v1, v0, Lamhs;->c:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_11

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lamhs;->f:Lamhr;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lamhr;->a:Lamhr;

    .line 14
    .line 15
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-class v3, Lcom/google/android/libraries/youtube/account/image/CropActivity;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lrrp;->l:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lrrp;->l:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {v2, v3}, Lrrr;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lrrp;->w:Lamhs;

    .line 46
    .line 47
    iget-boolean v3, v3, Lamhs;->i:Z

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string v3, "image/png"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v2, v5

    .line 64
    :goto_0
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v2}, Lrrp;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lrrp;->m:Landroid/net/Uri;

    .line 77
    .line 78
    const-string v6, "output"

    .line 79
    .line 80
    invoke-virtual {v1, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    iget v3, v0, Lamhr;->b:I

    .line 84
    .line 85
    and-int/lit16 v3, v3, 0x80

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    const-string v3, "cropLabel"

    .line 91
    .line 92
    iget-object v7, v0, Lamhr;->j:Lamev;

    .line 93
    .line 94
    if-nez v7, :cond_2

    .line 95
    .line 96
    sget-object v7, Lamev;->a:Lamev;

    .line 97
    .line 98
    :cond_2
    iget-object v8, p0, Lrrp;->p:Lrri;

    .line 99
    .line 100
    iget-object v8, v8, Lrri;->a:Lwid;

    .line 101
    .line 102
    invoke-static {v6, v7, v8, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    :cond_3
    const-string v3, "widthRatio"

    .line 110
    .line 111
    iget v7, v0, Lamhr;->c:I

    .line 112
    .line 113
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string v3, "heightRatio"

    .line 117
    .line 118
    iget v7, v0, Lamhr;->d:I

    .line 119
    .line 120
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget v3, v0, Lamhr;->e:I

    .line 124
    .line 125
    if-lez v3, :cond_4

    .line 126
    .line 127
    const-string v7, "minWidth"

    .line 128
    .line 129
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    :cond_4
    iget v3, v0, Lamhr;->f:I

    .line 133
    .line 134
    if-lez v3, :cond_5

    .line 135
    .line 136
    const-string v7, "minHeight"

    .line 137
    .line 138
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    :cond_5
    iget v3, v0, Lamhr;->h:I

    .line 142
    .line 143
    if-lez v3, :cond_6

    .line 144
    .line 145
    const-string v7, "minOutputWidth"

    .line 146
    .line 147
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    :cond_6
    iget v3, v0, Lamhr;->i:I

    .line 151
    .line 152
    if-lez v3, :cond_7

    .line 153
    .line 154
    const-string v7, "minOutputHeight"

    .line 155
    .line 156
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    :cond_7
    iget v3, v0, Lamhr;->b:I

    .line 160
    .line 161
    and-int/lit16 v3, v3, 0x400

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    const-string v3, "visualCropLabel"

    .line 166
    .line 167
    iget-object v7, v0, Lamhr;->m:Lamev;

    .line 168
    .line 169
    if-nez v7, :cond_8

    .line 170
    .line 171
    sget-object v7, Lamev;->a:Lamev;

    .line 172
    .line 173
    :cond_8
    iget-object v8, p0, Lrrp;->p:Lrri;

    .line 174
    .line 175
    iget-object v8, v8, Lrri;->a:Lwid;

    .line 176
    .line 177
    invoke-static {v6, v7, v8, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_9
    iget v3, v0, Lamhr;->k:I

    .line 185
    .line 186
    if-lez v3, :cond_a

    .line 187
    .line 188
    const-string v7, "visualWidthRatio"

    .line 189
    .line 190
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    :cond_a
    iget v3, v0, Lamhr;->l:I

    .line 194
    .line 195
    if-lez v3, :cond_b

    .line 196
    .line 197
    const-string v7, "visualHeightRatio"

    .line 198
    .line 199
    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    :cond_b
    iget v3, v0, Lamhr;->b:I

    .line 203
    .line 204
    and-int/lit16 v3, v3, 0x1000

    .line 205
    .line 206
    if-eqz v3, :cond_d

    .line 207
    .line 208
    const-string v3, "visualDoubleCropLabel"

    .line 209
    .line 210
    iget-object v7, v0, Lamhr;->o:Lamev;

    .line 211
    .line 212
    if-nez v7, :cond_c

    .line 213
    .line 214
    sget-object v7, Lamev;->a:Lamev;

    .line 215
    .line 216
    :cond_c
    iget-object v8, p0, Lrrp;->p:Lrri;

    .line 217
    .line 218
    iget-object v8, v8, Lrri;->a:Lwid;

    .line 219
    .line 220
    invoke-static {v6, v7, v8, v5}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    :cond_d
    iget v0, v0, Lamhr;->n:I

    .line 228
    .line 229
    if-lez v0, :cond_e

    .line 230
    .line 231
    const-string v3, "visualDoubleWidthRatio"

    .line 232
    .line 233
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    :cond_e
    const-string v0, "compressFormat"

    .line 237
    .line 238
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string v0, "cropInfo"

    .line 242
    .line 243
    iget-object v2, p0, Lrrp;->w:Lamhs;

    .line 244
    .line 245
    iget v3, v2, Lamhs;->c:I

    .line 246
    .line 247
    and-int/lit8 v3, v3, 0x8

    .line 248
    .line 249
    if-eqz v3, :cond_f

    .line 250
    .line 251
    iget-object v2, v2, Lamhs;->g:Lamev;

    .line 252
    .line 253
    if-nez v2, :cond_10

    .line 254
    .line 255
    sget-object v2, Lamev;->a:Lamev;

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_f
    move-object v2, v6

    .line 259
    :cond_10
    :goto_1
    iget-object v3, p0, Lrrp;->p:Lrri;

    .line 260
    .line 261
    iget-object v3, v3, Lrri;->a:Lwid;

    .line 262
    .line 263
    invoke-static {v6, v2, v3, v4}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x2

    .line 271
    invoke-virtual {p0, v1, v0}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Lrro; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :catch_0
    move-exception v0

    .line 276
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const v2, 0x7f140451

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {p0, v1, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_11
    iget-object v0, p0, Lrrp;->l:Landroid/net/Uri;

    .line 292
    .line 293
    iput-object v0, p0, Lrrp;->m:Landroid/net/Uri;

    .line 294
    .line 295
    invoke-direct {p0}, Lrrp;->o()V

    .line 296
    .line 297
    .line 298
    :goto_2
    return-void
.end method

.method private final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lrrp;->p:Lrri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrri;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final o()V
    .locals 6

    .line 1
    iget-object v0, p0, Lrrp;->m:Landroid/net/Uri;

    .line 2
    .line 3
    const v1, 0x7f140451

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lrro;

    .line 17
    .line 18
    invoke-direct {v1}, Lrro;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v0, p0, Lrrp;->w:Lamhs;

    .line 26
    .line 27
    iget-object v0, v0, Lamhs;->e:Lakqq;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lakqq;->a:Lakqq;

    .line 32
    .line 33
    :cond_1
    iget-object v0, v0, Lakqq;->c:Lakqp;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    sget-object v0, Lakqp;->a:Lakqp;

    .line 38
    .line 39
    :cond_2
    iget v2, v0, Lakqp;->b:I

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0x2000

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    iget-object v2, p0, Lrrp;->f:Lwid;

    .line 46
    .line 47
    iget-object v0, v0, Lakqp;->s:Lalac;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lalac;->a:Lalac;

    .line 52
    .line 53
    :cond_3
    :try_start_0
    invoke-virtual {v0}, Lajje;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Lrrp;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 58
    .line 59
    sget-object v5, Lalac;->a:Lalac;

    .line 60
    .line 61
    invoke-static {v5, v3, v4}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lalac;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v3

    .line 70
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lrro;

    .line 79
    .line 80
    const-string v5, "Invalid protocol buffer."

    .line 81
    .line 82
    invoke-direct {v4, v5, v3}, Lrro;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1, v4}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {v2, v0}, Lwid;->a(Lalac;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lrro;

    .line 101
    .line 102
    const-string v2, "No endpoint to route after cropping an image."

    .line 103
    .line 104
    invoke-direct {v1, v2}, Lrro;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void
.end method

.method private final p(Z)V
    .locals 10

    .line 1
    const-string v0, "permissions_requested"

    .line 2
    .line 3
    iget-object v1, p0, Lrrp;->x:Lasgk;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lrrp;->i(Lasgk;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v1, p0, Lrrp;->y:Z

    .line 12
    .line 13
    if-nez v1, :cond_e

    .line 14
    .line 15
    if-nez p1, :cond_10

    .line 16
    .line 17
    iget-object p1, p0, Lrrp;->w:Lamhs;

    .line 18
    .line 19
    iget p1, p1, Lamhs;->d:I

    .line 20
    .line 21
    invoke-static {p1}, La;->cb(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_1
    const/4 v2, -0x1

    .line 30
    add-int/2addr p1, v2

    .line 31
    const-string v3, "output"

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const v5, 0x7f140451

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq p1, v1, :cond_6

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq p1, v0, :cond_5

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v0, Lrro;

    .line 55
    .line 56
    const-string v1, "Unknown get image action."

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lrro;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :try_start_0
    iget-object p1, p0, Lrrp;->i:Laamp;

    .line 66
    .line 67
    invoke-interface {p1}, Laamp;->e()Laamo;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v2, p1, Lrqc;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v6}, Lrrp;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lrrp;->m:Landroid/net/Uri;

    .line 88
    .line 89
    move-object v2, p1

    .line 90
    check-cast v2, Lrqc;

    .line 91
    .line 92
    iget-object v2, v2, Lrqc;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lrrp;->s:Lrrt;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, p0, Lrrp;->m:Landroid/net/Uri;

    .line 101
    .line 102
    new-instance v8, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v9, "com.google.android.libraries.user.profile.photopicker.picker.intentonly.PhotoPickerIntentActivity"

    .line 108
    .line 109
    invoke-virtual {v8, v6, v9}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    new-instance v6, Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v9, "com.google.profile.photopicker.ACCOUNT"

    .line 118
    .line 119
    invoke-virtual {v6, v9, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v4, Lrrt;->a:Ljava/lang/Object;

    .line 123
    .line 124
    const-string v4, "com.google.profile.photopicker.HOST_INFO"

    .line 125
    .line 126
    invoke-static {v6, v4, v2}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Laamo;->e()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    const-string p1, "skip_google_photos"

    .line 142
    .line 143
    invoke-virtual {v8, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    :cond_3
    const-string p1, "com.google.profile.photopicker.SET_PHENOTYPE_CONTEXT"

    .line 147
    .line 148
    invoke-virtual {v8, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move v1, v0

    .line 152
    goto/16 :goto_2

    .line 153
    .line 154
    :cond_4
    new-instance p1, Lrro;

    .line 155
    .line 156
    const-string v0, "Failed to get Account Identity information"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lrro;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
    :try_end_0
    .catch Lrro; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    :catch_0
    move-exception p1

    .line 163
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {p0, v0, p1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget-object p0, p0, Lrrp;->v:Lrd;

    .line 176
    .line 177
    if-eqz p0, :cond_10

    .line 178
    .line 179
    invoke-static {}, Lnl;->g()V

    .line 180
    .line 181
    .line 182
    sget-object p1, Lrm;->a:Lrm;

    .line 183
    .line 184
    invoke-static {p1}, Loo;->b(Lrp;)Lyz;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1, v4}, Lrd;->a(Ljava/lang/Object;Lwj;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    :try_start_1
    const-string p1, "android.permission.CAMERA"

    .line 193
    .line 194
    filled-new-array {p1}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    new-instance v7, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    aget-object p1, p1, v6

    .line 204
    .line 205
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v8, p1}, Lapn;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ne v8, v2, :cond_7

    .line 214
    .line 215
    invoke-interface {v7, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :cond_7
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    const/4 v2, 0x3

    .line 223
    if-eqz p1, :cond_8

    .line 224
    .line 225
    new-instance v8, Landroid/content/Intent;

    .line 226
    .line 227
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    .line 228
    .line 229
    invoke-direct {v8, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string v0, ".fileprovider"

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4, v6}, Lrrp;->l(Landroid/content/Context;Z)Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v0, p1, v4}, Lapo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, p0, Lrrp;->l:Landroid/net/Uri;

    .line 267
    .line 268
    invoke-virtual {v8, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const-string v0, "images"

    .line 280
    .line 281
    iget-object v3, p0, Lrrp;->l:Landroid/net/Uri;

    .line 282
    .line 283
    invoke-static {p1, v0, v3}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {v8, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    goto/16 :goto_2

    .line 294
    .line 295
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v3, p0, Lrrp;->h:Landroid/content/SharedPreferences;

    .line 301
    .line 302
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_a

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_a

    .line 313
    .line 314
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_a

    .line 323
    .line 324
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    if-eqz v9, :cond_9

    .line 335
    .line 336
    invoke-virtual {p0, v8}, Lcd;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-nez v9, :cond_9

    .line 341
    .line 342
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 346
    .line 347
    .line 348
    :cond_9
    goto :goto_0

    .line 349
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-nez v4, :cond_c

    .line 354
    .line 355
    new-instance p1, Ljava/util/HashSet;

    .line 356
    .line 357
    invoke-direct {p1, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 363
    .line 364
    .line 365
    :cond_b
    iget-object v3, p0, Lrrp;->h:Landroid/content/SharedPreferences;

    .line 366
    .line 367
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-interface {v3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 376
    .line 377
    .line 378
    new-array p1, v6, [Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface {v7, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, [Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {p0, p1, v2}, Lcd;->requestPermissions([Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_c
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_d

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    xor-int/2addr v0, v1

    .line 401
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Landroid/os/Bundle;

    .line 405
    .line 406
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 407
    .line 408
    .line 409
    const-string v2, "permissions"

    .line 410
    .line 411
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 412
    .line 413
    .line 414
    new-instance p1, Lrrw;

    .line 415
    .line 416
    invoke-direct {p1}, Lrrw;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v0}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    new-instance v2, Lau;

    .line 430
    .line 431
    invoke-direct {v2, v0}, Lau;-><init>(Lde;)V

    .line 432
    .line 433
    .line 434
    const-string v0, "photo_upload_permission_fragment"

    .line 435
    .line 436
    invoke-virtual {v2, v6, p1, v0, v1}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ldo;->e()V

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_1
    sget-object v8, Lrrp;->t:Landroid/content/Intent;
    :try_end_1
    .catch Lrro; {:try_start_1 .. :try_end_1} :catch_1

    .line 443
    .line 444
    :goto_2
    sget-object p1, Lrrp;->t:Landroid/content/Intent;

    .line 445
    .line 446
    if-eq v8, p1, :cond_10

    .line 447
    .line 448
    invoke-virtual {p0, v8, v1}, Lcd;->startActivityForResult(Landroid/content/Intent;I)V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :catch_1
    move-exception p1

    .line 453
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p0, v0, p1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 462
    .line 463
    .line 464
    goto :goto_3

    .line 465
    :cond_e
    iget-boolean v0, p0, Lrrp;->z:Z

    .line 466
    .line 467
    if-nez v0, :cond_f

    .line 468
    .line 469
    if-nez p1, :cond_10

    .line 470
    .line 471
    invoke-direct {p0}, Lrrp;->m()V

    .line 472
    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_f
    invoke-direct {p0}, Lrrp;->o()V

    .line 476
    .line 477
    .line 478
    :cond_10
    :goto_3
    return-void
.end method

.method private final q(Laprz;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lrrp;->k()Lwqf;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object p0, Lrrp;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0}, Lakti;->f(Ljava/lang/String;)Laktg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Laktg;->d(Laprz;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lajnr;->a:Lajnr;

    .line 15
    .line 16
    new-instance p1, Lajnq;

    .line 17
    .line 18
    invoke-direct {p1}, Lajnq;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {p1, v2}, Lajnq;->c(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Laktg;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {v0, p2}, Laktg;->c(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    const/4 p3, 0x5

    .line 41
    filled-new-array {p2, p3}, [I

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lajnq;->d([I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p2, Lalyx;->a:Lalyx;

    .line 49
    .line 50
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1}, Lajnq;->a()Laghp;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast p3, Lalyx;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object p1, p3, Lalyx;->d:Laghp;

    .line 69
    .line 70
    iget p1, p3, Lalyx;->b:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x2

    .line 73
    .line 74
    iput p1, p3, Lalyx;->b:I

    .line 75
    .line 76
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lalyx;

    .line 81
    .line 82
    invoke-virtual {v0}, Laktg;->e()Lakti;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lakti;->d()[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v1, p0}, Lwqf;->g(Ljava/lang/String;)Lawne;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lhuo;

    .line 95
    .line 96
    const/4 v4, 0x6

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct/range {v0 .. v5}, Lhuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lawne;->c(Lawpf;)Lawmt;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final r(Lj$/util/Optional;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrrp;->x:Lasgk;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lasgk;->c:I

    .line 6
    .line 7
    and-int/lit16 v0, v0, 0x80

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lrrp;->k()Lwqf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lrrp;->x:Lasgk;

    .line 16
    .line 17
    iget-object v1, v1, Lasgk;->j:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Lalyx;->a:Lalyx;

    .line 20
    .line 21
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lajnr;->a:Lajnr;

    .line 26
    .line 27
    new-instance v3, Lajnq;

    .line 28
    .line 29
    invoke-direct {v3}, Lajnq;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x6

    .line 33
    const/4 v5, 0x7

    .line 34
    filled-new-array {v4, v5}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lajnq;->d([I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Lajnq;->a()Laghp;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v4, Lalyx;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v3, v4, Lalyx;->d:Laghp;

    .line 56
    .line 57
    iget v3, v4, Lalyx;->b:I

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    iput v3, v4, Lalyx;->b:I

    .line 62
    .line 63
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lalyx;

    .line 68
    .line 69
    invoke-static {v1}, Lalls;->e(Ljava/lang/String;)Lallq;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    iget-object p0, p0, Lrrp;->o:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object v4, v3, Lallq;->a:Lajkr;

    .line 78
    .line 79
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v4, Lallt;

    .line 85
    .line 86
    sget-object v5, Lallt;->a:Lallt;

    .line 87
    .line 88
    iget v5, v4, Lallt;->b:I

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x20

    .line 91
    .line 92
    iput v5, v4, Lallt;->b:I

    .line 93
    .line 94
    iput-object p0, v4, Lallt;->h:Ljava/lang/String;

    .line 95
    .line 96
    :cond_0
    new-instance p0, Lref;

    .line 97
    .line 98
    const/16 v4, 0x12

    .line 99
    .line 100
    invoke-direct {p0, v3, v4}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p0, p0, Lref;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lallq;

    .line 113
    .line 114
    iget-object p0, p0, Lallq;->a:Lajkr;

    .line 115
    .line 116
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lajkr;->instance:Lajkz;

    .line 120
    .line 121
    check-cast p0, Lallt;

    .line 122
    .line 123
    sget-object v4, Lallt;->a:Lallt;

    .line 124
    .line 125
    check-cast p1, Laprz;

    .line 126
    .line 127
    iget p1, p1, Laprz;->d:I

    .line 128
    .line 129
    iput p1, p0, Lallt;->i:I

    .line 130
    .line 131
    iget p1, p0, Lallt;->b:I

    .line 132
    .line 133
    or-int/lit8 p1, p1, 0x40

    .line 134
    .line 135
    iput p1, p0, Lallt;->b:I

    .line 136
    .line 137
    invoke-virtual {v3}, Lallq;->b()Lalls;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Lalls;->d()[B

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p1, v1, v2, p0}, Lwqn;->j(Ljava/lang/String;Lalyx;[B)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1}, Lwqn;->b()Lawmt;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Lawmt;->D()Lawog;

    .line 157
    .line 158
    .line 159
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrrp;->l:Landroid/net/Uri;

    .line 2
    .line 3
    const v1, 0x7f140451

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lrro;

    .line 17
    .line 18
    const-string v2, "Failed to get image uri"

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lrro;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lrrp;->q:Lwiy;

    .line 28
    .line 29
    const/16 v2, 0x1c

    .line 30
    .line 31
    const-wide/32 v3, 0x2b5f248

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v0, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lrrp;->l:Landroid/net/Uri;

    .line 56
    .line 57
    sget-object v3, Lrrr;->a:Lahnz;

    .line 58
    .line 59
    invoke-static {v0, v2}, Lrrr;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v3, v0}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :try_start_0
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lrrp;->l:Landroid/net/Uri;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Ljava/io/File;

    .line 88
    .line 89
    const-string v6, "photos"

    .line 90
    .line 91
    invoke-direct {v4, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 101
    .line 102
    .line 103
    :cond_1
    const-string v3, "temp"

    .line 104
    .line 105
    const-string v6, ".png"

    .line 106
    .line 107
    invoke-static {v3, v6, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Ljava/io/FileOutputStream;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-direct {v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v5, v5}, Laegn;->b(Landroid/content/ContentResolver;Landroid/net/Uri;II)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 125
    .line 126
    const/16 v5, 0x64

    .line 127
    .line 128
    invoke-virtual {v0, v2, v5, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lrrp;->l:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_0
    move-exception v0

    .line 139
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lrro;

    .line 148
    .line 149
    const-string v3, "Failed to convert image to png format"

    .line 150
    .line 151
    invoke-direct {v2, v3, v0}, Lrro;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v2}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 158
    iput-boolean v0, p0, Lrrp;->y:Z

    .line 159
    .line 160
    invoke-direct {p0}, Lrrp;->m()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    instance-of v0, p1, Laanc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lrrp;->n()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    instance-of v0, p1, Laand;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f140873

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lrro;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lrro;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lrrp;->x:Lasgk;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget v2, v0, Lasgk;->c:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x40

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lasgk;->i:Lamev;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    sget-object v0, Lamev;->a:Lamev;

    .line 49
    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    new-instance v0, Lrro;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lrro;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ludo;->q(Lde;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "LoadingOverlayFragment"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrrs;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lbp;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrrp;->x:Lasgk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lrro;

    .line 7
    .line 8
    const-string v2, "UploadPhotoEndpoint became null"

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lrro;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v2, p0, Lrrp;->g:Lucp;

    .line 18
    .line 19
    iget v3, v0, Lasgk;->c:I

    .line 20
    .line 21
    and-int/lit8 v3, v3, 0x20

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lasgk;->h:Lamev;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lamev;->a:Lamev;

    .line 30
    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    invoke-static {v1, v0, v1, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_2
    invoke-interface {v2, v1}, Lucp;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lrrp;->p:Lrri;

    .line 44
    .line 45
    iget-object v1, p0, Lrrp;->o:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p0, p0, Lrrp;->m:Landroid/net/Uri;

    .line 48
    .line 49
    invoke-virtual {v0}, Lrri;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lrri;->b:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lrrn;

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    invoke-interface {v2, v3, v1, p0}, Lrrn;->n(ILjava/lang/String;Landroid/net/Uri;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/String;Lrro;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lrrp;->g:Lucp;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lucp;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lrrp;->A:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p1, Laprz;->c:Laprz;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0}, Lrrp;->q(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lrrp;->x:Lasgk;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget p1, p1, Lasgk;->c:I

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0x80

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lrrp;->q:Lwiy;

    .line 29
    .line 30
    const-wide/32 v0, 0x2b51339

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/16 v3, 0x14

    .line 35
    .line 36
    invoke-virtual {p1, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    sget-object p1, Laprz;->c:Laprz;

    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1}, Lrrp;->r(Lj$/util/Optional;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lrrp;->p:Lrri;

    .line 53
    .line 54
    invoke-virtual {p0, p2}, Lrri;->e(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrrp;->x:Lasgk;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget v1, v0, Lasgk;->d:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lrrp;->f:Lwid;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lasgk;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lalac;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lalac;->a:Lalac;

    .line 20
    .line 21
    :goto_0
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget v1, v0, Lasgk;->d:I

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v1, v2, :cond_3

    .line 29
    .line 30
    iget-object p0, p0, Lrrp;->f:Lwid;

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lasgk;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lalac;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v0, Lalac;->a:Lalac;

    .line 40
    .line 41
    :goto_1
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    iget v0, v0, Lasgk;->c:I

    .line 46
    .line 47
    and-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, p0, Lrrp;->q:Lwiy;

    .line 52
    .line 53
    const-wide/32 v1, 0x2b51339

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/16 v4, 0x14

    .line 58
    .line 59
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v0, Laprz;->a:Laprz;

    .line 66
    .line 67
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lrrp;->r(Lj$/util/Optional;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-boolean v0, p0, Lrrp;->A:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v0, Laprz;->a:Laprz;

    .line 80
    .line 81
    iget-object v1, p0, Lrrp;->o:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p0, Lrrp;->m:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-direct {p0, v0, v1, v2}, Lrrp;->q(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0}, Lrrp;->f()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    new-instance v0, Lrro;

    .line 93
    .line 94
    const-string v1, "UploadPhotoEndpoint became null"

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lrro;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-virtual {p0, v1, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
.end method

.method final i(Lasgk;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrrp;->x:Lasgk;

    .line 5
    .line 6
    iget-object v0, p0, Lrrp;->r:Lwiy;

    .line 7
    .line 8
    const/16 v1, 0x43

    .line 9
    .line 10
    const-wide/32 v2, 0x2bb9ab5

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lasgk;->f:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "profile"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Lasgk;->d:I

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    iget v0, p1, Lasgk;->c:I

    .line 39
    .line 40
    and-int/lit16 v2, v0, 0x80

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0x100

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    iput-boolean v0, p0, Lrrp;->A:Z

    .line 52
    .line 53
    iget-object v0, p0, Lrrp;->q:Lwiy;

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    const-wide/32 v3, 0x2b51339

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Laprz;->b:Laprz;

    .line 67
    .line 68
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lrrp;->r(Lj$/util/Optional;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-boolean v0, p0, Lrrp;->A:Z

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    sget-object v0, Laprz;->b:Laprz;

    .line 81
    .line 82
    invoke-direct {p0, v0, v2, v2}, Lrrp;->q(Laprz;Ljava/lang/String;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lrrp;->o:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v0, :cond_7

    .line 88
    .line 89
    iget v0, p1, Lasgk;->c:I

    .line 90
    .line 91
    and-int/lit8 v3, v0, 0x4

    .line 92
    .line 93
    if-eqz v3, :cond_4

    .line 94
    .line 95
    iget-object v1, p1, Lasgk;->f:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    and-int/2addr v0, v2

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p1, Lasgk;->g:Ljava/lang/String;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    const-string v0, ""

    .line 106
    .line 107
    :goto_1
    iput-object v0, p0, Lrrp;->n:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v0, p0, Lrrp;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 110
    .line 111
    new-instance v3, Lqmu;

    .line 112
    .line 113
    invoke-direct {v3, p0, v1, p1, v2}, Lqmu;-><init>(Lrrp;Ljava/lang/String;Lasgk;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    and-int/lit8 v0, v0, 0x40

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object p1, p1, Lasgk;->i:Lamev;

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    sget-object p1, Lamev;->a:Lamev;

    .line 129
    .line 130
    :cond_5
    invoke-static {v2, p1, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_6
    new-instance p1, Lrro;

    .line 139
    .line 140
    const-string v0, "UploadUrl or ExternalChannelId was not set."

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lrro;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v2, p1}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-virtual {p0}, Lrrp;->h()V

    .line 150
    .line 151
    .line 152
    :goto_2
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    const-string v0, "LoadingOverlayFragment"

    .line 2
    .line 3
    iget-object v1, p0, Lrrp;->e:Lxbb;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcd;->getChildFragmentManager()Lde;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ludo;->q(Lde;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lrrs;

    .line 30
    .line 31
    invoke-direct {v2}, Lrrs;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lavsw;->f(Lcd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1, v0}, Lbp;->h(Lde;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    :catch_0
    :cond_0
    iget-object v0, p0, Lrrp;->e:Lxbb;

    .line 41
    .line 42
    iget-object v1, p0, Lrrp;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lrrp;->o:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Lxaw;

    .line 47
    .line 48
    iget-object v4, v0, Lxbb;->b:Lacsr;

    .line 49
    .line 50
    iget-object v0, v0, Lxbb;->c:Laamp;

    .line 51
    .line 52
    invoke-direct {v3, v4, v0}, Lxax;-><init>(Lacsr;Laamp;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v3, Lxax;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v2, v3, Lxaw;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput p1, v3, Lxaw;->b:I

    .line 60
    .line 61
    iget-object p1, p0, Lrrp;->e:Lxbb;

    .line 62
    .line 63
    iget-object v0, p1, Lxbb;->f:Lxay;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Lxay;

    .line 68
    .line 69
    iget-object v1, p1, Lxbb;->d:Lwxk;

    .line 70
    .line 71
    invoke-virtual {p1}, Lwzo;->e()Ltoc;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v0, v1, v2}, Lxay;-><init>(Lwxk;Ltoc;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p1, Lxbb;->f:Lxay;

    .line 79
    .line 80
    :cond_1
    iget-object v0, p1, Lxbb;->f:Lxay;

    .line 81
    .line 82
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v0, v3, v1, v2}, Lwzi;->c(Lwxp;Ljava/util/concurrent/Executor;Lwxo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lten;

    .line 96
    .line 97
    const/16 v4, 0xb

    .line 98
    .line 99
    invoke-direct {v1, p1, v3, v4, v2}, Lten;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-class v3, Ltwq;

    .line 107
    .line 108
    invoke-virtual {v0, v3, v1, p1}, Lagzq;->c(Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v0, p0, Lrrp;->d:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v1, Limd;

    .line 115
    .line 116
    const/16 v3, 0x14

    .line 117
    .line 118
    invoke-direct {v1, p0, v3}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Liys;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    invoke-direct {v3, p0, v4}, Liys;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v0, v1, v3, v2}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    sget-object p0, Laamb;->b:Laamb;

    .line 132
    .line 133
    sget-object p1, Laama;->z:Laama;

    .line 134
    .line 135
    const-string v0, "Injecting channelPageEditService failed or channelPageEditService became null."

    .line 136
    .line 137
    invoke-static {p0, p1, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lrrk;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    const-string v1, "arg_get_photo_endpoint"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lrrp;->u:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 15
    .line 16
    sget-object v2, Lamhs;->a:Lamhs;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lamhs;

    .line 23
    .line 24
    iput-object v0, p0, Lrrp;->w:Lamhs;
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v0

    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string v3, "arg_image_uri"

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/net/Uri;

    .line 41
    .line 42
    iput-object v3, p0, Lrrp;->l:Landroid/net/Uri;

    .line 43
    .line 44
    const-string v3, "arg_crop_uri"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroid/net/Uri;

    .line 51
    .line 52
    iput-object v3, p0, Lrrp;->m:Landroid/net/Uri;

    .line 53
    .line 54
    const-string v3, "arg_external_channel_id"

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lrrp;->n:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "arg_encrypted_blob_id"

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Lrrp;->o:Ljava/lang/String;

    .line 69
    .line 70
    iget-boolean v3, p0, Lrrp;->y:Z

    .line 71
    .line 72
    const-string v4, "arg_get_image_finished"

    .line 73
    .line 74
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    iput-boolean v3, p0, Lrrp;->y:Z

    .line 79
    .line 80
    iget-boolean v3, p0, Lrrp;->z:Z

    .line 81
    .line 82
    const-string v4, "arg_crop_image_finished"

    .line 83
    .line 84
    invoke-virtual {p1, v4, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput-boolean v3, p0, Lrrp;->z:Z

    .line 89
    .line 90
    const-string v3, "arg_upload_photo_endpoint"

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    sget-object v3, Lasgk;->a:Lasgk;

    .line 103
    .line 104
    invoke-static {v3, p1, v1}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lasgk;

    .line 109
    .line 110
    iput-object p1, p0, Lrrp;->x:Lasgk;
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception p0

    .line 114
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_1
    sget-object p1, Laamb;->a:Laamb;

    .line 121
    .line 122
    sget-object v1, Laama;->z:Laama;

    .line 123
    .line 124
    const-string v3, "ImageUploadFragment resurrected without uploadPhotoEndpoint"

    .line 125
    .line 126
    invoke-static {p1, v1, v3}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    xor-int/2addr v2, v0

    .line 130
    invoke-direct {p0, v2}, Lrrp;->p(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catch_1
    move-exception p0

    .line 135
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const v2, 0x7f140451

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    if-eq p2, v0, :cond_7

    .line 9
    .line 10
    if-eqz p2, :cond_6

    .line 11
    .line 12
    if-ne p1, v4, :cond_5

    .line 13
    .line 14
    if-ne p2, v4, :cond_5

    .line 15
    .line 16
    iget-object p1, p0, Lrrp;->w:Lamhs;

    .line 17
    .line 18
    iget-object p1, p1, Lamhs;->f:Lamhr;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lamhr;->a:Lamhr;

    .line 23
    .line 24
    :cond_0
    iget p1, p1, Lamhr;->e:I

    .line 25
    .line 26
    iget-object p2, p0, Lrrp;->w:Lamhs;

    .line 27
    .line 28
    iget-object p2, p2, Lamhs;->f:Lamhr;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p3, Lamhr;->a:Lamhr;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p3, p2

    .line 36
    :goto_0
    iget p3, p3, Lamhr;->f:I

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lamhr;->a:Lamhr;

    .line 41
    .line 42
    :cond_2
    iget-object p2, p2, Lamhr;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iget-object p2, p0, Lrrp;->w:Lamhs;

    .line 51
    .line 52
    iget-object p2, p2, Lamhs;->f:Lamhr;

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    sget-object p2, Lamhr;->a:Lamhr;

    .line 57
    .line 58
    :cond_3
    iget-object p2, p2, Lamhr;->g:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-array v2, v4, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v0, v2, v1

    .line 72
    .line 73
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    aput-object v0, v2, v3

    .line 78
    .line 79
    const v0, 0x7f14029a

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_1
    new-instance v0, Lrro;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "Selected image is too small. Must be at least "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const/16 p1, 0x78

    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {v0, p1}, Lrro;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2, v0}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance p2, Lrro;

    .line 126
    .line 127
    const-string p3, "Unknown activity result code"

    .line 128
    .line 129
    invoke-direct {p2, p3}, Lrro;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    invoke-direct {p0}, Lrrp;->n()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    if-eq p1, v3, :cond_a

    .line 141
    .line 142
    const/4 p2, 0x4

    .line 143
    if-eq p1, v4, :cond_8

    .line 144
    .line 145
    if-eq p1, p2, :cond_8

    .line 146
    .line 147
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, Lrro;

    .line 156
    .line 157
    const-string p3, "Unknown activity request code"

    .line 158
    .line 159
    invoke-direct {p2, p3}, Lrro;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_8
    iget-object p1, p0, Lrrp;->q:Lwiy;

    .line 167
    .line 168
    const/16 p3, 0x14

    .line 169
    .line 170
    const-wide/32 v5, 0x2b51339

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p3, v5, v6, v1}, Lwiy;->l(IJZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    iget-object p1, p0, Lrrp;->w:Lamhs;

    .line 180
    .line 181
    iget p1, p1, Lamhs;->c:I

    .line 182
    .line 183
    and-int/lit8 p1, p1, 0x10

    .line 184
    .line 185
    if-eqz p1, :cond_9

    .line 186
    .line 187
    :try_start_0
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p3, p0, Lrrp;->m:Landroid/net/Uri;

    .line 196
    .line 197
    invoke-static {p1, p3}, Lacfq;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Lacfq;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    iget-object v0, p0, Lrrp;->m:Landroid/net/Uri;

    .line 210
    .line 211
    invoke-static {p3, v0}, Laegn;->d(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/util/Pair;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-direct {p0}, Lrrp;->k()Lwqf;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lrrp;->w:Lamhs;

    .line 220
    .line 221
    iget-object v1, v1, Lamhs;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v1}, Lalls;->e(Ljava/lang/String;)Lallq;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    int-to-long v5, v2

    .line 236
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v7, v1, Lallq;->a:Lajkr;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 246
    .line 247
    .line 248
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 249
    .line 250
    check-cast v2, Lallt;

    .line 251
    .line 252
    sget-object v8, Lallt;->a:Lallt;

    .line 253
    .line 254
    iget v8, v2, Lallt;->b:I

    .line 255
    .line 256
    or-int/2addr v8, p2

    .line 257
    iput v8, v2, Lallt;->b:I

    .line 258
    .line 259
    iput-wide v5, v2, Lallt;->e:J

    .line 260
    .line 261
    iget-object p2, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p2, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    int-to-long p2, p2

    .line 270
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v2, v7, Lajkr;->instance:Lajkz;

    .line 281
    .line 282
    check-cast v2, Lallt;

    .line 283
    .line 284
    iget v5, v2, Lallt;->b:I

    .line 285
    .line 286
    or-int/lit8 v5, v5, 0x8

    .line 287
    .line 288
    iput v5, v2, Lallt;->b:I

    .line 289
    .line 290
    iput-wide p2, v2, Lallt;->f:J

    .line 291
    .line 292
    iget-wide p1, p1, Lacfq;->a:J

    .line 293
    .line 294
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object p3

    .line 298
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 302
    .line 303
    .line 304
    iget-object p3, v7, Lajkr;->instance:Lajkz;

    .line 305
    .line 306
    check-cast p3, Lallt;

    .line 307
    .line 308
    iget v2, p3, Lallt;->b:I

    .line 309
    .line 310
    or-int/2addr v2, v4

    .line 311
    iput v2, p3, Lallt;->b:I

    .line 312
    .line 313
    iput-wide p1, p3, Lallt;->d:J

    .line 314
    .line 315
    iget-object p1, p0, Lrrp;->m:Landroid/net/Uri;

    .line 316
    .line 317
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    .line 322
    .line 323
    .line 324
    iget-object p2, v7, Lajkr;->instance:Lajkz;

    .line 325
    .line 326
    check-cast p2, Lallt;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    iget p3, p2, Lallt;->b:I

    .line 332
    .line 333
    or-int/lit8 p3, p3, 0x10

    .line 334
    .line 335
    iput p3, p2, Lallt;->b:I

    .line 336
    .line 337
    iput-object p1, p2, Lallt;->g:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v1}, Lallq;->b()Lalls;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-interface {v0}, Lwqf;->e()Lwqn;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-interface {p2, p1}, Lwqn;->e(Lwqb;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {p2}, Lwqn;->b()Lawmt;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-virtual {p1}, Lawmt;->D()Lawog;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :catch_0
    move-exception p1

    .line 359
    invoke-virtual {p0, p1}, Lrrp;->d(Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_2
    iput-boolean v3, p0, Lrrp;->z:Z

    .line 363
    .line 364
    invoke-direct {p0}, Lrrp;->o()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_a
    if-nez p3, :cond_b

    .line 369
    .line 370
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    new-instance p2, Lrro;

    .line 379
    .line 380
    const-string p3, "Intent data is null"

    .line 381
    .line 382
    invoke-direct {p2, p3}, Lrro;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, p1, p2}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_b
    iget-object p1, p0, Lrrp;->l:Landroid/net/Uri;

    .line 390
    .line 391
    if-nez p1, :cond_c

    .line 392
    .line 393
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    :cond_c
    iput-object p1, p0, Lrrp;->l:Landroid/net/Uri;

    .line 398
    .line 399
    invoke-virtual {p0}, Lrrp;->c()V

    .line 400
    .line 401
    .line 402
    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lrrk;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lrq;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrrp;->k:Lrh;

    .line 10
    .line 11
    new-instance v1, Lemk;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, p0, v2}, Lemk;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Lcd;->registerForActivityResult(Lrk;Lrh;Lrc;)Lrd;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrrp;->v:Lrd;

    .line 22
    .line 23
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    const/4 p2, 0x3

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const p2, 0x7f140451

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lrro;

    .line 16
    .line 17
    const-string p3, "Request code does not match REQUEST_CODE_GET_PERMISSION."

    .line 18
    .line 19
    invoke-direct {p2, p3}, Lrro;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lrrp;->g(Ljava/lang/String;Lrro;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    array-length p1, p3

    .line 27
    const/4 p2, 0x0

    .line 28
    move v0, p2

    .line 29
    :goto_0
    if-ge v0, p1, :cond_2

    .line 30
    .line 31
    aget v1, p3, v0

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lrrp;->n()V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0, p2}, Lrrp;->p(Z)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrrp;->l:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "arg_image_uri"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lrrp;->m:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v1, "arg_crop_uri"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lrrp;->n:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v1, "arg_external_channel_id"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lrrp;->o:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v1, "arg_encrypted_blob_id"

    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lrrp;->y:Z

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    const-string v0, "arg_get_image_finished"

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-boolean v0, p0, Lrrp;->z:Z

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const-string v0, "arg_crop_image_finished"

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_5
    iget-object p0, p0, Lrrp;->x:Lasgk;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    const-string v0, "arg_upload_photo_endpoint"

    .line 61
    .line 62
    invoke-virtual {p0}, Lajje;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 67
    .line 68
    .line 69
    :cond_6
    return-void
.end method
