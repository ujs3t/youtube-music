.class public final Ljpx;
.super Laely;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;


# instance fields
.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final c:Ljava/util/List;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/EditText;

.field public final m:Landroid/widget/ImageView;

.field public n:Larpk;

.field public o:Laelf;

.field public p:I

.field public q:I

.field private final s:Landroid/content/Context;

.field private final t:Laegl;

.field private final u:Landroid/view/View;

.field private final v:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0xfa

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljpx;->a:Lj$/time/Duration;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/material/appbar/AppBarLayout;Laegl;Laeym;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Laely;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljpx;->s:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Ljpx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 16
    .line 17
    iput-object p3, p0, Ljpx;->t:Laegl;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ljpx;->c:Ljava/util/List;

    .line 25
    .line 26
    const p1, 0x7f0b0d10

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljpx;->d:Landroid/view/View;

    .line 37
    .line 38
    const p1, 0x7f0b0d12

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object p1, p0, Ljpx;->e:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const p3, 0x7f0b0d0e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p3, Landroid/widget/ImageView;

    .line 63
    .line 64
    iput-object p3, p0, Ljpx;->f:Landroid/widget/ImageView;

    .line 65
    .line 66
    const p3, 0x7f0b0d0d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Ljpx;->g:Landroid/view/View;

    .line 77
    .line 78
    const p3, 0x7f0b0d0f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object p3, p0, Ljpx;->h:Landroid/view/View;

    .line 89
    .line 90
    const p3, 0x7f0b0d13

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast p3, Landroid/widget/ImageView;

    .line 101
    .line 102
    iput-object p3, p0, Ljpx;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    const p3, 0x7f0b0d16

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p3, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p3, p0, Ljpx;->j:Landroid/widget/TextView;

    .line 117
    .line 118
    const p3, 0x7f0b0d15

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    check-cast p3, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p3, p0, Ljpx;->k:Landroid/widget/TextView;

    .line 131
    .line 132
    const p3, 0x7f0b0d14

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object p3, p0, Ljpx;->u:Landroid/view/View;

    .line 143
    .line 144
    const p3, 0x7f0b0b3b

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast p3, Landroid/widget/EditText;

    .line 155
    .line 156
    iput-object p3, p0, Ljpx;->l:Landroid/widget/EditText;

    .line 157
    .line 158
    const p3, 0x7f0b0b35

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p3}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast p3, Landroid/widget/ImageView;

    .line 169
    .line 170
    iput-object p3, p0, Ljpx;->v:Landroid/widget/ImageView;

    .line 171
    .line 172
    const v0, 0x7f0b0dae

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/widget/ImageView;

    .line 183
    .line 184
    iput-object v0, p0, Ljpx;->m:Landroid/widget/ImageView;

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    iput v1, p0, Ljpx;->q:I

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Laswz;->pp:Laswz;

    .line 194
    .line 195
    invoke-interface {p4, v3}, Laeym;->e(Laswz;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_0

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    move v3, v2

    .line 207
    :goto_0
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    sget-object p3, Laswz;->ew:Laswz;

    .line 211
    .line 212
    invoke-interface {p4, p3}, Laeym;->e(Laswz;)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    if-eqz p3, :cond_1

    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    instance-of p4, p3, Lanf;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    if-eqz p4, :cond_2

    .line 233
    .line 234
    check-cast p3, Lanf;

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    move-object p3, v0

    .line 238
    :goto_1
    if-eqz p3, :cond_5

    .line 239
    .line 240
    iget-object p4, p3, Lanf;->a:Land;

    .line 241
    .line 242
    if-nez p4, :cond_3

    .line 243
    .line 244
    new-instance p4, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 245
    .line 246
    invoke-direct {p4}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, p4}, Lanf;->b(Land;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    iget-object p3, p3, Lanf;->a:Land;

    .line 253
    .line 254
    instance-of p4, p3, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 255
    .line 256
    if-eqz p4, :cond_4

    .line 257
    .line 258
    move-object v0, p3

    .line 259
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 260
    .line 261
    :cond_4
    if-eqz v0, :cond_5

    .line 262
    .line 263
    new-instance p3, Lawia;

    .line 264
    .line 265
    invoke-direct {p3, p0}, Lawia;-><init>(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iput-object p3, v0, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->b:Lawia;

    .line 269
    .line 270
    :cond_5
    new-instance p3, Ljlk;

    .line 271
    .line 272
    const/4 p4, 0x3

    .line 273
    invoke-direct {p3, p0, p4}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 277
    .line 278
    .line 279
    new-instance p1, Lafwz;

    .line 280
    .line 281
    invoke-direct {p1, p0, v1}, Lafwz;-><init>(Ljpx;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p1}, Lcom/google/android/material/appbar/AppBarLayout;->h(Lafwt;)V

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public static final l(Larpk;)Larpt;
    .locals 1

    .line 1
    iget-object p0, p0, Larpk;->e:Laqou;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Larpu;->a:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Larpt;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljpx;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ljpx;->g:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ljpx;->h:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ljpx;->u:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljpx;->d:Landroid/view/View;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Larpk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ljpx;->n:Larpk;

    .line 10
    .line 11
    iput-object p1, p0, Ljpx;->o:Laelf;

    .line 12
    .line 13
    iget-object p1, p0, Ljpx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljpx;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljpx;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Larpk;->c:Lamev;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lamev;->a:Lamev;

    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Ljpx;->j:Landroid/widget/TextView;

    .line 35
    .line 36
    iget v2, p2, Larpk;->b:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    and-int/2addr v2, v3

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eq v3, v2, :cond_1

    .line 42
    .line 43
    move-object p1, v4

    .line 44
    :cond_1
    invoke-static {v4, p1, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ljpx;->k:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v1, p2, Larpk;->d:Lamev;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lamev;->a:Lamev;

    .line 61
    .line 62
    :cond_2
    iget v2, p2, Larpk;->b:I

    .line 63
    .line 64
    and-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    move-object v1, v4

    .line 69
    :cond_3
    invoke-static {v4, v1, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {p1, v1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget p1, p2, Larpk;->b:I

    .line 77
    .line 78
    and-int/lit8 p1, p1, 0x4

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-static {p2}, Ljpx;->l(Larpk;)Larpt;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Ljpx;->l:Landroid/widget/EditText;

    .line 87
    .line 88
    iget-object p1, p1, Larpt;->c:Lamev;

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lamev;->a:Lamev;

    .line 93
    .line 94
    :cond_4
    invoke-static {v4, p1, v4, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Ljpx;->u:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljpx;->k()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Ljpx;->v:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v2, Ljlr;

    .line 112
    .line 113
    const/4 v3, 0x6

    .line 114
    invoke-direct {v2, p0, v3}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Ljpx;->m:Landroid/widget/ImageView;

    .line 121
    .line 122
    new-instance v2, Ljlr;

    .line 123
    .line 124
    const/4 v4, 0x7

    .line 125
    invoke-direct {v2, p0, v4}, Ljlr;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Ljpw;

    .line 132
    .line 133
    invoke-direct {p1, p0, v0}, Ljpw;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lgxs;

    .line 140
    .line 141
    invoke-direct {p1, p0, v3}, Lgxs;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget p1, p2, Larpk;->b:I

    .line 148
    .line 149
    and-int/lit8 p1, p1, 0x8

    .line 150
    .line 151
    if-eqz p1, :cond_9

    .line 152
    .line 153
    iget-object p1, p2, Larpk;->f:Laqou;

    .line 154
    .line 155
    if-nez p1, :cond_6

    .line 156
    .line 157
    sget-object p1, Laqou;->a:Laqou;

    .line 158
    .line 159
    :cond_6
    sget-object v1, Lapdc;->a:Lajkx;

    .line 160
    .line 161
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    iget-object p1, p0, Ljpx;->f:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p0, Ljpx;->g:Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Ljpx;->h:Landroid/view/View;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p2, Larpk;->f:Laqou;

    .line 183
    .line 184
    if-nez p2, :cond_7

    .line 185
    .line 186
    sget-object p2, Laqou;->a:Laqou;

    .line 187
    .line 188
    :cond_7
    sget-object v0, Lapdc;->a:Lajkx;

    .line 189
    .line 190
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Ljpx;->t:Laegl;

    .line 198
    .line 199
    check-cast p2, Lapdb;

    .line 200
    .line 201
    iget-object p2, p2, Lapdb;->c:Larsb;

    .line 202
    .line 203
    if-nez p2, :cond_8

    .line 204
    .line 205
    sget-object p2, Larsb;->a:Larsb;

    .line 206
    .line 207
    :cond_8
    invoke-interface {p0, p1, p2}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    return-void
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larpk;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p1, Larpk;->b:I

    .line 7
    .line 8
    and-int/lit8 p0, p0, 0x4

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljpx;->l(Larpk;)Larpt;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget p1, p0, Larpt;->b:I

    .line 17
    .line 18
    and-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Larpt;->f:Lajjv;

    .line 23
    .line 24
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object p0, p0, Ljpx;->s:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const v0, 0x7f07104e

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final h()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljpx;->n:Larpk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, v0, Larpk;->b:I

    .line 7
    .line 8
    and-int/lit8 v0, v0, 0x4

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljpx;->s:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f071059

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f07006e

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {p0}, Ljpx;->g()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr v1, v0

    .line 42
    :cond_0
    iget-object p0, p0, Ljpx;->e:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v1

    .line 49
    return p0
.end method

.method public final i(Ljpq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljpx;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpx;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljpx;->q:I

    .line 3
    .line 4
    iget-object v0, p0, Ljpx;->l:Landroid/widget/EditText;

    .line 5
    .line 6
    invoke-static {v0}, Ludo;->h(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljpx;->m:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljpx;->k()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljpx;->l:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x8

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Ljpx;->v:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
