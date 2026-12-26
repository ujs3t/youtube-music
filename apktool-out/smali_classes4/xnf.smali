.class final Lxnf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final synthetic a:Lxng;

.field private final b:Landroid/text/style/ForegroundColorSpan;

.field private c:Z

.field private d:J

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>(Lxng;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lxnf;->a:Lxng;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxnf;->e:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lxnf;->f:I

    .line 11
    .line 12
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 13
    .line 14
    invoke-virtual {p1}, Lxng;->f()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v2, 0x7f0409a4

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Luin;->x(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, v0}, Lj$/util/OptionalInt;->orElse(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-direct {v1, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxnf;->b:Landroid/text/style/ForegroundColorSpan;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxnf;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lxnf;->a:Lxng;

    .line 10
    .line 11
    iget v2, v1, Lxng;->v:I

    .line 12
    .line 13
    if-le v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lxnf;->b:Landroid/text/style/ForegroundColorSpan;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    iget v1, v1, Lxng;->v:I

    .line 24
    .line 25
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x21

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v2, v3}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lxnf;->a:Lxng;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0}, Lxng;->x()Landroid/widget/EditText;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0}, Lxng;->h()Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p1, p0, Lxnf;->a:Lxng;

    .line 64
    .line 65
    iget-object v0, p1, Lxng;->k:Lmif;

    .line 66
    .line 67
    invoke-interface {v0}, Lmif;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-wide v2, p0, Lxnf;->d:J

    .line 72
    .line 73
    sub-long v2, v0, v2

    .line 74
    .line 75
    const-wide/16 v4, 0xbb8

    .line 76
    .line 77
    cmp-long v2, v2, v4

    .line 78
    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p1, Lxng;->h:Ludr;

    .line 82
    .line 83
    sget-object v3, Ludq;->n:Ludq;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ludr;->d(Ludq;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lxng;->p:Lxjh;

    .line 89
    .line 90
    iget-object v2, p1, Lxjh;->a:Lmif;

    .line 91
    .line 92
    invoke-interface {v2}, Lmif;->b()J

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    iput-wide v2, p1, Lxjh;->b:J

    .line 97
    .line 98
    iput-wide v0, p0, Lxnf;->d:J

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lxnf;->c:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of p2, p1, Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    iget-object p2, p0, Lxnf;->b:Landroid/text/style/ForegroundColorSpan;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lxnf;->f:I

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lxnf;->a:Lxng;

    .line 21
    .line 22
    invoke-virtual {p1}, Lxng;->q()Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1}, Lxng;->V()Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    const p4, 0x7f070704

    .line 37
    .line 38
    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lxng;->f()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lxng;->f()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const v0, 0x7f070703

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    :goto_0
    sub-int/2addr p2, p3

    .line 70
    invoke-virtual {p1}, Lxng;->f()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr p2, p1

    .line 83
    iput p2, p0, Lxnf;->f:I

    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p3, p0, Lxnf;->a:Lxng;

    .line 6
    .line 7
    iget p4, p3, Lxng;->w:I

    .line 8
    .line 9
    iget-object v0, p3, Lxng;->g:Lxks;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p4}, Lafbl;->e(Ljava/lang/CharSequence;I)I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iget v1, p3, Lxng;->v:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    if-le p4, v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iput-boolean v1, p0, Lxnf;->c:Z

    .line 25
    .line 26
    invoke-virtual {p3}, Lxng;->B()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    move p2, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p2, v3

    .line 35
    :goto_1
    if-eqz v1, :cond_5

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-boolean v1, p3, Lxng;->N:Z

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_2
    invoke-virtual {p3}, Lxng;->t()Landroid/view/ViewGroup;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Lxng;->D()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Lxng;->u()Landroid/view/ViewGroup;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-boolean v1, p3, Lxng;->l:Z

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-boolean v1, p3, Lxng;->N:Z

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    :cond_3
    move v1, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v1, v3

    .line 84
    :goto_3
    invoke-virtual {p3}, Lxng;->v()Landroid/view/ViewGroup;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Lxng;->S()V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v1, v3

    .line 96
    :goto_4
    invoke-virtual {p3}, Lxng;->w()Landroid/view/ViewGroup;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    if-nez v1, :cond_6

    .line 103
    .line 104
    iget-boolean v5, p3, Lxng;->l:Z

    .line 105
    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    iget-boolean v5, p3, Lxng;->z:Z

    .line 109
    .line 110
    if-eqz v5, :cond_6

    .line 111
    .line 112
    move v5, v2

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v5, v3

    .line 115
    :goto_5
    invoke-static {v4, v5}, Lahak;->f(Landroid/view/View;Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p3}, Lxng;->r()Landroid/view/ViewGroup;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    invoke-virtual {p3}, Lxng;->F()Lxoo;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    iget-boolean v5, p3, Lxng;->l:Z

    .line 131
    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    iget-boolean v5, p3, Lxng;->j:Z

    .line 135
    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    move v5, v2

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move v5, v3

    .line 141
    :goto_6
    invoke-virtual {v4, v5}, Lxoo;->e(Z)V

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {p3}, Lxng;->s()Landroid/view/ViewGroup;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    iget-boolean v1, p3, Lxng;->l:Z

    .line 153
    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    iget-boolean v1, p3, Lxng;->A:Z

    .line 157
    .line 158
    if-eqz v1, :cond_a

    .line 159
    .line 160
    move v1, v2

    .line 161
    goto :goto_7

    .line 162
    :cond_a
    move v1, v3

    .line 163
    :goto_7
    invoke-static {v4, v1}, Lahak;->f(Landroid/view/View;Z)V

    .line 164
    .line 165
    .line 166
    :cond_b
    if-eqz p2, :cond_e

    .line 167
    .line 168
    iget-object v1, p3, Lxng;->y:Ljava/util/List;

    .line 169
    .line 170
    if-nez v1, :cond_c

    .line 171
    .line 172
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 173
    .line 174
    :cond_c
    iget-object v4, p3, Lxng;->m:Lxjl;

    .line 175
    .line 176
    if-eqz v4, :cond_d

    .line 177
    .line 178
    invoke-interface {v4, v1}, Lxjl;->j(Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    :cond_d
    invoke-virtual {p3, v3}, Lxng;->N(I)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_e
    const/4 v1, 0x4

    .line 186
    invoke-virtual {p3, v1}, Lxng;->N(I)V

    .line 187
    .line 188
    .line 189
    :goto_8
    if-nez p2, :cond_f

    .line 190
    .line 191
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_f
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Landroid/widget/EditText;->getMaxLines()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ne v1, v2, :cond_10

    .line 208
    .line 209
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/4 v4, -0x1

    .line 214
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setMaxLines(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    const v5, 0x7f070737

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setMaxHeight(I)V

    .line 237
    .line 238
    .line 239
    :cond_10
    :goto_9
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1}, Landroid/widget/EditText;->getLineCount()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    const/4 v4, 0x2

    .line 248
    if-ge v1, v4, :cond_11

    .line 249
    .line 250
    move v1, v2

    .line 251
    goto :goto_a

    .line 252
    :cond_11
    move v1, v3

    .line 253
    :goto_a
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-virtual {v4}, Landroid/widget/EditText;->getLineCount()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_1d

    .line 262
    .line 263
    invoke-virtual {p3}, Lxng;->q()Landroid/view/ViewGroup;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-eqz v4, :cond_1d

    .line 268
    .line 269
    iget-boolean v5, p0, Lxnf;->e:Z

    .line 270
    .line 271
    xor-int/2addr v5, v1

    .line 272
    if-eqz v5, :cond_1d

    .line 273
    .line 274
    if-eqz v1, :cond_18

    .line 275
    .line 276
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5}, Landroid/widget/EditText;->getPaint()Landroid/text/TextPaint;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_17

    .line 293
    .line 294
    iget-object v0, v0, Lafbl;->i:Lafkn;

    .line 295
    .line 296
    invoke-virtual {v0}, Lafkn;->k()Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-eqz v6, :cond_17

    .line 301
    .line 302
    invoke-virtual {v0}, Lafkn;->i()Ljava/util/regex/Pattern;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-eqz v0, :cond_17

    .line 307
    .line 308
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    const-string v7, ""

    .line 317
    .line 318
    move v8, v3

    .line 319
    move v9, v8

    .line 320
    :goto_b
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 321
    .line 322
    .line 323
    move-result v10

    .line 324
    if-eqz v10, :cond_15

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    if-le v10, v9, :cond_13

    .line 331
    .line 332
    if-nez v8, :cond_12

    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {p1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    goto :goto_c

    .line 351
    :cond_12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    :goto_c
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    goto :goto_d

    .line 372
    :cond_13
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {p1, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    :goto_d
    move v6, v3

    .line 389
    :goto_e
    const/4 v8, 0x5

    .line 390
    if-ge v6, v8, :cond_14

    .line 391
    .line 392
    const-string v8, "x"

    .line 393
    .line 394
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    add-int/lit8 v6, v6, 0x1

    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_14
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move v8, v2

    .line 406
    goto :goto_b

    .line 407
    :cond_15
    if-eqz v8, :cond_17

    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-ge v6, v0, :cond_16

    .line 414
    .line 415
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {v7, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    goto :goto_f

    .line 428
    :cond_16
    move-object p1, v7

    .line 429
    :cond_17
    :goto_f
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    float-to-int p1, p1

    .line 434
    iget v0, p0, Lxnf;->f:I

    .line 435
    .line 436
    if-gt p1, v0, :cond_1d

    .line 437
    .line 438
    :cond_18
    if-eqz v1, :cond_19

    .line 439
    .line 440
    move v0, v2

    .line 441
    move p1, v3

    .line 442
    goto :goto_10

    .line 443
    :cond_19
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    const v0, 0x7f070705

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    move v0, v3

    .line 459
    :goto_10
    invoke-virtual {p3}, Lxng;->x()Landroid/widget/EditText;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    const v7, 0x7f070704

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    if-eqz v0, :cond_1a

    .line 479
    .line 480
    invoke-virtual {p3}, Lxng;->V()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-nez v8, :cond_1a

    .line 485
    .line 486
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    const v8, 0x7f070703

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 498
    .line 499
    .line 500
    move-result v7

    .line 501
    goto :goto_11

    .line 502
    :cond_1a
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    :goto_11
    if-eqz v0, :cond_1b

    .line 515
    .line 516
    move v0, v3

    .line 517
    goto :goto_12

    .line 518
    :cond_1b
    invoke-virtual {p3}, Lxng;->f()Landroid/content/Context;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const v8, 0x7f070702

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    :goto_12
    invoke-virtual {v5, v6, p1, v7, v0}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 534
    .line 535
    .line 536
    if-eqz v1, :cond_1c

    .line 537
    .line 538
    iget p1, p3, Lxng;->K:I

    .line 539
    .line 540
    move v0, v2

    .line 541
    goto :goto_13

    .line 542
    :cond_1c
    iget p1, p3, Lxng;->L:I

    .line 543
    .line 544
    move v0, v3

    .line 545
    :goto_13
    invoke-virtual {v4, p1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 546
    .line 547
    .line 548
    iput-boolean v1, p0, Lxnf;->e:Z

    .line 549
    .line 550
    move v1, v0

    .line 551
    :cond_1d
    iget-boolean p0, p3, Lxng;->C:Z

    .line 552
    .line 553
    if-eqz p0, :cond_20

    .line 554
    .line 555
    if-eqz p2, :cond_1e

    .line 556
    .line 557
    if-eqz v1, :cond_1f

    .line 558
    .line 559
    :cond_1e
    move v2, v3

    .line 560
    :cond_1f
    iget p0, p3, Lxng;->v:I

    .line 561
    .line 562
    sub-int/2addr p0, p4

    .line 563
    invoke-virtual {p3, p0, v2}, Lxng;->J(IZ)V

    .line 564
    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_20
    invoke-virtual {p3}, Lxng;->C()Landroid/widget/TextView;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    if-eqz p0, :cond_21

    .line 572
    .line 573
    const/16 p1, 0x8

    .line 574
    .line 575
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 576
    .line 577
    .line 578
    :cond_21
    :goto_14
    return-void
.end method
