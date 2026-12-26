.class public final Lhdx;
.super Lhee;
.source "PG"


# instance fields
.field public k:Lalac;

.field public l:Ljava/lang/Runnable;

.field public m:Lwid;

.field public n:I

.field public o:Ljtr;

.field private p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhee;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;
    .locals 4

    .line 1
    const-string v0, "%s"

    .line 2
    .line 3
    invoke-static {v0}, Lahij;->c(Ljava/lang/String;)Lahij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    new-instance v1, Landroid/text/SpannableString;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lhdw;

    .line 87
    .line 88
    invoke-direct {v0, p0, p3}, Lhdw;-><init>(Lhdx;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    add-int/2addr p1, p2

    .line 116
    const/16 p2, 0x21

    .line 117
    .line 118
    invoke-virtual {v1, v0, p0, p1, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_1
    return-object p0
.end method


# virtual methods
.method public final i()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhdx;->l:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbp;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhdx;->k:Lalac;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lhdx;->m:Lwid;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lwid;->a(Lalac;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final jB(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Lafyg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p1, v0}, Lafyg;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lafyg;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lhds;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lafyg;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lafyg;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    .line 27
    .line 28
    iget p0, p0, Lhdx;->n:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :cond_0
    invoke-virtual {p1, v1}, Lafyg;->setCanceledOnTouchOutside(Z)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhdx;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhdx;->n:I

    .line 4
    .line 5
    const v2, 0x7f0e0152

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v3, Lhdv;->b:[I

    .line 11
    .line 12
    sget-object v4, Lhdv;->a:[Z

    .line 13
    .line 14
    invoke-static {v1, v3, v4}, Lhgb;->bu(I[I[Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const v2, 0x7f0e0054

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-object/from16 v4, p2

    .line 27
    .line 28
    invoke-virtual {v3, v2, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0b03df

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 40
    .line 41
    iput-object v3, v0, Lhdx;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 42
    .line 43
    const v3, 0x7f0b03de

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    iput-object v3, v0, Lhdx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 53
    .line 54
    const v3, 0x7f0b03e8

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 62
    .line 63
    const v4, 0x7f0b09eb

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 71
    .line 72
    iget v5, v0, Lhdx;->n:I

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    sget-object v10, Lhdu;->b:[I

    .line 79
    .line 80
    sget-object v11, Lhdu;->a:[Z

    .line 81
    .line 82
    invoke-static {v5, v10, v11}, Lhgb;->bu(I[I[Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    iget-object v10, v0, Lhdx;->o:Ljtr;

    .line 89
    .line 90
    iget-object v11, v0, Lhdx;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 91
    .line 92
    new-instance v13, Ljp;

    .line 93
    .line 94
    const/16 v5, 0x11

    .line 95
    .line 96
    invoke-direct {v13, v0, v5, v7}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-virtual/range {v10 .. v15}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-object v10, v0, Lhdx;->o:Ljtr;

    .line 107
    .line 108
    iget-object v11, v0, Lhdx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 109
    .line 110
    new-instance v13, Ljp;

    .line 111
    .line 112
    const/16 v12, 0x12

    .line 113
    .line 114
    invoke-direct {v13, v0, v12, v7}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 115
    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-virtual/range {v10 .. v15}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const v11, 0x7f1402e0

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-instance v11, Laelf;

    .line 134
    .line 135
    invoke-direct {v11}, Laelf;-><init>()V

    .line 136
    .line 137
    .line 138
    sget-object v12, Lakqp;->a:Lakqp;

    .line 139
    .line 140
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lajkt;

    .line 145
    .line 146
    filled-new-array {v10}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    invoke-static {v14}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v15, v13, Lajkt;->instance:Lajkz;

    .line 158
    .line 159
    check-cast v15, Lakqp;

    .line 160
    .line 161
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iput-object v14, v15, Lakqp;->m:Lamev;

    .line 165
    .line 166
    iget v14, v15, Lakqp;->b:I

    .line 167
    .line 168
    or-int/lit8 v14, v14, 0x40

    .line 169
    .line 170
    iput v14, v15, Lakqp;->b:I

    .line 171
    .line 172
    sget-object v14, Lajtk;->a:Lajtk;

    .line 173
    .line 174
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    sget-object v16, Lajtj;->a:Lajtj;

    .line 179
    .line 180
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    const/16 v17, 0x1a

    .line 188
    .line 189
    iget-object v6, v1, Lajkr;->instance:Lajkz;

    .line 190
    .line 191
    check-cast v6, Lajtj;

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget v8, v6, Lajtj;->b:I

    .line 197
    .line 198
    or-int/lit8 v8, v8, 0x2

    .line 199
    .line 200
    iput v8, v6, Lajtj;->b:I

    .line 201
    .line 202
    iput-object v10, v6, Lajtj;->c:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v15}, Lajkr;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v15, Lajkr;->instance:Lajkz;

    .line 208
    .line 209
    check-cast v6, Lajtk;

    .line 210
    .line 211
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lajtj;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iput-object v1, v6, Lajtk;->c:Lajtj;

    .line 221
    .line 222
    iget v1, v6, Lajtk;->b:I

    .line 223
    .line 224
    or-int/2addr v1, v9

    .line 225
    iput v1, v6, Lajtk;->b:I

    .line 226
    .line 227
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 228
    .line 229
    .line 230
    iget-object v1, v13, Lajkt;->instance:Lajkz;

    .line 231
    .line 232
    check-cast v1, Lakqp;

    .line 233
    .line 234
    invoke-virtual {v15}, Lajkr;->build()Lajkz;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lajtk;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v6, v1, Lakqp;->v:Lajtk;

    .line 244
    .line 245
    iget v6, v1, Lakqp;->b:I

    .line 246
    .line 247
    const/high16 v8, 0x40000

    .line 248
    .line 249
    or-int/2addr v6, v8

    .line 250
    iput v6, v1, Lakqp;->b:I

    .line 251
    .line 252
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 253
    .line 254
    .line 255
    iget-object v1, v13, Lajkt;->instance:Lajkz;

    .line 256
    .line 257
    check-cast v1, Lakqp;

    .line 258
    .line 259
    const/16 v6, 0x28

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    iput-object v6, v1, Lakqp;->d:Ljava/lang/Object;

    .line 266
    .line 267
    iput v9, v1, Lakqp;->c:I

    .line 268
    .line 269
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v1, v13, Lajkt;->instance:Lajkz;

    .line 273
    .line 274
    check-cast v1, Lakqp;

    .line 275
    .line 276
    const/4 v15, 0x3

    .line 277
    iput v15, v1, Lakqp;->i:I

    .line 278
    .line 279
    iget v6, v1, Lakqp;->b:I

    .line 280
    .line 281
    or-int/2addr v6, v9

    .line 282
    iput v6, v1, Lakqp;->b:I

    .line 283
    .line 284
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, Lakqp;

    .line 289
    .line 290
    invoke-virtual {v5, v11, v1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const v5, 0x7f1406ea

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v5, Laelf;

    .line 305
    .line 306
    invoke-direct {v5}, Laelf;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Lajkt;

    .line 314
    .line 315
    filled-new-array {v1}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    invoke-static {v10}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 324
    .line 325
    .line 326
    iget-object v11, v6, Lajkt;->instance:Lajkz;

    .line 327
    .line 328
    check-cast v11, Lakqp;

    .line 329
    .line 330
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iput-object v10, v11, Lakqp;->m:Lamev;

    .line 334
    .line 335
    iget v10, v11, Lakqp;->b:I

    .line 336
    .line 337
    or-int/lit8 v10, v10, 0x40

    .line 338
    .line 339
    iput v10, v11, Lakqp;->b:I

    .line 340
    .line 341
    invoke-virtual {v14}, Lajkz;->createBuilder()Lajkr;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-virtual/range {v16 .. v16}, Lajkz;->createBuilder()Lajkr;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    .line 350
    .line 351
    .line 352
    iget-object v12, v11, Lajkr;->instance:Lajkz;

    .line 353
    .line 354
    check-cast v12, Lajtj;

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget v13, v12, Lajtj;->b:I

    .line 360
    .line 361
    or-int/lit8 v13, v13, 0x2

    .line 362
    .line 363
    iput v13, v12, Lajtj;->b:I

    .line 364
    .line 365
    iput-object v1, v12, Lajtj;->c:Ljava/lang/String;

    .line 366
    .line 367
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    .line 368
    .line 369
    .line 370
    iget-object v1, v10, Lajkr;->instance:Lajkz;

    .line 371
    .line 372
    check-cast v1, Lajtk;

    .line 373
    .line 374
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    check-cast v11, Lajtj;

    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    iput-object v11, v1, Lajtk;->c:Lajtj;

    .line 384
    .line 385
    iget v11, v1, Lajtk;->b:I

    .line 386
    .line 387
    or-int/2addr v11, v9

    .line 388
    iput v11, v1, Lajtk;->b:I

    .line 389
    .line 390
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v1, v6, Lajkt;->instance:Lajkz;

    .line 394
    .line 395
    check-cast v1, Lakqp;

    .line 396
    .line 397
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    check-cast v10, Lajtk;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v10, v1, Lakqp;->v:Lajtk;

    .line 407
    .line 408
    iget v10, v1, Lakqp;->b:I

    .line 409
    .line 410
    or-int/2addr v10, v8

    .line 411
    iput v10, v1, Lakqp;->b:I

    .line 412
    .line 413
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 414
    .line 415
    .line 416
    iget-object v1, v6, Lajkt;->instance:Lajkz;

    .line 417
    .line 418
    check-cast v1, Lakqp;

    .line 419
    .line 420
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    iput-object v8, v1, Lakqp;->d:Ljava/lang/Object;

    .line 425
    .line 426
    iput v9, v1, Lakqp;->c:I

    .line 427
    .line 428
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 429
    .line 430
    .line 431
    iget-object v1, v6, Lajkt;->instance:Lajkz;

    .line 432
    .line 433
    check-cast v1, Lakqp;

    .line 434
    .line 435
    const/4 v15, 0x3

    .line 436
    iput v15, v1, Lakqp;->i:I

    .line 437
    .line 438
    iget v8, v1, Lakqp;->b:I

    .line 439
    .line 440
    or-int/2addr v8, v9

    .line 441
    iput v8, v1, Lakqp;->b:I

    .line 442
    .line 443
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lakqp;

    .line 448
    .line 449
    invoke-virtual {v7, v5, v1}, Ljgv;->f(Laelf;Lakqp;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    :cond_1
    const/16 v17, 0x1a

    .line 455
    .line 456
    iget-object v10, v0, Lhdx;->o:Ljtr;

    .line 457
    .line 458
    iget-object v11, v0, Lhdx;->p:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 459
    .line 460
    new-instance v13, Ljp;

    .line 461
    .line 462
    const/16 v1, 0x13

    .line 463
    .line 464
    invoke-direct {v13, v0, v1, v7}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 465
    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    const/4 v15, 0x0

    .line 469
    const/4 v12, 0x0

    .line 470
    invoke-virtual/range {v10 .. v15}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v10, v0, Lhdx;->o:Ljtr;

    .line 475
    .line 476
    iget-object v11, v0, Lhdx;->q:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 477
    .line 478
    new-instance v13, Ljp;

    .line 479
    .line 480
    const/16 v5, 0x14

    .line 481
    .line 482
    invoke-direct {v13, v0, v5, v7}, Ljp;-><init>(Ljava/lang/Object;I[B)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v10 .. v15}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    new-instance v6, Laelf;

    .line 490
    .line 491
    invoke-direct {v6}, Laelf;-><init>()V

    .line 492
    .line 493
    .line 494
    sget-object v7, Lakqp;->a:Lakqp;

    .line 495
    .line 496
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Lajkt;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    const v11, 0x7f140643

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    filled-new-array {v10}, [Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-static {v10}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v11, v8, Lajkt;->instance:Lajkz;

    .line 525
    .line 526
    check-cast v11, Lakqp;

    .line 527
    .line 528
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    iput-object v10, v11, Lakqp;->m:Lamev;

    .line 532
    .line 533
    iget v10, v11, Lakqp;->b:I

    .line 534
    .line 535
    or-int/lit8 v10, v10, 0x40

    .line 536
    .line 537
    iput v10, v11, Lakqp;->b:I

    .line 538
    .line 539
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 540
    .line 541
    .line 542
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 543
    .line 544
    check-cast v10, Lakqp;

    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    iput-object v11, v10, Lakqp;->d:Ljava/lang/Object;

    .line 551
    .line 552
    iput v9, v10, Lakqp;->c:I

    .line 553
    .line 554
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 555
    .line 556
    .line 557
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 558
    .line 559
    check-cast v10, Lakqp;

    .line 560
    .line 561
    const/4 v13, 0x3

    .line 562
    iput v13, v10, Lakqp;->i:I

    .line 563
    .line 564
    iget v12, v10, Lakqp;->b:I

    .line 565
    .line 566
    or-int/2addr v12, v9

    .line 567
    iput v12, v10, Lakqp;->b:I

    .line 568
    .line 569
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    check-cast v8, Lakqp;

    .line 574
    .line 575
    invoke-virtual {v1, v6, v8}, Ljgv;->f(Laelf;Lakqp;)V

    .line 576
    .line 577
    .line 578
    new-instance v1, Laelf;

    .line 579
    .line 580
    invoke-direct {v1}, Laelf;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7}, Lajkz;->createBuilder()Lajkr;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    check-cast v6, Lajkt;

    .line 588
    .line 589
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    const v8, 0x7f14040d

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    filled-new-array {v7}, [Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-static {v7}, Ladfn;->c([Ljava/lang/String;)Lamev;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 609
    .line 610
    .line 611
    iget-object v8, v6, Lajkt;->instance:Lajkz;

    .line 612
    .line 613
    check-cast v8, Lakqp;

    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    iput-object v7, v8, Lakqp;->m:Lamev;

    .line 619
    .line 620
    iget v7, v8, Lakqp;->b:I

    .line 621
    .line 622
    or-int/lit8 v7, v7, 0x40

    .line 623
    .line 624
    iput v7, v8, Lakqp;->b:I

    .line 625
    .line 626
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 627
    .line 628
    .line 629
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 630
    .line 631
    check-cast v7, Lakqp;

    .line 632
    .line 633
    iput-object v11, v7, Lakqp;->d:Ljava/lang/Object;

    .line 634
    .line 635
    iput v9, v7, Lakqp;->c:I

    .line 636
    .line 637
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    .line 638
    .line 639
    .line 640
    iget-object v7, v6, Lajkt;->instance:Lajkz;

    .line 641
    .line 642
    check-cast v7, Lakqp;

    .line 643
    .line 644
    const/4 v13, 0x3

    .line 645
    iput v13, v7, Lakqp;->i:I

    .line 646
    .line 647
    iget v8, v7, Lakqp;->b:I

    .line 648
    .line 649
    or-int/2addr v8, v9

    .line 650
    iput v8, v7, Lakqp;->b:I

    .line 651
    .line 652
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    check-cast v6, Lakqp;

    .line 657
    .line 658
    invoke-virtual {v5, v1, v6}, Ljgv;->f(Laelf;Lakqp;)V

    .line 659
    .line 660
    .line 661
    :goto_0
    iget v1, v0, Lhdx;->n:I

    .line 662
    .line 663
    const-string v5, "https://myactivity.google.com/product/youtube/"

    .line 664
    .line 665
    if-eqz v1, :cond_2

    .line 666
    .line 667
    sget-object v6, Lhdt;->b:[I

    .line 668
    .line 669
    sget-object v7, Lhdt;->a:[Z

    .line 670
    .line 671
    invoke-static {v1, v6, v7}, Lhgb;->bu(I[I[Z)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_2

    .line 676
    .line 677
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const v6, 0x7f140162

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    const v7, 0x7f140169

    .line 693
    .line 694
    .line 695
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    invoke-direct {v0, v1, v6, v5}, Lhdx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-eqz v6, :cond_2

    .line 708
    .line 709
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 721
    .line 722
    .line 723
    :cond_2
    iget v1, v0, Lhdx;->n:I

    .line 724
    .line 725
    const/4 v12, 0x3

    .line 726
    if-ne v1, v12, :cond_3

    .line 727
    .line 728
    move v1, v9

    .line 729
    goto :goto_1

    .line 730
    :cond_3
    const/4 v1, 0x0

    .line 731
    :goto_1
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    if-eqz v1, :cond_4

    .line 736
    .line 737
    const v6, 0x7f140166

    .line 738
    .line 739
    .line 740
    goto :goto_2

    .line 741
    :cond_4
    const v6, 0x7f140410

    .line 742
    .line 743
    .line 744
    :goto_2
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    if-eq v9, v1, :cond_5

    .line 753
    .line 754
    const v7, 0x7f140413

    .line 755
    .line 756
    .line 757
    goto :goto_3

    .line 758
    :cond_5
    const v7, 0x7f14016c

    .line 759
    .line 760
    .line 761
    :goto_3
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    const-string v7, "https://support.google.com/youtube/answer/9288567"

    .line 766
    .line 767
    invoke-direct {v0, v3, v6, v7}, Lhdx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    if-eqz v6, :cond_6

    .line 776
    .line 777
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    .line 783
    .line 784
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v4, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 789
    .line 790
    .line 791
    :cond_6
    if-eqz v1, :cond_7

    .line 792
    .line 793
    const v1, 0x7f0b05dd

    .line 794
    .line 795
    .line 796
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 801
    .line 802
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const v4, 0x7f140163

    .line 807
    .line 808
    .line 809
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v0}, Lcd;->getContext()Landroid/content/Context;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const v6, 0x7f140165

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    invoke-direct {v0, v3, v4, v5}, Lhdx;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lj$/util/Optional;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    if-eqz v3, :cond_7

    .line 833
    .line 834
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 846
    .line 847
    .line 848
    :cond_7
    return-object v2
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhee;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbp;->f:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x50

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/Window;->setGravity(I)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f15041c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Laun;->c(Landroid/view/Window;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
