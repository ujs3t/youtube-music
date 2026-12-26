.class public Lcyc;
.super Landroid/view/View;
.source "PG"


# static fields
.field static final a:Landroid/util/SparseArray;

.field private static final h:[I

.field private static final i:[I


# instance fields
.field public final b:Ldav;

.field public final c:Lcya;

.field public d:Ldao;

.field public e:Z

.field f:Z

.field public g:Lcyb;

.field private j:Landroid/graphics/drawable/Drawable;

.field private k:I

.field private l:I

.field private m:I

.field private n:Landroid/content/res/ColorStateList;

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcyc;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    const v0, 0x10100a0

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcyc;->h:[I

    .line 17
    .line 18
    const v0, 0x101009f

    .line 19
    .line 20
    .line 21
    filled-new-array {v0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcyc;->i:[I

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 224
    invoke-direct {p0, p1, v0}, Lcyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04056d

    .line 223
    invoke-direct {p0, p1, p2, v0}, Lcyc;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lbgh;->g(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f040579

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lbgh;->i(Landroid/content/Context;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-direct {p0, v0, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Ldao;->a:Ldao;

    .line 29
    .line 30
    iput-object p1, p0, Lcyc;->d:Ldao;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcyc;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lcxz;->a:[I

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v1, p2, v2, p3, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v0, p0

    .line 45
    move-object v3, p2

    .line 46
    move v5, p3

    .line 47
    invoke-static/range {v0 .. v6}, Laup;->o(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcyc;->isInEditMode()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 p2, 0x3

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-object p0, v0, Lcyc;->b:Ldav;

    .line 59
    .line 60
    iput-object p0, v0, Lcyc;->c:Lcya;

    .line 61
    .line 62
    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {}, Lom;->e()Lom;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1, p0}, Lom;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-static {v1}, Ldav;->b(Landroid/content/Context;)Ldav;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object p0, v0, Lcyc;->b:Ldav;

    .line 82
    .line 83
    new-instance p0, Lcya;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lcya;-><init>(Lcyc;)V

    .line 86
    .line 87
    .line 88
    iput-object p0, v0, Lcyc;->c:Lcya;

    .line 89
    .line 90
    invoke-static {}, Ldav;->c()V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ldav;->a()Lczd;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lczd;->f()Ldat;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ldat;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-nez p3, :cond_2

    .line 106
    .line 107
    iget p0, p0, Ldat;->j:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move p0, p1

    .line 111
    :goto_0
    iput p0, v0, Lcyc;->m:I

    .line 112
    .line 113
    iput p0, v0, Lcyc;->l:I

    .line 114
    .line 115
    const/4 p0, 0x4

    .line 116
    invoke-virtual {v4, p0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lcyc;->n:Landroid/content/res/ColorStateList;

    .line 121
    .line 122
    invoke-virtual {v4, p1, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, v0, Lcyc;->o:I

    .line 127
    .line 128
    const/4 p0, 0x1

    .line 129
    invoke-virtual {v4, p0, p1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    iput p3, v0, Lcyc;->p:I

    .line 134
    .line 135
    invoke-virtual {v4, p2, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    const/4 p3, 0x2

    .line 140
    invoke-virtual {v4, p3, p1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    iput p3, v0, Lcyc;->k:I

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 147
    .line 148
    .line 149
    iget p3, v0, Lcyc;->k:I

    .line 150
    .line 151
    if-eqz p3, :cond_3

    .line 152
    .line 153
    sget-object v1, Lcyc;->a:Landroid/util/SparseArray;

    .line 154
    .line 155
    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 160
    .line 161
    if-eqz p3, :cond_3

    .line 162
    .line 163
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {v0, p3}, Lcyc;->b(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object p3, v0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    if-nez p3, :cond_6

    .line 173
    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    sget-object p3, Lcyc;->a:Landroid/util/SparseArray;

    .line 177
    .line 178
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    check-cast p3, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 183
    .line 184
    if-eqz p3, :cond_4

    .line 185
    .line 186
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v0, p1}, Lcyc;->c(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_4
    new-instance p3, Lcyb;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcyc;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {p3, v0, p2, v1}, Lcyb;-><init>(Lcyc;ILandroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    iput-object p3, v0, Lcyc;->g:Lcyb;

    .line 204
    .line 205
    sget-object p2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    new-array p1, p1, [Ljava/lang/Void;

    .line 208
    .line 209
    invoke-virtual {p3, p2, p1}, Lcyb;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    invoke-direct {v0}, Lcyc;->d()V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_1
    invoke-direct {v0}, Lcyc;->e()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, p0}, Lcyc;->setClickable(Z)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    iget v0, p0, Lcyc;->k:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcyc;->g:Lcyb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcyb;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lcyb;

    .line 14
    .line 15
    iget v2, p0, Lcyc;->k:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcyc;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v0, p0, v2, v3}, Lcyb;-><init>(Lcyc;ILandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcyc;->g:Lcyb;

    .line 25
    .line 26
    iput v1, p0, Lcyc;->k:I

    .line 27
    .line 28
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-array v1, v1, [Ljava/lang/Void;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v1}, Lcyb;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget v0, p0, Lcyc;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const v0, 0x7f1405c3

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f1405c1

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x7f1405c2

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcyc;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcyc;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lbc$$ExternalSyntheticApiModelOutline1;->m(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final f()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcyc;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroid/app/Activity;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v0, v2

    .line 25
    :goto_1
    instance-of v1, v0, Lcg;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    check-cast v0, Lcg;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcg;->getSupportFragmentManager()Lde;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    if-eqz v2, :cond_e

    .line 36
    .line 37
    invoke-static {}, Ldav;->j()Ldat;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ldat;->l()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v1, "selector must not be null"

    .line 46
    .line 47
    const-string v3, "MediaRouteButton"

    .line 48
    .line 49
    const-string v4, "selector"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v0, :cond_7

    .line 54
    .line 55
    const-string v0, "android.support.v7.mediarouter:MediaRouteChooserDialogFragment"

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    if-nez v7, :cond_6

    .line 62
    .line 63
    new-instance v3, Lcyi;

    .line 64
    .line 65
    invoke-direct {v3}, Lcyi;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcyc;->d:Ldao;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Lcyi;->i()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, Lcyi;->l:Ldao;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Ldao;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iput-object p0, v3, Lcyi;->l:Ldao;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    new-instance v1, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v7, p0, Ldao;->b:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v1, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v3, Lcyi;->k:Landroid/app/Dialog;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    check-cast v1, Lcyh;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Lcyh;->h(Ldao;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    new-instance p0, Lau;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Lau;-><init>(Lde;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v5, v3, v0, v6}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6, v6}, Lau;->a(ZZ)I

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 126
    .line 127
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :cond_6
    const-string p0, "showDialog(): Route chooser dialog already showing!"

    .line 132
    .line 133
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    const-string v0, "android.support.v7.mediarouter:MediaRouteControllerDialogFragment"

    .line 138
    .line 139
    invoke-virtual {v2, v0}, Lde;->g(Ljava/lang/String;)Lcd;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    if-nez v7, :cond_d

    .line 144
    .line 145
    new-instance v3, Lcys;

    .line 146
    .line 147
    invoke-direct {v3}, Lcys;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lcyc;->d:Ldao;

    .line 151
    .line 152
    if-eqz p0, :cond_c

    .line 153
    .line 154
    iget-object v1, v3, Lcys;->l:Ldao;

    .line 155
    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    invoke-virtual {v3}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1}, Ldao;->a(Landroid/os/Bundle;)Ldao;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v3, Lcys;->l:Ldao;

    .line 173
    .line 174
    :cond_8
    iget-object v1, v3, Lcys;->l:Ldao;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    sget-object v1, Ldao;->a:Ldao;

    .line 179
    .line 180
    iput-object v1, v3, Lcys;->l:Ldao;

    .line 181
    .line 182
    :cond_9
    iget-object v1, v3, Lcys;->l:Ldao;

    .line 183
    .line 184
    invoke-virtual {v1, p0}, Ldao;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_b

    .line 189
    .line 190
    iput-object p0, v3, Lcys;->l:Ldao;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_a

    .line 197
    .line 198
    new-instance v1, Landroid/os/Bundle;

    .line 199
    .line 200
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 201
    .line 202
    .line 203
    :cond_a
    iget-object p0, p0, Ldao;->b:Landroid/os/Bundle;

    .line 204
    .line 205
    invoke-virtual {v1, v4, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Lcd;->setArguments(Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    :cond_b
    new-instance p0, Lau;

    .line 212
    .line 213
    invoke-direct {p0, v2}, Lau;-><init>(Lde;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5, v3, v0, v6}, Ldo;->g(ILcd;Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v6, v6}, Lau;->a(ZZ)I

    .line 220
    .line 221
    .line 222
    :goto_2
    move v5, v6

    .line 223
    goto :goto_3

    .line 224
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 225
    .line 226
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_d
    const-string p0, "showDialog(): Route controller dialog already showing!"

    .line 231
    .line 232
    invoke-static {v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    :goto_3
    return v5

    .line 236
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 237
    .line 238
    const-string v0, "The activity must be a subclass of FragmentActivity"

    .line 239
    .line 240
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Ldav;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ldav;->a()Lczd;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lczd;->f()Ldat;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ldat;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v0, v0, Ldat;->j:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iget v1, p0, Lcyc;->m:I

    .line 23
    .line 24
    if-eq v1, v0, :cond_1

    .line 25
    .line 26
    iput v0, p0, Lcyc;->m:I

    .line 27
    .line 28
    invoke-direct {p0}, Lcyc;->e()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcyc;->refreshDrawableState()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x1

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcyc;->d()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcyc;->k:I

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcyc;->c(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method final c(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcyc;->g:Lcyb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcyb;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcyc;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    if-eqz p1, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcyc;->n:Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcyc;->n:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcyc;->getDrawableState()[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcyc;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, v1

    .line 56
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 57
    .line 58
    .line 59
    :cond_4
    iput-object p1, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcyc;->refreshDrawableState()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method protected final drawableStateChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcyc;->getDrawableState()[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v0, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    iget v1, p0, Lcyc;->m:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    iget v2, p0, Lcyc;->l:I

    .line 41
    .line 42
    if-ne v2, v1, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/AnimationDrawable;->selectDrawable(I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcyc;->invalidate()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget v0, p0, Lcyc;->m:I

    .line 76
    .line 77
    iput v0, p0, Lcyc;->l:I

    .line 78
    .line 79
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcyc;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcyc;->e:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcyc;->d:Ldao;

    .line 14
    .line 15
    invoke-virtual {v0}, Ldao;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcyc;->b:Ldav;

    .line 22
    .line 23
    iget-object v1, p0, Lcyc;->d:Ldao;

    .line 24
    .line 25
    iget-object v2, p0, Lcyc;->c:Lcya;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Ldav;->p(Ldao;Lahs;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcyc;->a()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method protected final onCreateDrawableState(I)[I
    .locals 2

    .line 1
    iget-object v0, p0, Lcyc;->b:Ldav;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr p1, v1

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onCreateDrawableState(I)[I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcyc;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lcyc;->m:I

    .line 16
    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lcyc;->h:[I

    .line 23
    .line 24
    invoke-static {p1, p0}, Lcyc;->mergeDrawableStates([I[I)[I

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lcyc;->i:[I

    .line 29
    .line 30
    invoke-static {p1, p0}, Lcyc;->mergeDrawableStates([I[I)[I

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcyc;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcyc;->e:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcyc;->d:Ldao;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldao;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcyc;->b:Ldav;

    .line 19
    .line 20
    iget-object v1, p0, Lcyc;->c:Lcya;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ldav;->q(Lahs;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcyc;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcyc;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0}, Lcyc;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sub-int/2addr v1, v2

    .line 21
    invoke-virtual {p0}, Lcyc;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Lcyc;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p0}, Lcyc;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v3, v4

    .line 34
    iget-object v4, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-object v5, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sub-int/2addr v1, v0

    .line 47
    sub-int/2addr v1, v4

    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    sub-int/2addr v3, v2

    .line 52
    sub-int/2addr v3, v5

    .line 53
    div-int/lit8 v3, v3, 0x2

    .line 54
    .line 55
    add-int/2addr v2, v3

    .line 56
    iget-object v1, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    add-int/2addr v4, v0

    .line 59
    add-int/2addr v5, v2

    .line 60
    invoke-virtual {v1, v0, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget v2, p0, Lcyc;->o:I

    .line 18
    .line 19
    iget-object v3, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Lcyc;->getPaddingLeft()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/2addr v3, v5

    .line 33
    invoke-virtual {p0}, Lcyc;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v3, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget v3, p0, Lcyc;->p:I

    .line 45
    .line 46
    iget-object v5, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Lcyc;->getPaddingTop()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    add-int/2addr v4, v5

    .line 59
    invoke-virtual {p0}, Lcyc;->getPaddingBottom()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/2addr v4, v5

    .line 64
    :cond_1
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    const/high16 v5, -0x80000000

    .line 71
    .line 72
    if-eq p1, v5, :cond_2

    .line 73
    .line 74
    if-eq p1, v4, :cond_3

    .line 75
    .line 76
    move v0, v2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_3
    :goto_1
    if-eq p2, v5, :cond_4

    .line 83
    .line 84
    if-eq p2, v4, :cond_5

    .line 85
    .line 86
    move v1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcyc;->setMeasuredDimension(II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public performClick()Z
    .locals 11

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lcyc;->playSoundEffect(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcyc;->d()V

    .line 12
    .line 13
    .line 14
    iget-boolean v2, p0, Lcyc;->e:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_c

    .line 18
    .line 19
    invoke-static {}, Ldav;->h()Lday;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    iget-boolean v2, v2, Lday;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_a

    .line 28
    .line 29
    invoke-static {}, Ldav;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_a

    .line 34
    .line 35
    invoke-virtual {p0}, Lcyc;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v6, 0x22

    .line 44
    .line 45
    const/16 v7, 0x1e

    .line 46
    .line 47
    if-lt v4, v6, :cond_1

    .line 48
    .line 49
    if-lt v5, v7, :cond_4

    .line 50
    .line 51
    invoke-static {v2}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;)Landroid/media/MediaRouter2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    if-lt v5, v6, :cond_4

    .line 58
    .line 59
    invoke-static {v4}, Lpx$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/MediaRouter2;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/16 v4, 0x1f

    .line 65
    .line 66
    if-lt v5, v4, :cond_5

    .line 67
    .line 68
    new-instance v4, Landroid/content/Intent;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "com.android.systemui.action.LAUNCH_MEDIA_OUTPUT_DIALOG"

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const-string v5, "com.android.systemui"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v6, "package_name"

    .line 90
    .line 91
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_3

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 118
    .line 119
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    iget-object v8, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 124
    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 130
    .line 131
    and-int/lit16 v6, v6, 0x81

    .line 132
    .line 133
    if-eqz v6, :cond_2

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {v2}, Loo;->c(Landroid/content/Context;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    :goto_1
    move v4, v3

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    move v4, v1

    .line 149
    goto :goto_2

    .line 150
    :cond_5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    if-ne v4, v7, :cond_6

    .line 153
    .line 154
    invoke-static {v2}, Loo;->c(Landroid/content/Context;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    :goto_2
    if-nez v4, :cond_d

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "android.hardware.type.watch"

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    new-instance v4, Landroid/content/Intent;

    .line 173
    .line 174
    const-string v5, "android.settings.BLUETOOTH_SETTINGS"

    .line 175
    .line 176
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v5, 0x10008000

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const-string v5, "EXTRA_CONNECTION_ONLY"

    .line 187
    .line 188
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "android.bluetooth.devicepicker.extra.FILTER_TYPE"

    .line 193
    .line 194
    invoke-virtual {v4, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-class v5, Landroid/media/AudioManager;

    .line 199
    .line 200
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/media/AudioManager;

    .line 205
    .line 206
    const/4 v6, 0x2

    .line 207
    invoke-virtual {v5, v6}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    array-length v6, v5

    .line 212
    move v8, v1

    .line 213
    :goto_3
    if-ge v8, v6, :cond_8

    .line 214
    .line 215
    aget-object v9, v5, v8

    .line 216
    .line 217
    invoke-virtual {v9}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    const/4 v10, 0x3

    .line 222
    if-eq v9, v10, :cond_7

    .line 223
    .line 224
    const/4 v10, 0x4

    .line 225
    if-eq v9, v10, :cond_7

    .line 226
    .line 227
    const/4 v10, 0x5

    .line 228
    if-eq v9, v10, :cond_7

    .line 229
    .line 230
    const/4 v10, 0x6

    .line 231
    if-eq v9, v10, :cond_7

    .line 232
    .line 233
    const/16 v10, 0x8

    .line 234
    .line 235
    if-eq v9, v10, :cond_7

    .line 236
    .line 237
    const/16 v10, 0xb

    .line 238
    .line 239
    if-eq v9, v10, :cond_7

    .line 240
    .line 241
    if-eq v9, v7, :cond_7

    .line 242
    .line 243
    const/16 v10, 0x16

    .line 244
    .line 245
    if-eq v9, v10, :cond_7

    .line 246
    .line 247
    const/16 v10, 0x17

    .line 248
    .line 249
    if-eq v9, v10, :cond_7

    .line 250
    .line 251
    const/16 v10, 0x1a

    .line 252
    .line 253
    if-eq v9, v10, :cond_7

    .line 254
    .line 255
    const/16 v10, 0x1b

    .line 256
    .line 257
    if-eq v9, v10, :cond_7

    .line 258
    .line 259
    add-int/lit8 v8, v8, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move v5, v3

    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move v5, v1

    .line 265
    :goto_4
    xor-int/2addr v5, v3

    .line 266
    const-string v6, "EXTRA_CLOSE_ON_CONNECT"

    .line 267
    .line 268
    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5, v4, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-eqz v6, :cond_a

    .line 289
    .line 290
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 295
    .line 296
    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 297
    .line 298
    if-eqz v6, :cond_9

    .line 299
    .line 300
    iget-object v7, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 301
    .line 302
    if-eqz v7, :cond_9

    .line 303
    .line 304
    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 305
    .line 306
    iget v7, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 307
    .line 308
    and-int/lit16 v7, v7, 0x81

    .line 309
    .line 310
    if-eqz v7, :cond_9

    .line 311
    .line 312
    iget-object p0, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v4, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_9
    goto :goto_5

    .line 322
    :cond_a
    invoke-direct {p0}, Lcyc;->f()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    goto :goto_6

    .line 327
    :cond_b
    invoke-direct {p0}, Lcyc;->f()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    :goto_6
    if-nez p0, :cond_d

    .line 332
    .line 333
    :cond_c
    if-eqz v0, :cond_e

    .line 334
    .line 335
    :cond_d
    :goto_7
    move v1, v3

    .line 336
    :cond_e
    return v1
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcyc;->j:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    :goto_0
    return p0
.end method
