.class public final Lgtb;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lxeg;

.field public final c:Lucp;

.field public final d:Ltig;

.field public final e:Lwid;

.field public f:Landroid/widget/EditText;

.field public g:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

.field public final h:Ljog;

.field private final i:Laevm;

.field private final k:Lmmq;

.field private final l:Ladwe;

.field private m:Lfw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lxeg;Lucp;Ltig;Lwid;Ljog;Laevm;Lmmq;Ladwe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgtb;->a:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lgtb;->b:Lxeg;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Lgtb;->c:Lucp;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object p4, p0, Lgtb;->d:Ltig;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object p5, p0, Lgtb;->e:Lwid;

    .line 28
    .line 29
    iput-object p6, p0, Lgtb;->h:Ljog;

    .line 30
    .line 31
    iput-object p7, p0, Lgtb;->i:Laevm;

    .line 32
    .line 33
    iput-object p8, p0, Lgtb;->k:Lmmq;

    .line 34
    .line 35
    iput-object p9, p0, Lgtb;->l:Ladwe;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Laljy;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Laljy;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laljy;

    .line 17
    .line 18
    iget v1, v0, Laljy;->d:I

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Laljy;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Laqou;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v1, Laqou;->a:Laqou;

    .line 32
    .line 33
    :goto_0
    sget-object v3, Lalvl;->a:Lajkx;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget p1, v0, Laljy;->d:I

    .line 42
    .line 43
    if-ne p1, v2, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Laljy;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Laqou;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p1, Laqou;->a:Laqou;

    .line 51
    .line 52
    :goto_1
    sget-object p2, Lalvl;->a:Lajkx;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lalvg;

    .line 59
    .line 60
    iget-object p2, p0, Lgtb;->l:Ladwe;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ladwe;->c(Lalvg;)Ladun;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :try_start_0
    iget-object p1, p1, Ladun;->c:[B

    .line 67
    .line 68
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sget-object v0, Lattx;->a:Lattx;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lattx;

    .line 79
    .line 80
    invoke-static {}, Lmmp;->a()Lmmn;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Lgsy;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lgsy;-><init>(Lgtb;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p2, Lmmn;->i:Lmmo;

    .line 90
    .line 91
    iget-object p0, p0, Lgtb;->k:Lmmq;

    .line 92
    .line 93
    invoke-virtual {p2}, Lmmn;->a()Lmmp;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p0, p1, p2}, Lmmq;->c(Lattx;Lmmp;)V
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    iget-object v0, p0, Lgtb;->m:Lfw;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v2, 0x0

    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iget-object v0, p0, Lgtb;->a:Landroid/app/Activity;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const v4, 0x7f0e0320

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const v4, 0x7f0b083e

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Landroid/widget/EditText;

    .line 128
    .line 129
    iput-object v4, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 130
    .line 131
    const v4, 0x7f0b0393

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const/16 v5, 0x8

    .line 139
    .line 140
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    const v4, 0x7f0b09c7

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 151
    .line 152
    iput-object v4, p0, Lgtb;->g:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 153
    .line 154
    const/4 v5, 0x1

    .line 155
    if-eqz v4, :cond_3

    .line 156
    .line 157
    iget-object v6, p0, Lgtb;->i:Laevm;

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->c(Laevm;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, p0, Lgtb;->g:Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;

    .line 163
    .line 164
    new-instance v6, Ljle;

    .line 165
    .line 166
    invoke-direct {v6, p0, v3, v5}, Ljle;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/playlist/privacy/PlaylistPrivacySpinner;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v4, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 173
    .line 174
    new-instance v6, Lgxp;

    .line 175
    .line 176
    invoke-direct {v6, p0, v5}, Lgxp;-><init>(Lgtb;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 183
    .line 184
    new-instance v6, Lgxs;

    .line 185
    .line 186
    invoke-direct {v6, p0, v5}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v6}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 190
    .line 191
    .line 192
    new-instance v4, Lfv;

    .line 193
    .line 194
    invoke-direct {v4, v0}, Lfv;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lfv;->setView(Landroid/view/View;)Lfv;

    .line 198
    .line 199
    .line 200
    new-instance v0, Ldct;

    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    invoke-direct {v0, p0, v3, v2}, Ldct;-><init>(Ljava/lang/Object;I[B)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x1040000

    .line 207
    .line 208
    invoke-virtual {v4, v3, v0}, Lfv;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lfv;

    .line 209
    .line 210
    .line 211
    new-instance v0, Lgxq;

    .line 212
    .line 213
    invoke-direct {v0, p0, v5}, Lgxq;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v0}, Lfv;->g(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Lfv;->create()Lfw;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lgtb;->m:Lfw;

    .line 224
    .line 225
    invoke-virtual {v0}, Lfw;->getWindow()Landroid/view/Window;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_4

    .line 230
    .line 231
    const/16 v3, 0x10

    .line 232
    .line 233
    invoke-virtual {v0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 234
    .line 235
    .line 236
    :cond_4
    iget-object v0, p0, Lgtb;->m:Lfw;

    .line 237
    .line 238
    new-instance v3, Lgxr;

    .line 239
    .line 240
    invoke-direct {v3, p0, v5, v2}, Lgxr;-><init>(Ljava/lang/Object;I[B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v3}, Lfw;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iget-object v0, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 247
    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    const-string v3, ""

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 256
    .line 257
    invoke-static {p2, v0}, Lthd;->ax(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-object v0, p0, Lgtb;->m:Lfw;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    instance-of v3, p2, Lakqp;

    .line 266
    .line 267
    if-eqz v3, :cond_9

    .line 268
    .line 269
    move-object v3, p2

    .line 270
    check-cast v3, Lakqp;

    .line 271
    .line 272
    iget v4, v3, Lakqp;->b:I

    .line 273
    .line 274
    and-int/lit8 v4, v4, 0x40

    .line 275
    .line 276
    if-eqz v4, :cond_7

    .line 277
    .line 278
    iget-object v3, v3, Lakqp;->m:Lamev;

    .line 279
    .line 280
    if-nez v3, :cond_8

    .line 281
    .line 282
    sget-object v3, Lamev;->a:Lamev;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    move-object v3, v2

    .line 286
    :cond_8
    :goto_2
    invoke-static {v2, v3, v2, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0, v1}, Lgs;->setTitle(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_9
    const v1, 0x7f140288

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Lgs;->setTitle(I)V

    .line 298
    .line 299
    .line 300
    :goto_3
    iget-object v0, p0, Lgtb;->m:Lfw;

    .line 301
    .line 302
    iget-object v1, p0, Lgtb;->a:Landroid/app/Activity;

    .line 303
    .line 304
    const v2, 0x7f140287

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    new-instance v2, Lgta;

    .line 312
    .line 313
    invoke-direct {v2, p0, p1, p2}, Lgta;-><init>(Lgtb;Lalac;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, v0, Lfw;->a:Lfu;

    .line 317
    .line 318
    const/4 p2, -0x1

    .line 319
    invoke-virtual {p1, p2, v1, v2}, Lfu;->e(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lgtb;->m:Lfw;

    .line 323
    .line 324
    invoke-virtual {p1}, Lfw;->show()V

    .line 325
    .line 326
    .line 327
    :cond_a
    invoke-virtual {p0}, Lgtb;->d()V

    .line 328
    .line 329
    .line 330
    :catch_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgtb;->m:Lfw;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Lfw;->b(I)Landroid/widget/Button;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lgtb;->f:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object p0, p0, Lgtb;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v2, 0x7f0c001c

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-gt v1, p0, :cond_0

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
