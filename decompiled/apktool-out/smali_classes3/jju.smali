.class public final Ljju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lawof;

.field public final c:Laxnq;

.field public final d:Laxnq;

.field public final e:Lawmz;

.field public f:Laoyj;

.field public g:Lawog;

.field public final h:Lyoi;

.field public final i:Lzc;

.field private final j:Landroid/content/Context;

.field private final k:Landroid/widget/ImageView;

.field private final l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

.field private final m:Laevm;

.field private final n:Lgfa;

.field private final o:Lawmz;

.field private final p:Lawmz;

.field private q:Lgfa;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevm;Lacqg;Lawmz;Lzc;Lyoi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljju;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljju;->m:Laevm;

    .line 7
    .line 8
    iput-object p4, p0, Ljju;->o:Lawmz;

    .line 9
    .line 10
    invoke-interface {p3}, Lacqg;->P()Lawmz;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Ljju;->p:Lawmz;

    .line 15
    .line 16
    invoke-interface {p3}, Lacqg;->ao()Ladtb;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Ladtb;->t:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lawmz;

    .line 23
    .line 24
    iput-object p2, p0, Ljju;->e:Lawmz;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const p2, 0x7f0e02b9

    .line 31
    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ljju;->a:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x7f0b05f9

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object p2, p0, Ljju;->k:Landroid/widget/ImageView;

    .line 50
    .line 51
    const p3, 0x7f0b0883

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 59
    .line 60
    iput-object p1, p0, Ljju;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 61
    .line 62
    iput-object p5, p0, Ljju;->i:Lzc;

    .line 63
    .line 64
    iput-object p6, p0, Ljju;->h:Lyoi;

    .line 65
    .line 66
    new-instance p1, Lgfa;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lgfa;-><init>(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ljju;->n:Lgfa;

    .line 72
    .line 73
    const/16 p2, 0x64

    .line 74
    .line 75
    iput p2, p1, Lgfa;->b:I

    .line 76
    .line 77
    new-instance p1, Lawof;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ljju;->b:Lawof;

    .line 83
    .line 84
    sget-object p1, Ljjt;->a:Ljjt;

    .line 85
    .line 86
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Ljju;->c:Laxnq;

    .line 91
    .line 92
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1}, Laxnq;->aG(Ljava/lang/Object;)Laxnq;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Ljju;->d:Laxnq;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljju;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ljju;->q:Lgfa;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lgfa;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Ljju;->n:Lgfa;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgfa;->a()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ljju;->b:Lawof;

    .line 20
    .line 21
    invoke-virtual {p1}, Lawof;->c()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Ljju;->c:Laxnq;

    .line 25
    .line 26
    sget-object v0, Ljjt;->a:Ljjt;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ljju;->d:Laxnq;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d(Lamnd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljju;->q:Lgfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lgfa;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Ljju;->n:Lgfa;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgfa;->a()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Ljju;->m:Laevm;

    .line 17
    .line 18
    iget p1, p1, Lamnd;->c:I

    .line 19
    .line 20
    invoke-static {p1}, Lamnc;->a(I)Lamnc;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lamnc;->a:Lamnc;

    .line 27
    .line 28
    :cond_2
    invoke-interface {v0, p1}, Laevm;->a(Lamnc;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Ljju;->j:Landroid/content/Context;

    .line 35
    .line 36
    new-instance v1, Laevb;

    .line 37
    .line 38
    invoke-direct {v1, v0, p1}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    iget p1, p0, Ljju;->r:I

    .line 42
    .line 43
    invoke-virtual {v1, p1, p1}, Laevb;->c(II)V

    .line 44
    .line 45
    .line 46
    iget p1, p0, Ljju;->s:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Laevb;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Ljju;->k:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Ljju;->n:Lgfa;

    .line 61
    .line 62
    invoke-virtual {p0}, Lgfa;->b()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public final e(Laelf;Laoyj;)V
    .locals 6

    .line 1
    iput-object p2, p0, Ljju;->f:Laoyj;

    .line 2
    .line 3
    iget-object v0, p0, Ljju;->j:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f070ca5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v3, "thumbnailOverlaySize"

    .line 17
    .line 18
    invoke-virtual {p1, v3, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v4, "playButtonSize"

    .line 23
    .line 24
    invoke-virtual {p1, v4, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Ljju;->r:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1, v3, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string v4, "animatedEqualizerSize"

    .line 43
    .line 44
    invoke-virtual {p1, v4, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Ljju;->t:I

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1, v3, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const-string v2, "nowPlayingIndicatorSize"

    .line 63
    .line 64
    invoke-virtual {p1, v2, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iput v1, p0, Ljju;->u:I

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const v2, 0x7f070687

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const-string v2, "nowPlayingIndicatorMargin"

    .line 82
    .line 83
    invoke-virtual {p1, v2, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, p0, Ljju;->v:I

    .line 88
    .line 89
    const v1, 0x7f060ae5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const-string v2, "thumbnailOverlayColor"

    .line 97
    .line 98
    invoke-virtual {p1, v2, v1}, Laelf;->b(Ljava/lang/String;I)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iput p1, p0, Ljju;->s:I

    .line 103
    .line 104
    iget p1, p2, Laoyj;->i:I

    .line 105
    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    iget-object p1, p0, Ljju;->a:Landroid/view/View;

    .line 109
    .line 110
    new-instance v1, Laevb;

    .line 111
    .line 112
    const v2, 0x7f080570

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 116
    .line 117
    .line 118
    iget p2, p2, Laoyj;->i:I

    .line 119
    .line 120
    invoke-virtual {v1, p2}, Laevb;->b(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    iget p2, p0, Ljju;->r:I

    .line 133
    .line 134
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    const/16 p2, 0x11

    .line 138
    .line 139
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 140
    .line 141
    iget-object v0, p0, Ljju;->k:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Ljju;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 147
    .line 148
    new-instance v0, Lgfa;

    .line 149
    .line 150
    invoke-direct {v0, p1}, Lgfa;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Ljju;->q:Lgfa;

    .line 154
    .line 155
    const/16 v1, 0x64

    .line 156
    .line 157
    iput v1, v0, Lgfa;->b:I

    .line 158
    .line 159
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 160
    .line 161
    iget-boolean v0, v0, Laoyj;->j:Z

    .line 162
    .line 163
    if-eqz v0, :cond_1

    .line 164
    .line 165
    iget v0, p0, Ljju;->u:I

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    iget v0, p0, Ljju;->t:I

    .line 169
    .line 170
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 176
    .line 177
    iget-boolean v0, v0, Laoyj;->j:Z

    .line 178
    .line 179
    const/4 v2, 0x1

    .line 180
    if-eq v2, v0, :cond_2

    .line 181
    .line 182
    move v0, p2

    .line 183
    goto :goto_1

    .line 184
    :cond_2
    const v0, 0x800055

    .line 185
    .line 186
    .line 187
    :goto_1
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 188
    .line 189
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 190
    .line 191
    iget-boolean v0, v0, Laoyj;->j:Z

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    iget v0, p0, Ljju;->v:I

    .line 197
    .line 198
    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 199
    .line 200
    .line 201
    iget v0, p0, Ljju;->v:I

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 204
    .line 205
    .line 206
    :cond_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljju;->f()V

    .line 210
    .line 211
    .line 212
    iget-object p1, p0, Ljju;->b:Lawof;

    .line 213
    .line 214
    iget-object v0, p0, Ljju;->p:Lawmz;

    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    new-array v1, v1, [Lawog;

    .line 218
    .line 219
    new-instance v4, Lacrn;

    .line 220
    .line 221
    invoke-direct {v4, v2}, Lacrn;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v4}, Lawmz;->i(Lawnd;)Lawmz;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v4, Ljfo;

    .line 229
    .line 230
    const/16 v5, 0xc

    .line 231
    .line 232
    invoke-direct {v4, p0, v5}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    new-instance v5, Lipm;

    .line 236
    .line 237
    invoke-direct {v5, p2}, Lipm;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    aput-object v0, v1, v3

    .line 245
    .line 246
    iget-object v0, p0, Ljju;->o:Lawmz;

    .line 247
    .line 248
    new-instance v3, Lacrn;

    .line 249
    .line 250
    invoke-direct {v3, v2}, Lacrn;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lawmz;->i(Lawnd;)Lawmz;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    new-instance v3, Ljfo;

    .line 258
    .line 259
    const/16 v4, 0xd

    .line 260
    .line 261
    invoke-direct {v3, p0, v4}, Ljfo;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Lipm;

    .line 265
    .line 266
    invoke-direct {p0, p2}, Lipm;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v3, p0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    aput-object p0, v1, v2

    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lawof;->f([Lawog;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljju;->f:Laoyj;

    .line 2
    .line 3
    iget v1, v0, Laoyj;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Laoyj;->h:Lamnd;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lamnd;->a:Lamnd;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljju;->d(Lamnd;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ljju;->c:Laxnq;

    .line 21
    .line 22
    iget-object v1, p0, Ljju;->f:Laoyj;

    .line 23
    .line 24
    iget v1, v1, Laoyj;->b:I

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    sget-object v1, Ljjt;->b:Ljjt;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    sget-object v1, Ljjt;->a:Ljjt;

    .line 34
    .line 35
    :goto_1
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljju;->d:Laxnq;

    .line 39
    .line 40
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(ZF)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljju;->n:Lgfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgfa;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljju;->l:Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/android/apps/youtube/music/player/indicator/RoundedPlayingIndicatorView;->a(ZF)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljju;->q:Lgfa;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lgfa;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljju;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laoyj;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljju;->e(Laelf;Laoyj;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
