.class public final synthetic Lzfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lzfu;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzfu;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p2, p0, Lzfu;->a:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lzfu;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_8

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v0, v2, :cond_7

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    iget-boolean v2, p0, Lzfu;->a:Z

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lafqb;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lafqb;->k(ZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lafqb;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lafqb;->l(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lafqb;

    .line 38
    .line 39
    iput-boolean v1, v0, Lafqb;->N:Z

    .line 40
    .line 41
    iget-boolean p0, p0, Lzfu;->a:Z

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Lafqb;->f()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lafqb;->e()V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v3, 0x0

    .line 53
    iput-boolean v3, v0, Lafqb;->M:Z

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lafqb;->b(Z)Landroid/view/ViewGroup;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, p0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget v7, v0, Lafqb;->e:I

    .line 64
    .line 65
    invoke-virtual {v0, v7, v6}, Lafqb;->n(ILcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x7

    .line 69
    invoke-virtual {v0, v6}, Lafqb;->o(I)V

    .line 70
    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    iget-object v6, v0, Lafqb;->E:Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v6, v0, Lafqb;->D:Ljava/lang/Runnable;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lafqb;->o(I)V

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lafqb;->w:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-wide/16 v6, 0x1388

    .line 99
    .line 100
    invoke-virtual {v5, v4, v6, v7}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    iget-object v4, v0, Lafqb;->O:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0}, Lafqb;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_a

    .line 110
    .line 111
    iget-boolean v5, v0, Lafqb;->N:Z

    .line 112
    .line 113
    if-eqz v5, :cond_a

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    invoke-virtual {v0, p0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    xor-int/2addr p0, v1

    .line 122
    invoke-virtual {v0, p0}, Lafqb;->c(Z)Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object v6, v5, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->a:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz v6, :cond_a

    .line 131
    .line 132
    if-eqz v7, :cond_a

    .line 133
    .line 134
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    iput-object v8, v0, Lafqb;->O:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v8, v0, Lafqb;->O:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v4, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_5

    .line 151
    .line 152
    invoke-virtual {v5, v4}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->b(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->b(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/youtube/slimstatusbar/SlimStatusBar;->setAccessibilityLiveRegion(I)V

    .line 159
    .line 160
    .line 161
    iput-object v4, v0, Lafqb;->O:Ljava/lang/String;

    .line 162
    .line 163
    :cond_5
    iget-boolean p0, v0, Lafqb;->M:Z

    .line 164
    .line 165
    if-nez p0, :cond_a

    .line 166
    .line 167
    iget-object p0, v0, Lafqb;->c:Lafef;

    .line 168
    .line 169
    invoke-interface {p0}, Lafef;->t()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_6

    .line 174
    .line 175
    iget-object p0, v0, Lafqb;->b:Laeym;

    .line 176
    .line 177
    iget-object v2, v0, Lafqb;->a:Landroid/content/Context;

    .line 178
    .line 179
    sget-object v4, Laswz;->ne:Laswz;

    .line 180
    .line 181
    invoke-interface {p0, v2, v4}, Laeym;->c(Landroid/content/Context;Laswz;)Landroid/graphics/drawable/Drawable;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    goto :goto_2

    .line 186
    :cond_6
    iget-object p0, v0, Lafqb;->a:Landroid/content/Context;

    .line 187
    .line 188
    const v2, 0x7f080b65

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    :goto_2
    if-eqz p0, :cond_a

    .line 196
    .line 197
    iget-object v2, v0, Lafqb;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v5, 0xf

    .line 208
    .line 209
    invoke-static {v4, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v2, v5}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {p0, v3, v3, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 226
    .line 227
    .line 228
    const/4 v2, -0x1

    .line 229
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x0

    .line 233
    invoke-virtual {v6, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, p0, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 237
    .line 238
    .line 239
    const/4 p0, 0x5

    .line 240
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, p0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 244
    .line 245
    .line 246
    iput-boolean v1, v0, Lafqb;->M:Z

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_7
    iget-boolean v0, p0, Lzfu;->a:Z

    .line 250
    .line 251
    iget-object p0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Laexb;

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Laexb;->al(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    iget-boolean v0, p0, Lzfu;->a:Z

    .line 260
    .line 261
    iget-object p0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lzfx;

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lzfx;->t(Z)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_9
    iget-boolean v0, p0, Lzfu;->a:Z

    .line 270
    .line 271
    iget-object p0, p0, Lzfu;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Lzfx;

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lzfx;->u(Z)V

    .line 276
    .line 277
    .line 278
    :cond_a
    :goto_3
    return-void
.end method
