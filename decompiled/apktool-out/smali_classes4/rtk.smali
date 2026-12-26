.class public final Lrtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laelh;


# instance fields
.field private final synthetic $cid:I

.field public final a:Landroid/view/View;

.field public b:Lwzr;

.field public c:Z

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/widget/ImageView;

.field private final g:Laegs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laegl;I)V
    .locals 2

    .line 178
    iput p3, p0, Lrtk;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0e0022

    const/4 v0, 0x0

    invoke-virtual {p1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lrtk;->a:Landroid/view/View;

    const p3, 0x7f0b0d56

    .line 179
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f0b083e

    .line 180
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrtk;->d:Landroid/widget/TextView;

    const v0, 0x7f0b01f9

    .line 181
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrtk;->e:Landroid/widget/TextView;

    const v0, 0x7f0b005a

    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lrtk;->f:Landroid/widget/ImageView;

    new-instance v0, Laegs;

    const/4 v1, 0x0

    .line 183
    invoke-direct {v0, p2, p3, v1}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    iput-object v0, p0, Lrtk;->g:Laegs;

    .line 184
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lji;

    const/4 p3, 0x5

    invoke-direct {p2, p0, p3}, Lji;-><init>(Ljava/lang/Object;I)V

    .line 185
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laegl;Lrtu;I)V
    .locals 6

    .line 1
    iput p4, p0, Lrtk;->$cid:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const v0, 0x7f0e0020

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p4, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    iput-object p4, p0, Lrtk;->a:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7f0b083e

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lrtk;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    const v2, 0x7f0b01f9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v2, p0, Lrtk;->e:Landroid/widget/TextView;

    .line 41
    .line 42
    const v3, 0x7f0b0d56

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object v3, p0, Lrtk;->f:Landroid/widget/ImageView;

    .line 52
    .line 53
    new-instance v4, Laegs;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v4, p2, v3, v5}, Laegs;-><init>(Lucc;Landroid/widget/ImageView;Z)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lrtk;->g:Laegs;

    .line 60
    .line 61
    new-instance p2, Ljoi;

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    invoke-direct {p2, p0, p3, v3, v1}, Ljoi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    new-instance p4, Lrtj;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-direct {p4, p0, p3}, Lrtj;-><init>(Lrtk;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, p4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 89
    .line 90
    .line 91
    const p0, 0x7f04099c

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p0}, Luin;->z(Landroid/content/Context;I)Lj$/util/OptionalInt;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p2, Labzu;

    .line 99
    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-direct {p2, v0, v2, p3}, Labzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 105
    .line 106
    .line 107
    const p0, 0x7f040003

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p0}, Luin;->v(Landroid/content/Context;I)Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance p2, Lref;

    .line 118
    .line 119
    const/16 p4, 0x13

    .line 120
    .line 121
    invoke-direct {p2, v0, p4}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ne p3, v0, :cond_0

    .line 129
    .line 130
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 135
    .line 136
    iget-object p2, p2, Lref;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    const p0, 0x7f040002

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p0}, Luin;->v(Landroid/content/Context;I)Lj$/util/Optional;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lref;

    .line 154
    .line 155
    invoke-direct {p1, v2, p4}, Lref;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-ne p3, p2, :cond_1

    .line 163
    .line 164
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    iget-object p1, p1, Lref;->a:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 175
    .line 176
    .line 177
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrtk;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iG(Laelf;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lrtk;->$cid:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p2, Lwzr;

    .line 8
    .line 9
    iput-boolean v2, p0, Lrtk;->c:Z

    .line 10
    .line 11
    iget-object p1, p1, Lxto;->b:Lxsv;

    .line 12
    .line 13
    invoke-interface {p1}, Lxsv;->a()Lxtb;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v3, Lxtf;

    .line 20
    .line 21
    const/16 v4, 0x1bcc

    .line 22
    .line 23
    invoke-direct {v3, v0, v4}, Lxtf;-><init>(Lxtb;I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Lxsv;->l(Lxth;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lrtk;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2}, Lwzr;->a()Landroid/text/Spanned;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lwzr;->g()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p1, 0x3

    .line 54
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {p2}, Lwzr;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, p1, v2

    .line 61
    .line 62
    const-string v0, "\n"

    .line 63
    .line 64
    aput-object v0, p1, v1

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    aput-object v1, p1, v0

    .line 72
    .line 73
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    iget-object v0, p0, Lrtk;->e:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lrtk;->g:Laegs;

    .line 83
    .line 84
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Laegs;->e(Lacpr;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lrtk;->f:Landroid/widget/ImageView;

    .line 92
    .line 93
    invoke-virtual {p2}, Lwzr;->o()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Lwzr;->o()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lrtk;->a:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 109
    .line 110
    .line 111
    :cond_2
    iput-object p2, p0, Lrtk;->b:Lwzr;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    check-cast p2, Lwzr;

    .line 115
    .line 116
    iput-boolean v2, p0, Lrtk;->c:Z

    .line 117
    .line 118
    invoke-virtual {p2}, Lwzr;->a()Landroid/text/Spanned;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object v0, p0, Lrtk;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Lwzr;->b()Landroid/text/Spanned;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    iget-object v4, p0, Lrtk;->e:Landroid/widget/TextView;

    .line 136
    .line 137
    if-nez v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const/16 p1, 0x8

    .line 147
    .line 148
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    :goto_1
    iget-object p1, p0, Lrtk;->g:Laegs;

    .line 152
    .line 153
    invoke-virtual {p2}, Lwzr;->r()Lacpr;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {p1, v2}, Laegs;->e(Lacpr;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lwzr;->o()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lwzr;->o()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    iget-object p1, p0, Lrtk;->a:Landroid/view/View;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 176
    .line 177
    .line 178
    :cond_5
    iget-object p1, p2, Lwzr;->a:Lajui;

    .line 179
    .line 180
    iget-boolean p1, p1, Lajui;->j:Z

    .line 181
    .line 182
    xor-int/lit8 v2, p1, 0x1

    .line 183
    .line 184
    iget-object v3, p0, Lrtk;->a:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lrtk;->e:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lrtk;->f:Landroid/widget/ImageView;

    .line 198
    .line 199
    if-eq v1, p1, :cond_6

    .line 200
    .line 201
    const/high16 p1, 0x3f800000    # 1.0f

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    const p1, 0x3f19999a    # 0.6f

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lrtk;->b:Lwzr;

    .line 211
    .line 212
    :goto_3
    return-void
.end method
