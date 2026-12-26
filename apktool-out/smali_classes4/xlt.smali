.class public final Lxlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Landroid/view/View;

.field public final c:Lwid;

.field private final d:Laevs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laevs;Lwid;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxlt;->a:Landroid/content/Context;

    .line 5
    .line 6
    const v0, 0x7f0e01d1

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lxlt;->b:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lxlt;->d:Laevs;

    .line 17
    .line 18
    iput-object p3, p0, Lxlt;->c:Lwid;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxlt;->d()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxlt;->e()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final d()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlt;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0151

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final e()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlt;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b0150

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object p0
.end method

.method protected final f()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object p0, p0, Lxlt;->b:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0b05c9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/widget/TextView;

    .line 11
    .line 12
    return-object p0
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxlt;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lantg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxlt;->f()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p2, Lantg;->b:I

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x10

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lantg;->e:Lamev;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lamev;->a:Lamev;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 23
    invoke-static {v2, v1, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lantg;->f:Laqou;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Laqou;->a:Laqou;

    .line 35
    .line 36
    :cond_2
    sget-object v1, Lakqz;->a:Lajkx;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lxll;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p0, p2, v1}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lxlt;->f()Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lxlt;->b:Landroid/view/View;

    .line 58
    .line 59
    const v4, 0x7f0b0eae

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget v0, p2, Lantg;->b:I

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x8

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    iget-object v0, p2, Lantg;->d:Laqou;

    .line 78
    .line 79
    if-nez v0, :cond_4

    .line 80
    .line 81
    sget-object v0, Laqou;->a:Laqou;

    .line 82
    .line 83
    :cond_4
    invoke-static {v0}, Labau;->o(Laqou;)Lcom/google/protobuf/MessageLite;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iget-object v1, p0, Lxlt;->d:Laevs;

    .line 90
    .line 91
    check-cast v1, Lxms;

    .line 92
    .line 93
    iget-object v1, v1, Lxms;->a:Laelo;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Laelo;->a(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v6, "is-auto-mod-message"

    .line 102
    .line 103
    invoke-virtual {p1, v6, v5}, Laelf;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lxlt;->d()Landroid/view/ViewGroup;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-interface {v1, v4, v5}, Laelo;->c(ILandroid/view/ViewGroup;)Laelh;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v1, p1, v0}, Laelh;->iG(Laelf;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lxlt;->d()Landroid/view/ViewGroup;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v1}, Laelh;->iE()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    invoke-virtual {p0}, Lxlt;->e()Landroid/view/ViewGroup;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lantg;->g:Lajlq;

    .line 136
    .line 137
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Laqou;

    .line 152
    .line 153
    sget-object v1, Lakqz;->a:Lajkx;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lakqp;

    .line 160
    .line 161
    iget v1, v0, Lakqp;->c:I

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    if-ne v1, v4, :cond_6

    .line 165
    .line 166
    iget-object v1, v0, Lakqp;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, p0, Lxlt;->a:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const v5, 0x7f0e01ad

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v5, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Landroid/widget/Button;

    .line 187
    .line 188
    iget-boolean v5, v0, Lakqp;->l:Z

    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setEnabled(Z)V

    .line 197
    .line 198
    .line 199
    iget v4, v0, Lakqp;->b:I

    .line 200
    .line 201
    and-int/lit16 v4, v4, 0x800

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    new-instance v4, Lxll;

    .line 206
    .line 207
    const/4 v5, 0x2

    .line 208
    invoke-direct {v4, p0, v0, v5}, Lxll;-><init>(Ljava/lang/Object;Lajkz;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    :goto_2
    iget-object v0, v0, Lakqp;->m:Lamev;

    .line 215
    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    sget-object v0, Lamev;->a:Lamev;

    .line 219
    .line 220
    :cond_9
    invoke-static {v2, v0, v2, v3}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    return-void
.end method
