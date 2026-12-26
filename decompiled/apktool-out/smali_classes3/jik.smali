.class public final Ljik;
.super Laely;
.source "PG"


# instance fields
.field public final a:Lwid;

.field public final b:Ljnz;

.field public final c:Landroid/widget/Button;

.field public d:Lxsv;

.field private final e:Landroid/content/Context;

.field private final f:Laelo;

.field private final g:Landroid/view/ViewGroup;

.field private final h:Landroid/widget/LinearLayout;

.field private final i:Landroid/widget/FrameLayout;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/widget/FrameLayout;

.field private final l:Landroid/widget/TextView;

.field private final m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final n:Landroid/view/ViewGroup;

.field private final o:Ljava/util/List;

.field private p:Ljgv;

.field private q:Ljgv;

.field private s:Laelf;

.field private t:Laors;

.field private final u:Ljtr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwid;Laelo;Ljtr;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Laely;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljik;->e:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljik;->a:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Ljik;->f:Laelo;

    .line 9
    .line 10
    iput-object p4, p0, Ljik;->u:Ljtr;

    .line 11
    .line 12
    const p2, 0x7f0e00fb

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p2, p0, Ljik;->g:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const p3, 0x7f0b0c4e

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p3, p0, Ljik;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    const p3, 0x7f0b069f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object p3, p0, Ljik;->i:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    const p4, 0x7f0b069e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    check-cast p4, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object p4, p0, Ljik;->j:Landroid/widget/TextView;

    .line 56
    .line 57
    const p4, 0x7f0b0b0a

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    check-cast p4, Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iput-object p4, p0, Ljik;->k:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    const p4, 0x7f0b0b09

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object p4, p0, Ljik;->l:Landroid/widget/TextView;

    .line 78
    .line 79
    const p4, 0x7f0b017b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Landroid/view/ViewGroup;

    .line 87
    .line 88
    iput-object p4, p0, Ljik;->n:Landroid/view/ViewGroup;

    .line 89
    .line 90
    new-instance p4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p4, p0, Ljik;->o:Ljava/util/List;

    .line 96
    .line 97
    const p4, 0x7f0b01fb

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 105
    .line 106
    iput-object p4, p0, Ljik;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 107
    .line 108
    const v0, 0x7f060ff4

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p4, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setLinkTextColor(I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x7f0b01fc

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/FrameLayout;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ljij;

    .line 132
    .line 133
    invoke-direct {v1}, Lasl;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-static {p4, v1}, Laup;->p(Landroid/view/View;Lasl;)V

    .line 137
    .line 138
    .line 139
    const v1, 0x7f0b0392

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Landroid/widget/Button;

    .line 147
    .line 148
    iput-object p2, p0, Ljik;->c:Landroid/widget/Button;

    .line 149
    .line 150
    new-instance v1, Ljnz;

    .line 151
    .line 152
    const/4 v2, 0x3

    .line 153
    const/16 v3, 0x32

    .line 154
    .line 155
    invoke-direct {v1, p4, v2, v3}, Ljnz;-><init>(Landroid/widget/TextView;II)V

    .line 156
    .line 157
    .line 158
    iput-object v1, p0, Ljik;->b:Ljnz;

    .line 159
    .line 160
    new-instance p4, Lirs;

    .line 161
    .line 162
    const/16 v1, 0x10

    .line 163
    .line 164
    invoke-direct {p4, p0, v1}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p4, Lirs;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p4, p0, v0}, Lirs;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const p2, 0x7f070688

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3, p0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method


