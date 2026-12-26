.class public final Ljog;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafgn;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/view/View;

.field public c:Lagff;

.field public final d:Laxnq;

.field private final f:Lavrw;

.field private g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lavrw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljog;->b:Landroid/view/View;

    .line 6
    .line 7
    new-instance v0, Laxnq;

    .line 8
    .line 9
    invoke-direct {v0}, Laxnq;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljog;->d:Laxnq;

    .line 13
    .line 14
    iput-object p1, p0, Ljog;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Ljog;->f:Lavrw;

    .line 17
    .line 18
    return-void
.end method

.method public static final e()Ljoh;
    .locals 2

    .line 1
    new-instance v0, Ljoh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-virtual {v0, v1}, Ljoh;->d(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljoh;->c()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljoh;->e()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private final f(Lagff;ZI)V
    .locals 7

    .line 1
    iget-object p1, p1, Lagfb;->k:Lagfa;

    .line 2
    .line 3
    const v0, 0x7f0b0c29

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    const v1, 0x7f0b0c27

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ljog;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const v4, 0x7f070ccf

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const v5, 0x7f070ccc

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 62
    .line 63
    .line 64
    if-ne v6, p2, :cond_0

    .line 65
    .line 66
    move v3, v2

    .line 67
    :cond_0
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    new-instance p2, Landroid/util/TypedValue;

    .line 85
    .line 86
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const v4, 0x7f0405ee

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x3

    .line 100
    if-ne p3, v4, :cond_3

    .line 101
    .line 102
    const p3, 0x7f080577

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const p3, 0x7f080576

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget v4, p2, Landroid/util/TypedValue;->resourceId:I

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p3, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 130
    .line 131
    .line 132
    :goto_0
    sget v4, Laup;->a:I

    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    const p1, 0x7f0405ef

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 141
    .line 142
    .line 143
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 155
    .line 156
    .line 157
    const p1, 0x7f0405ed

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, p1, p2, v6}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 161
    .line 162
    .line 163
    iget p1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 173
    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lafgp;
    .locals 0

    .line 1
    invoke-static {}, Ljog;->e()Ljoh;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljog;->c:Lagff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Lagfb;->e(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljog;->b:Landroid/view/View;

    .line 3
    .line 4
    return-void
.end method

.method public final d(Lafgr;)V
    .locals 8

    .line 1
    instance-of v0, p1, Ljok;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Ljok;

    .line 8
    .line 9
    iget-object v2, v2, Ljok;->a:Ljava/lang/Object;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    iget-object v3, p0, Ljog;->g:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_f

    .line 22
    .line 23
    :cond_1
    iput-object v2, p0, Ljog;->g:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Ljog;->f:Lavrw;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, -0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    if-nez v6, :cond_4

    .line 37
    .line 38
    :cond_2
    iget-object v6, p0, Ljog;->b:Landroid/view/View;

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    iget-object p0, p0, Ljog;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p1}, Lafgr;->e()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lafgr;->a()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eq p1, v4, :cond_3

    .line 53
    .line 54
    move v3, v5

    .line 55
    :cond_3
    invoke-static {p0, v0, v3}, Ludo;->m(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    iget-object v6, p0, Ljog;->b:Landroid/view/View;

    .line 60
    .line 61
    if-nez v6, :cond_5

    .line 62
    .line 63
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Landroid/view/View;

    .line 68
    .line 69
    :cond_5
    invoke-virtual {p1}, Lafgr;->e()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1}, Lafgr;->a()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v6, v2, v7}, Lagff;->p(Landroid/view/View;Ljava/lang/CharSequence;I)Lagff;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v7, v2, Lagfb;->n:Lagey;

    .line 82
    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    invoke-virtual {v7}, Lagey;->a()V

    .line 86
    .line 87
    .line 88
    :cond_6
    if-eqz v6, :cond_8

    .line 89
    .line 90
    new-instance v1, Lagey;

    .line 91
    .line 92
    invoke-direct {v1, v2, v6}, Lagey;-><init>(Lagfb;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    invoke-static {v6, v1}, Lagdk;->J(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {v6, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    iput-object v1, v2, Lagfb;->n:Lagey;

    .line 108
    .line 109
    invoke-virtual {p1}, Lafgr;->c()Lafga;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    new-instance v6, Ljof;

    .line 116
    .line 117
    invoke-direct {v6, v1, p1}, Ljof;-><init>(Lafga;Lafgr;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lagfb;->m(Lafyy;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    invoke-virtual {p1}, Lafgr;->b()Landroid/view/View$OnClickListener;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    move v3, v5

    .line 130
    :cond_a
    if-eqz v3, :cond_c

    .line 131
    .line 132
    invoke-virtual {p1}, Lafgr;->d()Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {p1}, Lafgr;->b()Landroid/view/View$OnClickListener;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v2, v1, v6}, Lagff;->q(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Lafgr;->a()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-ne v1, v4, :cond_b

    .line 148
    .line 149
    const/16 v1, 0xdac

    .line 150
    .line 151
    iput v1, v2, Lagfb;->m:I

    .line 152
    .line 153
    :cond_b
    iget-object v1, p0, Ljog;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {v1}, Luff;->c(Landroid/content/Context;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    const/4 v1, -0x2

    .line 162
    iput v1, v2, Lagfb;->m:I

    .line 163
    .line 164
    :cond_c
    if-eqz v0, :cond_e

    .line 165
    .line 166
    move-object v0, p1

    .line 167
    check-cast v0, Ljok;

    .line 168
    .line 169
    iget v0, v0, Ljok;->b:I

    .line 170
    .line 171
    if-nez v0, :cond_d

    .line 172
    .line 173
    move v0, v5

    .line 174
    :cond_d
    invoke-direct {p0, v2, v3, v0}, Ljog;->f(Lagff;ZI)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_e
    invoke-direct {p0, v2, v3, v5}, Ljog;->f(Lagff;ZI)V

    .line 179
    .line 180
    .line 181
    :goto_1
    iput-object v2, p0, Ljog;->c:Lagff;

    .line 182
    .line 183
    invoke-virtual {p1}, Lafgr;->f()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Ljog;->c:Lagff;

    .line 187
    .line 188
    if-eqz p1, :cond_f

    .line 189
    .line 190
    new-instance v0, Ljoe;

    .line 191
    .line 192
    invoke-direct {v0, p0}, Ljoe;-><init>(Ljog;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lagfb;->m(Lafyy;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Ljog;->c:Lagff;

    .line 199
    .line 200
    invoke-virtual {p0}, Lagfb;->h()V

    .line 201
    .line 202
    .line 203
    :cond_f
    return-void
.end method
