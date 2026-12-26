.class public final Luzj;
.super Luzk;
.source "PG"


# static fields
.field public static final a:Lasc;


# instance fields
.field private final A:Latd;

.field public final b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/ImageButton;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/view/View;

.field public final g:Lwid;

.field public final h:Lxsv;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Z

.field public k:Z

.field public l:Lj$/util/Optional;

.field public m:Lcd;

.field public n:Ljava/util/function/Consumer;

.field public o:Lzl;

.field private final q:Landroid/view/View;

.field private final r:Landroid/view/View;

.field private final s:Landroid/view/ViewGroup;

.field private t:Lahne;

.field private final u:Landroid/view/View;

.field private final v:Landroid/view/View;

.field private final w:Laegl;

.field private x:Lj$/util/Optional;

.field private y:Lj$/util/Optional;

.field private final z:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liuh;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liuh;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luzj;->a:Lasc;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;Laeym;Lafef;Lwid;Lxsv;Laegl;Lwiy;Latd;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Luzk;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lahsj;->a:Lahne;

    .line 5
    .line 6
    iput-object v0, p0, Luzj;->t:Lahne;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Luzj;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    iput-boolean v1, p0, Luzj;->j:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Luzj;->k:Z

    .line 19
    .line 20
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Luzj;->l:Lj$/util/Optional;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Luzj;->m:Lcd;

    .line 28
    .line 29
    iput-object v0, p0, Luzj;->o:Lzl;

    .line 30
    .line 31
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Luzj;->x:Lj$/util/Optional;

    .line 36
    .line 37
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Luzj;->y:Lj$/util/Optional;

    .line 42
    .line 43
    iput-object v0, p0, Luzj;->n:Ljava/util/function/Consumer;

    .line 44
    .line 45
    iput-object p1, p0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 46
    .line 47
    iput-object p4, p0, Luzj;->g:Lwid;

    .line 48
    .line 49
    iput-object p5, p0, Luzj;->h:Lxsv;

    .line 50
    .line 51
    iput-object p6, p0, Luzj;->w:Laegl;

    .line 52
    .line 53
    iput-object p7, p0, Luzj;->z:Lwiy;

    .line 54
    .line 55
    iput-object p8, p0, Luzj;->A:Latd;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-static {p4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const p5, 0x7f0e023d

    .line 66
    .line 67
    .line 68
    const/4 p6, 0x1

    .line 69
    invoke-virtual {p4, p5, p1, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    const p4, 0x7f0b0778

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, p0, Luzj;->q:Landroid/view/View;

    .line 80
    .line 81
    const p5, 0x7f0b00e5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    iput-object p5, p0, Luzj;->r:Landroid/view/View;

    .line 89
    .line 90
    const p6, 0x7f0b00e3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p6}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    check-cast p6, Landroid/widget/EditText;

    .line 98
    .line 99
    iput-object p6, p0, Luzj;->c:Landroid/widget/EditText;

    .line 100
    .line 101
    const p7, 0x7f0b00e7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p7}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p7

    .line 108
    check-cast p7, Landroid/widget/ImageButton;

    .line 109
    .line 110
    iput-object p7, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 111
    .line 112
    const v0, 0x7f0b00d2

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/TextView;

    .line 120
    .line 121
    iput-object v0, p0, Luzj;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    const v2, 0x7f0b00e1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/view/ViewGroup;

    .line 131
    .line 132
    iput-object v2, p0, Luzj;->s:Landroid/view/ViewGroup;

    .line 133
    .line 134
    const v3, 0x7f0b00e2

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, p0, Luzj;->f:Landroid/view/View;

    .line 142
    .line 143
    const v4, 0x7f0b077b

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Luzj;->u:Landroid/view/View;

    .line 151
    .line 152
    const v5, 0x7f0b00e4

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iput-object v5, p0, Luzj;->v:Landroid/view/View;

    .line 160
    .line 161
    const-string v6, "MediaGenInputViewPeer"

    .line 162
    .line 163
    if-nez p4, :cond_0

    .line 164
    .line 165
    const-string p0, "Invalid State: containerView is null."

    .line 166
    .line 167
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_0
    if-nez p5, :cond_1

    .line 172
    .line 173
    const-string p0, "Invalid State: inputContainerView is null."

    .line 174
    .line 175
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_1
    if-nez p6, :cond_2

    .line 180
    .line 181
    const-string p0, "Invalid State: editText is null."

    .line 182
    .line 183
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_2
    if-nez p7, :cond_3

    .line 188
    .line 189
    const-string p0, "Invalid State: editButton is null."

    .line 190
    .line 191
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    if-nez v0, :cond_4

    .line 196
    .line 197
    const-string p0, "Invalid State: disclaimerText is null."

    .line 198
    .line 199
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    if-nez v4, :cond_5

    .line 204
    .line 205
    const-string p0, "Invalid State: scrim is null."

    .line 206
    .line 207
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_5
    if-nez v2, :cond_6

    .line 212
    .line 213
    const-string p0, "Invalid state: suggestion chips list is null."

    .line 214
    .line 215
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_6
    if-nez v3, :cond_7

    .line 220
    .line 221
    const-string p0, "Invalid state: suggestion chips list scroll view is null."

    .line 222
    .line 223
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_7
    if-nez v5, :cond_8

    .line 228
    .line 229
    const-string p0, "Invalid state: bottom padding view is null."

    .line 230
    .line 231
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_8
    invoke-virtual {p7, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 236
    .line 237
    .line 238
    new-instance p4, Lgxs;

    .line 239
    .line 240
    const/16 p5, 0xa

    .line 241
    .line 242
    invoke-direct {p4, p0, p5}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 246
    .line 247
    .line 248
    new-instance p4, Ljsi;

    .line 249
    .line 250
    const/4 p5, 0x2

    .line 251
    invoke-direct {p4, p0, p5}, Ljsi;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 255
    .line 256
    .line 257
    new-instance p4, Luzh;

    .line 258
    .line 259
    invoke-direct {p4, p0, p8, p1}, Luzh;-><init>(Luzj;Latd;Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p6, p4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 263
    .line 264
    .line 265
    new-instance p4, Luxr;

    .line 266
    .line 267
    const/16 p5, 0x8

    .line 268
    .line 269
    invoke-direct {p4, p0, p5}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    new-instance p4, Luxr;

    .line 276
    .line 277
    const/16 p5, 0x9

    .line 278
    .line 279
    invoke-direct {p4, p0, p5}, Luxr;-><init>(Ljava/lang/Object;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p7, p4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {p3}, Lafef;->t()Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-eqz p0, :cond_9

    .line 290
    .line 291
    if-eqz p2, :cond_9

    .line 292
    .line 293
    if-eqz p7, :cond_9

    .line 294
    .line 295
    new-instance p0, Lucn;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-direct {p0, p3}, Lucn;-><init>(Landroid/content/Context;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    sget-object p3, Laswz;->ez:Laswz;

    .line 309
    .line 310
    invoke-interface {p2, p0, p3}, Laeym;->d(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    if-eqz p0, :cond_9

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const p2, 0x7f04093f

    .line 321
    .line 322
    .line 323
    invoke-static {p1, p2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-virtual {p1, v1}, Lj$/util/OptionalInt;->orElse(I)I

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    invoke-static {p0, p1}, Lucn;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p7, p0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    :goto_0
    return-void
.end method

.method public static o(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-lez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static final q(Lbp;)Landroid/view/Window;
    .locals 0

    .line 1
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :cond_1
    return-object p0
.end method

.method public static final r(Lcd;)Landroid/view/Window;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :cond_1
    return-object p0
.end method

.method public static final s(Lcd;I)V
    .locals 3

    .line 1
    instance-of v0, p0, Lbp;

    .line 2
    .line 3
    const-string v1, "Invalid State: windows is null"

    .line 4
    .line 5
    const-string v2, "MediaGenInputViewPeer"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lbp;

    .line 10
    .line 11
    invoke-static {p0}, Luzj;->q(Lbp;)Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Luzj;->r(Lcd;)Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void
.end method

.method private final u(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Luzj;->o:Lzl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const v0, 0x47970

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lzl;->q(Lxtk;)Lupy;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1, p0}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Luzj;->m:Lcd;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "MediaGenInputViewPeer"

    .line 6
    .line 7
    const-string v0, "Invalid State: fragment is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Luzj;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Luzj;->c:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Luzj;->m:Lcd;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v1, "input_method"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Luzj;->u:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luzj;->n:Ljava/util/function/Consumer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Luzj;->z:Lwiy;

    .line 18
    .line 19
    const-wide/32 v2, 0x2ba2435

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x3d

    .line 24
    .line 25
    invoke-virtual {v0, v5, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Luzj;->o:Lzl;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Luzj;->f:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Luzj;->t:Lahne;

    .line 44
    .line 45
    new-instance v2, Luyo;

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-direct {v2, p0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Luzj;->f:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-boolean v0, p0, Luzj;->k:Z

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-virtual {p0, v0}, Luzj;->l(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final c(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/widget/ImageButton;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eq v3, v0, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lsha;

    .line 20
    .line 21
    invoke-direct {p1, v1}, Lsha;-><init>(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p1, Lsha;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {p1, v1}, Lsha;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-direct {p0, p1}, Luzj;->u(Ljava/util/function/Consumer;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Luzj;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Luzj;->u:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Luzj;->n:Ljava/util/function/Consumer;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v2}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Luzj;->z:Lwiy;

    .line 25
    .line 26
    const/16 v2, 0x3d

    .line 27
    .line 28
    const-wide/32 v3, 0x2ba2435

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Luzj;->s:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Luzj;->o:Lzl;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Luzj;->f:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Luzj;->t:Lahne;

    .line 58
    .line 59
    new-instance v2, Luyo;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, p0, v3}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Luzj;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-boolean v0, p0, Luzj;->k:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Luzj;->l(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 2
    .line 3
    invoke-static {v0}, Lde;->h(Landroid/view/View;)Lcd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iput-object v1, p0, Luzj;->m:Lcd;

    .line 10
    .line 11
    const-string v2, "MediaGenInputViewPeer"

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Fragment is null."

    .line 16
    .line 17
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Lcd;->getActivity()Lcg;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getRootView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v2, p0, Luzj;->m:Lcd;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Luzj;->A:Latd;

    .line 39
    .line 40
    invoke-virtual {v3}, Latd;->j()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Liva;

    .line 45
    .line 46
    const/16 v5, 0xe

    .line 47
    .line 48
    invoke-direct {v4, v5}, Liva;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Luxs;

    .line 52
    .line 53
    const/4 v6, 0x4

    .line 54
    invoke-direct {v5, p0, v6}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Ltgo;->m(Lbfs;Lcom/google/common/util/concurrent/ListenableFuture;Lufo;Lufo;)V

    .line 58
    .line 59
    .line 60
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v3, 0x1f

    .line 63
    .line 64
    if-ge v2, v3, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Luzj;->y:Lj$/util/Optional;

    .line 67
    .line 68
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lutb;

    .line 75
    .line 76
    iget-object v2, p0, Luzj;->m:Lcd;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lqff;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lqff;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v1, v2, v0, v3}, Lutb;-><init>(Lcd;Landroid/view/View;Lqff;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Luzj;->y:Lj$/util/Optional;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v2, Lagax;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    invoke-direct {v2, p0, v1, v3}, Lagax;-><init>(Luzj;Landroid/app/Activity;I)V

    .line 100
    .line 101
    .line 102
    sget p0, Laup;->a:I

    .line 103
    .line 104
    invoke-static {v0, v2}, Laug;->c(Landroid/view/View;Latj;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const-string p0, "Missing either root view or activity. Invalid State"

    .line 109
    .line 110
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void

    .line 114
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    const-string v1, "View "

    .line 117
    .line 118
    const-string v2, " does not have a Fragment set"

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, La;->cG(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Luzj;->j:Z

    .line 2
    .line 3
    iget-object p1, p0, Luzj;->c:Landroid/widget/EditText;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final g(Lamev;)V
    .locals 3

    .line 1
    iget-object v0, p0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljil;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ladfl;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1, v1}, Ladfl;-><init>(Landroid/content/Context;Lamev;Ladfj;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Ladfn;->a(Ladfl;)Landroid/text/Spanned;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Luzj;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luzj;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Luzj;->f(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Luzj;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Luzi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Luzj;->x:Lj$/util/Optional;

    .line 6
    .line 7
    return-void
.end method

.method public final k(Laqmh;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Luzj;->z:Lwiy;

    .line 6
    .line 7
    const/16 v2, 0x3d

    .line 8
    .line 9
    const-wide/32 v3, 0x2ba2435

    .line 10
    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-virtual {v0, v2, v3, v4, v7}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    iget-object v3, v1, Luzj;->o:Lzl;

    .line 20
    .line 21
    iget-object v8, v1, Luzj;->s:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x3

    .line 27
    const/4 v10, 0x2

    .line 28
    const/4 v11, 0x0

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v0, v1, Luzj;->f:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Luzj;->t:Lahne;

    .line 40
    .line 41
    new-instance v2, Luyo;

    .line 42
    .line 43
    invoke-direct {v2, v3, v10}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, v6, Laqmh;->b:Lajlq;

    .line 50
    .line 51
    invoke-interface {v0}, Lajlq;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v2, v3, Lzl;->a:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v2}, Lxsv;->a()Lxtb;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-static {v7, v0}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v4, Lrgs;

    .line 70
    .line 71
    invoke-direct {v4, v2, v9}, Lrgs;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v2, Lahkt;->a:Lj$/util/stream/Collector;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lahne;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v0, Lahsj;->a:Lahne;

    .line 88
    .line 89
    :goto_0
    iput-object v0, v1, Luzj;->t:Lahne;

    .line 90
    .line 91
    new-instance v2, Lrlh;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    invoke-direct {v2, v1, v3, v4, v11}, Lrlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    sget-object v0, Lahsj;->a:Lahne;

    .line 103
    .line 104
    iput-object v0, v1, Luzj;->t:Lahne;

    .line 105
    .line 106
    :goto_1
    iget-object v0, v1, Luzj;->t:Lahne;

    .line 107
    .line 108
    invoke-virtual {v0}, Lahne;->size()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v0, v6, Laqmh;->b:Lajlq;

    .line 113
    .line 114
    invoke-interface {v0}, Lajlq;->size()I

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move v15, v7

    .line 127
    :goto_2
    iget-object v0, v6, Laqmh;->b:Lajlq;

    .line 128
    .line 129
    invoke-interface {v0}, Lajlq;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-ge v15, v0, :cond_8

    .line 134
    .line 135
    iget-object v0, v6, Laqmh;->b:Lajlq;

    .line 136
    .line 137
    invoke-interface {v0, v15}, Lajlq;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Laqmg;

    .line 142
    .line 143
    if-ne v12, v13, :cond_3

    .line 144
    .line 145
    iget-object v0, v1, Luzj;->t:Lahne;

    .line 146
    .line 147
    invoke-virtual {v0, v15}, Lahne;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lxth;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    move-object v4, v11

    .line 155
    :goto_3
    const v0, 0x7f0e023b

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v0, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v5, 0x7f0b00e0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Landroid/widget/TextView;

    .line 170
    .line 171
    move/from16 v16, v10

    .line 172
    .line 173
    iget-object v10, v2, Laqmg;->e:Lamev;

    .line 174
    .line 175
    if-nez v10, :cond_4

    .line 176
    .line 177
    sget-object v10, Lamev;->a:Lamev;

    .line 178
    .line 179
    :cond_4
    invoke-static {v11, v10, v11, v7}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget v5, v2, Laqmg;->b:I

    .line 187
    .line 188
    and-int/lit8 v5, v5, 0x2

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    const v5, 0x7f0b00df

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Landroid/support/v7/widget/AppCompatImageView;

    .line 200
    .line 201
    iget-object v10, v1, Luzj;->w:Laegl;

    .line 202
    .line 203
    iget-object v11, v2, Laqmg;->f:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    invoke-interface {v10, v5, v11}, Laegl;->i(Landroid/widget/ImageView;Landroid/net/Uri;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v7}, Landroid/support/v7/widget/AppCompatImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget v5, v2, Laqmg;->c:I

    .line 216
    .line 217
    move-object v10, v0

    .line 218
    if-ne v5, v9, :cond_6

    .line 219
    .line 220
    new-instance v0, Luzg;

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Ljava/lang/Object;Lajkz;Lzl;Lxth;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const/4 v0, 0x4

    .line 231
    if-ne v5, v0, :cond_7

    .line 232
    .line 233
    new-instance v0, Luzg;

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    move-object/from16 v1, p0

    .line 237
    .line 238
    invoke-direct/range {v0 .. v5}, Luzg;-><init>(Ljava/lang/Object;Lajkz;Lzl;Lxth;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    :cond_7
    :goto_4
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v15, v15, 0x1

    .line 248
    .line 249
    const/4 v11, 0x0

    .line 250
    move-object/from16 v1, p0

    .line 251
    .line 252
    move/from16 v10, v16

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    return-void
.end method

.method public final l(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    iget-object v2, p0, Luzj;->v:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luzj;->q:Landroid/view/View;

    .line 15
    .line 16
    xor-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const v0, 0x7f0804fb

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const v0, 0x7f0804fa

    .line 28
    .line 29
    .line 30
    :goto_1
    iget-object v2, p0, Luzj;->c:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Luzj;->r:Landroid/view/View;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Luzj;->b:Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/creation/editor/image/mediagen/MediaGenInputView;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x7f040944

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m(Lj$/util/Optional;)V
    .locals 4

    .line 1
    iget-object v0, p0, Luzj;->c:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Luzj;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Luzj;->x:Lj$/util/Optional;

    .line 15
    .line 16
    new-instance v2, Lrkx;

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, v3}, Lrkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v2, Lrkx;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lj$/util/Optional;

    .line 37
    .line 38
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v2, v2, Lrkx;->b:Ljava/lang/Object;

    .line 43
    .line 44
    if-nez v3, :cond_0

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_0
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v2, v1}, Luzi;->a(Ljava/lang/String;Lj$/util/Optional;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    new-instance p1, Lsha;

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    invoke-direct {p1, v0}, Lsha;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Luzj;->u(Ljava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Luzj;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Luzj;->d:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ImageButton;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    iget-object v4, p0, Luzj;->c:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/widget/EditText;->hasFocus()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/ImageButton;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    move v4, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v3

    .line 37
    :goto_1
    if-eq v1, v4, :cond_4

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v2, v1

    .line 44
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    new-instance v0, Lsha;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    new-instance v0, Lsha;

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-direct {v0, v1}, Lsha;-><init>(I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-direct {p0, v0}, Luzj;->u(Ljava/util/function/Consumer;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public final p()Z
    .locals 4

    .line 1
    iget-object p0, p0, Luzj;->z:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2ba2435

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x3d

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final t(Lzl;)V
    .locals 1

    .line 1
    iput-object p1, p0, Luzj;->o:Lzl;

    .line 2
    .line 3
    new-instance p1, Luyo;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {p1, p0, v0}, Luyo;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Luzj;->u(Ljava/util/function/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
