.class final Lyco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final a:Lahnz;


# instance fields
.field private final b:Lycp;

.field private final c:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

.field private final d:I

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    new-array v4, v3, [Ljava/lang/Integer;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    aput-object v2, v4, v5

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v5, v4, v6

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const/4 v7, 0x2

    .line 31
    aput-object v6, v4, v7

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v6, 0x3

    .line 38
    aput-object v3, v4, v6

    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v6, 0x4

    .line 47
    aput-object v3, v4, v6

    .line 48
    .line 49
    const/16 v3, 0xc

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v6, 0x5

    .line 56
    aput-object v3, v4, v6

    .line 57
    .line 58
    const/16 v3, 0xd

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v6, 0x6

    .line 65
    aput-object v3, v4, v6

    .line 66
    .line 67
    const/16 v3, 0xe

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    aput-object v3, v4, v1

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aput-object v1, v4, v2

    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aput-object v1, v4, v5

    .line 90
    .line 91
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lyco;->a:Lahnz;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Lycp;Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyco;->b:Lycp;

    .line 5
    .line 6
    iput-object p2, p0, Lyco;->c:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 7
    .line 8
    iput p3, p0, Lyco;->d:I

    .line 9
    .line 10
    iput p4, p0, Lyco;->e:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-object p1, p0, Lyco;->c:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const-string v5, " "

    .line 21
    .line 22
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v6, 0x1

    .line 31
    const/16 v7, 0x43

    .line 32
    .line 33
    if-ne p2, v7, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget p2, p0, Lyco;->d:I

    .line 42
    .line 43
    rem-int v8, v4, p2

    .line 44
    .line 45
    if-nez v8, :cond_0

    .line 46
    .line 47
    if-le v3, p2, :cond_0

    .line 48
    .line 49
    iget p2, p0, Lyco;->e:I

    .line 50
    .line 51
    if-ge v3, p2, :cond_0

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x2

    .line 54
    .line 55
    invoke-interface {v0, v1, v3}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move p2, v7

    .line 67
    :cond_1
    sget-object v0, Lyco;->a:Lahnz;

    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {v0, p2}, Lahnz;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-ne p2, v6, :cond_2

    .line 84
    .line 85
    iget p2, p0, Lyco;->d:I

    .line 86
    .line 87
    rem-int/2addr v4, p2

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    iget p0, p0, Lyco;->e:I

    .line 91
    .line 92
    if-ge v3, p0, :cond_2

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setSelection(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    move v1, v6

    .line 113
    :cond_2
    return v1
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, " "

    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p4, p0, Lyco;->e:I

    .line 18
    .line 19
    iget-object p0, p0, Lyco;->b:Lycp;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const v1, 0x7f04094b

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne p1, p4, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget p3, p0, Lycp;->j:I

    .line 48
    .line 49
    if-ne p2, p3, :cond_4

    .line 50
    .line 51
    new-instance p2, Landroid/util/TypedValue;

    .line 52
    .line 53
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lycp;->b:Lcg;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcg;->getTheme()Landroid/content/res/Resources$Theme;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    const v4, 0x1010079

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, v4, p2, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    .line 67
    .line 68
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 69
    .line 70
    const p4, 0x101013b

    .line 71
    .line 72
    .line 73
    filled-new-array {p4}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p3, p2, p4}, Lcg;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 86
    .line 87
    .line 88
    if-eqz p4, :cond_0

    .line 89
    .line 90
    move-object p2, p4

    .line 91
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 92
    .line 93
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->start()V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 97
    .line 98
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 102
    .line 103
    invoke-static {p3, v1}, Luin;->t(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p2, p4}, Lcom/google/android/material/textfield/TextInputLayout;->o(Landroid/content/res/ColorStateList;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    new-instance p2, Lyhx;

    .line 111
    .line 112
    invoke-direct {p2, p1}, Lyhx;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljaq;

    .line 116
    .line 117
    const/4 p4, 0x3

    .line 118
    invoke-direct {p1, p0, p4}, Ljaq;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance p4, Ltdp;

    .line 122
    .line 123
    invoke-direct {p4, p3, p1}, Ltdp;-><init>(Landroid/app/Activity;Ltdr;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lycp;->n:Lyml;

    .line 127
    .line 128
    iget-object p1, p0, Lyml;->g:Laxpa;

    .line 129
    .line 130
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lafdh;

    .line 135
    .line 136
    new-instance p3, Labbk;

    .line 137
    .line 138
    invoke-direct {p3, p0, p4, v0}, Labbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    iget-object p0, p1, Lafdh;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lyih;

    .line 144
    .line 145
    invoke-virtual {p0}, Lyih;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p4, Lvmo;

    .line 150
    .line 151
    const/16 v0, 0xa

    .line 152
    .line 153
    invoke-direct {p4, p1, p2, v0, v3}, Lvmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p4}, Lagza;->a(Lahhh;)Lahhh;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    iget-object v0, p1, Lafdh;->b:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {p0, p4, v0}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance p4, Lyba;

    .line 167
    .line 168
    const/16 v1, 0xb

    .line 169
    .line 170
    invoke-direct {p4, v1}, Lyba;-><init>(I)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lroz;

    .line 174
    .line 175
    const/16 v2, 0xc

    .line 176
    .line 177
    invoke-direct {v1, p1, p3, p2, v2}, Lroz;-><init>(Lafdh;Ltdr;Lyhx;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {p0, v0, p4, v1, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_1
    iget-object p1, p0, Lycp;->b:Lcg;

    .line 185
    .line 186
    invoke-static {p1, v1}, Luin;->r(Landroid/content/Context;I)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iget-object p3, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 191
    .line 192
    invoke-virtual {p3, p2}, Lcom/google/android/material/textfield/TextInputLayout;->j(I)V

    .line 193
    .line 194
    .line 195
    iget-object p3, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 196
    .line 197
    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p3, p2}, Lcom/google/android/material/textfield/TextInputLayout;->u(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Lycp;->h:Lcom/google/android/material/textfield/TextInputLayout;

    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->n(Landroid/graphics/drawable/Drawable;)V

    .line 207
    .line 208
    .line 209
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 p3, 0x1e

    .line 212
    .line 213
    if-lt p2, p3, :cond_2

    .line 214
    .line 215
    iget-object p2, p0, Lycp;->i:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 216
    .line 217
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    :cond_2
    iget-object p2, p0, Lycp;->q:Laixm;

    .line 221
    .line 222
    invoke-virtual {p2}, Laixm;->ag()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    const p3, 0x7f0b03ad

    .line 227
    .line 228
    .line 229
    if-eqz p2, :cond_3

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lycp;->d(Z)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Lycp;->l:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p0, p3, v3}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_3
    iget-object p2, p0, Lycp;->k:Landroid/widget/Button;

    .line 241
    .line 242
    invoke-virtual {p2}, Landroid/widget/Button;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const p4, 0x7f04096b

    .line 247
    .line 248
    .line 249
    invoke-static {p1, p4}, Luin;->r(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result p4

    .line 253
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 254
    .line 255
    invoke-virtual {p2, p4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 256
    .line 257
    .line 258
    iget-object p2, p0, Lycp;->k:Landroid/widget/Button;

    .line 259
    .line 260
    const p4, 0x7f0409a4

    .line 261
    .line 262
    .line 263
    invoke-static {p1, p4}, Luin;->r(Landroid/content/Context;I)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    invoke-virtual {p2, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lycp;->k:Landroid/widget/Button;

    .line 271
    .line 272
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Lycp;->k:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {p0, p3, v3}, Landroid/widget/Button;->setTag(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    :goto_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyco;->c:Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/youtube/mdx/manualpairing/TvCodeEditText;->setSelection(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0
.end method
