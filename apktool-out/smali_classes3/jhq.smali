.class public final Ljhq;
.super Laely;
.source "PG"

# interfaces
.implements Laelc;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Laevm;

.field private final c:Laeld;

.field private final d:Landroid/view/View;

.field private final e:Landroid/widget/ImageView;

.field private final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laevm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljhq;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ljhq;->b:Laevm;

    .line 7
    .line 8
    const p3, 0x7f0e016e

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ljhq;->d:Landroid/view/View;

    .line 17
    .line 18
    new-instance p3, Laeld;

    .line 19
    .line 20
    invoke-direct {p3, p2, p1}, Laeld;-><init>(Lwid;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Ljhq;->c:Laeld;

    .line 24
    .line 25
    const p2, 0x7f0b05fe

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p2, p0, Ljhq;->e:Landroid/widget/ImageView;

    .line 35
    .line 36
    const p2, 0x7f0b068f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object p1, p0, Ljhq;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljhq;->c:Laeld;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeld;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Lamna;

    .line 2
    .line 3
    iget-object v0, p1, Lxto;->b:Lxsv;

    .line 4
    .line 5
    iget v1, p2, Lamna;->b:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    and-int/2addr v1, v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p2, Lamna;->e:Lalac;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lalac;->a:Lalac;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :cond_1
    :goto_0
    iget-object v4, p0, Ljhq;->c:Laeld;

    .line 22
    .line 23
    invoke-virtual {p1}, Laelf;->e()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v4, v0, v1, v5, p0}, Laeld;->a(Lxsv;Lalac;Ljava/util/Map;Laelc;)V

    .line 28
    .line 29
    .line 30
    iget v0, p2, Lamna;->b:I

    .line 31
    .line 32
    and-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget-object v0, p0, Ljhq;->b:Laevm;

    .line 38
    .line 39
    iget-object v4, p2, Lamna;->d:Lamnd;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    sget-object v4, Lamnd;->a:Lamnd;

    .line 44
    .line 45
    :cond_2
    iget v4, v4, Lamnd;->c:I

    .line 46
    .line 47
    invoke-static {v4}, Lamnc;->a(I)Lamnc;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    sget-object v4, Lamnc;->a:Lamnc;

    .line 54
    .line 55
    :cond_3
    invoke-interface {v0, v4}, Laevm;->a(Lamnc;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_b

    .line 60
    .line 61
    iget-object v4, p0, Ljhq;->a:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v5, p2, Lamna;->d:Lamnd;

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    sget-object v5, Lamnd;->a:Lamnd;

    .line 68
    .line 69
    :cond_4
    iget v5, v5, Lamnd;->c:I

    .line 70
    .line 71
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    sget-object v5, Lamnc;->a:Lamnc;

    .line 78
    .line 79
    :cond_5
    invoke-interface {v0, v5}, Laevm;->a(Lamnc;)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4, v5}, Ldm;->G(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v6, p0, Ljhq;->e:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v7, p2, Lamna;->d:Lamnd;

    .line 90
    .line 91
    if-nez v7, :cond_6

    .line 92
    .line 93
    sget-object v7, Lamnd;->a:Lamnd;

    .line 94
    .line 95
    :cond_6
    iget v7, v7, Lamnd;->c:I

    .line 96
    .line 97
    invoke-static {v7}, Lamnc;->a(I)Lamnc;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v7, :cond_7

    .line 102
    .line 103
    sget-object v7, Lamnc;->a:Lamnc;

    .line 104
    .line 105
    :cond_7
    if-eqz v5, :cond_8

    .line 106
    .line 107
    sget-object v8, Ljen;->a:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 114
    .line 115
    .line 116
    :cond_8
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    instance-of v5, v0, Ljen;

    .line 123
    .line 124
    if-eqz v5, :cond_c

    .line 125
    .line 126
    check-cast v0, Ljen;

    .line 127
    .line 128
    iget-object v5, p2, Lamna;->d:Lamnd;

    .line 129
    .line 130
    if-nez v5, :cond_9

    .line 131
    .line 132
    sget-object v5, Lamnd;->a:Lamnd;

    .line 133
    .line 134
    :cond_9
    iget v5, v5, Lamnd;->c:I

    .line 135
    .line 136
    invoke-static {v5}, Lamnc;->a(I)Lamnc;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-nez v5, :cond_a

    .line 141
    .line 142
    sget-object v5, Lamnc;->a:Lamnc;

    .line 143
    .line 144
    :cond_a
    invoke-virtual {v0, v5}, Ljen;->b(Lamnc;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_c

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_b
    iget-object v0, p0, Ljhq;->e:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    :cond_c
    :goto_1
    const-string v0, "displayIconLinkLabel"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Laelf;->j(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget-object p0, p0, Ljhq;->f:Landroid/widget/TextView;

    .line 170
    .line 171
    if-nez p1, :cond_d

    .line 172
    .line 173
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_d
    iget p1, p2, Lamna;->b:I

    .line 178
    .line 179
    and-int/lit8 p1, p1, 0x1

    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    iget-object p1, p2, Lamna;->c:Lamev;

    .line 184
    .line 185
    if-nez p1, :cond_f

    .line 186
    .line 187
    sget-object p1, Lamev;->a:Lamev;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_e
    move-object p1, v3

    .line 191
    :cond_f
    :goto_2
    invoke-static {v3, p1, v3, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p0, p1}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :goto_3
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lamna;

    .line 2
    .line 3
    iget-object p0, p1, Lamna;->f:Lajjv;

    .line 4
    .line 5
    invoke-virtual {p0}, Lajjv;->G()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string p0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v0, Lamna;

    .line 4
    .line 5
    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljhq;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
