.class public final Ltcy;
.super Laely;
.source "PG"


# instance fields
.field public a:Larzf;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/TextView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lafbc;

.field private final f:Lafbc;

.field private final g:Lwid;

.field private final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lwid;Laglb;Lafpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltcy;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Ltcy;->g:Lwid;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-virtual {p5}, Lafpw;->e()Z

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    if-eq p3, p5, :cond_0

    .line 18
    .line 19
    const p3, 0x7f0e044e

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const p3, 0x7f0e044f

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p5, 0x0

    .line 27
    invoke-virtual {p1, p3, p2, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ltcy;->b:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x7f0b0d9d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p2, p0, Ltcy;->c:Landroid/widget/TextView;

    .line 43
    .line 44
    const p2, 0x7f0b079c

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Landroid/widget/TextView;

    .line 52
    .line 53
    iput-object p2, p0, Ltcy;->d:Landroid/widget/TextView;

    .line 54
    .line 55
    const p2, 0x7f0b03ec

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p4, p2}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iput-object p2, p0, Ltcy;->e:Lafbc;

    .line 69
    .line 70
    new-instance p3, Lszt;

    .line 71
    .line 72
    const/4 p5, 0x5

    .line 73
    invoke-direct {p3, p0, p5}, Lszt;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p2, Lafaz;->c:Lafay;

    .line 77
    .line 78
    const p2, 0x7f0b0e31

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {p4, p1}, Laglb;->b(Landroid/widget/TextView;)Lafbc;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Ltcy;->f:Lafbc;

    .line 92
    .line 93
    new-instance p2, Lszt;

    .line 94
    .line 95
    const/4 p3, 0x6

    .line 96
    invoke-direct {p2, p0, p3}, Lszt;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lafaz;->c:Lafay;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ltcy;->a:Larzf;

    .line 3
    .line 4
    return-void
.end method

.method protected final bridge synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Larzf;

    .line 2
    .line 3
    iput-object p2, p0, Ltcy;->a:Larzf;

    .line 4
    .line 5
    iget p1, p2, Larzf;->c:I

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Ltcy;->b:Landroid/view/View;

    .line 13
    .line 14
    iget-object v0, p2, Larzf;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne p1, v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Ltcy;->b:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Ltcy;->h:Landroid/content/Context;

    .line 31
    .line 32
    iget-object v2, p2, Larzf;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v2}, Larqw;->a(I)Larqw;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    sget-object v2, Larqw;->a:Larqw;

    .line 47
    .line 48
    :cond_1
    invoke-static {v0, v2}, Lafet;->b(Landroid/content/Context;Larqw;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    iget-object p1, p0, Ltcy;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    iget v0, p2, Larzf;->b:I

    .line 58
    .line 59
    and-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v0, p2, Larzf;->e:Lamev;

    .line 65
    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Lamev;->a:Lamev;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v2

    .line 72
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 73
    invoke-static {v2, v0, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "line.separator"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v4, p2, Larzf;->f:Lajlq;

    .line 87
    .line 88
    new-array v5, v3, [Lamev;

    .line 89
    .line 90
    invoke-interface {v4, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, [Lamev;

    .line 95
    .line 96
    array-length v5, v4

    .line 97
    new-array v6, v5, [Landroid/text/Spanned;

    .line 98
    .line 99
    move v7, v3

    .line 100
    :goto_2
    if-ge v7, v5, :cond_5

    .line 101
    .line 102
    aget-object v8, v4, v7

    .line 103
    .line 104
    invoke-static {v2, v8, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    aput-object v8, v6, v7

    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v0, v6}, Ladfn;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v4, p0, Ltcy;->d:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-static {v4, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    iget v0, p2, Larzf;->b:I

    .line 123
    .line 124
    and-int/2addr v0, v1

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object v0, p0, Ltcy;->h:Landroid/content/Context;

    .line 128
    .line 129
    iget v1, p2, Larzf;->i:I

    .line 130
    .line 131
    invoke-static {v1}, Larqw;->a(I)Larqw;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    sget-object v1, Larqw;->a:Larqw;

    .line 138
    .line 139
    :cond_6
    invoke-static {v0, v1}, Lafet;->b(Landroid/content/Context;Larqw;)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    :cond_7
    iget p1, p2, Larzf;->b:I

    .line 150
    .line 151
    and-int/lit8 p1, p1, 0x1

    .line 152
    .line 153
    if-nez p1, :cond_8

    .line 154
    .line 155
    iget-object p1, p2, Larzf;->f:Lajlq;

    .line 156
    .line 157
    invoke-interface {p1}, Lajlq;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-lez p1, :cond_8

    .line 162
    .line 163
    new-instance p1, Luho;

    .line 164
    .line 165
    invoke-direct {p1, v3, v3, v3, v3}, Luho;-><init>(IIII)V

    .line 166
    .line 167
    .line 168
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 169
    .line 170
    invoke-static {v4, p1, v0}, Lthd;->M(Landroid/view/View;Luhl;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    iget p1, p2, Larzf;->b:I

    .line 174
    .line 175
    and-int/lit8 p1, p1, 0x4

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    iget-object p1, p2, Larzf;->h:Lakqq;

    .line 180
    .line 181
    if-nez p1, :cond_9

    .line 182
    .line 183
    sget-object p1, Lakqq;->a:Lakqq;

    .line 184
    .line 185
    :cond_9
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 186
    .line 187
    if-nez p1, :cond_b

    .line 188
    .line 189
    sget-object p1, Lakqp;->a:Lakqp;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    move-object p1, v2

    .line 193
    :cond_b
    :goto_3
    iget-object v0, p0, Ltcy;->e:Lafbc;

    .line 194
    .line 195
    invoke-virtual {v0, p1, v2, v2}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 196
    .line 197
    .line 198
    iget p1, p2, Larzf;->b:I

    .line 199
    .line 200
    and-int/lit8 p1, p1, 0x2

    .line 201
    .line 202
    if-eqz p1, :cond_d

    .line 203
    .line 204
    iget-object p1, p2, Larzf;->g:Lakqq;

    .line 205
    .line 206
    if-nez p1, :cond_c

    .line 207
    .line 208
    sget-object p1, Lakqq;->a:Lakqq;

    .line 209
    .line 210
    :cond_c
    iget-object p1, p1, Lakqq;->c:Lakqp;

    .line 211
    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    sget-object p1, Lakqp;->a:Lakqp;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    move-object p1, v2

    .line 218
    :cond_e
    :goto_4
    iget-object p0, p0, Ltcy;->f:Lafbc;

    .line 219
    .line 220
    invoke-virtual {p0, p1, v2, v2}, Lafaz;->a(Lakqp;Lxsv;Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Larzf;

    .line 2
    .line 3
    iget-object p0, p1, Larzf;->j:Lajjv;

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

.method public final g(Lakqp;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget v0, p1, Lakqp;->b:I

    .line 4
    .line 5
    and-int/lit16 v1, v0, 0x1000

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Ltcy;->g:Lwid;

    .line 10
    .line 11
    iget-object p1, p1, Lakqp;->r:Lalac;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lalac;->a:Lalac;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-interface {p0, p1, v0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    and-int/lit16 v0, v0, 0x800

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Ltcy;->g:Lwid;

    .line 27
    .line 28
    iget-object p1, p1, Lakqp;->q:Lalac;

    .line 29
    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    sget-object p1, Lalac;->a:Lalac;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Ltcy;->a:Larzf;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {p0, v1}, Lxtl;->h(Ljava/lang/Object;Z)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p1, p0}, Lwid;->c(Lalac;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ltcy;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
