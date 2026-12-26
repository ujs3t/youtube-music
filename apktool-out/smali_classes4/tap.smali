.class public final Ltap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwid;

.field public final c:Lxsv;

.field public d:Landroid/widget/RadioGroup;

.field public final e:Labzw;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Labzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltap;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltap;->b:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ltap;->c:Lxsv;

    .line 9
    .line 10
    iput-object p4, p0, Ltap;->e:Labzw;

    .line 11
    .line 12
    return-void
.end method

.method private static d(Lakqq;)Landroid/text/Spanned;
    .locals 2

    .line 1
    iget v0, p0, Lakqq;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object p0, p0, Lakqq;->c:Lakqp;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lakqp;->a:Lakqp;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lakqp;->m:Lamev;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lamev;->a:Lamev;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    invoke-static {v1, p0, v1, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 12

    .line 1
    sget-object p2, Lastz;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lastz;

    .line 8
    .line 9
    iget p2, p1, Lastz;->c:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    and-int/2addr p2, v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lastz;->d:Larms;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Larms;->a:Larms;

    .line 21
    .line 22
    :cond_0
    iget-object p1, p1, Larms;->e:Larmk;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Larmk;->a:Larmk;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p1, v1

    .line 30
    :cond_2
    :goto_0
    iget-object p2, p0, Ltap;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const v3, 0x7f0e0362

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const v4, 0x7f0b08b9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/widget/RadioGroup;

    .line 51
    .line 52
    iput-object v4, p0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 53
    .line 54
    iget v4, p1, Larmk;->b:I

    .line 55
    .line 56
    const/4 v5, 0x2

    .line 57
    and-int/2addr v4, v5

    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    iget-object v4, p1, Larmk;->d:Larml;

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v4, Larml;->a:Larml;

    .line 66
    .line 67
    :cond_3
    iget v4, v4, Larml;->c:I

    .line 68
    .line 69
    invoke-static {v4}, La;->bU(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    const/4 v7, 0x3

    .line 76
    if-ne v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move v4, v6

    .line 81
    :goto_1
    iget-object v7, p1, Larmk;->d:Larml;

    .line 82
    .line 83
    if-nez v7, :cond_5

    .line 84
    .line 85
    sget-object v7, Larml;->a:Larml;

    .line 86
    .line 87
    :cond_5
    iget-object v7, v7, Larml;->b:Lajlq;

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_b

    .line 98
    .line 99
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Larmq;

    .line 104
    .line 105
    if-eqz v9, :cond_7

    .line 106
    .line 107
    iget v10, v9, Larmq;->b:I

    .line 108
    .line 109
    const v11, 0x7d08e90

    .line 110
    .line 111
    .line 112
    if-ne v10, v11, :cond_7

    .line 113
    .line 114
    if-ne v10, v11, :cond_6

    .line 115
    .line 116
    iget-object v9, v9, Larmq;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Larmj;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    sget-object v9, Larmj;->a:Larmj;

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    move-object v9, v1

    .line 125
    :goto_3
    if-eqz v9, :cond_a

    .line 126
    .line 127
    const v10, 0x7f0e0363

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v10, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    check-cast v10, Landroid/widget/RadioButton;

    .line 135
    .line 136
    invoke-virtual {v10, v9}, Landroid/widget/RadioButton;->setTag(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget v11, v9, Larmj;->b:I

    .line 140
    .line 141
    and-int/2addr v11, v0

    .line 142
    if-eqz v11, :cond_8

    .line 143
    .line 144
    iget-object v9, v9, Larmj;->c:Lamev;

    .line 145
    .line 146
    if-nez v9, :cond_9

    .line 147
    .line 148
    sget-object v9, Lamev;->a:Lamev;

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    move-object v9, v1

    .line 152
    :cond_9
    :goto_4
    invoke-static {v1, v9, v1, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v10, v9}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    iget-object v9, p0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Landroid/widget/RadioGroup;->addView(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_a
    goto :goto_2

    .line 165
    :cond_b
    const/4 v2, -0x1

    .line 166
    if-eqz v4, :cond_c

    .line 167
    .line 168
    iget-object v8, p0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 169
    .line 170
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    add-int/2addr v7, v2

    .line 175
    invoke-virtual {v8, v7}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Landroid/widget/RadioButton;

    .line 180
    .line 181
    invoke-virtual {v7, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 182
    .line 183
    .line 184
    :cond_c
    new-instance v7, Limc;

    .line 185
    .line 186
    const/4 v8, 0x5

    .line 187
    invoke-direct {v7, p0, p1, v8}, Limc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 188
    .line 189
    .line 190
    iget-object v8, p0, Ltap;->e:Labzw;

    .line 191
    .line 192
    invoke-virtual {v8, p2}, Labzw;->f(Landroid/content/Context;)Ladtt;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iget v8, p1, Larmk;->b:I

    .line 197
    .line 198
    and-int/2addr v8, v0

    .line 199
    if-eqz v8, :cond_d

    .line 200
    .line 201
    iget-object v8, p1, Larmk;->c:Lamev;

    .line 202
    .line 203
    if-nez v8, :cond_e

    .line 204
    .line 205
    sget-object v8, Lamev;->a:Lamev;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_d
    move-object v8, v1

    .line 209
    :cond_e
    :goto_5
    invoke-static {v1, v8, v1, v6}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {p2, v1}, Ladtt;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {p2, v3}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object v1, p1, Larmk;->f:Lakqq;

    .line 222
    .line 223
    if-nez v1, :cond_f

    .line 224
    .line 225
    sget-object v1, Lakqq;->a:Lakqq;

    .line 226
    .line 227
    :cond_f
    invoke-static {v1}, Ltap;->d(Lakqq;)Landroid/text/Spanned;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p2, v1, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iget-object v1, p1, Larmk;->e:Lakqq;

    .line 236
    .line 237
    if-nez v1, :cond_10

    .line 238
    .line 239
    sget-object v1, Lakqq;->a:Lakqq;

    .line 240
    .line 241
    :cond_10
    invoke-static {v1}, Ltap;->d(Lakqq;)Landroid/text/Spanned;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {p2, v1, v7}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    new-instance v1, Ltao;

    .line 254
    .line 255
    invoke-direct {v1, p0, p1, v6}, Ltao;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v1}, Landroid/app/AlertDialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/app/AlertDialog;->show()V

    .line 262
    .line 263
    .line 264
    if-nez v4, :cond_12

    .line 265
    .line 266
    iget p1, p1, Larmk;->g:I

    .line 267
    .line 268
    invoke-static {p1}, La;->bU(I)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_11

    .line 273
    .line 274
    if-eq p1, v5, :cond_12

    .line 275
    .line 276
    :cond_11
    invoke-virtual {p2, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1, v6}, Landroid/widget/Button;->setEnabled(Z)V

    .line 281
    .line 282
    .line 283
    :cond_12
    iget-object p0, p0, Ltap;->d:Landroid/widget/RadioGroup;

    .line 284
    .line 285
    new-instance p1, Laflw;

    .line 286
    .line 287
    invoke-direct {p1, p2, v0}, Laflw;-><init>(Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
