.class public final Lxoh;
.super Ldm;
.source "PG"


# instance fields
.field public c:Lxog;

.field public d:I

.field private final e:Laevs;

.field private final f:Lxiv;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/view/View;

.field private i:I


# direct methods
.method public constructor <init>(Laevs;Lxiv;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Ldm;-><init>([B)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Lxoh;->h:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxoh;->e:Laevs;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lxoh;->f:Lxiv;

    .line 19
    .line 20
    const p1, 0x7f0b03f4

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/view/ViewGroup;

    .line 28
    .line 29
    iput-object p1, p0, Lxoh;->g:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToOutline(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lxoh;->i:I

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    iput p1, p0, Lxoh;->d:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final H()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxoh;->c:Lxog;

    .line 3
    .line 4
    iget-object p0, p0, Lxoh;->g:Landroid/view/ViewGroup;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Log;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lxoh;->h:Landroid/view/View;

    .line 2
    .line 3
    iget p3, p0, Lxoh;->i:I

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p3, v0, :cond_d

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p2, p1, p1}, Landroid/support/v7/widget/RecyclerView;->m(FF)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_e

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p3, -0x1

    .line 23
    if-eq p1, p3, :cond_e

    .line 24
    .line 25
    iget v0, p0, Lxoh;->d:I

    .line 26
    .line 27
    if-ne v0, p3, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    add-int/lit8 v0, p1, -0x1

    .line 32
    .line 33
    iput v0, p0, Lxoh;->d:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, p3

    .line 37
    :cond_1
    if-lt p1, v0, :cond_c

    .line 38
    .line 39
    :goto_0
    move v0, p1

    .line 40
    :goto_1
    iget v1, p0, Lxoh;->d:I

    .line 41
    .line 42
    if-le v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lxoh;->f:Lxiv;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lxiv;->r(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v0, p3

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    if-eq v0, p3, :cond_6

    .line 58
    .line 59
    iget-object p3, p0, Lxoh;->f:Lxiv;

    .line 60
    .line 61
    invoke-virtual {p3, v0}, Lxiv;->d(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const v4, 0x7f0e01c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/widget/LinearLayout;

    .line 81
    .line 82
    instance-of v4, v2, Lantp;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v2, Lantp;

    .line 88
    .line 89
    iget-object v4, p0, Lxoh;->e:Laevs;

    .line 90
    .line 91
    invoke-interface {v4}, Laevs;->jg()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Laelo;

    .line 96
    .line 97
    invoke-static {v4, v2, p2}, Laevc;->f(Laelo;Ljava/lang/Object;Landroid/view/ViewGroup;)Laelh;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    new-instance v6, Laelf;

    .line 104
    .line 105
    invoke-direct {v6}, Laelf;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v4, v6, v2}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const v2, 0x7f0b03f3

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-interface {v4}, Laelh;->iE()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    if-eqz v3, :cond_e

    .line 131
    .line 132
    iget-object v2, p0, Lxoh;->c:Lxog;

    .line 133
    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-object v4, p0, Lxoh;->g:Landroid/view/ViewGroup;

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 139
    .line 140
    .line 141
    const/16 v6, 0x8

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iput-boolean v1, v2, Lxog;->f:Z

    .line 147
    .line 148
    :cond_5
    iget-object v2, p0, Lxoh;->g:Landroid/view/ViewGroup;

    .line 149
    .line 150
    new-instance v4, Lxog;

    .line 151
    .line 152
    invoke-virtual {p3, v0}, Lxiv;->b(I)I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-direct {v4, v2, v3, p3, v0}, Lxog;-><init>(Landroid/view/ViewGroup;Landroid/view/View;II)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lxoh;->c:Lxog;

    .line 160
    .line 161
    iput-object p0, v4, Lxog;->g:Lxoh;

    .line 162
    .line 163
    iget-object p3, v4, Lxog;->c:Landroid/os/Handler;

    .line 164
    .line 165
    new-instance v0, Lxkm;

    .line 166
    .line 167
    const/16 v2, 0x9

    .line 168
    .line 169
    invoke-direct {v0, v4, v2}, Lxkm;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    iget v2, v4, Lxog;->e:I

    .line 173
    .line 174
    int-to-long v2, v2

    .line 175
    invoke-virtual {p3, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    iput-boolean v5, v4, Lxog;->f:Z

    .line 179
    .line 180
    :cond_6
    iget-object p3, p0, Lxoh;->c:Lxog;

    .line 181
    .line 182
    if-eqz p3, :cond_b

    .line 183
    .line 184
    move v0, v1

    .line 185
    :goto_2
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-ge v0, v2, :cond_8

    .line 190
    .line 191
    invoke-virtual {p2, v0}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p2, v2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-ltz v3, :cond_7

    .line 200
    .line 201
    iget-object v4, p0, Lxoh;->f:Lxiv;

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Lxiv;->r(I)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_7

    .line 208
    .line 209
    iget v4, p3, Lxog;->d:I

    .line 210
    .line 211
    if-eq v4, v3, :cond_7

    .line 212
    .line 213
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v4, p3, Lxog;->a:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-le v3, v4, :cond_9

    .line 224
    .line 225
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_8
    const/4 v2, 0x0

    .line 229
    :cond_9
    if-eqz v2, :cond_a

    .line 230
    .line 231
    iget-object p0, p3, Lxog;->b:Landroid/view/View;

    .line 232
    .line 233
    iget-object p1, p3, Lxog;->a:Landroid/view/View;

    .line 234
    .line 235
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    sub-int/2addr p2, p1

    .line 244
    int-to-float p1, p2

    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    iget-object p2, p0, Lxoh;->g:Landroid/view/ViewGroup;

    .line 253
    .line 254
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    :cond_b
    iput p1, p0, Lxoh;->d:I

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-virtual {p0}, Lxoh;->H()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_d
    invoke-virtual {p0}, Lxoh;->H()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    iput p1, p0, Lxoh;->i:I

    .line 272
    .line 273
    :cond_e
    :goto_3
    return-void
.end method
