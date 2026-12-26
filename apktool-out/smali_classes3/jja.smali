.class public final Ljja;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lwid;

.field private final c:Lxsv;

.field private final d:Laevm;

.field private final e:Landroid/view/View;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/widget/TextView;

.field private final h:Landroid/widget/TextView;

.field private final i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

.field private final j:Ljgv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Lxsv;Laevm;Ljtr;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ljja;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ljja;->b:Lwid;

    .line 22
    .line 23
    iput-object p3, p0, Ljja;->c:Lxsv;

    .line 24
    .line 25
    iput-object p4, p0, Ljja;->d:Laevm;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f0e029f

    .line 32
    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Ljja;->e:Landroid/view/View;

    .line 40
    .line 41
    const p2, 0x7f0b05f9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p2, p0, Ljja;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    const p2, 0x7f0b0d9d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p2, p0, Ljja;->g:Landroid/widget/TextView;

    .line 62
    .line 63
    const p2, 0x7f0b079c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Landroid/widget/TextView;

    .line 71
    .line 72
    iput-object p2, p0, Ljja;->h:Landroid/widget/TextView;

    .line 73
    .line 74
    const p2, 0x7f0b0e32

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 82
    .line 83
    iput-object v1, p0, Ljja;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    move-object v0, p5

    .line 90
    invoke-virtual/range {v0 .. v5}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x0

    .line 95
    iput-boolean p2, p1, Ljgv;->e:Z

    .line 96
    .line 97
    iput-object p1, p0, Ljja;->j:Ljgv;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljja;->j:Ljgv;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljgv;->b(Laelo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljja;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Laoty;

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
    iget-object v0, p0, Ljja;->c:Lxsv;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lxto;->a(Lxsv;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p2, Laoty;->d:Laqou;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Laqou;->a:Laqou;

    .line 19
    .line 20
    :cond_0
    sget-object v2, Lasgn;->a:Lajkx;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Lasgm;

    .line 30
    .line 31
    iget v2, p2, Laoty;->b:I

    .line 32
    .line 33
    and-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/16 v4, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Ljja;->a:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v5, p0, Ljja;->d:Laevm;

    .line 43
    .line 44
    iget-object p2, p2, Laoty;->c:Lamnd;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lamnd;->a:Lamnd;

    .line 49
    .line 50
    :cond_1
    iget p2, p2, Lamnd;->c:I

    .line 51
    .line 52
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    sget-object p2, Lamnc;->a:Lamnc;

    .line 59
    .line 60
    :cond_2
    invoke-interface {v5, p2}, Laevm;->a(Lamnc;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v5, Laevb;

    .line 65
    .line 66
    invoke-direct {v5, v2, p2}, Laevb;-><init>(Landroid/content/Context;I)V

    .line 67
    .line 68
    .line 69
    const p2, 0x7f060ae5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p2}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {v5, p2}, Laevb;->b(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Laevb;->a()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v2, p0, Ljja;->f:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    iget-object p2, p0, Ljja;->f:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    iget p2, v1, Lasgm;->b:I

    .line 98
    .line 99
    and-int/lit8 p2, p2, 0x20

    .line 100
    .line 101
    iget-object v2, p0, Ljja;->g:Landroid/widget/TextView;

    .line 102
    .line 103
    const/4 v5, 0x0

    .line 104
    if-eqz p2, :cond_5

    .line 105
    .line 106
    iget-object p2, v1, Lasgm;->e:Lamev;

    .line 107
    .line 108
    if-nez p2, :cond_4

    .line 109
    .line 110
    sget-object p2, Lamev;->a:Lamev;

    .line 111
    .line 112
    :cond_4
    invoke-static {v5, p2, v5, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v2, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget p2, v1, Lasgm;->b:I

    .line 124
    .line 125
    and-int/lit8 p2, p2, 0x40

    .line 126
    .line 127
    iget-object v2, p0, Ljja;->h:Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    iget-object p2, v1, Lasgm;->f:Lamev;

    .line 132
    .line 133
    if-nez p2, :cond_6

    .line 134
    .line 135
    sget-object p2, Lamev;->a:Lamev;

    .line 136
    .line 137
    :cond_6
    invoke-static {v5, p2, v5, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {v2, p2}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget p2, v1, Lasgm;->b:I

    .line 149
    .line 150
    and-int/lit16 p2, p2, 0x100

    .line 151
    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    iget-object p2, p0, Ljja;->j:Ljgv;

    .line 155
    .line 156
    iget-object v2, v1, Lasgm;->g:Lakqq;

    .line 157
    .line 158
    if-nez v2, :cond_8

    .line 159
    .line 160
    sget-object v2, Lakqq;->a:Lakqq;

    .line 161
    .line 162
    :cond_8
    iget-object v2, v2, Lakqq;->c:Lakqp;

    .line 163
    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    sget-object v2, Lakqp;->a:Lakqp;

    .line 167
    .line 168
    :cond_9
    invoke-virtual {p2, p1, v2}, Ljgv;->f(Laelf;Lakqp;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_a
    iget-object p1, p0, Ljja;->i:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 173
    .line 174
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_3
    iget p1, v1, Lasgm;->b:I

    .line 178
    .line 179
    and-int/lit16 p1, p1, 0x800

    .line 180
    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    new-instance p1, Lxss;

    .line 184
    .line 185
    iget-object p2, v1, Lasgm;->i:Lajjv;

    .line 186
    .line 187
    invoke-direct {p1, p2, v5}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, p1}, Lxsv;->l(Lxth;)V

    .line 191
    .line 192
    .line 193
    :cond_b
    iget-object p0, p0, Ljja;->b:Lwid;

    .line 194
    .line 195
    iget-object p1, v1, Lasgm;->j:Lajlq;

    .line 196
    .line 197
    invoke-interface {p0, p1}, Lwid;->b(Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
