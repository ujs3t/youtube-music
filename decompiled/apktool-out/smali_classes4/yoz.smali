.class public final Lyoz;
.super Lypa;
.source "PG"


# instance fields
.field public a:Lyoy;

.field public b:Lyke;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lypa;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lypa;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcd;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v2, "com.google.android.libraries.youtube.mdx.tvsignin.keyNotifyProgressApi"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 28
    .line 29
    iget-object p0, p0, Lyoz;->a:Lyoy;

    .line 30
    .line 31
    iget-object v3, v2, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->d:Lyhu;

    .line 32
    .line 33
    iget v2, v2, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->f:I

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-eq v2, p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lyoy;->n:Lyke;

    .line 41
    .line 42
    const-string v2, "canceled"

    .line 43
    .line 44
    invoke-virtual {p1, v3, v2}, Lyke;->a(Lyhu;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lyoy;->e:Lxsv;

    .line 48
    .line 49
    new-instance v2, Lxss;

    .line 50
    .line 51
    const v3, 0x8e1c

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lxtj;->b(I)Lxtk;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v2}, Lxsv;->l(Lxth;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lyoy;->d:Laamp;

    .line 65
    .line 66
    invoke-interface {v2}, Laamp;->u()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/16 v3, 0x8

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Lyoy;->b:Lrrh;

    .line 75
    .line 76
    invoke-interface {v2}, Lrrh;->c()Lrrg;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-interface {v2}, Lrrh;->c()Lrrg;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lyoy;->m:Lrrg;

    .line 87
    .line 88
    iget-object v2, p0, Lyoy;->g:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lyoy;->l:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lyoy;->m:Lrrg;

    .line 99
    .line 100
    iget-object v2, v2, Lrrg;->d:Landroid/text/Spanned;

    .line 101
    .line 102
    iget-object v3, p0, Lyoy;->i:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lyoy;->j:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v4, p0, Lyoy;->m:Lrrg;

    .line 110
    .line 111
    iget-object v4, v4, Lrrg;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lyoy;->m:Lrrg;

    .line 117
    .line 118
    iget-object v3, v3, Lrrg;->g:Lacpr;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    iget-object v4, p0, Lyoy;->c:Laegl;

    .line 123
    .line 124
    iget-object v5, p0, Lyoy;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v3}, Lacpr;->m()Larsb;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v4, v5, v3}, Laegl;->j(Landroid/widget/ImageView;Larsb;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v3, p0, Lyoy;->k:Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p0, p0, Lyoy;->a:Lcd;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcd;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-array v0, v0, [Ljava/lang/Object;

    .line 142
    .line 143
    aput-object v2, v0, v1

    .line 144
    .line 145
    const v1, 0x7f14057a

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Lxss;

    .line 156
    .line 157
    const v0, 0x8e1d

    .line 158
    .line 159
    .line 160
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p0, v0}, Lxss;-><init>(Lxtk;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, p0}, Lxsv;->l(Lxth;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lxss;

    .line 171
    .line 172
    const v0, 0x8e20

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p0, v0}, Lxss;-><init>(Lxtk;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, p0}, Lxsv;->l(Lxth;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_3
    iget-object v0, p0, Lyoy;->g:Landroid/view/View;

    .line 187
    .line 188
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p0, p0, Lyoy;->l:Landroid/view/View;

    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Lxss;

    .line 197
    .line 198
    const v0, 0x8e1f

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lxtj;->b(I)Lxtk;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {p0, v0}, Lxss;-><init>(Lxtk;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, p0}, Lxsv;->l(Lxth;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lyoz;->a:Lyoy;

    .line 8
    .line 9
    const-string p1, "authAccount"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lyoy;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lyoz;->a:Lyoy;

    .line 2
    .line 3
    const p3, 0x7f0e0236

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const p2, 0x7f0b020c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance p3, Lycm;

    .line 19
    .line 20
    const/16 v0, 0xb

    .line 21
    .line 22
    invoke-direct {p3, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    const p2, 0x7f0b09da

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lyoy;->g:Landroid/view/View;

    .line 36
    .line 37
    const p2, 0x7f0b0d56

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object p2, p0, Lyoy;->h:Landroid/widget/ImageView;

    .line 47
    .line 48
    const p2, 0x7f0b083e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object p2, p0, Lyoy;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    const p2, 0x7f0b0449

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p2, p0, Lyoy;->j:Landroid/widget/TextView;

    .line 69
    .line 70
    const p2, 0x7f0b030e

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p2, p0, Lyoy;->k:Landroid/widget/TextView;

    .line 80
    .line 81
    iget-object p2, p0, Lyoy;->k:Landroid/widget/TextView;

    .line 82
    .line 83
    new-instance p3, Lycm;

    .line 84
    .line 85
    const/16 v0, 0xc

    .line 86
    .line 87
    invoke-direct {p3, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    const p2, 0x7f0b0ce6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance p3, Lycm;

    .line 101
    .line 102
    const/16 v0, 0xd

    .line 103
    .line 104
    invoke-direct {p3, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const p2, 0x7f0b0c01

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p0, Lyoy;->l:Landroid/view/View;

    .line 118
    .line 119
    iget-object p2, p0, Lyoy;->l:Landroid/view/View;

    .line 120
    .line 121
    new-instance p3, Lycm;

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-direct {p3, p0, v0}, Lycm;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    return-object p1
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lypa;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyoz;->a:Lyoy;

    .line 5
    .line 6
    iget-boolean v0, v0, Lyoy;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcd;->getActivity()Lcg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;

    .line 15
    .line 16
    iget-object p0, p0, Lyoz;->b:Lyke;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/libraries/youtube/mdx/tvsignin/TvSignInActivity;->d:Lyhu;

    .line 19
    .line 20
    const-string v1, "canceled"

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lyke;->a(Lyhu;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
