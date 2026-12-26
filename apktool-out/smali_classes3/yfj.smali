.class public final Lyfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field public final a:Landroid/view/View;

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 77
    iput p2, p0, Lyfj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfj;->c:Ljava/lang/Object;

    const p2, 0x7f0e022f

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyfj;->a:Landroid/view/View;

    const p2, 0x7f0b03c8

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    iput-object p2, p0, Lyfj;->d:Ljava/lang/Object;

    const p2, 0x7f0b03c7

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lyfj;->b:Ljava/lang/Object;

    const p2, 0x7f0b03c5

    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lyfj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwid;Ljtr;I)V
    .locals 6

    .line 1
    iput p4, p0, Lyfj;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p4, Ljjh;

    .line 10
    .line 11
    invoke-direct {p4, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p4, p0, Lyfj;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lyfj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const p2, 0x7f0e02bf

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const p2, 0x7f0b01ab

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/view/ViewGroup;

    .line 36
    .line 37
    iput-object p2, p0, Lyfj;->c:Ljava/lang/Object;

    .line 38
    .line 39
    const v0, 0x7f0b03e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 47
    .line 48
    iput-object v0, p0, Lyfj;->a:Landroid/view/View;

    .line 49
    .line 50
    move-object v0, p2

    .line 51
    check-cast v0, Landroid/view/ViewGroup;

    .line 52
    .line 53
    const v0, 0x7f0b01aa

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, p2

    .line 61
    check-cast v2, Landroid/view/View;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    move-object v0, p3

    .line 67
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iput-object p2, p0, Lyfj;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p4, p1}, Laelk;->d(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    iget p1, p0, Lyfj;->$cid:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lyfj;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lyfj;->a:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 1

    .line 1
    iget v0, p0, Lyfj;->$cid:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyfj;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljjh;

    .line 8
    .line 9
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lyfj;->a:Landroid/view/View;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, Lyfj;->$cid:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p2, Lhfb;

    .line 9
    .line 10
    invoke-virtual {p2}, Lhfb;->a()[B

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 14
    .line 15
    new-instance v3, Lxss;

    .line 16
    .line 17
    invoke-virtual {p2}, Lhfb;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Lxss;-><init>([B)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-interface {v0, v3, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lhfb;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v3, p0, Lyfj;->c:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast v3, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lhfb;->a:Ljava/lang/Object;

    .line 40
    .line 41
    const-string v3, "musicShelfBottomActionCommandKey"

    .line 42
    .line 43
    invoke-virtual {p1, v3, v1}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lyfj;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljgv;

    .line 49
    .line 50
    check-cast v0, Lakqp;

    .line 51
    .line 52
    const/16 v3, 0x13

    .line 53
    .line 54
    invoke-virtual {v1, p1, v0, v3}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    check-cast v3, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-object p2, p2, Lhfb;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lapbm;

    .line 66
    .line 67
    iget-object p2, p2, Lapbm;->x:Lajlq;

    .line 68
    .line 69
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-interface {p2}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance v0, Liyd;

    .line 78
    .line 79
    const/16 v1, 0x10

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Liyd;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v1, v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object v0, v0, Liyd;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Lamev;

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    check-cast v1, Lyfj;

    .line 101
    .line 102
    iget-object v1, v1, Lyfj;->a:Landroid/view/View;

    .line 103
    .line 104
    move-object v3, v1

    .line 105
    check-cast v3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->d()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljil;

    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-direct {v3, v0, v5}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, p2, v3, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast v1, Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-static {v1, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p0, p0, Lyfj;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {p0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    check-cast p2, Lyfi;

    .line 132
    .line 133
    iget p1, p2, Lyfi;->a:I

    .line 134
    .line 135
    iget-object v0, p0, Lyfj;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setText(I)V

    .line 140
    .line 141
    .line 142
    iget-boolean p1, p2, Lyfi;->b:Z

    .line 143
    .line 144
    iget-object v0, p0, Lyfj;->b:Ljava/lang/Object;

    .line 145
    .line 146
    const v3, 0x7f0409a5

    .line 147
    .line 148
    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    iget-object p1, p0, Lyfj;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Landroid/widget/ProgressBar;

    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast p1, Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {p1, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 166
    .line 167
    invoke-virtual {v4, p1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-wide/high16 v4, 0x4044000000000000L    # 40.0

    .line 175
    .line 176
    invoke-static {v4, v5}, Lyzx;->U(D)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    check-cast v0, Landroid/widget/ProgressBar;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-boolean p1, p2, Lyfi;->c:Z

    .line 193
    .line 194
    iget-object p2, p0, Lyfj;->e:Ljava/lang/Object;

    .line 195
    .line 196
    if-eqz p1, :cond_4

    .line 197
    .line 198
    iget-object p0, p0, Lyfj;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {p0, v3}, Luin;->r(Landroid/content/Context;I)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    check-cast p2, Landroid/view/View;

    .line 207
    .line 208
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 216
    .line 217
    invoke-static {v0, v1}, Lyzx;->U(D)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    check-cast p2, Landroid/view/View;

    .line 229
    .line 230
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void
.end method
