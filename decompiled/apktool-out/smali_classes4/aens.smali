.class public final Laens;
.super Landroid/widget/ArrayAdapter;
.source "PG"

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field private a:Landroid/view/LayoutInflater;

.field private b:Lapoy;

.field private final c:Ljava/util/Map;

.field private final d:Lafep;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lafep;)V
    .locals 1

    .line 1
    const v0, 0x7f0e0399

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Laens;->c:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p2, p0, Laens;->d:Lafep;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lapoy;
    .locals 2

    .line 1
    iget-object v0, p0, Laens;->b:Lapoy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laens;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laenp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget p0, v0, Laenp;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Laenp;->b(I)Lapoy;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Laens;->b:Lapoy;

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lapoy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laens;->b:Lapoy;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    :cond_1
    iput-object p1, p0, Laens;->b:Lapoy;

    .line 15
    .line 16
    invoke-virtual {p0}, Laens;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_2
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laens;->b:Lapoy;

    .line 6
    .line 7
    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    iget-object p2, p0, Laens;->a:Landroid/view/LayoutInflater;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Laens;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Laens;->a:Landroid/view/LayoutInflater;

    .line 17
    .line 18
    :cond_0
    const v1, 0x7f0e0399

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Laens;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lapow;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    instance-of p3, p3, Laenr;

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Laenr;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    new-instance p3, Laenr;

    .line 47
    .line 48
    invoke-direct {p3, p0, p2}, Laenr;-><init>(Laens;Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    const/4 v1, 0x1

    .line 58
    if-eqz p1, :cond_b

    .line 59
    .line 60
    iget-object p1, p1, Lapow;->c:Lapoy;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lapoy;->a:Lapoy;

    .line 65
    .line 66
    :cond_3
    iget-object v2, p0, Laens;->c:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Laenp;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-nez v3, :cond_6

    .line 76
    .line 77
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_6

    .line 82
    .line 83
    iget-object v5, p1, Lapoy;->d:Lajlq;

    .line 84
    .line 85
    invoke-interface {v5}, Lajlq;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    iget-object v5, p3, Laenr;->b:Landroid/widget/Spinner;

    .line 92
    .line 93
    new-instance v3, Laenp;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    move-object v5, v4

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v5}, Landroid/widget/Spinner;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_1
    iget-object v6, p1, Lapoy;->d:Lajlq;

    .line 104
    .line 105
    invoke-direct {v3, v5, v6}, Laenp;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v2, p0, Laens;->b:Lapoy;

    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz p1, :cond_b

    .line 118
    .line 119
    iget-object v5, p3, Laenr;->a:Landroid/widget/TextView;

    .line 120
    .line 121
    if-eqz v5, :cond_b

    .line 122
    .line 123
    iget-object v6, p3, Laenr;->c:Landroid/widget/RadioButton;

    .line 124
    .line 125
    if-eqz v6, :cond_b

    .line 126
    .line 127
    iget-object v7, p3, Laenr;->b:Landroid/widget/Spinner;

    .line 128
    .line 129
    if-eqz v7, :cond_b

    .line 130
    .line 131
    iget v8, p1, Lapoy;->b:I

    .line 132
    .line 133
    and-int/2addr v8, v1

    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    iget-object v8, p1, Lapoy;->c:Lamev;

    .line 137
    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    sget-object v8, Lamev;->a:Lamev;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move-object v8, v4

    .line 144
    :cond_8
    :goto_2
    invoke-static {v4, v8, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, p1}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 155
    .line 156
    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    if-eqz v3, :cond_9

    .line 160
    .line 161
    move p1, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_9
    move p1, v0

    .line 164
    :goto_3
    invoke-virtual {v7, v3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 165
    .line 166
    .line 167
    if-eq v1, p1, :cond_a

    .line 168
    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_a
    move v2, v0

    .line 173
    :goto_4
    invoke-virtual {v7, v2}, Landroid/widget/Spinner;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object v4, p3, Laenr;->d:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    iget p1, v3, Laenp;->a:I

    .line 184
    .line 185
    invoke-virtual {v7, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Laenq;

    .line 189
    .line 190
    invoke-direct {p1, p3, v3}, Laenq;-><init>(Laenr;Laenp;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, p1}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    iget-object p1, p0, Laens;->d:Lafep;

    .line 197
    .line 198
    iget-boolean p1, p1, Lafep;->a:Z

    .line 199
    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    const p3, 0x7f0b0adf

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    check-cast p3, Landroid/widget/RadioButton;

    .line 210
    .line 211
    const v2, 0x7f0b0ae2

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 219
    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Landroid/widget/RadioButton;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const v3, 0x7f040983

    .line 230
    .line 231
    .line 232
    invoke-static {p1, v3}, Luin;->u(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p3, p1}, Landroid/widget/RadioButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    const v3, 0x7f0409a5

    .line 247
    .line 248
    .line 249
    invoke-static {p1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    .line 255
    .line 256
    :cond_c
    invoke-virtual {p0}, Laens;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    const p1, 0x7f070ec9

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    float-to-int p0, p0

    .line 272
    const/4 p1, 0x2

    .line 273
    new-array v2, p1, [Luhl;

    .line 274
    .line 275
    new-instance v3, Luhn;

    .line 276
    .line 277
    invoke-direct {v3, p0, p1}, Luhn;-><init>(II)V

    .line 278
    .line 279
    .line 280
    aput-object v3, v2, v0

    .line 281
    .line 282
    new-instance p1, Luhm;

    .line 283
    .line 284
    invoke-direct {p1, p0, v1}, Luhm;-><init>(II)V

    .line 285
    .line 286
    .line 287
    aput-object p1, v2, v1

    .line 288
    .line 289
    new-instance p0, Luhi;

    .line 290
    .line 291
    invoke-direct {p0, v2}, Luhi;-><init>([Luhl;)V

    .line 292
    .line 293
    .line 294
    const-class p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 295
    .line 296
    invoke-static {p3, p0, p1}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    :cond_d
    return-object p2
.end method
