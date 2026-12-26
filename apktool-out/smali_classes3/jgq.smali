.class public abstract Ljgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public c:Z

.field public d:Landroid/text/Spanned;

.field public e:Landroid/text/Spanned;

.field public f:I

.field public g:I

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field private final j:Landroid/content/Context;

.field private final k:Ljen;

.field private final l:Laelk;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljen;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljgq;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljgq;->k:Ljen;

    .line 7
    .line 8
    new-instance p2, Ljjh;

    .line 9
    .line 10
    invoke-direct {p2, p1}, Ljjh;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Ljgq;->l:Laelk;

    .line 14
    .line 15
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const p3, 0x7f0b04d4

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast p3, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object p3, p0, Ljgq;->a:Landroid/widget/TextView;

    .line 37
    .line 38
    const p3, 0x7f0b04d3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p3, Landroid/widget/ImageView;

    .line 49
    .line 50
    iput-object p3, p0, Ljgq;->b:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-interface {p2, p1}, Laelk;->d(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ljgq;->l:Laelk;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Laelk;->e(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ljgq;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public abstract d()V
.end method

.method public final e(Laelf;Lhfa;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 8
    .line 9
    new-instance v1, Lxss;

    .line 10
    .line 11
    iget-object v2, p2, Lhfa;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lamai;

    .line 14
    .line 15
    iget-object v3, v2, Lamai;->g:Lajjv;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-direct {v1, v3, v4}, Lxss;-><init>(Lajjv;Lanyq;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v4}, Lxsv;->v(Lxth;Lanhj;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ljgq;->l:Laelk;

    .line 25
    .line 26
    iget-object p2, p2, Lhfa;->b:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v0, p2}, Laelk;->e(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, v2, Lamai;->c:Lamev;

    .line 32
    .line 33
    if-nez p2, :cond_0

    .line 34
    .line 35
    sget-object p2, Lamev;->a:Lamev;

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x0

    .line 38
    invoke-static {v4, p2, v4, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Ljgq;->d:Landroid/text/Spanned;

    .line 43
    .line 44
    iget-object p2, v2, Lamai;->d:Lamev;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    sget-object p2, Lamev;->a:Lamev;

    .line 49
    .line 50
    :cond_1
    invoke-static {v4, p2, v4, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Ljgq;->e:Landroid/text/Spanned;

    .line 55
    .line 56
    iget p2, v2, Lamai;->b:I

    .line 57
    .line 58
    and-int/lit8 p2, p2, 0x4

    .line 59
    .line 60
    const v1, 0x7f14005b

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_5

    .line 64
    .line 65
    iget-object p2, v2, Lamai;->e:Lamnd;

    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    sget-object p2, Lamnd;->a:Lamnd;

    .line 70
    .line 71
    :cond_2
    iget p2, p2, Lamnd;->c:I

    .line 72
    .line 73
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-nez p2, :cond_3

    .line 78
    .line 79
    sget-object p2, Lamnc;->a:Lamnc;

    .line 80
    .line 81
    :cond_3
    iget-object v3, p0, Ljgq;->k:Ljen;

    .line 82
    .line 83
    invoke-virtual {v3, p2}, Ljen;->a(Lamnc;)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, p0, Ljgq;->f:I

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Ljen;->b(Lamnc;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget-object v3, p0, Ljgq;->j:Landroid/content/Context;

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_0
    iput-object p2, p0, Ljgq;->h:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    iget-object p2, p0, Ljgq;->k:Ljen;

    .line 110
    .line 111
    sget-object v3, Lamnc;->R:Lamnc;

    .line 112
    .line 113
    invoke-virtual {p2, v3}, Ljen;->a(Lamnc;)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    iput p2, p0, Ljgq;->f:I

    .line 118
    .line 119
    iget-object p2, p0, Ljgq;->j:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Ljgq;->h:Ljava/lang/String;

    .line 126
    .line 127
    :goto_1
    iget p2, v2, Lamai;->b:I

    .line 128
    .line 129
    and-int/lit8 p2, p2, 0x8

    .line 130
    .line 131
    const v1, 0x7f140044

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    iget-object p2, v2, Lamai;->f:Lamnd;

    .line 137
    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    sget-object p2, Lamnd;->a:Lamnd;

    .line 141
    .line 142
    :cond_6
    iget p2, p2, Lamnd;->c:I

    .line 143
    .line 144
    invoke-static {p2}, Lamnc;->a(I)Lamnc;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-nez p2, :cond_7

    .line 149
    .line 150
    sget-object p2, Lamnc;->a:Lamnc;

    .line 151
    .line 152
    :cond_7
    iget-object v2, p0, Ljgq;->k:Ljen;

    .line 153
    .line 154
    invoke-virtual {v2, p2}, Ljen;->a(Lamnc;)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, p0, Ljgq;->g:I

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Ljen;->b(Lamnc;)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iget-object v2, p0, Ljgq;->j:Landroid/content/Context;

    .line 165
    .line 166
    if-eqz p2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    goto :goto_2

    .line 173
    :cond_8
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    :goto_2
    iput-object p2, p0, Ljgq;->i:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_9
    iget-object p2, p0, Ljgq;->k:Ljen;

    .line 181
    .line 182
    sget-object v2, Lamnc;->T:Lamnc;

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Ljen;->a(Lamnc;)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iput p2, p0, Ljgq;->g:I

    .line 189
    .line 190
    iget-object p2, p0, Ljgq;->j:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p0, Ljgq;->i:Ljava/lang/String;

    .line 197
    .line 198
    :goto_3
    invoke-virtual {p0}, Ljgq;->d()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p1}, Laelk;->b(Laelf;)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljgq;->l:Laelk;

    .line 2
    .line 3
    check-cast p0, Ljjh;

    .line 4
    .line 5
    iget-object p0, p0, Ljjh;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final bridge synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lhfa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljgq;->e(Laelf;Lhfa;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
