.class public final Ljgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Laelh;
.implements Labxk;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lxsv;

.field public final c:Ljkb;

.field public final d:Lifh;

.field public final e:Landroid/view/ViewGroup;

.field public f:Ljhf;

.field private final g:Lacqd;

.field private final h:Ljqm;

.field private final i:Laelk;

.field private final j:Landroid/view/View;

.field private final k:Landroid/view/ViewGroup;

.field private final l:Landroid/support/v7/widget/SwitchCompat;

.field private final m:Landroid/widget/ImageView;

.field private final n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final p:Labxl;

.field private final q:Lavrw;

.field private final r:Ljrn;

.field private s:Lhez;

.field private t:Z

.field private final u:Ljuj;

.field private final v:Ljgo;

.field private final w:Ljog;

.field private final x:Lwiy;

.field private final y:Lwiy;

.field private final z:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lacqd;Ljqm;Lxsv;Labxl;Ljkb;Lifh;Ljtr;Lavrw;Ljog;Lwiy;Lwiy;Ljrn;Lhiq;Ljgo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljgp;->g:Lacqd;

    iput-object p3, p0, Ljgp;->h:Ljqm;

    new-instance p2, Ljjh;

    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ljgp;->i:Laelk;

    iput-object p4, p0, Ljgp;->b:Lxsv;

    iput-object p5, p0, Ljgp;->p:Labxl;

    iput-object p6, p0, Ljgp;->c:Ljkb;

    iput-object p7, p0, Ljgp;->d:Lifh;

    iput-object p8, p0, Ljgp;->z:Ljtr;

    iput-object p9, p0, Ljgp;->q:Lavrw;

    iput-object p10, p0, Ljgp;->w:Ljog;

    iput-object p11, p0, Ljgp;->x:Lwiy;

    iput-object p12, p0, Ljgp;->y:Lwiy;

    iput-object p13, p0, Ljgp;->r:Ljrn;

    iput-object p15, p0, Ljgp;->v:Ljgo;

    const p3, 0x7f0e005f

    const/4 p4, 0x0

    .line 2
    invoke-static {p1, p3, p4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Ljgp;->a:Landroid/view/View;

    const p3, 0x7f0b0b96

    .line 3
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Ljgp;->j:Landroid/view/View;

    const p3, 0x7f0b07ab

    .line 4
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ljgp;->k:Landroid/view/ViewGroup;

    const p3, 0x7f0b015a

    .line 5
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/support/v7/widget/SwitchCompat;

    iput-object p3, p0, Ljgp;->l:Landroid/support/v7/widget/SwitchCompat;

    const p3, 0x7f0b0b9c

    .line 6
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Ljgp;->m:Landroid/widget/ImageView;

    const p5, 0x7f0b0d9d

    .line 7
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object p5, p0, Ljgp;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    const p5, 0x7f0b01f9

    .line 8
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object p5, p0, Ljgp;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    new-instance p5, Lirs;

    const/16 p6, 0xd

    invoke-direct {p5, p0, p6}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 9
    invoke-virtual {p3, p5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p3, 0x7f0b0ca4

    .line 10
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 11
    invoke-virtual {p14, p3, p4}, Lhiq;->q(Landroid/view/ViewGroup;Lmhx;)Ljuj;

    move-result-object p3

    iput-object p3, p0, Ljgp;->u:Ljuj;

    .line 12
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    return-void
.end method

.method private final d()Z
    .locals 4

    .line 1
    iget-object p0, p0, Ljgp;->x:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bad662

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0xdb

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


# virtual methods
.method public final b(Laelo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljgp;->t:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljgp;->i:Laelk;

    .line 5
    .line 6
    check-cast v0, Ljjh;

    .line 7
    .line 8
    iget-object v0, v0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1, v1}, Ljpd;->n(Landroid/view/View;II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljgp;->p:Labxl;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Labxl;->i(Labxk;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ljgp;->h:Ljqm;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljqm;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljgp;->f:Ljhf;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljhf;->b(Laelo;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Ljgp;->u:Ljuj;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljuj;->d()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final hV(Labxj;)V
    .locals 1

    .line 1
    sget-object v0, Labxj;->b:Labxj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Labxj;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Ljgp;->t:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Ljgp;->d()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ljgp;->b:Lxsv;

    .line 20
    .line 21
    new-instance p1, Lxss;

    .line 22
    .line 23
    const v0, 0xc741

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Lxsv;->l(Lxth;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljgp;->i:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p2, Lhez;

    .line 2
    .line 3
    iget-object p2, p2, Lhez;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v0, p0, Ljgp;->d:Lifh;

    .line 6
    .line 7
    new-instance v1, Lhez;

    .line 8
    .line 9
    invoke-virtual {v0}, Lifh;->g()Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lifh;->A:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-direct {v1, p2, v2, v0}, Lhez;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljgp;->s:Lhez;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput-boolean p2, p0, Ljgp;->t:Z

    .line 22
    .line 23
    iget-object v0, p0, Ljgp;->p:Labxl;

    .line 24
    .line 25
    invoke-interface {v0, p0}, Labxl;->e(Labxk;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lxss;

    .line 29
    .line 30
    const v1, 0xc741

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Lxss;-><init>(Lxtk;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Ljgp;->b:Lxsv;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Lxsv;->l(Lxth;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Ljgp;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7f070687

    .line 50
    .line 51
    .line 52
    const-string v2, "autoplay_enabled"

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/16 v4, 0x8

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Ljgp;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 60
    .line 61
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/SwitchCompat;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ljgp;->h:Ljqm;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget-object v0, p0, Ljgp;->k:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Ljgp;->j:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Ljgp;->a:Landroid/view/View;

    .line 85
    .line 86
    iget-object v5, p0, Ljgp;->k:Landroid/view/ViewGroup;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v5, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v6, p0, Ljgp;->j:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {v6, p2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Ljgp;->m:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v6, p0, Ljgp;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 106
    .line 107
    const v7, 0x7f140191

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Ljgp;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 118
    .line 119
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    instance-of v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const v7, 0x7f070689

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 159
    .line 160
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 161
    .line 162
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_1

    .line 166
    .line 167
    :cond_1
    iget-object v0, p0, Ljgp;->m:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ljgp;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Landroid/support/v7/widget/SwitchCompat;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v5, p0, Ljgp;->h:Ljqm;

    .line 178
    .line 179
    invoke-virtual {v5, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v0, v6}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 184
    .line 185
    .line 186
    sget-object v6, Lahvq;->a:Lahuz;

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/support/v7/widget/SwitchCompat;->isChecked()Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Ljgp;->n:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 195
    .line 196
    iget-object v6, p0, Ljgp;->a:Landroid/view/View;

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const v7, 0x7f14018d

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Ljgp;->g:Lacqd;

    .line 213
    .line 214
    sget-object v6, Lapeq;->a:Lapeq;

    .line 215
    .line 216
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_3

    .line 221
    .line 222
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-interface {v7}, Ladas;->c()Lwvb;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    if-eqz v7, :cond_3

    .line 231
    .line 232
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ladas;->c()Lwvb;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0}, Lwvb;->u()Lamzs;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Lamzs;->g:Lamzu;

    .line 245
    .line 246
    if-nez v0, :cond_2

    .line 247
    .line 248
    sget-object v0, Lamzu;->a:Lamzu;

    .line 249
    .line 250
    :cond_2
    iget v0, v0, Lamzu;->p:I

    .line 251
    .line 252
    invoke-static {v0}, Lapeq;->a(I)Lapeq;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    move-object v6, v0

    .line 259
    :cond_3
    invoke-static {v6}, Lijt;->c(Lapeq;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    iget-object v6, p0, Ljgp;->o:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 264
    .line 265
    if-eqz v0, :cond_4

    .line 266
    .line 267
    invoke-virtual {v6, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_4
    invoke-virtual {v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const v7, 0x7f14018e

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v6, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    :goto_0
    invoke-virtual {v5, p0}, Ljqm;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Ljgp;->k:Landroid/view/ViewGroup;

    .line 296
    .line 297
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_1
    iget-object v0, p0, Ljgp;->h:Ljqm;

    .line 301
    .line 302
    invoke-virtual {v0, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_6

    .line 307
    .line 308
    iget-object p2, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 309
    .line 310
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_6
    iget-object v0, p0, Ljgp;->k:Landroid/view/ViewGroup;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 322
    .line 323
    iget-object v5, p0, Ljgp;->s:Lhez;

    .line 324
    .line 325
    iget-object v5, v5, Lhez;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v5, Lj$/util/Optional;

    .line 328
    .line 329
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    const/4 v6, 0x0

    .line 334
    if-eqz v5, :cond_d

    .line 335
    .line 336
    iget-object v5, p0, Ljgp;->f:Ljhf;

    .line 337
    .line 338
    if-eqz v5, :cond_7

    .line 339
    .line 340
    invoke-virtual {v5, v6}, Ljhf;->b(Laelo;)V

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object v5, p0, Ljgp;->u:Ljuj;

    .line 344
    .line 345
    iget-object v6, p0, Ljgp;->v:Ljgo;

    .line 346
    .line 347
    iget-object v7, p0, Ljgp;->s:Lhez;

    .line 348
    .line 349
    iget-object v7, v7, Lhez;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v7, Lj$/util/Optional;

    .line 352
    .line 353
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    iget-object v8, v6, Ljgo;->b:Lmhx;

    .line 358
    .line 359
    if-nez v8, :cond_8

    .line 360
    .line 361
    iget-object v8, v6, Ljgo;->a:Lavrw;

    .line 362
    .line 363
    invoke-interface {v8}, Lavrw;->jg()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    check-cast v9, Lcom/google/android/libraries/blocks/Container;

    .line 368
    .line 369
    new-instance v8, Lmhx;

    .line 370
    .line 371
    invoke-direct {v8, v9}, Lmhx;-><init>(Lcom/google/android/libraries/blocks/Container;)V

    .line 372
    .line 373
    .line 374
    new-instance v10, Lahbe;

    .line 375
    .line 376
    const/16 v11, 0x12

    .line 377
    .line 378
    invoke-direct {v10, v11}, Lahbe;-><init>(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v10}, Lmib;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    check-cast v9, Lahfe;

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Lmhx;->b(Lcom/google/android/libraries/blocks/runtime/BaseClient;)V

    .line 388
    .line 389
    .line 390
    iput-object v9, v6, Ljgo;->c:Lahfe;

    .line 391
    .line 392
    iput-object v8, v6, Ljgo;->b:Lmhx;

    .line 393
    .line 394
    move-object v9, v7

    .line 395
    check-cast v9, Lalvg;

    .line 396
    .line 397
    iput-object v9, v6, Ljgo;->d:Lalvg;

    .line 398
    .line 399
    :cond_8
    iget-object v9, v6, Ljgo;->d:Lalvg;

    .line 400
    .line 401
    if-eq v7, v9, :cond_b

    .line 402
    .line 403
    iget-object v9, v6, Ljgo;->c:Lahfe;

    .line 404
    .line 405
    if-eqz v9, :cond_a

    .line 406
    .line 407
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    new-instance v12, Lahfc;

    .line 416
    .line 417
    invoke-direct {v12, v10, v11}, Lahfc;-><init>(Lj$/util/Optional;Lj$/util/Optional;)V

    .line 418
    .line 419
    .line 420
    sget-object v10, Latxd;->a:Latxd;

    .line 421
    .line 422
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    iget-object v11, v12, Lahfc;->a:Lj$/util/Optional;

    .line 427
    .line 428
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 429
    .line 430
    .line 431
    iget-object v11, v12, Lahfc;->b:Lj$/util/Optional;

    .line 432
    .line 433
    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9}, Lahfe;->i()Lahff;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    if-eqz v11, :cond_9

    .line 441
    .line 442
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Latxd;

    .line 447
    .line 448
    invoke-virtual {v11, v9}, Lahff;->a(Latxd;)Lajkh;

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_9
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    check-cast v10, Latxd;

    .line 457
    .line 458
    sget-object v11, Lajkh;->a:Lajkh;

    .line 459
    .line 460
    const-class v11, Lajkh;

    .line 461
    .line 462
    invoke-static {v11}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    const v12, -0x6c962a37

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v12, v10, v11}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->f(ILcom/google/protobuf/MessageLite;Lajmk;)Lcom/google/protobuf/MessageLite;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lajkh;

    .line 474
    .line 475
    :cond_a
    :goto_2
    check-cast v7, Lalvg;

    .line 476
    .line 477
    iput-object v7, v6, Ljgo;->d:Lalvg;

    .line 478
    .line 479
    :cond_b
    iput-object v8, v5, Ljuj;->c:Lmhx;

    .line 480
    .line 481
    iget-object v6, p0, Ljgp;->y:Lwiy;

    .line 482
    .line 483
    const/16 v7, 0x88

    .line 484
    .line 485
    const-wide/32 v8, 0x2bc57ec

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v7, v8, v9, p2}, Lwiy;->l(IJZ)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    iget-object v7, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 493
    .line 494
    if-eqz v6, :cond_c

    .line 495
    .line 496
    invoke-virtual {v7, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 497
    .line 498
    .line 499
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 500
    .line 501
    iget-object v4, v4, Lhez;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v4, Lj$/util/Optional;

    .line 504
    .line 505
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lalvg;

    .line 510
    .line 511
    invoke-virtual {v5, v4}, Ljuj;->c(Lalvg;)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :cond_c
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Ljuj;->d()V

    .line 520
    .line 521
    .line 522
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 523
    .line 524
    iget-object v4, v4, Lhez;->c:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lj$/util/Optional;

    .line 527
    .line 528
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    check-cast v4, Lalvg;

    .line 533
    .line 534
    invoke-virtual {v5, v4, p2}, Ljuj;->b(Lalvg;Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_3

    .line 541
    .line 542
    :cond_d
    iget-object v5, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 543
    .line 544
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 545
    .line 546
    .line 547
    iget-object v4, p0, Ljgp;->u:Ljuj;

    .line 548
    .line 549
    invoke-virtual {v4}, Ljuj;->d()V

    .line 550
    .line 551
    .line 552
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 553
    .line 554
    iget-object v4, v4, Lhez;->b:Ljava/lang/Object;

    .line 555
    .line 556
    new-instance v5, Liyd;

    .line 557
    .line 558
    const/16 v7, 0xe

    .line 559
    .line 560
    invoke-direct {v5, p0, v7}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 561
    .line 562
    .line 563
    check-cast v4, Lj$/util/Optional;

    .line 564
    .line 565
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-ne v3, v7, :cond_10

    .line 570
    .line 571
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    iget-object v5, v5, Liyd;->a:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v7, v4

    .line 578
    check-cast v7, Lakwn;

    .line 579
    .line 580
    iget-object v7, v7, Lakwn;->c:Lajlq;

    .line 581
    .line 582
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-nez v7, :cond_10

    .line 587
    .line 588
    check-cast v5, Ljgp;

    .line 589
    .line 590
    iget-object v7, v5, Ljgp;->f:Ljhf;

    .line 591
    .line 592
    if-nez v7, :cond_e

    .line 593
    .line 594
    iget-object v7, v5, Ljgp;->c:Ljkb;

    .line 595
    .line 596
    iget-object v7, v7, Ljkb;->a:Ljgj;

    .line 597
    .line 598
    invoke-static {v7, v4, v6}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Ljhf;

    .line 603
    .line 604
    iput-object v6, v5, Ljgp;->f:Ljhf;

    .line 605
    .line 606
    :cond_e
    iget-object v6, v5, Ljgp;->d:Lifh;

    .line 607
    .line 608
    iget-object v6, v6, Lifh;->B:Ljco;

    .line 609
    .line 610
    invoke-virtual {v6}, Ljco;->f()V

    .line 611
    .line 612
    .line 613
    new-instance v7, Laelf;

    .line 614
    .line 615
    invoke-direct {v7}, Laelf;-><init>()V

    .line 616
    .line 617
    .line 618
    iget-object v8, v5, Ljgp;->b:Lxsv;

    .line 619
    .line 620
    invoke-virtual {v7, v8}, Lxto;->a(Lxsv;)V

    .line 621
    .line 622
    .line 623
    iget-object v8, v5, Ljgp;->a:Landroid/view/View;

    .line 624
    .line 625
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    const v9, 0x106000d

    .line 630
    .line 631
    .line 632
    invoke-virtual {v8, v9}, Landroid/content/Context;->getColor(I)I

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    const-string v9, "backgroundColor"

    .line 641
    .line 642
    invoke-virtual {v7, v9, v8}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    const-string v8, "chipCloudController"

    .line 646
    .line 647
    invoke-virtual {v7, v8, v6}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v6, v5, Ljgp;->f:Ljhf;

    .line 651
    .line 652
    invoke-virtual {v6, v7, v4}, Laely;->iG(Laelf;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    iget-object v4, v5, Ljgp;->e:Landroid/view/ViewGroup;

    .line 656
    .line 657
    iget-object v6, v5, Ljgp;->f:Ljhf;

    .line 658
    .line 659
    invoke-virtual {v6}, Ljhf;->iE()Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-gez v6, :cond_f

    .line 668
    .line 669
    iget-object v5, v5, Ljgp;->f:Ljhf;

    .line 670
    .line 671
    invoke-virtual {v5}, Ljhf;->iE()Landroid/view/View;

    .line 672
    .line 673
    .line 674
    move-result-object v5

    .line 675
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 676
    .line 677
    .line 678
    :cond_f
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    :cond_10
    :goto_3
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 682
    .line 683
    iget-object v4, v4, Lhez;->c:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v4, Lj$/util/Optional;

    .line 686
    .line 687
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-nez v4, :cond_11

    .line 692
    .line 693
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 694
    .line 695
    iget-object v4, v4, Lhez;->b:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v4, Lj$/util/Optional;

    .line 698
    .line 699
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_12

    .line 704
    .line 705
    :cond_11
    move p2, v3

    .line 706
    :cond_12
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 707
    .line 708
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 709
    .line 710
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 711
    .line 712
    iget-object v7, p0, Ljgp;->a:Landroid/view/View;

    .line 713
    .line 714
    if-eq v3, p2, :cond_13

    .line 715
    .line 716
    const v1, 0x7f070688

    .line 717
    .line 718
    .line 719
    :cond_13
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 720
    .line 721
    .line 722
    move-result-object p2

    .line 723
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    invoke-virtual {v2, v4, v5, v6, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 731
    .line 732
    .line 733
    :goto_4
    iget-object p0, p0, Ljgp;->i:Laelk;

    .line 734
    .line 735
    check-cast p0, Ljjh;

    .line 736
    .line 737
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 738
    .line 739
    invoke-static {p0, p1}, Ljpd;->g(Landroid/view/View;Laelf;)Laelf;

    .line 740
    .line 741
    .line 742
    return-void
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljgp;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_6

    .line 6
    .line 7
    iget-object p1, p0, Ljgp;->h:Ljqm;

    .line 8
    .line 9
    const-string v0, "autoplay_enabled"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, p2, :cond_6

    .line 17
    .line 18
    iget-object v2, p0, Ljgp;->r:Ljrn;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljrn;->d()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lahvq;->a:Lahuz;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljqm;->a()Ljql;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0, p2}, Ljql;->a(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljql;->apply()V

    .line 33
    .line 34
    .line 35
    const-string v2, "has_user_changed_default_autoplay_mode"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {p1, v2, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    iget-object v4, p0, Ljgp;->s:Lhez;

    .line 45
    .line 46
    iget-object v4, v4, Lhez;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v5, Lakly;->a:Lakly;

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljqm;->a()Ljql;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4, v2, v1}, Ljql;->a(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljql;->apply()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v2, p0, Ljgp;->s:Lhez;

    .line 63
    .line 64
    iget-object v2, v2, Lhez;->a:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v4, Lakly;->c:Lakly;

    .line 67
    .line 68
    if-ne v2, v4, :cond_2

    .line 69
    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p0, Ljgp;->q:Lavrw;

    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/view/View;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p0}, Ljgp;->iE()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_0
    invoke-virtual {p0}, Ljgp;->iE()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v4, 0x7f14018f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p0}, Ljgp;->iE()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v5, 0x7f140190

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v5, p0, Ljgp;->w:Ljog;

    .line 118
    .line 119
    invoke-static {p2, v2, v4, v5}, Ljds;->g(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljog;)Ljds;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v2, p0, Ljgp;->z:Ljtr;

    .line 124
    .line 125
    sget-object v4, Lakqp;->a:Lakqp;

    .line 126
    .line 127
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lajkt;

    .line 132
    .line 133
    iget-object v5, p0, Ljgp;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const v6, 0x7f1402de

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v6, v4, Lajkt;->instance:Lajkz;

    .line 154
    .line 155
    check-cast v6, Lakqp;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v5, v6, Lakqp;->m:Lamev;

    .line 161
    .line 162
    iget v5, v6, Lakqp;->b:I

    .line 163
    .line 164
    or-int/lit8 v5, v5, 0x40

    .line 165
    .line 166
    iput v5, v6, Lakqp;->b:I

    .line 167
    .line 168
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lakqp;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-virtual {p2, v2, v4, v5}, Ljds;->i(Ljtr;Lakqp;Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Ljds;->f()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    if-eqz p2, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object p2, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 185
    .line 186
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    :goto_1
    iget-object p2, p0, Ljgp;->e:Landroid/view/ViewGroup;

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget-object p2, p0, Ljgp;->s:Lhez;

    .line 198
    .line 199
    if-eqz p2, :cond_6

    .line 200
    .line 201
    sget-object p2, Lanhj;->a:Lanhj;

    .line 202
    .line 203
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    sget-object v2, Lanhd;->a:Lanhd;

    .line 208
    .line 209
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p1, v0, v3}, Ljqm;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eq v1, p1, :cond_5

    .line 218
    .line 219
    const/4 p1, 0x3

    .line 220
    goto :goto_3

    .line 221
    :cond_5
    const/4 p1, 0x2

    .line 222
    :goto_3
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Lajkr;->instance:Lajkz;

    .line 226
    .line 227
    check-cast v0, Lanhd;

    .line 228
    .line 229
    add-int/lit8 p1, p1, -0x1

    .line 230
    .line 231
    iput p1, v0, Lanhd;->c:I

    .line 232
    .line 233
    iget p1, v0, Lanhd;->b:I

    .line 234
    .line 235
    or-int/2addr p1, v1

    .line 236
    iput p1, v0, Lanhd;->b:I

    .line 237
    .line 238
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 239
    .line 240
    .line 241
    iget-object p1, p2, Lajkr;->instance:Lajkz;

    .line 242
    .line 243
    check-cast p1, Lanhj;

    .line 244
    .line 245
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lanhd;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iput-object v0, p1, Lanhj;->l:Lanhd;

    .line 255
    .line 256
    iget v0, p1, Lanhj;->b:I

    .line 257
    .line 258
    const v1, 0x8000

    .line 259
    .line 260
    .line 261
    or-int/2addr v0, v1

    .line 262
    iput v0, p1, Lanhj;->b:I

    .line 263
    .line 264
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Lanhj;

    .line 269
    .line 270
    iget-object p2, p0, Ljgp;->b:Lxsv;

    .line 271
    .line 272
    sget-object v0, Lanih;->c:Lanih;

    .line 273
    .line 274
    new-instance v1, Lxss;

    .line 275
    .line 276
    const v2, 0xc741

    .line 277
    .line 278
    .line 279
    invoke-static {v2}, Lxtj;->b(I)Lxtk;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-direct {v1, v2}, Lxss;-><init>(Lxtk;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {p2, v0, v1, p1}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Ljgp;->g:Lacqd;

    .line 290
    .line 291
    invoke-virtual {p0}, Lacqd;->C()V

    .line 292
    .line 293
    .line 294
    :cond_6
    return-void
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljgp;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljgp;->h:Ljqm;

    .line 8
    .line 9
    const-string v1, "autoplay_enabled"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p2, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljqm;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    sget-object p2, Lahvq;->a:Lahuz;

    .line 31
    .line 32
    iget-object p0, p0, Ljgp;->l:Landroid/support/v7/widget/SwitchCompat;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
