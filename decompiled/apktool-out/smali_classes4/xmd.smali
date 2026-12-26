.class public abstract Lxmd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Laelh;


# instance fields
.field protected final a:Landroid/content/Context;

.field public final b:Landroid/view/View;

.field protected final c:Landroid/widget/ImageView;

.field protected final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/graphics/drawable/ClipDrawable;

.field protected final g:Lxsv;

.field public h:Z

.field public i:J

.field public j:J

.field private final k:Landroid/graphics/drawable/GradientDrawable;

.field private final l:Landroid/graphics/drawable/GradientDrawable;

.field private final m:Lwid;

.field private n:Lalac;

.field private o:Lalac;

.field private final p:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Lwid;Lwiy;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxmd;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lxmd;->m:Lwid;

    .line 7
    .line 8
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lxmd;->g:Lxsv;

    .line 13
    .line 14
    const/16 p2, 0x80

    .line 15
    .line 16
    const-wide/32 v0, 0x2b983ad

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-virtual {p4, p2, v0, v1, p3}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p4, 0x1

    .line 25
    if-eq p4, p2, :cond_0

    .line 26
    .line 27
    const p2, 0x7f0e01fd

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const p2, 0x7f0e01fe

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iput-object p2, p0, Lxmd;->b:Landroid/view/View;

    .line 44
    .line 45
    const v0, 0x7f0b015d

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lxmd;->c:Landroid/widget/ImageView;

    .line 55
    .line 56
    const v0, 0x7f0b05f9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/ImageView;

    .line 64
    .line 65
    iput-object v0, p0, Lxmd;->d:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v0, 0x7f0b0132

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lxmd;->e:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x7f080465

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Lxmd;->k:Landroid/graphics/drawable/GradientDrawable;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lxmd;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 102
    .line 103
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 104
    .line 105
    const v3, 0x800003

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p1, v3, p4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lxmd;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 112
    .line 113
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    aput-object v2, v3, p3

    .line 119
    .line 120
    aput-object v0, v3, p4

    .line 121
    .line 122
    invoke-direct {p1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lxkm;

    .line 132
    .line 133
    const/4 p2, 0x3

    .line 134
    invoke-direct {p1, p0, p2, v1}, Lxkm;-><init>(Ljava/lang/Object;I[B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lxmd;->p:Ljava/lang/Runnable;

    .line 138
    .line 139
    return-void
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxmd;->p()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxmd;->e:Landroid/widget/TextView;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lxmd;->f:Landroid/graphics/drawable/ClipDrawable;

    .line 12
    .line 13
    const/16 v0, 0x2710

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ClipDrawable;->setLevel(I)Z

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lxmd;->i:J

    .line 21
    .line 22
    iput-wide v0, p0, Lxmd;->j:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lxmd;->n:Lalac;

    .line 26
    .line 27
    iput-object p1, p0, Lxmd;->o:Lalac;

    .line 28
    .line 29
    return-void
.end method

.method protected abstract d(Ljava/lang/Object;)I
.end method

.method protected abstract e(Ljava/lang/Object;)I
.end method

.method protected f(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected abstract g(Ljava/lang/Object;)I
.end method

.method protected abstract h(Ljava/lang/Object;)J
.end method

.method protected abstract i(Ljava/lang/Object;)J
.end method

.method public iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxmd;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public iG(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lxmd;->n(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "ticker_applied_action"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lalac;

    .line 11
    .line 12
    iput-object v0, p0, Lxmd;->o:Lalac;

    .line 13
    .line 14
    iget-object v0, p0, Lxmd;->e:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lxmd;->j(Ljava/lang/Object;)Landroid/text/Spanned;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lxmd;->d(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lxmd;->m(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lxmd;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, p2}, Lxmd;->s(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    const v2, 0x7f0707cc

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lxmd;->o:Lalac;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    sget-object v5, Lanrc;->b:Lajkx;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lxmd;->o:Lalac;

    .line 84
    .line 85
    sget-object v5, Lanrd;->b:Lajkx;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Lajku;->c(Lajki;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    :cond_1
    iget-object v0, p0, Lxmd;->c:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    iget-object v0, p0, Lxmd;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lxmd;->o(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {p0, p2}, Lxmd;->f(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v5, p0, Lxmd;->d:Landroid/widget/ImageView;

    .line 112
    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lxmd;->d(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0, p2}, Lxmd;->i(Ljava/lang/Object;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iput-wide v5, p0, Lxmd;->i:J

    .line 137
    .line 138
    const-string v0, "ticker_start_timestamp_ms"

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-virtual {p0, p2}, Lxmd;->h(Ljava/lang/Object;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    add-long/2addr v5, v7

    .line 158
    iput-wide v5, p0, Lxmd;->j:J

    .line 159
    .line 160
    iget-object p1, p0, Lxmd;->k:Landroid/graphics/drawable/GradientDrawable;

    .line 161
    .line 162
    invoke-virtual {p0, p2}, Lxmd;->e(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lxmd;->l:Landroid/graphics/drawable/GradientDrawable;

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lxmd;->g(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f0707cb

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    const v0, 0x7f0707d0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 189
    .line 190
    .line 191
    const v0, 0x7f0707ca

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    const/4 v2, -0x2

    .line 201
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 208
    .line 209
    .line 210
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 211
    .line 212
    iget-object p1, p0, Lxmd;->b:Landroid/view/View;

    .line 213
    .line 214
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2}, Lxmd;->l(Ljava/lang/Object;)Lalac;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iput-object p2, p0, Lxmd;->n:Lalac;

    .line 222
    .line 223
    iget-object v0, p0, Lxmd;->m:Lwid;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    if-nez p2, :cond_5

    .line 228
    .line 229
    :cond_4
    move v3, v4

    .line 230
    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lxmd;->k()Lxth;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_6

    .line 238
    .line 239
    iget-object p2, p0, Lxmd;->g:Lxsv;

    .line 240
    .line 241
    invoke-interface {p2, p1}, Lxsv;->l(Lxth;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    invoke-virtual {p0}, Lxmd;->q()V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method protected abstract j(Ljava/lang/Object;)Landroid/text/Spanned;
.end method

.method protected abstract k()Lxth;
.end method

.method protected abstract l(Ljava/lang/Object;)Lalac;
.end method

.method protected abstract m(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method protected n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract o(Ljava/lang/Object;)V
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lxmd;->n:Lalac;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lxmd;->o:Lalac;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "ticker_applied_action"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lxmd;->r()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "is_fullscreen"

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lxmd;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    const-string v4, "live_chat_ticker_view"

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v1, "is_in_immersive_live"

    .line 52
    .line 53
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lxmd;->k()Lxth;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lxmd;->g:Lxsv;

    .line 65
    .line 66
    sget-object v3, Lanih;->c:Lanih;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-interface {v2, v3, v1, v4}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object p0, p0, Lxmd;->m:Lwid;

    .line 73
    .line 74
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxmd;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxmd;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lxmd;->p:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxmd;->h:Z

    .line 3
    .line 4
    iget-object v0, p0, Lxmd;->b:Landroid/view/View;

    .line 5
    .line 6
    iget-object p0, p0, Lxmd;->p:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected s(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
