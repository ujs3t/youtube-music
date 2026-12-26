.class public abstract Lxlz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;
.implements Laegk;


# instance fields
.field public final a:Lxsv;

.field public final b:Lwid;

.field protected final c:Landroid/view/View;

.field protected final d:Landroid/widget/TextView;

.field protected final e:Landroid/content/Context;

.field private final f:Laegs;

.field private final g:Laegl;

.field private final h:I

.field private final i:I

.field private final j:Landroid/widget/ImageView;

.field private final k:Landroid/widget/TextView;

.field private final l:Landroid/widget/TextView;

.field private final m:Landroid/widget/ImageView;

.field private final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxsu;Lwid;Laegl;Luid;Lafef;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p6}, Lafef;->j()Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    iput-object p7, p0, Lxlz;->e:Landroid/content/Context;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p5, :cond_1

    .line 14
    .line 15
    new-instance p6, Landroid/view/ContextThemeWrapper;

    .line 16
    .line 17
    iget p5, p5, Luid;->a:I

    .line 18
    .line 19
    invoke-direct {p6, p1, p5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object p6, p0, Lxlz;->e:Landroid/content/Context;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-object p1, p0, Lxlz;->e:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-interface {p2}, Lxsu;->in()Lxsv;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lxlz;->a:Lxsv;

    .line 32
    .line 33
    iput-object p3, p0, Lxlz;->b:Lwid;

    .line 34
    .line 35
    iget-object p1, p0, Lxlz;->e:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p0}, Lxlz;->d()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lxlz;->c:Landroid/view/View;

    .line 47
    .line 48
    iput-object p4, p0, Lxlz;->g:Laegl;

    .line 49
    .line 50
    invoke-interface {p4, p0}, Laegl;->g(Laegk;)V

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0b015d

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object p2, p0, Lxlz;->j:Landroid/widget/ImageView;

    .line 63
    .line 64
    const p3, 0x7f0b070c

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p3, p0, Lxlz;->d:Landroid/widget/TextView;

    .line 74
    .line 75
    const p5, 0x7f0b070e

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    check-cast p5, Landroid/widget/TextView;

    .line 83
    .line 84
    iput-object p5, p0, Lxlz;->k:Landroid/widget/TextView;

    .line 85
    .line 86
    const p6, 0x7f0b070f

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p6

    .line 93
    check-cast p6, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object p6, p0, Lxlz;->l:Landroid/widget/TextView;

    .line 96
    .line 97
    const p6, 0x7f0b070b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p6

    .line 104
    check-cast p6, Landroid/widget/ImageView;

    .line 105
    .line 106
    iput-object p6, p0, Lxlz;->m:Landroid/widget/ImageView;

    .line 107
    .line 108
    const p6, 0x7f0b071f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lxlz;->n:Landroid/view/View;

    .line 116
    .line 117
    const/high16 p1, -0x1000000

    .line 118
    .line 119
    if-eqz p3, :cond_2

    .line 120
    .line 121
    invoke-virtual {p3}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move p3, p1

    .line 127
    :goto_1
    iput p3, p0, Lxlz;->h:I

    .line 128
    .line 129
    if-eqz p5, :cond_3

    .line 130
    .line 131
    invoke-virtual {p5}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :cond_3
    iput p1, p0, Lxlz;->i:I

    .line 136
    .line 137
    new-instance p1, Laegs;

    .line 138
    .line 139
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 p3, 0x0

    .line 146
    invoke-direct {p1, p4, p2, p3}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lxlz;->f:Laegs;

    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public b(Laelo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxlz;->c:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxlz;->f:Laegs;

    .line 8
    .line 9
    invoke-virtual {p1}, Laegs;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lxlz;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lxlz;->h:I

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxlz;->l:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lxlz;->k:Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lxlz;->i:I

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object p1, p0, Lxlz;->g:Laegl;

    .line 42
    .line 43
    iget-object v1, p0, Lxlz;->m:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Laegl;->h(Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lxlz;->e:Landroid/content/Context;

    .line 49
    .line 50
    const p1, 0x7f060c7f

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method protected abstract d()I
.end method

.method public final e(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Landroid/widget/ImageView;Laegh;Larsb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final synthetic i(Laeht;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Laeht;->i()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Laegk;->j(Landroid/widget/ImageView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlz;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Lanud;

    .line 2
    .line 3
    iget-object v0, p2, Lanud;->f:Lamev;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamev;->a:Lamev;

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    iget-object v4, p0, Lxlz;->e:Landroid/content/Context;

    .line 28
    .line 29
    const v6, 0x7f150cf6

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v3, v0, v6, v5}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p2, Lanud;->j:Lamev;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lamev;->a:Lamev;

    .line 40
    .line 41
    :cond_2
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, p0, Lxlz;->e:Landroid/content/Context;

    .line 51
    .line 52
    const v6, 0x7f150d0c

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v3, v0, v6, v2}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 56
    .line 57
    .line 58
    const-string v0, "live_chat_item_action"

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Laelf;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lalac;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    sget-object v0, Lanrc;->b:Lajkx;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    sget-object v0, Lanrc;->b:Lajkx;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lanrc;

    .line 83
    .line 84
    move-object v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v0, Lanrd;->b:Lajkx;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lanrd;->b:Lajkx;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lanrd;

    .line 101
    .line 102
    move-object p1, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object p1, v1

    .line 105
    move-object v0, p1

    .line 106
    :goto_0
    invoke-static {p1, v0}, Laayo;->z(Lanrc;Lanrd;)Lamev;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_d

    .line 119
    .line 120
    iget-object p1, p2, Lanud;->l:Lamev;

    .line 121
    .line 122
    if-nez p1, :cond_5

    .line 123
    .line 124
    sget-object p1, Lamev;->a:Lamev;

    .line 125
    .line 126
    :cond_5
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    const v0, 0x7f150d13

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v3, p1, v0, v2}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 140
    .line 141
    .line 142
    :cond_6
    iget-object p1, p2, Lanud;->m:Larsb;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    sget-object p1, Larsb;->a:Larsb;

    .line 147
    .line 148
    :cond_7
    invoke-static {p1}, Laevc;->w(Larsb;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_e

    .line 153
    .line 154
    iget v0, p2, Lanud;->n:I

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget v0, p2, Lanud;->o:I

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v4, p0, Lxlz;->m:Landroid/widget/ImageView;

    .line 171
    .line 172
    iget v6, p2, Lanud;->n:I

    .line 173
    .line 174
    invoke-static {v0, v6}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    iget v7, p2, Lanud;->o:I

    .line 179
    .line 180
    invoke-static {v0, v7}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v4, v6, v0}, Lthd;->O(Landroid/view/View;II)V

    .line 185
    .line 186
    .line 187
    :cond_8
    iget-object v0, p0, Lxlz;->m:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Lxlz;->g:Laegl;

    .line 193
    .line 194
    iget-object v6, p2, Lanud;->m:Larsb;

    .line 195
    .line 196
    if-nez v6, :cond_9

    .line 197
    .line 198
    sget-object v6, Larsb;->a:Larsb;

    .line 199
    .line 200
    :cond_9
    invoke-interface {v4, v0, v6}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p1, Larsb;->e:Lajtk;

    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    sget-object v4, Lajtk;->a:Lajtk;

    .line 208
    .line 209
    :cond_a
    iget v4, v4, Lajtk;->b:I

    .line 210
    .line 211
    and-int/2addr v4, v5

    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    iget-object p1, p1, Larsb;->e:Lajtk;

    .line 215
    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    sget-object p1, Lajtk;->a:Lajtk;

    .line 219
    .line 220
    :cond_b
    iget-object p1, p1, Lajtk;->c:Lajtj;

    .line 221
    .line 222
    if-nez p1, :cond_c

    .line 223
    .line 224
    sget-object p1, Lajtj;->a:Lajtj;

    .line 225
    .line 226
    :cond_c
    iget-object p1, p1, Lajtj;->c:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_d
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v5, 0x7f07074c

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    int-to-float v0, v0

    .line 244
    iget-object v5, p0, Lxlz;->d:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    const-string v6, " "

    .line 251
    .line 252
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    div-float/2addr v0, v5

    .line 257
    invoke-static {v3, v0}, Lyzx;->aE(Landroid/text/SpannableStringBuilder;F)V

    .line 258
    .line 259
    .line 260
    const v0, 0x7f150d0b

    .line 261
    .line 262
    .line 263
    invoke-static {v4, v3, p1, v0, v2}, Lyzx;->aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p0, Lxlz;->m:Landroid/widget/ImageView;

    .line 267
    .line 268
    const/16 v0, 0x8

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    :cond_e
    :goto_1
    iget-object p1, p0, Lxlz;->k:Landroid/widget/TextView;

    .line 274
    .line 275
    if-eqz p1, :cond_f

    .line 276
    .line 277
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_f

    .line 282
    .line 283
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget v0, p2, Lanud;->b:I

    .line 287
    .line 288
    and-int/lit16 v0, v0, 0x400

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    iget v0, p2, Lanud;->i:I

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 295
    .line 296
    .line 297
    :cond_f
    iget-object v0, p0, Lxlz;->n:Landroid/view/View;

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 304
    .line 305
    iget v3, p2, Lanud;->h:I

    .line 306
    .line 307
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Lxlz;->d:Landroid/widget/TextView;

    .line 311
    .line 312
    iget-object v3, p2, Lanud;->f:Lamev;

    .line 313
    .line 314
    if-nez v3, :cond_10

    .line 315
    .line 316
    sget-object v3, Lamev;->a:Lamev;

    .line 317
    .line 318
    :cond_10
    invoke-static {v1, v3, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget v2, p2, Lanud;->b:I

    .line 326
    .line 327
    and-int/lit8 v2, v2, 0x40

    .line 328
    .line 329
    if-eqz v2, :cond_11

    .line 330
    .line 331
    iget v2, p2, Lanud;->g:I

    .line 332
    .line 333
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 334
    .line 335
    .line 336
    :cond_11
    iget v0, p2, Lanud;->b:I

    .line 337
    .line 338
    and-int/lit16 v0, v0, 0x400

    .line 339
    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    iget v0, p2, Lanud;->i:I

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 345
    .line 346
    .line 347
    :cond_12
    iget p1, p2, Lanud;->b:I

    .line 348
    .line 349
    and-int/lit8 p1, p1, 0x10

    .line 350
    .line 351
    if-eqz p1, :cond_14

    .line 352
    .line 353
    iget-object p1, p0, Lxlz;->f:Laegs;

    .line 354
    .line 355
    iget-object v0, p2, Lanud;->e:Larsb;

    .line 356
    .line 357
    if-nez v0, :cond_13

    .line 358
    .line 359
    sget-object v0, Larsb;->a:Larsb;

    .line 360
    .line 361
    :cond_13
    invoke-virtual {p1, v0, v1}, Laegs;->f(Larsb;Lqff;)V

    .line 362
    .line 363
    .line 364
    :cond_14
    new-instance p1, Lxss;

    .line 365
    .line 366
    const v0, 0x111d1

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-direct {p1, v0}, Lxss;-><init>(Lxtk;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lxlz;->a:Lxsv;

    .line 377
    .line 378
    invoke-interface {v0, p1}, Lxsv;->l(Lxth;)V

    .line 379
    .line 380
    .line 381
    iget v0, p2, Lanud;->b:I

    .line 382
    .line 383
    and-int/lit8 v0, v0, 0x2

    .line 384
    .line 385
    if-eqz v0, :cond_15

    .line 386
    .line 387
    iget-object v0, p0, Lxlz;->c:Landroid/view/View;

    .line 388
    .line 389
    new-instance v1, Ljbh;

    .line 390
    .line 391
    const/16 v2, 0x11

    .line 392
    .line 393
    invoke-direct {v1, p0, p2, p1, v2}, Ljbh;-><init>(Ljava/lang/Object;Lajkz;Lxss;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    :cond_15
    return-void
.end method

.method public final j(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
