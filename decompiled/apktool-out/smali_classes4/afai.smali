.class public final Lafai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafah;


# instance fields
.field private final A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private final B:Lwiy;

.field private final C:Ljj;

.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public b:Landroid/widget/PopupWindow$OnDismissListener;

.field public c:Landroid/widget/PopupWindow;

.field public d:Lafaj;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:[I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public final n:Laixo;

.field private final o:Landroid/content/Context;

.field private final p:Laeyo;

.field private final q:Lafag;

.field private final r:Z

.field private final s:Landroid/view/View;

.field private t:Landroid/view/View;

.field private u:Landroid/view/View;

.field private v:Landroid/view/View;

.field private w:Z

.field private final x:Z

.field private final y:Z

.field private final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Laeyo;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Laixo;Lwiy;Lj$/util/Optional;Lafag;)V
    .locals 2

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lafai;->o:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lafai;->p:Laeyo;

    .line 13
    .line 14
    iput-object p7, p0, Lafai;->n:Laixo;

    .line 15
    .line 16
    iput-object p8, p0, Lafai;->B:Lwiy;

    .line 17
    .line 18
    iput-object p10, p0, Lafai;->q:Lafag;

    .line 19
    .line 20
    invoke-static {p9}, Ladaw;->D(Lj$/util/Optional;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput-boolean p1, p0, Lafai;->r:Z

    .line 25
    .line 26
    invoke-virtual {p7}, Laixo;->I()Lafah;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-interface {p2}, Lafah;->a()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object p2, p3

    .line 38
    :goto_0
    iput-object p2, p0, Lafai;->s:Landroid/view/View;

    .line 39
    .line 40
    iput-object p4, p0, Lafai;->t:Landroid/view/View;

    .line 41
    .line 42
    iput-object p5, p0, Lafai;->u:Landroid/view/View;

    .line 43
    .line 44
    iput-object p6, p0, Lafai;->v:Landroid/view/View;

    .line 45
    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lafai;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    iget p2, p10, Lafag;->c:I

    .line 54
    .line 55
    const/4 p4, 0x2

    .line 56
    const/4 p5, 0x0

    .line 57
    const/4 p6, 0x1

    .line 58
    if-ne p2, p4, :cond_1

    .line 59
    .line 60
    move p2, p6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p2, p5

    .line 63
    :goto_1
    iput-boolean p2, p0, Lafai;->x:Z

    .line 64
    .line 65
    const-wide/32 p9, 0x2ba1109

    .line 66
    .line 67
    .line 68
    const/16 p2, 0x7a

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    if-eqz p8, :cond_2

    .line 73
    .line 74
    invoke-virtual {p8, p2, p9, p10, p5}, Lwiy;->l(IJZ)Z

    .line 75
    .line 76
    .line 77
    move-result p7

    .line 78
    if-eq p7, p6, :cond_4

    .line 79
    .line 80
    :cond_2
    if-eqz p8, :cond_3

    .line 81
    .line 82
    const/4 p7, 0x6

    .line 83
    const-wide/32 v0, 0x2b48ab0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p8, p7, v0, v1, p5}, Lwiy;->l(IJZ)Z

    .line 87
    .line 88
    .line 89
    move-result p7

    .line 90
    if-eq p7, p6, :cond_4

    .line 91
    .line 92
    :cond_3
    move p7, p5

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p7, p6

    .line 95
    :goto_2
    iput-boolean p7, p0, Lafai;->y:Z

    .line 96
    .line 97
    if-nez p1, :cond_5

    .line 98
    .line 99
    if-eqz p8, :cond_6

    .line 100
    .line 101
    invoke-virtual {p8, p2, p9, p10, p5}, Lwiy;->l(IJZ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, p6, :cond_6

    .line 106
    .line 107
    :cond_5
    move p5, p6

    .line 108
    :cond_6
    iput-boolean p5, p0, Lafai;->z:Z

    .line 109
    .line 110
    const/high16 p1, -0x80000000

    .line 111
    .line 112
    iput p1, p0, Lafai;->e:I

    .line 113
    .line 114
    iput p1, p0, Lafai;->f:I

    .line 115
    .line 116
    iput p1, p0, Lafai;->g:I

    .line 117
    .line 118
    iput p1, p0, Lafai;->h:I

    .line 119
    .line 120
    new-array p2, p4, [I

    .line 121
    .line 122
    iput-object p2, p0, Lafai;->i:[I

    .line 123
    .line 124
    iput p1, p0, Lafai;->j:I

    .line 125
    .line 126
    iput p1, p0, Lafai;->k:I

    .line 127
    .line 128
    iput p1, p0, Lafai;->l:I

    .line 129
    .line 130
    iput p1, p0, Lafai;->m:I

    .line 131
    .line 132
    new-instance p1, Luyt;

    .line 133
    .line 134
    const/4 p2, 0x4

    .line 135
    invoke-direct {p1, p3, p0, p2}, Luyt;-><init>(Landroid/view/View;Lafai;I)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lafai;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 139
    .line 140
    new-instance p1, Ljj;

    .line 141
    .line 142
    const/16 p2, 0x9

    .line 143
    .line 144
    invoke-direct {p1, p0, p2}, Ljj;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lafai;->C:Ljj;

    .line 148
    .line 149
    return-void
.end method

.method private final i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lafai;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lafai;->w:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lwop;->N()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final j()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lafai;->u:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lafai;->t:Landroid/view/View;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lafai;->v:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :cond_0
    iput-boolean v1, p0, Lafai;->w:Z

    .line 16
    .line 17
    return v1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lafai;->s:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lafav;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lafai;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lafai;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lafai;->d:Lafaj;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lafaj;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_1
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final d(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lafai;->b:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lafai;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_13

    .line 6
    .line 7
    iget-object v0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v0, :cond_b

    .line 13
    .line 14
    iget-object v4, p0, Lafai;->o:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/PopupWindow;

    .line 17
    .line 18
    invoke-direct {v0, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v5, p0, Lafai;->z:Z

    .line 22
    .line 23
    iget-boolean v6, p0, Lafai;->y:Z

    .line 24
    .line 25
    iget-object v7, p0, Lafai;->s:Landroid/view/View;

    .line 26
    .line 27
    iget-boolean v8, p0, Lafai;->x:Z

    .line 28
    .line 29
    iget-object v9, p0, Lafai;->q:Lafag;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    iget v11, v9, Lafag;->e:I

    .line 44
    .line 45
    const/4 v12, -0x1

    .line 46
    add-int/2addr v11, v12

    .line 47
    const/4 v13, 0x7

    .line 48
    if-eq v11, v13, :cond_0

    .line 49
    .line 50
    move-object v10, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v10, v3, :cond_1

    .line 53
    .line 54
    sget-object v10, Lafat;->g:Lafat;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v10, Lafat;->h:Lafat;

    .line 58
    .line 59
    :goto_0
    new-instance v11, Ladpl;

    .line 60
    .line 61
    const/16 v13, 0xd

    .line 62
    .line 63
    invoke-direct {v11, p0, v13}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v13, Lafaj;

    .line 67
    .line 68
    invoke-direct {v13, v4}, Lafaj;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    iput-object v7, v13, Lafaj;->b:Landroid/view/View;

    .line 72
    .line 73
    iput-object v10, v13, Lafaj;->c:Lafat;

    .line 74
    .line 75
    invoke-static {v7}, Lafdp;->g(Landroid/view/View;)Lafat;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v13, Lafaj;->d:Lafat;

    .line 80
    .line 81
    iput-object v11, v13, Lafaj;->j:Laxta;

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    const v10, 0x7f0702d8

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iput v7, v13, Lafaj;->e:I

    .line 97
    .line 98
    :cond_2
    iget-object v7, v9, Lafag;->b:Laodv;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const v10, 0x7f0702db

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eq v3, v5, :cond_3

    .line 112
    .line 113
    move v10, v9

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move v10, v2

    .line 116
    :goto_1
    if-eqz v7, :cond_4

    .line 117
    .line 118
    invoke-static {v4, v7}, Labpp;->x(Landroid/content/Context;Laodv;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const v11, 0x7f0702da

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :goto_2
    iget-object v11, v13, Lafaj;->a:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v10, v9, v10, v9}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 149
    .line 150
    .line 151
    shl-int/2addr v10, v3

    .line 152
    add-int/2addr v7, v10

    .line 153
    invoke-virtual {v11, v7}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v3}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 160
    .line 161
    .line 162
    if-eqz v8, :cond_6

    .line 163
    .line 164
    if-eqz v5, :cond_5

    .line 165
    .line 166
    const v5, 0x7f080499

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const v5, 0x7f08017b

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const v5, 0x7f080498

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    const v5, 0x7f08017a

    .line 181
    .line 182
    .line 183
    :goto_3
    invoke-static {v4, v5}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v11, v5}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    if-eqz v6, :cond_9

    .line 191
    .line 192
    const v5, 0x7f080509

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_8

    .line 200
    .line 201
    new-instance v5, Landroid/graphics/Rect;

    .line 202
    .line 203
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13, v4}, Lafaj;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    iget v4, v5, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    iput v4, v13, Lafaj;->f:I

    .line 215
    .line 216
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 217
    .line 218
    iput v4, v13, Lafaj;->g:I

    .line 219
    .line 220
    iget v4, v5, Landroid/graphics/Rect;->right:I

    .line 221
    .line 222
    iput v4, v13, Lafaj;->h:I

    .line 223
    .line 224
    iget v4, v5, Landroid/graphics/Rect;->bottom:I

    .line 225
    .line 226
    iput v4, v13, Lafaj;->i:I

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 230
    .line 231
    const-string v0, "Required value was null."

    .line 232
    .line 233
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :cond_9
    :goto_4
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 238
    .line 239
    const/4 v5, -0x2

    .line 240
    invoke-direct {v4, v12, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v11, v4}, Lafaj;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v2}, Lafaj;->setClipToPadding(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13, v2}, Lafaj;->setClipChildren(Z)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Ladrs;

    .line 253
    .line 254
    const/16 v5, 0x9

    .line 255
    .line 256
    invoke-direct {v4, p0, v5}, Ladrs;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v13, v4}, Lafaj;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lafai;->u:Landroid/view/View;

    .line 263
    .line 264
    iget-object v5, p0, Lafai;->t:Landroid/view/View;

    .line 265
    .line 266
    iget-object v6, p0, Lafai;->v:Landroid/view/View;

    .line 267
    .line 268
    invoke-direct {p0}, Lafai;->j()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v13, v4, v5, v6, v7}, Lafaj;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 273
    .line 274
    .line 275
    iput-object v13, p0, Lafai;->d:Lafaj;

    .line 276
    .line 277
    iget-object v4, p0, Lafai;->p:Laeyo;

    .line 278
    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    invoke-virtual {v4, v11}, Laeyo;->a(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :cond_a
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 291
    .line 292
    invoke-direct {v4, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 296
    .line 297
    .line 298
    const/4 v4, 0x0

    .line 299
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v13}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iput-object v0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 306
    .line 307
    :cond_b
    if-eqz v0, :cond_13

    .line 308
    .line 309
    iget-object v4, p0, Lafai;->q:Lafag;

    .line 310
    .line 311
    iget-boolean v4, v4, Lafag;->a:Z

    .line 312
    .line 313
    const/4 v5, 0x2

    .line 314
    if-eqz v4, :cond_c

    .line 315
    .line 316
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 317
    .line 318
    .line 319
    :cond_c
    iget-object v4, p0, Lafai;->d:Lafaj;

    .line 320
    .line 321
    if-eqz v4, :cond_13

    .line 322
    .line 323
    invoke-virtual {v4}, Lafaj;->c()Lafar;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    iget-object v6, v4, Lafar;->b:Landroid/util/Size;

    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 341
    .line 342
    .line 343
    iget-object v7, p0, Lafai;->s:Landroid/view/View;

    .line 344
    .line 345
    iget-object v4, v4, Lafar;->c:Landroid/graphics/Point;

    .line 346
    .line 347
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 348
    .line 349
    iget v9, v4, Landroid/graphics/Point;->y:I

    .line 350
    .line 351
    invoke-virtual {v0, v7, v2, v8, v9}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 352
    .line 353
    .line 354
    iget v0, v4, Landroid/graphics/Point;->x:I

    .line 355
    .line 356
    iput v0, p0, Lafai;->e:I

    .line 357
    .line 358
    iget v0, v4, Landroid/graphics/Point;->y:I

    .line 359
    .line 360
    iput v0, p0, Lafai;->f:I

    .line 361
    .line 362
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    iput v0, p0, Lafai;->g:I

    .line 367
    .line 368
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, p0, Lafai;->h:I

    .line 373
    .line 374
    iget-object v0, p0, Lafai;->i:[I

    .line 375
    .line 376
    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 377
    .line 378
    .line 379
    aget v2, v0, v2

    .line 380
    .line 381
    iput v2, p0, Lafai;->j:I

    .line 382
    .line 383
    aget v0, v0, v3

    .line 384
    .line 385
    iput v0, p0, Lafai;->k:I

    .line 386
    .line 387
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, p0, Lafai;->l:I

    .line 392
    .line 393
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, p0, Lafai;->m:I

    .line 398
    .line 399
    iget-object v0, p0, Lafai;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 400
    .line 401
    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 406
    .line 407
    .line 408
    iget-object v0, p0, Lafai;->C:Ljj;

    .line 409
    .line 410
    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 411
    .line 412
    .line 413
    iget-boolean v0, p0, Lafai;->z:Z

    .line 414
    .line 415
    if-nez v0, :cond_f

    .line 416
    .line 417
    invoke-virtual {p0}, Lafai;->g()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_f

    .line 422
    .line 423
    iget-object v0, p0, Lafai;->d:Lafaj;

    .line 424
    .line 425
    if-eqz v0, :cond_f

    .line 426
    .line 427
    invoke-virtual {v0}, Lafaj;->getRootView()Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    if-eqz v0, :cond_f

    .line 432
    .line 433
    iget-object v2, p0, Lafai;->o:Landroid/content/Context;

    .line 434
    .line 435
    const-string v4, "window"

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    instance-of v4, v2, Landroid/view/WindowManager;

    .line 442
    .line 443
    if-eqz v4, :cond_d

    .line 444
    .line 445
    check-cast v2, Landroid/view/WindowManager;

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_d
    move-object v2, v1

    .line 449
    :goto_5
    if-eqz v2, :cond_f

    .line 450
    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    instance-of v6, v4, Landroid/view/WindowManager$LayoutParams;

    .line 456
    .line 457
    if-eqz v6, :cond_e

    .line 458
    .line 459
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_e
    move-object v4, v1

    .line 463
    :goto_6
    if-eqz v4, :cond_f

    .line 464
    .line 465
    iget v6, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 466
    .line 467
    or-int/2addr v6, v5

    .line 468
    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 469
    .line 470
    const v5, 0x3dcccccd    # 0.1f

    .line 471
    .line 472
    .line 473
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 474
    .line 475
    :try_start_0
    invoke-interface {v2, v0, v4}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :catch_0
    move-exception v0

    .line 480
    const-string v2, "ContextualSheetV2"

    .line 481
    .line 482
    const/4 v4, 0x6

    .line 483
    const-string v5, "Error setting contextual sheet scrim"

    .line 484
    .line 485
    invoke-static {v2, v4, v5, v0}, Lufx;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    :cond_f
    :goto_7
    iget-object v0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 489
    .line 490
    if-eqz v0, :cond_12

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eq v3, v2, :cond_10

    .line 497
    .line 498
    move-object v0, v1

    .line 499
    :cond_10
    if-eqz v0, :cond_12

    .line 500
    .line 501
    iget-object v1, p0, Lafai;->n:Laixo;

    .line 502
    .line 503
    invoke-virtual {v1, p0}, Laixo;->J(Lafah;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, p0, Lafai;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 507
    .line 508
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-eqz v2, :cond_11

    .line 517
    .line 518
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    check-cast v2, Lafav;

    .line 523
    .line 524
    invoke-interface {v2}, Lafav;->b()V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_11
    new-instance v1, Ladvd;

    .line 529
    .line 530
    const/4 v2, 0x4

    .line 531
    invoke-direct {v1, p0, v2}, Ladvd;-><init>(Ljava/lang/Object;I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 535
    .line 536
    .line 537
    :cond_12
    invoke-direct {p0}, Lafai;->i()V

    .line 538
    .line 539
    .line 540
    :cond_13
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafai;->d:Lafaj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lafaj;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lafai;->t:Landroid/view/View;

    .line 9
    .line 10
    iput-object p2, p0, Lafai;->u:Landroid/view/View;

    .line 11
    .line 12
    iput-object p3, p0, Lafai;->v:Landroid/view/View;

    .line 13
    .line 14
    invoke-direct {p0}, Lafai;->j()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lafai;->d:Lafaj;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p2, p1, p3, v0}, Lafaj;->e(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0}, Lafai;->i()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lafai;->c:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    return v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafai;->s:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lafai;->C:Ljj;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lafai;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
