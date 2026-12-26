.class public final Llf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Landroid/graphics/Typeface;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private final e:Llk;

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Lzp;

.field private i:Lzp;

.field private j:Lzp;

.field private k:Lzp;

.field private l:Lzp;

.field private m:Lzp;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Llf;->a:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Llf;->f:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Llf;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Llf;->d:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v0, Llk;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Llk;-><init>(Landroid/widget/TextView;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Llf;->e:Llk;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 2

    .line 1
    sget-object v0, Lld;->a:Lagr;

    .line 2
    .line 3
    invoke-static {p0}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1}, Lld;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    invoke-static {p0, v0}, Lld;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static final f(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-ge v0, v1, :cond_b

    .line 6
    .line 7
    if-eqz p1, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-ge p1, v1, :cond_a

    .line 17
    .line 18
    invoke-static {p0}, Laug;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    if-lt p1, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p2, p0, v0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 30
    .line 31
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 32
    .line 33
    if-le p1, v1, :cond_1

    .line 34
    .line 35
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 39
    .line 40
    :goto_0
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 41
    .line 42
    iget v2, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 43
    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget v1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 50
    .line 51
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-ltz p1, :cond_9

    .line 57
    .line 58
    if-gt v1, v2, :cond_9

    .line 59
    .line 60
    iget v4, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 61
    .line 62
    and-int/lit16 v4, v4, 0xfff

    .line 63
    .line 64
    const/16 v5, 0x81

    .line 65
    .line 66
    if-eq v4, v5, :cond_8

    .line 67
    .line 68
    const/16 v5, 0xe1

    .line 69
    .line 70
    if-eq v4, v5, :cond_8

    .line 71
    .line 72
    const/16 v5, 0x12

    .line 73
    .line 74
    if-eq v4, v5, :cond_8

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    if-le v2, v3, :cond_7

    .line 79
    .line 80
    sub-int v2, v1, p1

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int/2addr v3, v1

    .line 87
    const/16 v4, 0x400

    .line 88
    .line 89
    if-le v2, v4, :cond_3

    .line 90
    .line 91
    move v4, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v4, v2

    .line 94
    :goto_2
    rsub-int v5, v4, 0x800

    .line 95
    .line 96
    int-to-double v6, v5

    .line 97
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    mul-double/2addr v6, v8

    .line 103
    double-to-int v6, v6

    .line 104
    invoke-static {p1, v6}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    sub-int v6, v5, v6

    .line 109
    .line 110
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    sub-int/2addr v5, v3

    .line 115
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    sub-int/2addr p1, v5

    .line 120
    invoke-static {p0, p1, v0}, Laxc;->c(Ljava/lang/CharSequence;II)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    add-int/lit8 p1, p1, 0x1

    .line 127
    .line 128
    add-int/lit8 v5, v5, -0x1

    .line 129
    .line 130
    :cond_4
    add-int v6, v1, v3

    .line 131
    .line 132
    add-int/lit8 v6, v6, -0x1

    .line 133
    .line 134
    const/4 v7, 0x1

    .line 135
    invoke-static {p0, v6, v7}, Laxc;->c(Ljava/lang/CharSequence;II)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    add-int/lit8 v3, v3, -0x1

    .line 142
    .line 143
    :cond_5
    add-int v6, v5, v4

    .line 144
    .line 145
    if-eq v4, v2, :cond_6

    .line 146
    .line 147
    add-int v2, p1, v5

    .line 148
    .line 149
    invoke-interface {p0, p1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v2, 0x2

    .line 154
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 155
    .line 156
    aput-object p1, v2, v0

    .line 157
    .line 158
    add-int/2addr v3, v1

    .line 159
    invoke-interface {p0, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    aput-object p0, v2, v7

    .line 164
    .line 165
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_3

    .line 170
    :cond_6
    add-int/2addr v3, v6

    .line 171
    add-int/2addr v3, p1

    .line 172
    invoke-interface {p0, p1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    :goto_3
    invoke-static {p2, p0, v5, v6}, Laxc;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-static {p2, p0, p1, v1}, Laxc;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-static {p2, v3, v0, v0}, Laxc;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_9
    invoke-static {p2, v3, v0, v0}, Laxc;->b(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    invoke-static {p2, p0, v0}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;I)V

    .line 193
    .line 194
    .line 195
    :cond_b
    :goto_4
    return-void
.end method

.method private final g(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Llf;->b:Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p1, p0, Llf;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Llf;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    iget p1, p0, Llf;->a:I

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Llf;->d:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Llf;->g:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p0, p0, Llf;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lld;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    return-void
.end method

.method private static h(Landroid/content/Context;Lkn;I)Lzp;
    .locals 0

    .line 1
    invoke-virtual {p1, p0, p2}, Lkn;->a(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lzp;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lzp;->b:Z

    .line 14
    .line 15
    iput-object p0, p1, Lzp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method private final i(Landroid/graphics/drawable/Drawable;Lzp;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llf;->d:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2, p0}, Lom;->h(Landroid/graphics/drawable/Drawable;Lzp;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final j(Landroid/content/Context;Laigv;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lhf;->a:[I

    .line 6
    .line 7
    iget v2, v0, Llf;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-virtual {v1, v3, v2}, Laigv;->s(II)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iput v2, v0, Llf;->a:I

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-virtual {v1, v2, v4}, Laigv;->s(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v2, v0, Llf;->f:I

    .line 24
    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    iget v2, v0, Llf;->a:I

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    iput v2, v0, Llf;->a:I

    .line 31
    .line 32
    :cond_0
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Laigv;->D(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Laigv;->A(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Llf;->g:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Laigv;->D(I)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/16 v6, 0xc

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Laigv;->D(I)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Laigv;->D(I)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    iput-boolean v7, v0, Llf;->c:Z

    .line 71
    .line 72
    invoke-virtual {v1, v8, v8}, Laigv;->s(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eq v1, v8, :cond_3

    .line 77
    .line 78
    if-eq v1, v3, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-ne v1, v2, :cond_11

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 90
    .line 91
    :goto_0
    iput-object v1, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    iget v1, v0, Llf;->f:I

    .line 96
    .line 97
    if-eq v1, v4, :cond_12

    .line 98
    .line 99
    iget-object v2, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 100
    .line 101
    if-eqz v2, :cond_12

    .line 102
    .line 103
    iget v4, v0, Llf;->a:I

    .line 104
    .line 105
    and-int/2addr v4, v3

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    move v7, v8

    .line 109
    :cond_5
    invoke-static {v2, v1, v7}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_6
    const/4 v5, 0x0

    .line 118
    iput-object v5, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 119
    .line 120
    invoke-virtual {v1, v6}, Laigv;->D(I)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-ne v8, v9, :cond_7

    .line 125
    .line 126
    move v2, v6

    .line 127
    :cond_7
    iget v6, v0, Llf;->f:I

    .line 128
    .line 129
    iget v9, v0, Llf;->a:I

    .line 130
    .line 131
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->isRestricted()Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_e

    .line 136
    .line 137
    iget-object v10, v0, Llf;->d:Landroid/widget/TextView;

    .line 138
    .line 139
    new-instance v11, Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v10, Llb;

    .line 145
    .line 146
    invoke-direct {v10, v0, v6, v9, v11}, Llb;-><init>(Llf;IILjava/lang/ref/WeakReference;)V

    .line 147
    .line 148
    .line 149
    :try_start_0
    iget v15, v0, Llf;->a:I

    .line 150
    .line 151
    iget-object v6, v1, Laigv;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v6, Landroid/content/res/TypedArray;

    .line 154
    .line 155
    invoke-virtual {v6, v2, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_9

    .line 160
    .line 161
    iget-object v6, v1, Laigv;->c:Ljava/lang/Object;

    .line 162
    .line 163
    if-nez v6, :cond_8

    .line 164
    .line 165
    new-instance v6, Landroid/util/TypedValue;

    .line 166
    .line 167
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v6, v1, Laigv;->c:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_8
    iget-object v12, v1, Laigv;->b:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v14, v1, Laigv;->c:Ljava/lang/Object;

    .line 175
    .line 176
    sget v11, Laqc;->a:I

    .line 177
    .line 178
    move-object v11, v12

    .line 179
    check-cast v11, Landroid/content/Context;

    .line 180
    .line 181
    invoke-virtual {v11}, Landroid/content/Context;->isRestricted()Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_9

    .line 186
    .line 187
    check-cast v14, Landroid/util/TypedValue;

    .line 188
    .line 189
    check-cast v12, Landroid/content/Context;

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    move-object/from16 v16, v10

    .line 196
    .line 197
    invoke-static/range {v12 .. v18}, Laqc;->d(Landroid/content/Context;ILandroid/util/TypedValue;ILaqa;ZZ)Landroid/graphics/Typeface;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    :cond_9
    if-eqz v5, :cond_c

    .line 202
    .line 203
    iget v6, v0, Llf;->f:I

    .line 204
    .line 205
    if-eq v6, v4, :cond_b

    .line 206
    .line 207
    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    iget v6, v0, Llf;->f:I

    .line 212
    .line 213
    iget v9, v0, Llf;->a:I

    .line 214
    .line 215
    and-int/2addr v9, v3

    .line 216
    if-eqz v9, :cond_a

    .line 217
    .line 218
    move v9, v8

    .line 219
    goto :goto_1

    .line 220
    :cond_a
    move v9, v7

    .line 221
    :goto_1
    invoke-static {v5, v6, v9}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iput-object v5, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_b
    iput-object v5, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 229
    .line 230
    :cond_c
    :goto_2
    iget-object v5, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 231
    .line 232
    if-nez v5, :cond_d

    .line 233
    .line 234
    move v5, v8

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    move v5, v7

    .line 237
    :goto_3
    iput-boolean v5, v0, Llf;->c:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    :catch_0
    :cond_e
    iget-object v5, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 240
    .line 241
    if-nez v5, :cond_11

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Laigv;->A(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    iget v2, v0, Llf;->f:I

    .line 250
    .line 251
    if-eq v2, v4, :cond_10

    .line 252
    .line 253
    invoke-static {v1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget v2, v0, Llf;->f:I

    .line 258
    .line 259
    iget v4, v0, Llf;->a:I

    .line 260
    .line 261
    and-int/2addr v4, v3

    .line 262
    if-eqz v4, :cond_f

    .line 263
    .line 264
    move v7, v8

    .line 265
    :cond_f
    invoke-static {v1, v2, v7}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_10
    iget v2, v0, Llf;->a:I

    .line 273
    .line 274
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iput-object v1, v0, Llf;->b:Landroid/graphics/Typeface;

    .line 279
    .line 280
    :cond_11
    :goto_4
    move v7, v8

    .line 281
    :cond_12
    return v7
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Llf;->h:Lzp;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llf;->i:Lzp;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Llf;->j:Lzp;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Llf;->k:Lzp;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llf;->d:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v3, v0, v2

    .line 26
    .line 27
    iget-object v4, p0, Llf;->h:Lzp;

    .line 28
    .line 29
    invoke-direct {p0, v3, v4}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget-object v4, p0, Llf;->i:Lzp;

    .line 36
    .line 37
    invoke-direct {p0, v3, v4}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 38
    .line 39
    .line 40
    aget-object v3, v0, v1

    .line 41
    .line 42
    iget-object v4, p0, Llf;->j:Lzp;

    .line 43
    .line 44
    invoke-direct {p0, v3, v4}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget-object v3, p0, Llf;->k:Lzp;

    .line 51
    .line 52
    invoke-direct {p0, v0, v3}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Llf;->l:Lzp;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Llf;->m:Lzp;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Llf;->d:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    aget-object v2, v0, v2

    .line 70
    .line 71
    iget-object v3, p0, Llf;->l:Lzp;

    .line 72
    .line 73
    invoke-direct {p0, v2, v3}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v0, v1

    .line 77
    .line 78
    iget-object v1, p0, Llf;->m:Lzp;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Llf;->i(Landroid/graphics/drawable/Drawable;Lzp;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    iget-object v1, v0, Llf;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lkn;->d()Lkn;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    sget-object v2, Lhf;->h:[I

    .line 18
    .line 19
    new-instance v10, Laigv;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    invoke-virtual {v8, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v10, v8, v4}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v10, Laigv;->a:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v4, Landroid/content/res/TypedArray;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    move v6, v5

    .line 40
    move-object v5, v4

    .line 41
    move-object/from16 v4, p1

    .line 42
    .line 43
    invoke-static/range {v1 .. v7}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 44
    .line 45
    .line 46
    move-object v7, v1

    .line 47
    move-object v3, v4

    .line 48
    move v5, v6

    .line 49
    const/4 v12, -0x1

    .line 50
    invoke-virtual {v10, v11, v12}, Laigv;->v(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v13, 0x3

    .line 55
    invoke-virtual {v10, v13}, Laigv;->D(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v10, v13, v11}, Laigv;->v(II)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v8, v9, v2}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Llf;->h:Lzp;

    .line 70
    .line 71
    :cond_0
    const/4 v14, 0x1

    .line 72
    invoke-virtual {v10, v14}, Laigv;->D(I)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-virtual {v10, v14, v11}, Laigv;->v(II)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v8, v9, v2}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v0, Llf;->i:Lzp;

    .line 87
    .line 88
    :cond_1
    const/4 v15, 0x4

    .line 89
    invoke-virtual {v10, v15}, Laigv;->D(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v10, v15, v11}, Laigv;->v(II)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v8, v9, v2}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v0, Llf;->j:Lzp;

    .line 104
    .line 105
    :cond_2
    const/4 v2, 0x2

    .line 106
    invoke-virtual {v10, v2}, Laigv;->D(I)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    invoke-virtual {v10, v2, v11}, Laigv;->v(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-static {v8, v9, v4}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v0, Llf;->k:Lzp;

    .line 121
    .line 122
    :cond_3
    const/4 v4, 0x5

    .line 123
    invoke-virtual {v10, v4}, Laigv;->D(I)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-virtual {v10, v4, v11}, Laigv;->v(II)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-static {v8, v9, v6}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iput-object v6, v0, Llf;->l:Lzp;

    .line 138
    .line 139
    :cond_4
    const/4 v6, 0x6

    .line 140
    invoke-virtual {v10, v6}, Laigv;->D(I)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_5

    .line 145
    .line 146
    invoke-virtual {v10, v6, v11}, Laigv;->v(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v8, v9, v2}, Llf;->h(Landroid/content/Context;Lkn;I)Lzp;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Llf;->m:Lzp;

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v10}, Laigv;->B()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 164
    .line 165
    const/16 v10, 0xe

    .line 166
    .line 167
    const/16 v13, 0xf

    .line 168
    .line 169
    if-eq v1, v12, :cond_8

    .line 170
    .line 171
    sget-object v4, Lhf;->w:[I

    .line 172
    .line 173
    new-instance v6, Laigv;

    .line 174
    .line 175
    invoke-virtual {v8, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v6, v8, v1}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6, v10}, Laigv;->D(I)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-virtual {v6, v10, v11}, Laigv;->C(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_0

    .line 196
    :cond_6
    move v1, v11

    .line 197
    move v4, v1

    .line 198
    :goto_0
    invoke-direct {v0, v8, v6}, Llf;->j(Landroid/content/Context;Laigv;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v13}, Laigv;->D(I)Z

    .line 202
    .line 203
    .line 204
    move-result v20

    .line 205
    if-eqz v20, :cond_7

    .line 206
    .line 207
    invoke-virtual {v6, v13}, Laigv;->A(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v20

    .line 211
    goto :goto_1

    .line 212
    :cond_7
    const/16 v20, 0x0

    .line 213
    .line 214
    :goto_1
    invoke-virtual {v6}, Laigv;->B()V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    move v1, v11

    .line 219
    move v4, v1

    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    :goto_2
    sget-object v6, Lhf;->w:[I

    .line 223
    .line 224
    new-instance v14, Laigv;

    .line 225
    .line 226
    invoke-virtual {v8, v3, v6, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-direct {v14, v8, v6}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    if-nez v2, :cond_9

    .line 234
    .line 235
    invoke-virtual {v14, v10}, Laigv;->D(I)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    invoke-virtual {v14, v10, v11}, Laigv;->C(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v4, 0x1

    .line 246
    :cond_9
    invoke-virtual {v14, v13}, Laigv;->D(I)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-eqz v6, :cond_a

    .line 251
    .line 252
    invoke-virtual {v14, v13}, Laigv;->A(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v20

    .line 256
    :cond_a
    invoke-virtual {v14, v11}, Laigv;->D(I)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    const/4 v10, 0x0

    .line 261
    if-eqz v6, :cond_b

    .line 262
    .line 263
    invoke-virtual {v14, v11, v12}, Laigv;->r(II)I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_b

    .line 268
    .line 269
    invoke-virtual {v7, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 270
    .line 271
    .line 272
    :cond_b
    invoke-direct {v0, v8, v14}, Llf;->j(Landroid/content/Context;Laigv;)Z

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Laigv;->B()V

    .line 276
    .line 277
    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Llf;->e(Z)V

    .line 283
    .line 284
    .line 285
    :cond_c
    invoke-direct {v0, v11}, Llf;->g(Z)V

    .line 286
    .line 287
    .line 288
    if-eqz v20, :cond_d

    .line 289
    .line 290
    invoke-static/range {v20 .. v20}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v7, v1}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v14, v0, Llf;->e:Llk;

    .line 298
    .line 299
    iget-object v1, v14, Llk;->h:Landroid/content/Context;

    .line 300
    .line 301
    sget-object v2, Lhf;->i:[I

    .line 302
    .line 303
    invoke-virtual {v1, v3, v2, v5, v11}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v0, v14, Llk;->g:Landroid/widget/TextView;

    .line 308
    .line 309
    move-object/from16 v20, v1

    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const/4 v6, 0x0

    .line 316
    move/from16 v16, v10

    .line 317
    .line 318
    const/4 v10, 0x2

    .line 319
    const/4 v13, 0x5

    .line 320
    invoke-static/range {v0 .. v6}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    invoke-virtual {v4, v13, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v14, Llk;->a:I

    .line 334
    .line 335
    :cond_e
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    const/high16 v1, -0x40800000    # -1.0f

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    invoke-virtual {v4, v15, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    goto :goto_3

    .line 348
    :cond_f
    move v0, v1

    .line 349
    :goto_3
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_10

    .line 354
    .line 355
    invoke-virtual {v4, v10, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto :goto_4

    .line 360
    :cond_10
    move v5, v1

    .line 361
    :goto_4
    const/4 v6, 0x1

    .line 362
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 363
    .line 364
    .line 365
    move-result v15

    .line 366
    if-eqz v15, :cond_11

    .line 367
    .line 368
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    goto :goto_5

    .line 373
    :cond_11
    move v15, v1

    .line 374
    :goto_5
    const/4 v6, 0x3

    .line 375
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 376
    .line 377
    .line 378
    move-result v17

    .line 379
    if-eqz v17, :cond_15

    .line 380
    .line 381
    invoke-virtual {v4, v6, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-lez v13, :cond_15

    .line 386
    .line 387
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6, v13}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    move/from16 v21, v11

    .line 400
    .line 401
    new-array v11, v13, [I

    .line 402
    .line 403
    if-lez v13, :cond_14

    .line 404
    .line 405
    move/from16 v10, v21

    .line 406
    .line 407
    :goto_6
    if-ge v10, v13, :cond_12

    .line 408
    .line 409
    invoke-virtual {v6, v10, v12}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 410
    .line 411
    .line 412
    move-result v23

    .line 413
    aput v23, v11, v10

    .line 414
    .line 415
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_12
    invoke-static {v11}, Llk;->b([I)[I

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    iput-object v10, v14, Llk;->e:[I

    .line 423
    .line 424
    iget-object v10, v14, Llk;->e:[I

    .line 425
    .line 426
    array-length v11, v10

    .line 427
    if-lez v11, :cond_13

    .line 428
    .line 429
    const/4 v13, 0x1

    .line 430
    goto :goto_7

    .line 431
    :cond_13
    move/from16 v13, v21

    .line 432
    .line 433
    :goto_7
    iput-boolean v13, v14, Llk;->f:Z

    .line 434
    .line 435
    if-eqz v13, :cond_14

    .line 436
    .line 437
    const/4 v13, 0x1

    .line 438
    iput v13, v14, Llk;->a:I

    .line 439
    .line 440
    aget v13, v10, v21

    .line 441
    .line 442
    int-to-float v13, v13

    .line 443
    iput v13, v14, Llk;->c:F

    .line 444
    .line 445
    add-int/2addr v11, v12

    .line 446
    aget v10, v10, v11

    .line 447
    .line 448
    int-to-float v10, v10

    .line 449
    iput v10, v14, Llk;->d:F

    .line 450
    .line 451
    iput v1, v14, Llk;->b:F

    .line 452
    .line 453
    :cond_14
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_15
    move/from16 v21, v11

    .line 458
    .line 459
    :goto_8
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14}, Llk;->a()Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_1f

    .line 467
    .line 468
    iget v4, v14, Llk;->a:I

    .line 469
    .line 470
    const/4 v13, 0x1

    .line 471
    if-ne v4, v13, :cond_20

    .line 472
    .line 473
    iget-boolean v4, v14, Llk;->f:Z

    .line 474
    .line 475
    if-nez v4, :cond_1c

    .line 476
    .line 477
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    cmpl-float v6, v5, v1

    .line 486
    .line 487
    if-nez v6, :cond_16

    .line 488
    .line 489
    const/high16 v5, 0x41400000    # 12.0f

    .line 490
    .line 491
    const/4 v10, 0x2

    .line 492
    invoke-static {v10, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    goto :goto_9

    .line 497
    :cond_16
    const/4 v10, 0x2

    .line 498
    :goto_9
    cmpl-float v6, v15, v1

    .line 499
    .line 500
    if-nez v6, :cond_17

    .line 501
    .line 502
    const/high16 v6, 0x42e00000    # 112.0f

    .line 503
    .line 504
    invoke-static {v10, v6, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 505
    .line 506
    .line 507
    move-result v15

    .line 508
    :cond_17
    cmpl-float v4, v0, v1

    .line 509
    .line 510
    if-nez v4, :cond_18

    .line 511
    .line 512
    const/high16 v0, 0x3f800000    # 1.0f

    .line 513
    .line 514
    :cond_18
    cmpg-float v4, v5, v16

    .line 515
    .line 516
    const-string v6, "px) is less or equal to (0px)"

    .line 517
    .line 518
    if-lez v4, :cond_1b

    .line 519
    .line 520
    cmpg-float v4, v15, v5

    .line 521
    .line 522
    if-lez v4, :cond_1a

    .line 523
    .line 524
    cmpg-float v4, v0, v16

    .line 525
    .line 526
    if-lez v4, :cond_19

    .line 527
    .line 528
    const/4 v13, 0x1

    .line 529
    iput v13, v14, Llk;->a:I

    .line 530
    .line 531
    iput v5, v14, Llk;->c:F

    .line 532
    .line 533
    iput v15, v14, Llk;->d:F

    .line 534
    .line 535
    iput v0, v14, Llk;->b:F

    .line 536
    .line 537
    move/from16 v0, v21

    .line 538
    .line 539
    iput-boolean v0, v14, Llk;->f:Z

    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    goto :goto_a

    .line 543
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 544
    .line 545
    new-instance v2, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v3, "The auto-size step granularity ("

    .line 548
    .line 549
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 567
    .line 568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    const-string v2, "Maximum auto-size text size ("

    .line 571
    .line 572
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v2, "px) is less or equal to minimum auto-size text size ("

    .line 579
    .line 580
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    const-string v2, "px)"

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0

    .line 599
    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 600
    .line 601
    new-instance v1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v2, "Minimum auto-size text size ("

    .line 604
    .line 605
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0

    .line 622
    :cond_1c
    :goto_a
    invoke-virtual {v14}, Llk;->a()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_20

    .line 627
    .line 628
    if-eqz v4, :cond_1d

    .line 629
    .line 630
    iget-object v0, v14, Llk;->e:[I

    .line 631
    .line 632
    array-length v0, v0

    .line 633
    if-nez v0, :cond_20

    .line 634
    .line 635
    :cond_1d
    iget v0, v14, Llk;->d:F

    .line 636
    .line 637
    iget v4, v14, Llk;->c:F

    .line 638
    .line 639
    sub-float/2addr v0, v4

    .line 640
    iget v4, v14, Llk;->b:F

    .line 641
    .line 642
    div-float/2addr v0, v4

    .line 643
    float-to-double v4, v0

    .line 644
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 645
    .line 646
    .line 647
    move-result-wide v4

    .line 648
    double-to-int v0, v4

    .line 649
    const/16 v18, 0x1

    .line 650
    .line 651
    add-int/lit8 v0, v0, 0x1

    .line 652
    .line 653
    new-array v4, v0, [I

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    :goto_b
    if-ge v5, v0, :cond_1e

    .line 657
    .line 658
    iget v6, v14, Llk;->c:F

    .line 659
    .line 660
    iget v10, v14, Llk;->b:F

    .line 661
    .line 662
    int-to-float v11, v5

    .line 663
    mul-float/2addr v11, v10

    .line 664
    add-float/2addr v6, v11

    .line 665
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    aput v6, v4, v5

    .line 670
    .line 671
    add-int/lit8 v5, v5, 0x1

    .line 672
    .line 673
    goto :goto_b

    .line 674
    :cond_1e
    invoke-static {v4}, Llk;->b([I)[I

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    iput-object v0, v14, Llk;->e:[I

    .line 679
    .line 680
    goto :goto_c

    .line 681
    :cond_1f
    move/from16 v0, v21

    .line 682
    .line 683
    iput v0, v14, Llk;->a:I

    .line 684
    .line 685
    :cond_20
    :goto_c
    iget v0, v14, Llk;->a:I

    .line 686
    .line 687
    if-eqz v0, :cond_22

    .line 688
    .line 689
    iget-object v0, v14, Llk;->e:[I

    .line 690
    .line 691
    array-length v4, v0

    .line 692
    if-lez v4, :cond_22

    .line 693
    .line 694
    sget-object v4, Lld;->a:Lagr;

    .line 695
    .line 696
    invoke-static {v7}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;)I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    int-to-float v4, v4

    .line 701
    cmpl-float v4, v4, v1

    .line 702
    .line 703
    if-eqz v4, :cond_21

    .line 704
    .line 705
    iget v0, v14, Llk;->c:F

    .line 706
    .line 707
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    iget v4, v14, Llk;->d:F

    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    iget v5, v14, Llk;->b:F

    .line 718
    .line 719
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v7, v0, v4, v5, v6}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;IIII)V

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_21
    const/4 v6, 0x0

    .line 729
    invoke-static {v7, v0, v6}, Lig$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;[II)V

    .line 730
    .line 731
    .line 732
    :cond_22
    :goto_d
    new-instance v0, Laigv;

    .line 733
    .line 734
    invoke-virtual {v8, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-direct {v0, v8, v2}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    const/16 v2, 0x8

    .line 742
    .line 743
    invoke-virtual {v0, v2, v12}, Laigv;->v(II)I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eq v2, v12, :cond_23

    .line 748
    .line 749
    invoke-virtual {v9, v8, v2}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    goto :goto_e

    .line 754
    :cond_23
    const/4 v2, 0x0

    .line 755
    :goto_e
    const/16 v3, 0xd

    .line 756
    .line 757
    invoke-virtual {v0, v3, v12}, Laigv;->v(II)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eq v3, v12, :cond_24

    .line 762
    .line 763
    invoke-virtual {v9, v8, v3}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    goto :goto_f

    .line 768
    :cond_24
    const/4 v3, 0x0

    .line 769
    :goto_f
    const/16 v4, 0x9

    .line 770
    .line 771
    invoke-virtual {v0, v4, v12}, Laigv;->v(II)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eq v4, v12, :cond_25

    .line 776
    .line 777
    invoke-virtual {v9, v8, v4}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    goto :goto_10

    .line 782
    :cond_25
    const/4 v4, 0x0

    .line 783
    :goto_10
    const/4 v5, 0x6

    .line 784
    invoke-virtual {v0, v5, v12}, Laigv;->v(II)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    if-eq v5, v12, :cond_26

    .line 789
    .line 790
    invoke-virtual {v9, v8, v5}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    goto :goto_11

    .line 795
    :cond_26
    const/4 v5, 0x0

    .line 796
    :goto_11
    const/16 v6, 0xa

    .line 797
    .line 798
    invoke-virtual {v0, v6, v12}, Laigv;->v(II)I

    .line 799
    .line 800
    .line 801
    move-result v6

    .line 802
    if-eq v6, v12, :cond_27

    .line 803
    .line 804
    invoke-virtual {v9, v8, v6}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    goto :goto_12

    .line 809
    :cond_27
    const/4 v6, 0x0

    .line 810
    :goto_12
    const/4 v10, 0x7

    .line 811
    invoke-virtual {v0, v10, v12}, Laigv;->v(II)I

    .line 812
    .line 813
    .line 814
    move-result v10

    .line 815
    if-eq v10, v12, :cond_28

    .line 816
    .line 817
    invoke-virtual {v9, v8, v10}, Lkn;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    goto :goto_13

    .line 822
    :cond_28
    const/4 v8, 0x0

    .line 823
    :goto_13
    if-nez v6, :cond_32

    .line 824
    .line 825
    if-eqz v8, :cond_29

    .line 826
    .line 827
    if-eqz v5, :cond_33

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_29
    if-nez v2, :cond_2a

    .line 831
    .line 832
    if-nez v3, :cond_2a

    .line 833
    .line 834
    if-nez v4, :cond_2a

    .line 835
    .line 836
    if-eqz v5, :cond_38

    .line 837
    .line 838
    :cond_2a
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 839
    .line 840
    .line 841
    move-result-object v6

    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    aget-object v8, v6, v21

    .line 845
    .line 846
    if-nez v8, :cond_2f

    .line 847
    .line 848
    const/16 v22, 0x2

    .line 849
    .line 850
    aget-object v9, v6, v22

    .line 851
    .line 852
    if-nez v9, :cond_2f

    .line 853
    .line 854
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    if-nez v2, :cond_2b

    .line 859
    .line 860
    aget-object v2, v6, v21

    .line 861
    .line 862
    :cond_2b
    if-nez v3, :cond_2c

    .line 863
    .line 864
    const/16 v18, 0x1

    .line 865
    .line 866
    aget-object v3, v6, v18

    .line 867
    .line 868
    :cond_2c
    if-nez v4, :cond_2d

    .line 869
    .line 870
    const/16 v22, 0x2

    .line 871
    .line 872
    aget-object v4, v6, v22

    .line 873
    .line 874
    :cond_2d
    if-nez v5, :cond_2e

    .line 875
    .line 876
    const/16 v17, 0x3

    .line 877
    .line 878
    aget-object v5, v6, v17

    .line 879
    .line 880
    :cond_2e
    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 881
    .line 882
    .line 883
    goto :goto_16

    .line 884
    :cond_2f
    const/16 v17, 0x3

    .line 885
    .line 886
    if-nez v3, :cond_30

    .line 887
    .line 888
    const/16 v18, 0x1

    .line 889
    .line 890
    aget-object v3, v6, v18

    .line 891
    .line 892
    :cond_30
    if-nez v5, :cond_31

    .line 893
    .line 894
    aget-object v5, v6, v17

    .line 895
    .line 896
    :cond_31
    const/16 v22, 0x2

    .line 897
    .line 898
    aget-object v2, v6, v22

    .line 899
    .line 900
    invoke-virtual {v7, v8, v3, v2, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 901
    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_32
    if-eqz v5, :cond_33

    .line 905
    .line 906
    :goto_14
    const/4 v2, 0x0

    .line 907
    goto :goto_15

    .line 908
    :cond_33
    const/4 v2, 0x1

    .line 909
    :goto_15
    invoke-virtual {v7}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    if-nez v6, :cond_34

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    aget-object v6, v4, v21

    .line 918
    .line 919
    :cond_34
    const/4 v13, 0x1

    .line 920
    if-nez v3, :cond_35

    .line 921
    .line 922
    aget-object v3, v4, v13

    .line 923
    .line 924
    :cond_35
    if-nez v8, :cond_36

    .line 925
    .line 926
    const/16 v22, 0x2

    .line 927
    .line 928
    aget-object v8, v4, v22

    .line 929
    .line 930
    :cond_36
    if-ne v13, v2, :cond_37

    .line 931
    .line 932
    const/16 v17, 0x3

    .line 933
    .line 934
    aget-object v5, v4, v17

    .line 935
    .line 936
    :cond_37
    invoke-virtual {v7, v6, v3, v8, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 937
    .line 938
    .line 939
    :cond_38
    :goto_16
    const/16 v2, 0xb

    .line 940
    .line 941
    invoke-virtual {v0, v2}, Laigv;->D(I)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_39

    .line 946
    .line 947
    invoke-virtual {v0, v2}, Laigv;->w(I)Landroid/content/res/ColorStateList;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    .line 952
    .line 953
    .line 954
    :cond_39
    const/16 v2, 0xc

    .line 955
    .line 956
    invoke-virtual {v0, v2}, Laigv;->D(I)Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_3a

    .line 961
    .line 962
    invoke-virtual {v0, v2, v12}, Laigv;->s(II)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    sget-object v3, Lly;->a:Landroid/graphics/Rect;

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    invoke-static {v2, v3}, La;->p(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 974
    .line 975
    .line 976
    :cond_3a
    const/16 v2, 0xf

    .line 977
    .line 978
    invoke-virtual {v0, v2, v12}, Laigv;->r(II)I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    const/16 v2, 0x12

    .line 983
    .line 984
    invoke-virtual {v0, v2, v12}, Laigv;->r(II)I

    .line 985
    .line 986
    .line 987
    move-result v2

    .line 988
    const/16 v4, 0x13

    .line 989
    .line 990
    invoke-virtual {v0, v4}, Laigv;->D(I)Z

    .line 991
    .line 992
    .line 993
    move-result v5

    .line 994
    if-eqz v5, :cond_3c

    .line 995
    .line 996
    iget-object v5, v0, Laigv;->a:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v5, Landroid/content/res/TypedArray;

    .line 999
    .line 1000
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    if-eqz v5, :cond_3b

    .line 1005
    .line 1006
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 1007
    .line 1008
    const/4 v13, 0x5

    .line 1009
    if-ne v6, v13, :cond_3b

    .line 1010
    .line 1011
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 1012
    .line 1013
    const/16 v19, 0xf

    .line 1014
    .line 1015
    and-int/lit8 v4, v4, 0xf

    .line 1016
    .line 1017
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 1018
    .line 1019
    invoke-static {v5}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    goto :goto_18

    .line 1024
    :cond_3b
    invoke-virtual {v0, v4, v12}, Laigv;->r(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    int-to-float v5, v4

    .line 1029
    goto :goto_17

    .line 1030
    :cond_3c
    move v5, v1

    .line 1031
    :goto_17
    move v4, v12

    .line 1032
    :goto_18
    invoke-virtual {v0}, Laigv;->B()V

    .line 1033
    .line 1034
    .line 1035
    if-eq v3, v12, :cond_3d

    .line 1036
    .line 1037
    invoke-static {v3}, Laug;->j(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-static {v7, v3}, Lis$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;I)V

    .line 1041
    .line 1042
    .line 1043
    :cond_3d
    if-eq v2, v12, :cond_3f

    .line 1044
    .line 1045
    invoke-static {v2}, Laug;->j(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    invoke-virtual {v0}, Landroid/text/TextPaint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    invoke-virtual {v7}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_3e

    .line 1061
    .line 1062
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 1063
    .line 1064
    goto :goto_19

    .line 1065
    :cond_3e
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 1066
    .line 1067
    :goto_19
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-le v2, v3, :cond_3f

    .line 1072
    .line 1073
    sub-int/2addr v2, v0

    .line 1074
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingTop()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaddingRight()I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    invoke-virtual {v7, v0, v3, v6, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1087
    .line 1088
    .line 1089
    :cond_3f
    cmpl-float v0, v5, v1

    .line 1090
    .line 1091
    if-eqz v0, :cond_41

    .line 1092
    .line 1093
    if-ne v4, v12, :cond_40

    .line 1094
    .line 1095
    float-to-int v0, v5

    .line 1096
    invoke-static {v7, v0}, Lauk;->h(Landroid/widget/TextView;I)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_1a

    .line 1100
    :cond_40
    invoke-static {v7, v4, v5}, Lauk;->i(Landroid/widget/TextView;IF)V

    .line 1101
    .line 1102
    .line 1103
    :cond_41
    :goto_1a
    return-void
.end method

.method public final d(Landroid/content/Context;I)V
    .locals 3

    .line 1
    sget-object v0, Lhf;->w:[I

    .line 2
    .line 3
    new-instance v1, Laigv;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Laigv;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/16 p2, 0xe

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Laigv;->D(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, p2, v2}, Laigv;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-virtual {p0, p2}, Llf;->e(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1, v2}, Laigv;->D(I)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, -0x1

    .line 35
    invoke-virtual {v1, v2, p2}, Laigv;->r(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Llf;->d:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p2, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0, p1, v1}, Llf;->j(Landroid/content/Context;Laigv;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v1}, Laigv;->B()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Llf;->g(Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Llf;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
