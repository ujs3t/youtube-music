.class public final Ljmo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Lxsu;
.implements Laelb;
.implements Laelc;


# instance fields
.field public final a:Laeld;

.field public b:Laelf;

.field private final c:Landroid/widget/ImageView;

.field private final d:Laevm;

.field private final e:Lwid;

.field private f:Lalac;

.field private g:Lalac;

.field private final h:Landroid/graphics/drawable/Drawable;

.field private final i:Lwhs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Lwid;Lwhs;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0e043e

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p1, p0, Ljmo;->c:Landroid/widget/ImageView;

    .line 19
    .line 20
    iput-object p3, p0, Ljmo;->e:Lwid;

    .line 21
    .line 22
    iput-object p2, p0, Ljmo;->d:Laevm;

    .line 23
    .line 24
    new-instance p2, Laeld;

    .line 25
    .line 26
    invoke-direct {p2, p3, p1, p0}, Laeld;-><init>(Lwid;Landroid/view/View;Laelb;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Ljmo;->a:Laeld;

    .line 30
    .line 31
    iput-object p4, p0, Ljmo;->i:Lwhs;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/ImageView;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljmo;->h:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ljmo;->a:Laeld;

    .line 2
    .line 3
    invoke-virtual {p1}, Laeld;->b()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljmo;->b:Laelf;

    .line 8
    .line 9
    iput-object p1, p0, Ljmo;->g:Lalac;

    .line 10
    .line 11
    iput-object p1, p0, Ljmo;->f:Lalac;

    .line 12
    .line 13
    iget-object p1, p0, Ljmo;->c:Landroid/widget/ImageView;

    .line 14
    .line 15
    iget-object p0, p0, Ljmo;->h:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljmo;->b:Laelf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmo;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lakqp;

    .line 2
    .line 3
    iget v0, p2, Lakqp;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x800

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p2, Lakqp;->q:Lalac;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lalac;->a:Lalac;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :cond_1
    :goto_0
    iput-object v0, p0, Ljmo;->f:Lalac;

    .line 19
    .line 20
    iget v0, p2, Lakqp;->b:I

    .line 21
    .line 22
    and-int/lit16 v0, v0, 0x2000

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p2, Lakqp;->s:Lalac;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    sget-object v0, Lalac;->a:Lalac;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v0, v1

    .line 34
    :cond_3
    :goto_1
    iput-object v0, p0, Ljmo;->g:Lalac;

    .line 35
    .line 36
    iput-object p1, p0, Ljmo;->b:Laelf;

    .line 37
    .line 38
    iget-object v0, p2, Lakqp;->y:Lajjv;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajjv;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 47
    .line 48
    new-instance v2, Lxss;

    .line 49
    .line 50
    iget-object v3, p2, Lakqp;->y:Lajjv;

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    iget v0, p2, Lakqp;->b:I

    .line 59
    .line 60
    and-int/lit16 v0, v0, 0x1000

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Ljmo;->a:Laeld;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljmo;->in()Lxsv;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p2, Lakqp;->r:Lalac;

    .line 71
    .line 72
    if-nez v2, :cond_5

    .line 73
    .line 74
    sget-object v2, Lalac;->a:Lalac;

    .line 75
    .line 76
    :cond_5
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v2, p1, p0}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Ljmo;->c:Landroid/widget/ImageView;

    .line 84
    .line 85
    new-instance v0, Ljlr;

    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    invoke-direct {v0, p0, v1}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget v0, p2, Lakqp;->b:I

    .line 95
    .line 96
    const/high16 v1, 0x40000

    .line 97
    .line 98
    and-int/2addr v1, v0

    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    iget-object v0, p2, Lakqp;->v:Lajtk;

    .line 104
    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    sget-object v0, Lajtk;->a:Lajtk;

    .line 108
    .line 109
    :cond_7
    invoke-static {p1, v0}, Ljpd;->o(Landroid/view/View;Lajtk;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_8
    const/high16 v1, 0x20000

    .line 114
    .line 115
    and-int/2addr v0, v1

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v0, p2, Lakqp;->u:Lajtj;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    sget-object v0, Lajtj;->a:Lajtj;

    .line 123
    .line 124
    :cond_9
    iget-object v0, v0, Lajtj;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    iget-object v0, p0, Ljmo;->d:Laevm;

    .line 131
    .line 132
    instance-of v1, v0, Ljen;

    .line 133
    .line 134
    if-eqz v1, :cond_d

    .line 135
    .line 136
    check-cast v0, Ljen;

    .line 137
    .line 138
    iget v1, p2, Lakqp;->e:I

    .line 139
    .line 140
    if-ne v1, v2, :cond_b

    .line 141
    .line 142
    iget-object v1, p2, Lakqp;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lamnd;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_b
    sget-object v1, Lamnd;->a:Lamnd;

    .line 148
    .line 149
    :goto_2
    iget v1, v1, Lamnd;->c:I

    .line 150
    .line 151
    invoke-static {v1}, Lamnc;->a(I)Lamnc;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_c

    .line 156
    .line 157
    sget-object v1, Lamnc;->a:Lamnc;

    .line 158
    .line 159
    :cond_c
    invoke-virtual {v0, v1}, Ljen;->b(Lamnc;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/widget/ImageView;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    :cond_d
    :goto_3
    iget v0, p2, Lakqp;->c:I

    .line 177
    .line 178
    const/4 v1, 0x1

    .line 179
    if-ne v0, v1, :cond_e

    .line 180
    .line 181
    iget-object v0, p2, Lakqp;->d:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-static {v0}, Lahxw;->aB(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_f

    .line 194
    .line 195
    :cond_e
    move v0, v1

    .line 196
    :cond_f
    add-int/lit8 v0, v0, -0x1

    .line 197
    .line 198
    const/16 v3, 0x26

    .line 199
    .line 200
    if-ne v0, v3, :cond_10

    .line 201
    .line 202
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 203
    .line 204
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const v4, 0x7f150ccd

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 212
    .line 213
    .line 214
    const v3, 0x7f080148

    .line 215
    .line 216
    .line 217
    invoke-static {v0, v3}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    invoke-static {p1, v0}, Lwop;->E(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    :cond_10
    iget v0, p2, Lakqp;->e:I

    .line 227
    .line 228
    if-ne v0, v2, :cond_13

    .line 229
    .line 230
    iget-object v3, p0, Ljmo;->d:Laevm;

    .line 231
    .line 232
    if-ne v0, v2, :cond_11

    .line 233
    .line 234
    iget-object v0, p2, Lakqp;->f:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lamnd;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_11
    sget-object v0, Lamnd;->a:Lamnd;

    .line 240
    .line 241
    :goto_4
    iget v0, v0, Lamnd;->c:I

    .line 242
    .line 243
    invoke-static {v0}, Lamnc;->a(I)Lamnc;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    sget-object v0, Lamnc;->a:Lamnc;

    .line 250
    .line 251
    :cond_12
    invoke-interface {v3, v0}, Laevm;->a(Lamnc;)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    :cond_13
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget v2, p2, Lakqp;->c:I

    .line 263
    .line 264
    const v3, 0x7f060fde

    .line 265
    .line 266
    .line 267
    if-ne v2, v1, :cond_14

    .line 268
    .line 269
    iget-object p2, p2, Lakqp;->d:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p2, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result p2

    .line 277
    invoke-static {p2}, Lahxw;->aB(I)I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    if-eqz p2, :cond_14

    .line 282
    .line 283
    const/16 v1, 0x19

    .line 284
    .line 285
    if-ne p2, v1, :cond_14

    .line 286
    .line 287
    const v3, 0x7f060fd6

    .line 288
    .line 289
    .line 290
    :cond_14
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 295
    .line 296
    invoke-virtual {p1, p2, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_15

    .line 304
    .line 305
    iget-object p0, p0, Ljmo;->i:Lwhs;

    .line 306
    .line 307
    invoke-virtual {p0, p0, p1}, Lwhs;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    :cond_15
    return-void
.end method

.method public final iH(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ljmo;->g:Lalac;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ljmo;->f:Lalac;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    if-eqz p1, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lxtl;->e:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ljmo;->b:Laelf;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Ljmo;->e:Lwid;

    .line 40
    .line 41
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_0
    return p0
.end method

.method public final in()Lxsv;
    .locals 0

    .line 1
    iget-object p0, p0, Ljmo;->b:Laelf;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxto;->b:Lxsv;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lxsv;->p:Lxsv;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method
