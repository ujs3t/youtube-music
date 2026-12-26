.class public final Lurd;
.super Lurj;
.source "PG"


# instance fields
.field public k:Lwiy;

.field private final l:Luce;

.field private m:Lurc;

.field private n:Landroid/view/View;

.field private o:Lqff;

.field private p:Lygk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lurj;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luce;

    .line 5
    .line 6
    invoke-direct {v0}, Lasl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lurd;->l:Luce;

    .line 10
    .line 11
    return-void
.end method

.method private final n(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p2, Lucn;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lucn;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7f040992

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Luin;->r(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v0, p0}, Lucn;->b(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    return-void
.end method

.method private final s()V
    .locals 10

    .line 1
    iget-object v0, p0, Lurd;->n:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lurd;->m:Lurc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcd;->requireArguments()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {}, Lurc;->a()Lurb;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "arg_reshoot_icon"

    .line 24
    .line 25
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-virtual {v4, v5}, Lurb;->e(I)V

    .line 30
    .line 31
    .line 32
    const-string v5, "arg_reshoot_text"

    .line 33
    .line 34
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4, v5}, Lurb;->f(I)V

    .line 39
    .line 40
    .line 41
    const-string v5, "arg_exit_icon"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4, v5}, Lurb;->b(I)V

    .line 48
    .line 49
    .line 50
    const-string v5, "arg_exit_text"

    .line 51
    .line 52
    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Lurb;->c(I)V

    .line 57
    .line 58
    .line 59
    const-string v5, "arg_immersive"

    .line 60
    .line 61
    invoke-virtual {v1, v5, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v4, v1}, Lurb;->d(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Lurb;->a()Lurc;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_0
    invoke-direct {p0}, Lurd;->u()Lqff;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-object v5, p0, Lurd;->p:Lygk;

    .line 77
    .line 78
    if-eqz v0, :cond_8

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    if-eqz v4, :cond_8

    .line 83
    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    iget-object v5, p0, Lurd;->k:Lwiy;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    if-eqz v5, :cond_1

    .line 90
    .line 91
    const-wide/32 v7, 0x2bc9c4f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7, v8, v6}, Lwiy;->k(JZ)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_2

    .line 99
    .line 100
    :cond_1
    move v2, v6

    .line 101
    :cond_2
    iget v5, v1, Lurc;->b:I

    .line 102
    .line 103
    const v7, 0x7f0b026b

    .line 104
    .line 105
    .line 106
    if-eq v5, v3, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v8, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-virtual {v7, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    const v9, 0x7f0b026d

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v8, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lrpp;

    .line 140
    .line 141
    const/16 v8, 0xf

    .line 142
    .line 143
    invoke-direct {v5, v4, v8}, Lrpp;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    if-eqz v2, :cond_3

    .line 150
    .line 151
    iget-object v4, p0, Lurd;->l:Luce;

    .line 152
    .line 153
    invoke-static {v7, v4}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget v4, v1, Lurc;->a:I

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    if-eq v4, v3, :cond_5

    .line 164
    .line 165
    const v5, 0x7f0b026c

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v5, v4}, Lurd;->n(Landroid/widget/ImageView;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_4
    invoke-static {v0, v7}, Lurd;->t(Landroid/view/View;I)V

    .line 182
    .line 183
    .line 184
    :cond_5
    :goto_0
    iget v4, v1, Lurc;->d:I

    .line 185
    .line 186
    const v5, 0x7f0b0268

    .line 187
    .line 188
    .line 189
    if-eq v4, v3, :cond_7

    .line 190
    .line 191
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v7, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v5, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 204
    .line 205
    .line 206
    const v8, 0x7f0b026a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    check-cast v8, Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {v7, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Linv;

    .line 223
    .line 224
    const/4 v7, 0x5

    .line 225
    invoke-direct {v4, v7}, Linv;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    if-eqz v2, :cond_6

    .line 232
    .line 233
    iget-object v2, p0, Lurd;->l:Luce;

    .line 234
    .line 235
    invoke-static {v5, v2}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget v1, v1, Lurc;->c:I

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    if-eq v1, v3, :cond_a

    .line 246
    .line 247
    const v2, 0x7f0b0269

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-direct {p0, v0, v1}, Lurd;->n(Landroid/widget/ImageView;I)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    invoke-static {v0, v5}, Lurd;->t(Landroid/view/View;I)V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_8
    if-eqz v0, :cond_a

    .line 268
    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    if-nez v5, :cond_a

    .line 272
    .line 273
    :cond_9
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_1
    return-void
.end method

.method private static final t(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final u()Lqff;
    .locals 1

    .line 1
    iget-object v0, p0, Lurd;->o:Lqff;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcd;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final i(Lurc;Lqff;Laeym;Lygk;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurd;->m:Lurc;

    .line 5
    .line 6
    iput-object p2, p0, Lurd;->o:Lqff;

    .line 7
    .line 8
    iput-object p4, p0, Lurd;->p:Lygk;

    .line 9
    .line 10
    invoke-direct {p0}, Lurd;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final o()Lj$/util/Optional;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0e009d

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lurd;->n:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lurj;->onCancel(Landroid/content/DialogInterface;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lurd;->u()Lqff;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lurd;->p:Lygk;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lygk;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lde;

    .line 20
    .line 21
    const-string p1, "CreationCloseConfirmationBottomSheetFragment"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lurd;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcd;->isAdded()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lbp;->iJ()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lurj;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lurd;->n:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Lurd;->n:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Lurd;->n:Landroid/view/View;

    .line 31
    .line 32
    iput-object v1, p0, Lurd;->o:Lqff;

    .line 33
    .line 34
    iput-object v1, p0, Lurd;->p:Lygk;

    .line 35
    .line 36
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lurd;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final p()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final q()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final r()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