# virtual methods
.method public final b(Laelo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljik;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljik;->i:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljik;->k:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ljik;->p:Ljgv;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljgv;->b(Laelo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Ljik;->q:Ljgv;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljgv;->b(Laelo;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ljik;->o:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-static {v3, p1}, Ljpd;->l(Landroid/view/ViewGroup;Laelo;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Ljik;->n:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p1, v0}, Lahak;->f(Landroid/view/View;Z)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ljik;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 67
    .line 68
    invoke-static {p1, v0, v0}, Ljpd;->n(Landroid/view/View;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Ljik;->c:Landroid/widget/Button;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Ljik;->b:Ljnz;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljnz;->c()V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Ljik;->d:Lxsv;

    .line 89
    .line 90
    iput-object p1, p0, Ljik;->t:Laors;

    .line 91
    .line 92
    iput-object p1, p0, Ljik;->s:Laelf;

    .line 93
    .line 94
    return-void
.end method

.method public final synthetic d(Laelf;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, Laors;

    .line 2
    .line 3
    iput-object p1, p0, Ljik;->s:Laelf;

    .line 4
    .line 5
    iput-object p2, p0, Ljik;->t:Laors;

    .line 6
    .line 7
    iget-object p2, p1, Lxto;->b:Lxsv;

    .line 8
    .line 9
    iput-object p2, p0, Ljik;->d:Lxsv;

    .line 10
    .line 11
    iget-object p2, p0, Ljik;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 22
    .line 23
    iget-object v3, p0, Ljik;->k:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iget-object v6, p0, Ljik;->i:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Ljik;->h:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v10, -0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eq v0, v7, :cond_0

    .line 45
    .line 46
    invoke-static {p2}, Lufq;->t(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-static {p2}, Lufq;->u(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    iput v10, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 59
    .line 60
    iput v11, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 61
    .line 62
    iput v11, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, -0x2

    .line 66
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 67
    .line 68
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Laelf;

    .line 82
    .line 83
    invoke-direct {v0}, Laelf;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Ljik;->d:Lxsv;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lxto;->a(Lxsv;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Ljik;->t:Laors;

    .line 92
    .line 93
    iget-object v2, v2, Laors;->c:Laqou;

    .line 94
    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    sget-object v2, Laqou;->a:Laqou;

    .line 98
    .line 99
    :cond_1
    sget-object v4, Lakqz;->a:Lajkx;

    .line 100
    .line 101
    invoke-static {v2, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-virtual {v6, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Ljik;->u:Ljtr;

    .line 118
    .line 119
    iget-object v5, p0, Ljik;->j:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-virtual/range {v4 .. v9}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ljik;->p:Ljgv;

    .line 129
    .line 130
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lakqp;

    .line 135
    .line 136
    const/16 v5, 0x1b

    .line 137
    .line 138
    invoke-virtual {v4, v0, v2, v5}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v2, p0, Ljik;->t:Laors;

    .line 142
    .line 143
    iget-object v2, v2, Laors;->d:Laqou;

    .line 144
    .line 145
    if-nez v2, :cond_3

    .line 146
    .line 147
    sget-object v2, Laqou;->a:Laqou;

    .line 148
    .line 149
    :cond_3
    sget-object v4, Lakqz;->a:Lajkx;

    .line 150
    .line 151
    invoke-static {v2, v4}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v3, v11}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v11}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Ljik;->u:Ljtr;

    .line 168
    .line 169
    iget-object v2, p0, Ljik;->l:Landroid/widget/TextView;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-virtual/range {v1 .. v6}, Ljtr;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Ljgv;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Ljik;->q:Ljgv;

    .line 179
    .line 180
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lakqp;

    .line 185
    .line 186
    const/16 v3, 0x23

    .line 187
    .line 188
    invoke-virtual {v1, v0, v2, v3}, Ljgv;->k(Laelf;Lakqp;I)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v0, p0, Ljik;->t:Laors;

    .line 192
    .line 193
    iget v1, v0, Laors;->b:I

    .line 194
    .line 195
    and-int/lit8 v1, v1, 0x4

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    iget-object v0, v0, Laors;->e:Lamev;

    .line 201
    .line 202
    if-nez v0, :cond_6

    .line 203
    .line 204
    sget-object v0, Lamev;->a:Lamev;

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    move-object v0, v2

    .line 208
    :cond_6
    :goto_1
    invoke-static {v2, v0, v2, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    const/4 v3, 0x1

    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    iget-object v1, p0, Ljik;->t:Laors;

    .line 220
    .line 221
    iget-object v1, v1, Laors;->e:Lamev;

    .line 222
    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    sget-object v1, Lamev;->a:Lamev;

    .line 226
    .line 227
    :cond_7
    invoke-static {v1}, Ladfn;->i(Lamev;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v0, p0, Ljik;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 234
    .line 235
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->e(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Ljik;->t:Laors;

    .line 239
    .line 240
    iget-object v0, v0, Laors;->e:Lamev;

    .line 241
    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    sget-object v0, Lamev;->a:Lamev;

    .line 245
    .line 246
    :cond_8
    new-instance v1, Ljil;

    .line 247
    .line 248
    invoke-direct {v1, p0, v3}, Ljil;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Ladfl;

    .line 252
    .line 253
    invoke-direct {v4, p2, v0, v1}, Ladfl;-><init>(Landroid/content/Context;Lamev;Ladfj;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Ladfn;->a(Ladfl;)Landroid/text/Spanned;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_9
    iget-object v1, p0, Ljik;->m:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 261
    .line 262
    invoke-static {v1, v0}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    const-string v0, "pagePadding"

    .line 266
    .line 267
    invoke-virtual {p1, v0, v10}, Laelf;->b(Ljava/lang/String;I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-lez p1, :cond_a

    .line 272
    .line 273
    invoke-virtual {v1, v11, v11, p1, v11}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setPadding(IIII)V

    .line 274
    .line 275
    .line 276
    :cond_a
    iget-object p1, p0, Ljik;->t:Laors;

    .line 277
    .line 278
    iget-object p1, p1, Laors;->g:Lajlq;

    .line 279
    .line 280
    invoke-interface {p1}, Lajlq;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget-object v0, p0, Ljik;->n:Landroid/view/ViewGroup;

    .line 285
    .line 286
    if-lez p1, :cond_b

    .line 287
    .line 288
    invoke-static {v0, v3}, Lahak;->f(Landroid/view/View;Z)V

    .line 289
    .line 290
    .line 291
    move p1, v11

    .line 292
    :goto_2
    iget-object v1, p0, Ljik;->t:Laors;

    .line 293
    .line 294
    iget-object v1, v1, Laors;->g:Lajlq;

    .line 295
    .line 296
    invoke-interface {v1}, Lajlq;->size()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge p1, v1, :cond_c

    .line 301
    .line 302
    const v1, 0x7f0e00fa

    .line 303
    .line 304
    .line 305
    invoke-static {p2, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Landroid/view/ViewGroup;

    .line 310
    .line 311
    const v3, 0x7f0b017c

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Landroid/view/ViewGroup;

    .line 319
    .line 320
    const v4, 0x7f0b017d

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 328
    .line 329
    iget-object v5, p0, Ljik;->t:Laors;

    .line 330
    .line 331
    iget-object v5, v5, Laors;->g:Lajlq;

    .line 332
    .line 333
    invoke-interface {v5, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Laqou;

    .line 338
    .line 339
    invoke-static {v5}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v6, p0, Ljik;->f:Laelo;

    .line 344
    .line 345
    iget-object v7, p0, Ljik;->s:Laelf;

    .line 346
    .line 347
    invoke-static {v5, v3, v6, v7}, Ljpd;->k(Ljava/util/List;Landroid/view/ViewGroup;Laelo;Laelf;)V

    .line 348
    .line 349
    .line 350
    iget-object v5, p0, Ljik;->t:Laors;

    .line 351
    .line 352
    iget-object v5, v5, Laors;->h:Lajlq;

    .line 353
    .line 354
    invoke-interface {v5, p1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lamev;

    .line 359
    .line 360
    invoke-static {v2, v5, v2, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-static {v4, v5}, Ludo;->s(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v4, p0, Ljik;->o:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 373
    .line 374
    .line 375
    add-int/lit8 p1, p1, 0x1

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_b
    invoke-static {v0, v11}, Lahak;->f(Landroid/view/View;Z)V

    .line 379
    .line 380
    .line 381
    :cond_c
    iget-object p1, p0, Ljik;->t:Laors;

    .line 382
    .line 383
    iget-object p1, p1, Laors;->f:Laqou;

    .line 384
    .line 385
    if-nez p1, :cond_d

    .line 386
    .line 387
    sget-object p1, Laqou;->a:Laqou;

    .line 388
    .line 389
    :cond_d
    sget-object p2, Lakqz;->b:Lajkx;

    .line 390
    .line 391
    invoke-static {p1, p2}, Llac;->aS(Laqou;Lajki;)Lj$/util/Optional;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    if-eqz p2, :cond_10

    .line 400
    .line 401
    iget-object p0, p0, Ljik;->c:Landroid/widget/Button;

    .line 402
    .line 403
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p2

    .line 407
    check-cast p2, Lakqy;

    .line 408
    .line 409
    iget p2, p2, Lakqy;->b:I

    .line 410
    .line 411
    and-int/lit16 p2, p2, 0x2000

    .line 412
    .line 413
    if-eqz p2, :cond_e

    .line 414
    .line 415
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lakqy;

    .line 420
    .line 421
    iget-object p1, p1, Lakqy;->i:Lamev;

    .line 422
    .line 423
    if-nez p1, :cond_f

    .line 424
    .line 425
    sget-object p1, Lamev;->a:Lamev;

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_e
    move-object p1, v2

    .line 429
    :cond_f
    :goto_3
    invoke-static {v2, p1, v2, v11}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Laors;

    .line 2
    .line 3
    iget-object p0, p1, Laors;->i:Lajjv;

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

.method public final iE()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljik;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method
