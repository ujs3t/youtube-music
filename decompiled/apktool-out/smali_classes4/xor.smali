.class public final Lxor;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/graphics/drawable/ClipDrawable;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/RadioButton;

.field public h:Lalac;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lyjd;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/graphics/drawable/GradientDrawable;

.field private final o:Landroid/content/Context;

.field private final p:Landroid/text/SpannableStringBuilder;

.field private final q:Lxov;

.field private final r:Laesy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyjd;Laesw;ILxov;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxor;->o:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lxor;->l:Lyjd;

    .line 10
    .line 11
    const p2, 0x7f0e01c6

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lxor;->a:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0b0258

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Lxor;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f0b0ea0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lxor;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0b0b82

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v1, p0, Lxor;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v2, 0x7f0b09e1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    iput-object v2, p0, Lxor;->f:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    const v2, 0x7f0b0a2f

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/RadioButton;

    .line 73
    .line 74
    iput-object v2, p0, Lxor;->g:Landroid/widget/RadioButton;

    .line 75
    .line 76
    iput-object p5, p0, Lxor;->q:Lxov;

    .line 77
    .line 78
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lxor;->p:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    iget v3, p5, Lxov;->a:I

    .line 86
    .line 87
    invoke-static {p1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    new-array v5, v4, [[I

    .line 98
    .line 99
    const v6, -0x10100a0

    .line 100
    .line 101
    .line 102
    filled-new-array {v6}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v7, 0x0

    .line 107
    aput-object v6, v5, v7

    .line 108
    .line 109
    iget p5, p5, Lxov;->a:I

    .line 110
    .line 111
    invoke-static {p1, p5}, Luin;->r(Landroid/content/Context;I)I

    .line 112
    .line 113
    .line 114
    move-result p5

    .line 115
    filled-new-array {p5}, [I

    .line 116
    .line 117
    .line 118
    move-result-object p5

    .line 119
    invoke-direct {v3, v5, p5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_0

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 128
    .line 129
    .line 130
    new-instance p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 131
    .line 132
    const/4 v1, -0x1

    .line 133
    const/4 v2, -0x2

    .line 134
    invoke-direct {p5, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const v2, 0x7f070795

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 149
    .line 150
    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p5, Landroid/graphics/drawable/GradientDrawable;

    .line 161
    .line 162
    iput-object p5, p0, Lxor;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 163
    .line 164
    invoke-virtual {p5}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    .line 167
    const v1, 0x7f080437

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 178
    .line 179
    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    check-cast p4, Landroid/graphics/drawable/GradientDrawable;

    .line 187
    .line 188
    iput-object p4, p0, Lxor;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 189
    .line 190
    invoke-virtual {p4}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p4, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    .line 197
    .line 198
    const v3, 0x800003

    .line 199
    .line 200
    .line 201
    invoke-direct {v2, p4, v3, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 202
    .line 203
    .line 204
    iput-object v2, p0, Lxor;->c:Landroid/graphics/drawable/ClipDrawable;

    .line 205
    .line 206
    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    .line 207
    .line 208
    const/4 v3, 0x3

    .line 209
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    aput-object p5, v3, v7

    .line 212
    .line 213
    aput-object v1, v3, v4

    .line 214
    .line 215
    const/4 p5, 0x2

    .line 216
    aput-object v2, v3, p5

    .line 217
    .line 218
    invoke-direct {p4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 222
    .line 223
    .line 224
    new-instance p4, Lxll;

    .line 225
    .line 226
    const/16 p5, 0xd

    .line 227
    .line 228
    invoke-direct {p4, p0, p1, p5}, Lxll;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Laeta;

    .line 235
    .line 236
    invoke-direct {v5, v0}, Laeta;-><init>(Landroid/view/View;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Laesy;

    .line 240
    .line 241
    const/4 v4, 0x1

    .line 242
    const/4 v6, 0x1

    .line 243
    move-object v2, p1

    .line 244
    move-object v3, p3

    .line 245
    invoke-direct/range {v1 .. v6}, Laesy;-><init>(Landroid/content/Context;Laesw;ZLaesz;Z)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lxor;->r:Laesy;

    .line 249
    .line 250
    return-void
.end method


# virtual methods
.method public final a(Laqbl;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    iget-object v3, p0, Lxor;->p:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Laqbl;->b:I

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    and-int/2addr v0, v7

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Laqbl;->c:Lamev;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lamev;->a:Lamev;

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0, v1, v8}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxor;->r:Laesy;

    .line 28
    .line 29
    iget-object v1, p1, Laqbl;->c:Lamev;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lamev;->a:Lamev;

    .line 34
    .line 35
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Lxor;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/widget/TextView;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual/range {v0 .. v6}, Laesy;->f(Lamev;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v5, p1

    .line 58
    :goto_0
    iget p1, v5, Laqbl;->b:I

    .line 59
    .line 60
    and-int/lit16 v0, p1, 0x80

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v0, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, v8

    .line 67
    :goto_1
    iput-boolean v0, p0, Lxor;->j:Z

    .line 68
    .line 69
    and-int/lit16 p1, p1, 0x100

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move p1, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move p1, v8

    .line 76
    :goto_2
    iput-boolean p1, p0, Lxor;->k:Z

    .line 77
    .line 78
    iget-object v1, p0, Lxor;->h:Lalac;

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, v5, Laqbl;->h:Lalac;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lalac;->a:Lalac;

    .line 89
    .line 90
    :cond_5
    iput-object p1, p0, Lxor;->h:Lalac;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-object p1, v5, Laqbl;->g:Lalac;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    sget-object p1, Lalac;->a:Lalac;

    .line 100
    .line 101
    :cond_7
    iput-object p1, p0, Lxor;->h:Lalac;

    .line 102
    .line 103
    :cond_8
    :goto_3
    iget-boolean p1, p0, Lxor;->i:Z

    .line 104
    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    iget-boolean p1, v5, Laqbl;->d:Z

    .line 108
    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    move v7, v8

    .line 112
    :cond_9
    iput-boolean v7, p0, Lxor;->i:Z

    .line 113
    .line 114
    iget-object p1, p0, Lxor;->f:Landroid/widget/ProgressBar;

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lxor;->e:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_11

    .line 131
    .line 132
    iget-object p1, p0, Lxor;->a:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p1, v8}, Landroid/view/View;->setClickable(Z)V

    .line 135
    .line 136
    .line 137
    iget p1, v5, Laqbl;->b:I

    .line 138
    .line 139
    and-int/lit8 p1, p1, 0x20

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    iget-object p1, p0, Lxor;->c:Landroid/graphics/drawable/ClipDrawable;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/drawable/ClipDrawable;->getLevel()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    iget-wide v1, v5, Laqbl;->e:D

    .line 150
    .line 151
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    mul-double/2addr v1, v3

    .line 157
    double-to-int v1, v1

    .line 158
    filled-new-array {p2, v1}, [I

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string v1, "level"

    .line 163
    .line 164
    invoke-static {p1, v1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-wide/16 v1, 0x1f4

    .line 169
    .line 170
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget p1, v5, Laqbl;->b:I

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0x40

    .line 180
    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    iget-object p1, v5, Laqbl;->f:Lamev;

    .line 184
    .line 185
    if-nez p1, :cond_b

    .line 186
    .line 187
    sget-object p1, Lamev;->a:Lamev;

    .line 188
    .line 189
    :cond_b
    invoke-virtual {p0, p1}, Lxor;->b(Lamev;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_c
    iget-object p1, p0, Lxor;->b:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :goto_4
    iget-boolean p1, p0, Lxor;->i:Z

    .line 199
    .line 200
    iget-object p2, p0, Lxor;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 201
    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    iget-object p1, p0, Lxor;->o:Landroid/content/Context;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const v1, 0x7f070753

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    const v1, 0x7f040992

    .line 218
    .line 219
    .line 220
    invoke-static {p1, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Lxor;->q:Lxov;

    .line 228
    .line 229
    iget v1, v0, Lxov;->b:I

    .line 230
    .line 231
    invoke-static {p1, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lxor;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 239
    .line 240
    iget v0, v0, Lxov;->c:I

    .line 241
    .line 242
    invoke-static {p1, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_6

    .line 250
    .line 251
    :cond_d
    invoke-virtual {p2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lxor;->q:Lxov;

    .line 255
    .line 256
    invoke-virtual {p1}, Lxov;->b()Lj$/util/Optional;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iget-object v1, p0, Lxor;->o:Landroid/content/Context;

    .line 265
    .line 266
    const v2, 0x7f070754

    .line 267
    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {p1}, Lxov;->b()Lj$/util/Optional;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    invoke-static {v1, v2}, Luin;->r(Landroid/content/Context;I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const v2, 0x7f060c41

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 321
    .line 322
    .line 323
    :goto_5
    invoke-virtual {p1}, Lxov;->a()Lj$/util/Optional;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    iget-object v0, p0, Lxor;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 332
    .line 333
    if-eqz p2, :cond_f

    .line 334
    .line 335
    iget-object p2, p0, Lxor;->o:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {p1}, Lxov;->a()Lj$/util/Optional;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-static {p2, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_f
    iget-object p1, p0, Lxor;->o:Landroid/content/Context;

    .line 360
    .line 361
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    const p2, 0x7f060faa

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 373
    .line 374
    .line 375
    :goto_6
    iget-boolean p1, p0, Lxor;->i:Z

    .line 376
    .line 377
    iget-object p2, p0, Lxor;->q:Lxov;

    .line 378
    .line 379
    if-eqz p1, :cond_10

    .line 380
    .line 381
    iget p1, p2, Lxov;->d:I

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_10
    iget p1, p2, Lxov;->e:I

    .line 385
    .line 386
    :goto_7
    iget-object p2, p0, Lxor;->m:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object v0, p0, Lxor;->o:Landroid/content/Context;

    .line 389
    .line 390
    invoke-static {v0, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Lxor;->b:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-static {v0, p1}, Luin;->r(Landroid/content/Context;I)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method public final b(Lamev;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxor;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lxor;->g:Landroid/widget/RadioButton;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
